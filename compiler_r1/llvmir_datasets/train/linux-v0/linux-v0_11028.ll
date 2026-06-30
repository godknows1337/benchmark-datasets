; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11028.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/drm_lock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+drm_legacy_idlelock_take\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_legacy_idlelock_take\09\09\09\09"
module asm "\09.long\09__crc_drm_legacy_idlelock_take\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_legacy_idlelock_take\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_legacy_idlelock_take:\09\09\09\09"
module asm "\09.long\09drm_legacy_idlelock_take- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_legacy_idlelock_take- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_legacy_idlelock_release\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_legacy_idlelock_release\09\09\09\09"
module asm "\09.long\09__crc_drm_legacy_idlelock_release\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_legacy_idlelock_release\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_legacy_idlelock_release:\09\09\09\09"
module asm "\09.long\09drm_legacy_idlelock_release- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_legacy_idlelock_release- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.47 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.63, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.64, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.65, %union.anon.67, %struct.key_restriction* }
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
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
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
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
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
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.61, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.dev_pin_info = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, {}*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_gem_object = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.dma_buf = type opaque
%struct.reservation_object = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, {}*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type { %struct.kref, %struct.drm_device*, i8*, i32, %struct.idr, %struct.drm_lock_data, i8*, %struct.drm_master*, i32, %struct.list_head, %struct.list_head, %struct.idr, %struct.idr }
%struct.drm_lock_data = type { %struct.drm_hw_lock*, %struct.drm_file*, %struct.wait_queue_head, i64, %struct.spinlock, i32, i32, i32 }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type { [23 x %struct.drm_buf_entry], i32, %struct.drm_buf**, i32, i32, i64*, i64, i32 }
%struct.drm_buf_entry = type { i32, i32, %struct.drm_buf*, i32, i32, %struct.drm_dma_handle**, i32, i32 }
%struct.drm_buf = type { i32, i32, i32, i32, i64, i8*, i64, %struct.drm_buf*, i32, i32, %struct.drm_file*, i32, i32, i32, i32, i8* }
%struct.drm_dma_handle = type { i64, i8*, i64 }
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type { i64, i8*, i32, %struct.page**, i64* }
%struct.anon.61 = type { i32, %struct.drm_hw_lock* }
%struct.drm_local_map = type { i64, i64, i32, i32, i8*, i32 }
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type opaque
%struct.drm_fb_helper = type opaque
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.drm_lock = type { i32, i32 }

@.str = private unnamed_addr constant [36 x i8] c"Process %d using kernel context %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"%d (pid %d) requests lock (0x%08x), flags = 0x%08x\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@drm_global_mutex = external global %struct.mutex, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"interrupted\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"has lock\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"%d waiting for DMA quiescent\0A\00", align 1
@__kstrtab_drm_legacy_idlelock_take = internal constant [25 x i8] c"drm_legacy_idlelock_take\00", section "__ksymtab_strings", align 1
@__addressable_drm_legacy_idlelock_take304 = internal global i8* bitcast (void (%struct.drm_lock_data*)* @drm_legacy_idlelock_take to i8*), section ".discard.addressable", align 8
@__kstrtab_drm_legacy_idlelock_release = internal constant [28 x i8] c"drm_legacy_idlelock_release\00", section "__ksymtab_strings", align 1
@__addressable_drm_legacy_idlelock_release324 = internal global i8* bitcast (void (%struct.drm_lock_data*)* @drm_legacy_idlelock_release to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [47 x i8] c"File %p released, freeing lock for context %d\0A\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.7 = private unnamed_addr constant [27 x i8] c"%d holds heavyweight lock\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"%d freed heavyweight lock held by %d\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_drm_legacy_idlelock_take, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_legacy_idlelock_take304 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_drm_legacy_idlelock_release, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_legacy_idlelock_release324 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_legacy_lock(%struct.drm_device* %0, i8* %1, %struct.drm_file* %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.task_struct*, align 8
  %12 = alloca %struct.task_struct*, align 8
  %13 = alloca %struct.task_struct*, align 8
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca %struct.task_struct*, align 8
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca %struct.task_struct*, align 8
  %19 = alloca %struct.task_struct*, align 8
  %20 = alloca %struct.task_struct*, align 8
  %21 = alloca %struct.task_struct*, align 8
  %22 = alloca i32, align 4
  %23 = alloca %struct.drm_device*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct.drm_file*, align 8
  %26 = alloca %struct.wait_queue_entry, align 8
  %27 = alloca %struct.drm_lock*, align 8
  %28 = alloca %struct.drm_master*, align 8
  %29 = alloca i32, align 4
  store %struct.drm_device* %0, %struct.drm_device** %23, align 8
  store i8* %1, i8** %24, align 8
  store %struct.drm_file* %2, %struct.drm_file** %25, align 8
  %30 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %26, i32 0, i32 0
  store i32 0, i32* %30, align 8
  %31 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %26, i32 0, i32 1
  %32 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %32, %struct.task_struct** %20, align 8
  %33 = load %struct.task_struct*, %struct.task_struct** %20, align 8
  store %struct.task_struct* %33, %struct.task_struct** %21, align 8
  %34 = load %struct.task_struct*, %struct.task_struct** %21, align 8
  %35 = bitcast %struct.task_struct* %34 to i8*
  store i8* %35, i8** %31, align 8
  %36 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %26, i32 0, i32 2
  store i32 (%struct.wait_queue_entry*, i32, i32, i8*)* @default_wake_function, i32 (%struct.wait_queue_entry*, i32, i32, i8*)** %36, align 8
  %37 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %26, i32 0, i32 3
  %38 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 0
  store %struct.list_head* null, %struct.list_head** %38, align 8
  %39 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 1
  store %struct.list_head* null, %struct.list_head** %39, align 8
  %40 = load i8*, i8** %24, align 8
  %41 = bitcast i8* %40 to %struct.drm_lock*
  store %struct.drm_lock* %41, %struct.drm_lock** %27, align 8
  %42 = load %struct.drm_file*, %struct.drm_file** %25, align 8
  %43 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %42, i32 0, i32 1
  %44 = load %struct.drm_master*, %struct.drm_master** %43, align 8
  store %struct.drm_master* %44, %struct.drm_master** %28, align 8
  store i32 0, i32* %29, align 4
  %45 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %46 = call zeroext i1 @drm_core_check_feature(%struct.drm_device* %45, i32 2)
  br i1 %46, label %48, label %47

47:                                               ; preds = %3
  store i32 -22, i32* %22, align 4
  br label %232

48:                                               ; preds = %3
  %49 = load %struct.drm_file*, %struct.drm_file** %25, align 8
  %50 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %49, i32 0, i32 21
  %51 = load i64, i64* %50, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %50, align 8
  %53 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %54 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %65

57:                                               ; preds = %48
  %58 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %58, %struct.task_struct** %18, align 8
  %59 = load %struct.task_struct*, %struct.task_struct** %18, align 8
  store %struct.task_struct* %59, %struct.task_struct** %19, align 8
  %60 = load %struct.task_struct*, %struct.task_struct** %19, align 8
  %61 = call i32 @task_pid_nr(%struct.task_struct* %60)
  %62 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %63 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %61, i32 %64)
  store i32 -22, i32* %22, align 4
  br label %232

65:                                               ; preds = %48
  %66 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %67 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %69, %struct.task_struct** %16, align 8
  %70 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  store %struct.task_struct* %70, %struct.task_struct** %17, align 8
  %71 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %72 = call i32 @task_pid_nr(%struct.task_struct* %71)
  %73 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %74 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %73, i32 0, i32 5
  %75 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %74, i32 0, i32 0
  %76 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %75, align 8
  %77 = icmp ne %struct.drm_hw_lock* %76, null
  br i1 %77, label %78, label %85

78:                                               ; preds = %65
  %79 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %80 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %79, i32 0, i32 5
  %81 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %80, i32 0, i32 0
  %82 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %81, align 8
  %83 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %82, i32 0, i32 0
  %84 = load volatile i32, i32* %83, align 4
  br label %86

85:                                               ; preds = %65
  br label %86

86:                                               ; preds = %85, %78
  %87 = phi i32 [ %84, %78 ], [ -1, %85 ]
  %88 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %89 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0), i32 %68, i32 %72, i32 %87, i32 %90)
  %91 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %92 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %91, i32 0, i32 5
  %93 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %92, i32 0, i32 2
  call void @add_wait_queue(%struct.wait_queue_head* %93, %struct.wait_queue_entry* %26)
  %94 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %95 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %94, i32 0, i32 5
  %96 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %95, i32 0, i32 4
  store %struct.spinlock* %96, %struct.spinlock** %15, align 8
  %97 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %98 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %97, i32 0, i32 0
  %99 = bitcast %union.anon.0* %98 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %99) #3
  %100 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %101 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %100, i32 0, i32 5
  %102 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 8
  %104 = add i32 %103, 1
  store i32 %104, i32* %102, align 8
  %105 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %106 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %105, i32 0, i32 5
  %107 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %106, i32 0, i32 4
  store %struct.spinlock* %107, %struct.spinlock** %14, align 8
  %108 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %109 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %108, i32 0, i32 0
  %110 = bitcast %union.anon.0* %109 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %110) #3
  br label %111

111:                                              ; preds = %150, %86
  %112 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %112, %struct.task_struct** %12, align 8
  %113 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  store %struct.task_struct* %113, %struct.task_struct** %13, align 8
  %114 = load %struct.task_struct*, %struct.task_struct** %13, align 8
  %115 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %114, i32 0, i32 1
  store volatile i64 1, i64* %115, align 16
  %116 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %117 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %116, i32 0, i32 5
  %118 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %117, i32 0, i32 0
  %119 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %118, align 8
  %120 = icmp ne %struct.drm_hw_lock* %119, null
  br i1 %120, label %126, label %121

121:                                              ; preds = %111
  %122 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %122, %struct.task_struct** %10, align 8
  %123 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  store %struct.task_struct* %123, %struct.task_struct** %11, align 8
  %124 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  %125 = call i32 @send_sig(i32 15, %struct.task_struct* %124, i32 0)
  store i32 -4, i32* %29, align 4
  br label %151

126:                                              ; preds = %111
  %127 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %128 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %127, i32 0, i32 5
  %129 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %130 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 4
  %132 = call i32 @drm_lock_take(%struct.drm_lock_data* %128, i32 %131)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %143

134:                                              ; preds = %126
  %135 = load %struct.drm_file*, %struct.drm_file** %25, align 8
  %136 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %137 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %136, i32 0, i32 5
  %138 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %137, i32 0, i32 1
  store %struct.drm_file* %135, %struct.drm_file** %138, align 8
  %139 = load volatile i64, i64* @jiffies, align 64
  %140 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %141 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %140, i32 0, i32 5
  %142 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %141, i32 0, i32 3
  store i64 %139, i64* %142, align 8
  br label %151

143:                                              ; preds = %126
  call void @mutex_unlock(%struct.mutex* @drm_global_mutex)
  call void @schedule()
  call void @mutex_lock(%struct.mutex* @drm_global_mutex)
  %144 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %144, %struct.task_struct** %8, align 8
  %145 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  store %struct.task_struct* %145, %struct.task_struct** %9, align 8
  %146 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  %147 = call i32 @signal_pending(%struct.task_struct* %146)
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %143
  store i32 -4, i32* %29, align 4
  br label %151

150:                                              ; preds = %143
  br label %111

151:                                              ; preds = %149, %134, %121
  %152 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %153 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %152, i32 0, i32 5
  %154 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %153, i32 0, i32 4
  store %struct.spinlock* %154, %struct.spinlock** %7, align 8
  %155 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %156 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %155, i32 0, i32 0
  %157 = bitcast %union.anon.0* %156 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %157) #3
  %158 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %159 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %158, i32 0, i32 5
  %160 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %159, i32 0, i32 6
  %161 = load i32, i32* %160, align 8
  %162 = add i32 %161, -1
  store i32 %162, i32* %160, align 8
  %163 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %164 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %163, i32 0, i32 5
  %165 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %164, i32 0, i32 4
  store %struct.spinlock* %165, %struct.spinlock** %6, align 8
  %166 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %167 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %166, i32 0, i32 0
  %168 = bitcast %union.anon.0* %167 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %168) #3
  %169 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %169, %struct.task_struct** %4, align 8
  %170 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %170, %struct.task_struct** %5, align 8
  %171 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %172 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %171, i32 0, i32 1
  store volatile i64 0, i64* %172, align 16
  %173 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %174 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %173, i32 0, i32 5
  %175 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %174, i32 0, i32 2
  call void @remove_wait_queue(%struct.wait_queue_head* %175, %struct.wait_queue_entry* %26)
  %176 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %177 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %176, i32 0, i32 0
  %178 = load i32, i32* %177, align 4
  %179 = load i32, i32* %29, align 4
  %180 = icmp ne i32 %179, 0
  %181 = zext i1 %180 to i64
  %182 = select i1 %180, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0)
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 %178, i8* %182)
  %183 = load i32, i32* %29, align 4
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %187

185:                                              ; preds = %151
  %186 = load i32, i32* %29, align 4
  store i32 %186, i32* %22, align 4
  br label %232

187:                                              ; preds = %151
  %188 = load %struct.drm_file*, %struct.drm_file** %25, align 8
  %189 = call zeroext i1 @drm_is_current_master(%struct.drm_file* %188)
  br i1 %189, label %204, label %190

190:                                              ; preds = %187
  %191 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %192 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %191, i32 0, i32 0
  %193 = load i32, i32* %192, align 4
  %194 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %195 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %194, i32 0, i32 46
  %196 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %195, i32 0, i32 0
  store i32 %193, i32* %196, align 8
  %197 = load %struct.drm_master*, %struct.drm_master** %28, align 8
  %198 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %197, i32 0, i32 5
  %199 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %198, i32 0, i32 0
  %200 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %199, align 8
  %201 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %202 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %201, i32 0, i32 46
  %203 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %202, i32 0, i32 1
  store %struct.drm_hw_lock* %200, %struct.drm_hw_lock** %203, align 8
  br label %204

204:                                              ; preds = %190, %187
  %205 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %206 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %205, i32 0, i32 4
  %207 = load %struct.drm_driver*, %struct.drm_driver** %206, align 8
  %208 = getelementptr inbounds %struct.drm_driver, %struct.drm_driver* %207, i32 0, i32 56
  %209 = load i32 (%struct.drm_device*)*, i32 (%struct.drm_device*)** %208, align 8
  %210 = icmp ne i32 (%struct.drm_device*)* %209, null
  br i1 %210, label %211, label %231

211:                                              ; preds = %204
  %212 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %213 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %212, i32 0, i32 1
  %214 = load i32, i32* %213, align 4
  %215 = and i32 %214, 2
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %231

217:                                              ; preds = %211
  %218 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %219 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %218, i32 0, i32 4
  %220 = load %struct.drm_driver*, %struct.drm_driver** %219, align 8
  %221 = getelementptr inbounds %struct.drm_driver, %struct.drm_driver* %220, i32 0, i32 56
  %222 = load i32 (%struct.drm_device*)*, i32 (%struct.drm_device*)** %221, align 8
  %223 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %224 = call i32 %222(%struct.drm_device* %223)
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %226, label %230

226:                                              ; preds = %217
  %227 = load %struct.drm_lock*, %struct.drm_lock** %27, align 8
  %228 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %227, i32 0, i32 0
  %229 = load i32, i32* %228, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i32 %229)
  store i32 -16, i32* %22, align 4
  br label %232

230:                                              ; preds = %217
  br label %231

231:                                              ; preds = %230, %211, %204
  store i32 0, i32* %22, align 4
  br label %232

232:                                              ; preds = %231, %226, %185, %57, %47
  %233 = load i32, i32* %22, align 4
  ret i32 %233
}

declare i32 @default_wake_function(%struct.wait_queue_entry*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @drm_core_check_feature(%struct.drm_device* %0, i32 %1) #0 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca i32, align 4
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %6 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %5, i32 0, i32 4
  %7 = load %struct.drm_driver*, %struct.drm_driver** %6, align 8
  %8 = getelementptr inbounds %struct.drm_driver, %struct.drm_driver* %7, i32 0, i32 48
  %9 = load i32, i32* %8, align 8
  %10 = load i32, i32* %4, align 4
  %11 = and i32 %9, %10
  %12 = icmp ne i32 %11, 0
  ret i1 %12
}

declare void @drm_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @task_pid_nr(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 48
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare void @drm_dbg(i32, i8*, ...) #1

declare void @add_wait_queue(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare i32 @send_sig(i32, %struct.task_struct*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_lock_take(%struct.drm_lock_data* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.drm_lock_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  store %struct.drm_lock_data* %0, %struct.drm_lock_data** %6, align 8
  store i32 %1, i32* %7, align 4
  %19 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %20 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %19, i32 0, i32 0
  %21 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %20, align 8
  %22 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %21, i32 0, i32 0
  store i32* %22, i32** %11, align 8
  %23 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %24 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %23, i32 0, i32 4
  store %struct.spinlock* %24, %struct.spinlock** %4, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %27) #3
  br label %28

28:                                               ; preds = %65, %2
  %29 = load i32*, i32** %11, align 8
  %30 = load volatile i32, i32* %29, align 4
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = and i32 %31, -2147483648
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %28
  %35 = load i32, i32* %8, align 4
  %36 = or i32 %35, 1073741824
  store i32 %36, i32* %9, align 4
  br label %51

37:                                               ; preds = %28
  %38 = load i32, i32* %7, align 4
  %39 = or i32 %38, -2147483648
  %40 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %41 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %44 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %42, %45
  %47 = icmp ugt i32 %46, 1
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 1073741824, i32 0
  %50 = or i32 %39, %49
  store i32 %50, i32* %9, align 4
  br label %51

51:                                               ; preds = %37, %34
  %52 = load i32*, i32** %11, align 8
  store i32* %52, i32** %12, align 8
  %53 = load i32*, i32** %12, align 8
  %54 = bitcast i32* %53 to i8*
  call void @kasan_check_write(i8* %54, i32 4)
  %55 = load i32, i32* %8, align 4
  store volatile i32 %55, i32* %15, align 4
  %56 = load i32, i32* %9, align 4
  store volatile i32 %56, i32* %16, align 4
  %57 = load i32*, i32** %12, align 8
  store i32* %57, i32** %17, align 8
  %58 = load i32*, i32** %17, align 8
  %59 = load volatile i32, i32* %16, align 4
  %60 = load volatile i32, i32* %15, align 4
  %61 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %58, i32 %59, i32 %60, i32* %58) #3, !srcloc !3
  store volatile i32 %61, i32* %14, align 4
  %62 = load volatile i32, i32* %14, align 4
  store i32 %62, i32* %18, align 4
  %63 = load i32, i32* %18, align 4
  store i32 %63, i32* %13, align 4
  %64 = load i32, i32* %13, align 4
  store i32 %64, i32* %10, align 4
  br label %65

65:                                               ; preds = %51
  %66 = load i32, i32* %10, align 4
  %67 = load i32, i32* %8, align 4
  %68 = icmp ne i32 %66, %67
  br i1 %68, label %28, label %69

69:                                               ; preds = %65
  %70 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %71 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %70, i32 0, i32 4
  store %struct.spinlock* %71, %struct.spinlock** %3, align 8
  %72 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %73 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %72, i32 0, i32 0
  %74 = bitcast %union.anon.0* %73 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %74) #3
  %75 = load i32, i32* %8, align 4
  %76 = and i32 %75, 1073741823
  %77 = load i32, i32* %7, align 4
  %78 = icmp eq i32 %76, %77
  br i1 %78, label %79, label %90

79:                                               ; preds = %69
  %80 = load i32, i32* %8, align 4
  %81 = and i32 %80, -2147483648
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %79
  %84 = load i32, i32* %7, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %83
  %87 = load i32, i32* %7, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i32 %87)
  br label %88

88:                                               ; preds = %86, %83
  store i32 0, i32* %5, align 4
  br label %101

89:                                               ; preds = %79
  br label %90

90:                                               ; preds = %89, %69
  %91 = load i32, i32* %9, align 4
  %92 = and i32 %91, 1073741823
  %93 = load i32, i32* %7, align 4
  %94 = icmp eq i32 %92, %93
  br i1 %94, label %95, label %100

95:                                               ; preds = %90
  %96 = load i32, i32* %9, align 4
  %97 = and i32 %96, -2147483648
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  store i32 1, i32* %5, align 4
  br label %101

100:                                              ; preds = %95, %90
  store i32 0, i32* %5, align 4
  br label %101

101:                                              ; preds = %100, %99, %88
  %102 = load i32, i32* %5, align 4
  ret i32 %102
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @schedule() #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @signal_pending(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = call i32 @test_tsk_thread_flag(%struct.task_struct* %3, i32 2)
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

declare void @remove_wait_queue(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare zeroext i1 @drm_is_current_master(%struct.drm_file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_legacy_unlock(%struct.drm_device* %0, i8* %1, %struct.drm_file* %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.drm_device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.drm_file*, align 8
  %10 = alloca %struct.drm_lock*, align 8
  %11 = alloca %struct.drm_master*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.drm_file* %2, %struct.drm_file** %9, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = bitcast i8* %12 to %struct.drm_lock*
  store %struct.drm_lock* %13, %struct.drm_lock** %10, align 8
  %14 = load %struct.drm_file*, %struct.drm_file** %9, align 8
  %15 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %14, i32 0, i32 1
  %16 = load %struct.drm_master*, %struct.drm_master** %15, align 8
  store %struct.drm_master* %16, %struct.drm_master** %11, align 8
  %17 = load %struct.drm_device*, %struct.drm_device** %7, align 8
  %18 = call zeroext i1 @drm_core_check_feature(%struct.drm_device* %17, i32 2)
  br i1 %18, label %20, label %19

19:                                               ; preds = %3
  store i32 -22, i32* %6, align 4
  br label %43

20:                                               ; preds = %3
  %21 = load %struct.drm_lock*, %struct.drm_lock** %10, align 8
  %22 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %20
  %26 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %26, %struct.task_struct** %4, align 8
  %27 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %27, %struct.task_struct** %5, align 8
  %28 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %29 = call i32 @task_pid_nr(%struct.task_struct* %28)
  %30 = load %struct.drm_lock*, %struct.drm_lock** %10, align 8
  %31 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %29, i32 %32)
  store i32 -22, i32* %6, align 4
  br label %43

33:                                               ; preds = %20
  %34 = load %struct.drm_master*, %struct.drm_master** %11, align 8
  %35 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %34, i32 0, i32 5
  %36 = load %struct.drm_lock*, %struct.drm_lock** %10, align 8
  %37 = getelementptr inbounds %struct.drm_lock, %struct.drm_lock* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @drm_legacy_lock_free(%struct.drm_lock_data* %35, i32 %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  br label %42

42:                                               ; preds = %41, %33
  store i32 0, i32* %6, align 4
  br label %43

43:                                               ; preds = %42, %25, %19
  %44 = load i32, i32* %6, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_legacy_lock_free(%struct.drm_lock_data* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.drm_lock_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i32, align 4
  store %struct.drm_lock_data* %0, %struct.drm_lock_data** %7, align 8
  store i32 %1, i32* %8, align 4
  %20 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %21 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %20, i32 0, i32 0
  %22 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %21, align 8
  %23 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %22, i32 0, i32 0
  store i32* %23, i32** %12, align 8
  %24 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %25 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %24, i32 0, i32 4
  store %struct.spinlock* %25, %struct.spinlock** %5, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %28) #3
  %29 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %30 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %2
  %34 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %35 = call i32 @drm_lock_transfer(%struct.drm_lock_data* %34, i32 0)
  %36 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %37 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %36, i32 0, i32 7
  store i32 1, i32* %37, align 4
  %38 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %39 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %38, i32 0, i32 4
  store %struct.spinlock* %39, %struct.spinlock** %4, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %42) #3
  store i32 1, i32* %6, align 4
  br label %87

43:                                               ; preds = %2
  %44 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %45 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %44, i32 0, i32 4
  store %struct.spinlock* %45, %struct.spinlock** %3, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %48) #3
  br label %49

49:                                               ; preds = %67, %43
  %50 = load i32*, i32** %12, align 8
  %51 = load volatile i32, i32* %50, align 4
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = and i32 %52, 1073741823
  store i32 %53, i32* %10, align 4
  %54 = load i32*, i32** %12, align 8
  store i32* %54, i32** %13, align 8
  %55 = load i32*, i32** %13, align 8
  %56 = bitcast i32* %55 to i8*
  call void @kasan_check_write(i8* %56, i32 4)
  %57 = load i32, i32* %9, align 4
  store volatile i32 %57, i32* %16, align 4
  %58 = load i32, i32* %10, align 4
  store volatile i32 %58, i32* %17, align 4
  %59 = load i32*, i32** %13, align 8
  store i32* %59, i32** %18, align 8
  %60 = load i32*, i32** %18, align 8
  %61 = load volatile i32, i32* %17, align 4
  %62 = load volatile i32, i32* %16, align 4
  %63 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %60, i32 %61, i32 %62, i32* %60) #3, !srcloc !4
  store volatile i32 %63, i32* %15, align 4
  %64 = load volatile i32, i32* %15, align 4
  store i32 %64, i32* %19, align 4
  %65 = load i32, i32* %19, align 4
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %14, align 4
  store i32 %66, i32* %11, align 4
  br label %67

67:                                               ; preds = %49
  %68 = load i32, i32* %11, align 4
  %69 = load i32, i32* %9, align 4
  %70 = icmp ne i32 %68, %69
  br i1 %70, label %49, label %71

71:                                               ; preds = %67
  %72 = load i32, i32* %9, align 4
  %73 = and i32 %72, -2147483648
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %84

75:                                               ; preds = %71
  %76 = load i32, i32* %9, align 4
  %77 = and i32 %76, 1073741823
  %78 = load i32, i32* %8, align 4
  %79 = icmp ne i32 %77, %78
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = load i32, i32* %8, align 4
  %82 = load i32, i32* %9, align 4
  %83 = and i32 %82, 1073741823
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0), i32 %81, i32 %83)
  store i32 1, i32* %6, align 4
  br label %87

84:                                               ; preds = %75, %71
  %85 = load %struct.drm_lock_data*, %struct.drm_lock_data** %7, align 8
  %86 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %85, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %86, i32 1, i32 1, i8* null)
  store i32 0, i32* %6, align 4
  br label %87

87:                                               ; preds = %84, %80, %33
  %88 = load i32, i32* %6, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_legacy_idlelock_take(%struct.drm_lock_data* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.drm_lock_data*, align 8
  %7 = alloca i32, align 4
  store %struct.drm_lock_data* %0, %struct.drm_lock_data** %6, align 8
  %8 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %9 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %8, i32 0, i32 4
  store %struct.spinlock* %9, %struct.spinlock** %5, align 8
  %10 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %12) #3
  %13 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %14 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %14, align 4
  %17 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %18 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %17, i32 0, i32 7
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %40, label %21

21:                                               ; preds = %1
  %22 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %23 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %22, i32 0, i32 4
  store %struct.spinlock* %23, %struct.spinlock** %4, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %26) #3
  %27 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %28 = call i32 @drm_lock_take(%struct.drm_lock_data* %27, i32 0)
  store i32 %28, i32* %7, align 4
  %29 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %30 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %29, i32 0, i32 4
  store %struct.spinlock* %30, %struct.spinlock** %3, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %33) #3
  %34 = load i32, i32* %7, align 4
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %39

36:                                               ; preds = %21
  %37 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %38 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %37, i32 0, i32 7
  store i32 1, i32* %38, align 4
  br label %39

39:                                               ; preds = %36, %21
  br label %40

40:                                               ; preds = %39, %1
  %41 = load %struct.drm_lock_data*, %struct.drm_lock_data** %6, align 8
  %42 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %41, i32 0, i32 4
  store %struct.spinlock* %42, %struct.spinlock** %2, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %45) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_legacy_idlelock_release(%struct.drm_lock_data* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.drm_lock_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  store %struct.drm_lock_data* %0, %struct.drm_lock_data** %4, align 8
  %15 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %16 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %15, i32 0, i32 0
  %17 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %16, align 8
  %18 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %17, i32 0, i32 0
  store i32* %18, i32** %7, align 8
  %19 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %20 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %19, i32 0, i32 4
  store %struct.spinlock* %20, %struct.spinlock** %3, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon.0* %22 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %23) #3
  %24 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %25 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %26, -1
  store i32 %27, i32* %25, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %60

29:                                               ; preds = %1
  %30 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %31 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %59

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %50, %34
  %36 = load i32*, i32** %7, align 8
  %37 = load volatile i32, i32* %36, align 4
  store i32 %37, i32* %5, align 4
  %38 = load i32*, i32** %7, align 8
  store i32* %38, i32** %8, align 8
  %39 = load i32*, i32** %8, align 8
  %40 = bitcast i32* %39 to i8*
  call void @kasan_check_write(i8* %40, i32 4)
  %41 = load i32, i32* %5, align 4
  store volatile i32 %41, i32* %11, align 4
  store volatile i32 0, i32* %12, align 4
  %42 = load i32*, i32** %8, align 8
  store i32* %42, i32** %13, align 8
  %43 = load i32*, i32** %13, align 8
  %44 = load volatile i32, i32* %12, align 4
  %45 = load volatile i32, i32* %11, align 4
  %46 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %43, i32 %44, i32 %45, i32* %43) #3, !srcloc !5
  store volatile i32 %46, i32* %10, align 4
  %47 = load volatile i32, i32* %10, align 4
  store i32 %47, i32* %14, align 4
  %48 = load i32, i32* %14, align 4
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %9, align 4
  store i32 %49, i32* %6, align 4
  br label %50

50:                                               ; preds = %35
  %51 = load i32, i32* %6, align 4
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %35, label %54

54:                                               ; preds = %50
  %55 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %56 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %55, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %56, i32 1, i32 1, i8* null)
  %57 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %58 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %57, i32 0, i32 7
  store i32 0, i32* %58, align 4
  br label %59

59:                                               ; preds = %54, %29
  br label %60

60:                                               ; preds = %59, %1
  %61 = load %struct.drm_lock_data*, %struct.drm_lock_data** %4, align 8
  %62 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %61, i32 0, i32 4
  store %struct.spinlock* %62, %struct.spinlock** %2, align 8
  %63 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.0* %64 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %65) #3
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

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_legacy_lock_release(%struct.drm_device* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.drm_file*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = getelementptr inbounds %struct.file, %struct.file* %6, i32 0, i32 16
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.drm_file*
  store %struct.drm_file* %9, %struct.drm_file** %5, align 8
  %10 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %11 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %10, i32 0, i32 9
  %12 = load %struct.drm_master*, %struct.drm_master** %11, align 8
  %13 = icmp ne %struct.drm_master* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  br label %45

15:                                               ; preds = %2
  %16 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %17 = load %struct.drm_file*, %struct.drm_file** %5, align 8
  %18 = call i32 @drm_legacy_i_have_hw_lock(%struct.drm_device* %16, %struct.drm_file* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %45

20:                                               ; preds = %15
  %21 = load %struct.file*, %struct.file** %4, align 8
  %22 = load %struct.drm_file*, %struct.drm_file** %5, align 8
  %23 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %22, i32 0, i32 1
  %24 = load %struct.drm_master*, %struct.drm_master** %23, align 8
  %25 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %24, i32 0, i32 5
  %26 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %25, i32 0, i32 0
  %27 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %26, align 8
  %28 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %27, i32 0, i32 0
  %29 = load volatile i32, i32* %28, align 4
  %30 = and i32 %29, 1073741823
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), %struct.file* %21, i32 %30)
  %31 = load %struct.drm_file*, %struct.drm_file** %5, align 8
  %32 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %31, i32 0, i32 1
  %33 = load %struct.drm_master*, %struct.drm_master** %32, align 8
  %34 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %33, i32 0, i32 5
  %35 = load %struct.drm_file*, %struct.drm_file** %5, align 8
  %36 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %35, i32 0, i32 1
  %37 = load %struct.drm_master*, %struct.drm_master** %36, align 8
  %38 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %37, i32 0, i32 5
  %39 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %38, i32 0, i32 0
  %40 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %39, align 8
  %41 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %40, i32 0, i32 0
  %42 = load volatile i32, i32* %41, align 4
  %43 = and i32 %42, 1073741823
  %44 = call i32 @drm_legacy_lock_free(%struct.drm_lock_data* %34, i32 %43)
  br label %45

45:                                               ; preds = %20, %15, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_legacy_i_have_hw_lock(%struct.drm_device* %0, %struct.drm_file* %1) #0 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca %struct.drm_file*, align 8
  %5 = alloca %struct.drm_master*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store %struct.drm_file* %1, %struct.drm_file** %4, align 8
  %6 = load %struct.drm_file*, %struct.drm_file** %4, align 8
  %7 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %6, i32 0, i32 1
  %8 = load %struct.drm_master*, %struct.drm_master** %7, align 8
  store %struct.drm_master* %8, %struct.drm_master** %5, align 8
  %9 = load %struct.drm_file*, %struct.drm_file** %4, align 8
  %10 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %9, i32 0, i32 21
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %35

13:                                               ; preds = %2
  %14 = load %struct.drm_master*, %struct.drm_master** %5, align 8
  %15 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %14, i32 0, i32 5
  %16 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %15, i32 0, i32 0
  %17 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %16, align 8
  %18 = icmp ne %struct.drm_hw_lock* %17, null
  br i1 %18, label %19, label %35

19:                                               ; preds = %13
  %20 = load %struct.drm_master*, %struct.drm_master** %5, align 8
  %21 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %20, i32 0, i32 5
  %22 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %21, i32 0, i32 0
  %23 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %22, align 8
  %24 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %23, i32 0, i32 0
  %25 = load volatile i32, i32* %24, align 4
  %26 = and i32 %25, -2147483648
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %19
  %29 = load %struct.drm_master*, %struct.drm_master** %5, align 8
  %30 = getelementptr inbounds %struct.drm_master, %struct.drm_master* %29, i32 0, i32 5
  %31 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %30, i32 0, i32 1
  %32 = load %struct.drm_file*, %struct.drm_file** %31, align 8
  %33 = load %struct.drm_file*, %struct.drm_file** %4, align 8
  %34 = icmp eq %struct.drm_file* %32, %33
  br label %35

35:                                               ; preds = %28, %19, %13, %2
  %36 = phi i1 [ false, %19 ], [ false, %13 ], [ false, %2 ], [ %34, %28 ]
  %37 = zext i1 %36 to i32
  ret i32 %37
}

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_tsk_thread_flag(%struct.task_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %6 = call %struct.thread_info* @task_thread_info(%struct.task_struct* %5)
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @test_ti_thread_flag(%struct.thread_info* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.thread_info*, align 8
  %7 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %6, align 8
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = load %struct.thread_info*, %struct.thread_info** %6, align 8
  %11 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %10, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %11, i64** %4, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %12, i64 %13) #3, !srcloc !6
  %14 = load i8, i8* %5, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thread_info* @task_thread_info(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 0
  ret %struct.thread_info* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_lock_transfer(%struct.drm_lock_data* %0, i32 %1) #0 {
  %3 = alloca %struct.drm_lock_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  store %struct.drm_lock_data* %0, %struct.drm_lock_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %16 = load %struct.drm_lock_data*, %struct.drm_lock_data** %3, align 8
  %17 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %16, i32 0, i32 0
  %18 = load %struct.drm_hw_lock*, %struct.drm_hw_lock** %17, align 8
  %19 = getelementptr inbounds %struct.drm_hw_lock, %struct.drm_hw_lock* %18, i32 0, i32 0
  store i32* %19, i32** %8, align 8
  %20 = load %struct.drm_lock_data*, %struct.drm_lock_data** %3, align 8
  %21 = getelementptr inbounds %struct.drm_lock_data, %struct.drm_lock_data* %20, i32 0, i32 1
  store %struct.drm_file* null, %struct.drm_file** %21, align 8
  br label %22

22:                                               ; preds = %40, %2
  %23 = load i32*, i32** %8, align 8
  %24 = load volatile i32, i32* %23, align 4
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = or i32 %25, -2147483648
  store i32 %26, i32* %6, align 4
  %27 = load i32*, i32** %8, align 8
  store i32* %27, i32** %9, align 8
  %28 = load i32*, i32** %9, align 8
  %29 = bitcast i32* %28 to i8*
  call void @kasan_check_write(i8* %29, i32 4)
  %30 = load i32, i32* %5, align 4
  store volatile i32 %30, i32* %12, align 4
  %31 = load i32, i32* %6, align 4
  store volatile i32 %31, i32* %13, align 4
  %32 = load i32*, i32** %9, align 8
  store i32* %32, i32** %14, align 8
  %33 = load i32*, i32** %14, align 8
  %34 = load volatile i32, i32* %13, align 4
  %35 = load volatile i32, i32* %12, align 4
  %36 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %33, i32 %34, i32 %35, i32* %33) #3, !srcloc !7
  store volatile i32 %36, i32* %11, align 4
  %37 = load volatile i32, i32* %11, align 4
  store i32 %37, i32* %15, align 4
  %38 = load i32, i32* %15, align 4
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  store i32 %39, i32* %7, align 4
  br label %40

40:                                               ; preds = %22
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %41, %42
  br i1 %43, label %22, label %44

44:                                               ; preds = %40
  ret i32 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145834759}
!3 = !{i32 -2141342971, i32 -2141342932, i32 -2141342911, i32 -2141342874, i32 -2141342851, i32 -2141342842}
!4 = !{i32 -2141337635, i32 -2141337596, i32 -2141337575, i32 -2141337538, i32 -2141337515, i32 -2141337506}
!5 = !{i32 -2141332337, i32 -2141332298, i32 -2141332277, i32 -2141332240, i32 -2141332217, i32 -2141332208}
!6 = !{i32 -2146958758, i32 -2146958738}
!7 = !{i32 -2141340209, i32 -2141340170, i32 -2141340149, i32 -2141340112, i32 -2141340089, i32 -2141340080}
