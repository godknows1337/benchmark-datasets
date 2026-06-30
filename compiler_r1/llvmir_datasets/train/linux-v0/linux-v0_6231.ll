; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6231.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/nfs_common/nfsacl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+nfsacl_encode\22, \22a\22\09"
module asm "\09.weak\09__crc_nfsacl_encode\09\09\09\09"
module asm "\09.long\09__crc_nfsacl_encode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nfsacl_encode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfsacl_encode:\09\09\09\09"
module asm "\09.long\09nfsacl_encode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfsacl_encode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nfsacl_decode\22, \22a\22\09"
module asm "\09.weak\09__crc_nfsacl_decode\09\09\09\09"
module asm "\09.long\09__crc_nfsacl_decode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nfsacl_decode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfsacl_decode:\09\09\09\09"
module asm "\09.long\09nfsacl_decode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfsacl_decode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.user_namespace = type opaque
%struct.xdr_buf = type { [1 x %struct.kvec], [1 x %struct.kvec], %struct.page**, i32, i32, i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.page = type { i64, %union.anon, %union.anon.59, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.65, [0 x i64] }
%struct.anon.65 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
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
%struct.kqid = type { %union.anon.60, i32 }
%union.anon.60 = type { %struct.kuid_t }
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
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.16, %union.anon.17 }
%union.anon.16 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.17 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.21 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.19, %struct.qspinlock }
%union.anon.19 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.21 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.23 }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.28, %union.anon.29, i32 }
%union.anon.28 = type { %struct.list_head }
%union.anon.29 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.30 }
%union.anon.30 = type { %struct.anon.34, [80 x i8] }
%struct.anon.34 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.41, i32, [12 x i8] }
%union.anon.41 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.42, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.45, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.48 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, i64 }
%union.anon.48 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.59 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.62, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.63, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.64, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.62 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.63 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.64 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.posix_acl = type { %struct.refcount_struct, %struct.callback_head, i32, [0 x %struct.posix_acl_entry] }
%struct.posix_acl_entry = type { i16, i16, %union.anon.61 }
%union.anon.61 = type { %struct.kuid_t }
%struct.nfsacl_encode_desc = type { %struct.xdr_array2_desc, i32, %struct.posix_acl*, i32, %struct.kuid_t, %struct.kgid_t }
%struct.xdr_array2_desc = type { i32, i32, i32, i32 (%struct.xdr_array2_desc*, i8*)* }
%struct.nfsacl_simple_acl = type { %struct.posix_acl, [4 x %struct.posix_acl_entry] }
%struct.nfsacl_decode_desc = type { %struct.xdr_array2_desc, i32, %struct.posix_acl* }

@__kstrtab_nfsacl_encode = internal constant [14 x i8] c"nfsacl_encode\00", section "__ksymtab_strings", align 1
@__addressable_nfsacl_encode136 = internal global i8* bitcast (i32 (%struct.xdr_buf*, i32, %struct.inode*, %struct.posix_acl*, i32, i32)* @nfsacl_encode to i8*), section ".discard.addressable", align 8
@__kstrtab_nfsacl_decode = internal constant [14 x i8] c"nfsacl_decode\00", section "__ksymtab_strings", align 1
@__addressable_nfsacl_decode296 = internal global i8* bitcast (i32 (%struct.xdr_buf*, i32, i32*, %struct.posix_acl**)* @nfsacl_decode to i8*), section ".discard.addressable", align 8
@init_user_ns = external global %struct.user_namespace, align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_nfsacl_encode, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfsacl_encode136 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_nfsacl_decode, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfsacl_decode296 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfsacl_encode(%struct.xdr_buf* %0, i32 %1, %struct.inode* %2, %struct.posix_acl* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.xdr_buf*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.posix_acl*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.nfsacl_encode_desc, align 8
  %19 = alloca %struct.nfsacl_simple_acl, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.posix_acl*, align 8
  store %struct.xdr_buf* %0, %struct.xdr_buf** %8, align 8
  store i32 %1, i32* %9, align 4
  store %struct.inode* %2, %struct.inode** %10, align 8
  store %struct.posix_acl* %3, %struct.posix_acl** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %22 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %23 = icmp ne %struct.posix_acl* %22, null
  br i1 %23, label %24, label %43

24:                                               ; preds = %6
  %25 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %26 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %43

29:                                               ; preds = %24
  %30 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %31 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %15, align 4
  store i32 4, i32* %16, align 4
  %33 = load i32, i32* %15, align 4
  %34 = load i32, i32* %16, align 4
  %35 = icmp sgt i32 %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load i32, i32* %15, align 4
  br label %40

38:                                               ; preds = %29
  %39 = load i32, i32* %16, align 4
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i32 [ %37, %36 ], [ %39, %38 ]
  store i32 %41, i32* %17, align 4
  %42 = load i32, i32* %17, align 4
  br label %44

43:                                               ; preds = %24, %6
  br label %44

44:                                               ; preds = %43, %40
  %45 = phi i32 [ %42, %40 ], [ 0, %43 ]
  store i32 %45, i32* %14, align 4
  %46 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 0
  %47 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %46, i32 0, i32 0
  store i32 12, i32* %47, align 8
  %48 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %46, i32 0, i32 1
  %49 = load i32, i32* %12, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %44
  %52 = load i32, i32* %14, align 4
  br label %54

53:                                               ; preds = %44
  br label %54

54:                                               ; preds = %53, %51
  %55 = phi i32 [ %52, %51 ], [ 0, %53 ]
  store i32 %55, i32* %48, align 4
  %56 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %46, i32 0, i32 2
  store i32 0, i32* %56, align 8
  %57 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %46, i32 0, i32 3
  store i32 (%struct.xdr_array2_desc*, i8*)* @xdr_nfsace_encode, i32 (%struct.xdr_array2_desc*, i8*)** %57, align 8
  %58 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 1
  store i32 0, i32* %58, align 8
  %59 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 2
  %60 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  store %struct.posix_acl* %60, %struct.posix_acl** %59, align 8
  %61 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 3
  %62 = load i32, i32* %13, align 4
  store i32 %62, i32* %61, align 8
  %63 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 4
  %64 = load %struct.inode*, %struct.inode** %10, align 8
  %65 = getelementptr inbounds %struct.inode, %struct.inode* %64, i32 0, i32 2
  %66 = bitcast %struct.kuid_t* %63 to i8*
  %67 = bitcast %struct.kuid_t* %65 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %67, i64 4, i1 false)
  %68 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 5
  %69 = load %struct.inode*, %struct.inode** %10, align 8
  %70 = getelementptr inbounds %struct.inode, %struct.inode* %69, i32 0, i32 3
  %71 = bitcast %struct.kgid_t* %68 to i8*
  %72 = bitcast %struct.kgid_t* %70 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 4, i1 false)
  %73 = load i32, i32* %14, align 4
  %74 = icmp sgt i32 %73, 1024
  br i1 %74, label %81, label %75

75:                                               ; preds = %54
  %76 = load %struct.xdr_buf*, %struct.xdr_buf** %8, align 8
  %77 = load i32, i32* %9, align 4
  %78 = load i32, i32* %14, align 4
  %79 = call i32 @xdr_encode_word(%struct.xdr_buf* %76, i32 %77, i32 %78)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %75, %54
  store i32 -22, i32* %7, align 4
  br label %153

82:                                               ; preds = %75
  %83 = load i32, i32* %12, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %134

85:                                               ; preds = %82
  %86 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %87 = icmp ne %struct.posix_acl* %86, null
  br i1 %87, label %88, label %134

88:                                               ; preds = %85
  %89 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %90 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = icmp eq i32 %91, 3
  br i1 %92, label %93, label %134

93:                                               ; preds = %88
  %94 = getelementptr inbounds %struct.nfsacl_simple_acl, %struct.nfsacl_simple_acl* %19, i32 0, i32 0
  store %struct.posix_acl* %94, %struct.posix_acl** %21, align 8
  %95 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  call void @posix_acl_init(%struct.posix_acl* %95, i32 4)
  %96 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  %97 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %96, i32 0, i32 3
  %98 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %97, i64 0, i64 0
  %99 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %100 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %99, i32 0, i32 3
  %101 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %100, i64 0, i64 0
  %102 = bitcast %struct.posix_acl_entry* %98 to i8*
  %103 = bitcast %struct.posix_acl_entry* %101 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %102, i8* align 4 %103, i64 8, i1 false)
  %104 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  %105 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %104, i32 0, i32 3
  %106 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %105, i64 0, i64 1
  %107 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %108 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %107, i32 0, i32 3
  %109 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %108, i64 0, i64 1
  %110 = bitcast %struct.posix_acl_entry* %106 to i8*
  %111 = bitcast %struct.posix_acl_entry* %109 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %110, i8* align 4 %111, i64 8, i1 false)
  %112 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  %113 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %112, i32 0, i32 3
  %114 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %113, i64 0, i64 2
  %115 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %116 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %115, i32 0, i32 3
  %117 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %116, i64 0, i64 1
  %118 = bitcast %struct.posix_acl_entry* %114 to i8*
  %119 = bitcast %struct.posix_acl_entry* %117 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %118, i8* align 4 %119, i64 8, i1 false)
  %120 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  %121 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %120, i32 0, i32 3
  %122 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %121, i64 0, i64 2
  %123 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %122, i32 0, i32 0
  store i16 16, i16* %123, align 4
  %124 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  %125 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %124, i32 0, i32 3
  %126 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %125, i64 0, i64 3
  %127 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  %128 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %127, i32 0, i32 3
  %129 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %128, i64 0, i64 2
  %130 = bitcast %struct.posix_acl_entry* %126 to i8*
  %131 = bitcast %struct.posix_acl_entry* %129 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %130, i8* align 4 %131, i64 8, i1 false)
  %132 = load %struct.posix_acl*, %struct.posix_acl** %21, align 8
  %133 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 2
  store %struct.posix_acl* %132, %struct.posix_acl** %133, align 8
  br label %134

134:                                              ; preds = %93, %88, %85, %82
  %135 = load %struct.xdr_buf*, %struct.xdr_buf** %8, align 8
  %136 = load i32, i32* %9, align 4
  %137 = add i32 %136, 4
  %138 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 0
  %139 = call i32 @xdr_encode_array2(%struct.xdr_buf* %135, i32 %137, %struct.xdr_array2_desc* %138)
  store i32 %139, i32* %20, align 4
  %140 = load i32, i32* %20, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %151, label %142

142:                                              ; preds = %134
  %143 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 0
  %144 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %143, i32 0, i32 0
  %145 = load i32, i32* %144, align 8
  %146 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %18, i32 0, i32 0
  %147 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %146, i32 0, i32 1
  %148 = load i32, i32* %147, align 4
  %149 = mul i32 %145, %148
  %150 = add i32 8, %149
  store i32 %150, i32* %20, align 4
  br label %151

151:                                              ; preds = %142, %134
  %152 = load i32, i32* %20, align 4
  store i32 %152, i32* %7, align 4
  br label %153

153:                                              ; preds = %151, %81
  %154 = load i32, i32* %7, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdr_nfsace_encode(%struct.xdr_array2_desc* %0, i8* %1) #0 {
  %3 = alloca %struct.xdr_array2_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.nfsacl_encode_desc*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct.posix_acl_entry*, align 8
  store %struct.xdr_array2_desc* %0, %struct.xdr_array2_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.xdr_array2_desc*, %struct.xdr_array2_desc** %3, align 8
  %9 = bitcast %struct.xdr_array2_desc* %8 to %struct.nfsacl_encode_desc*
  store %struct.nfsacl_encode_desc* %9, %struct.nfsacl_encode_desc** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %6, align 8
  %12 = load %struct.nfsacl_encode_desc*, %struct.nfsacl_encode_desc** %5, align 8
  %13 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %12, i32 0, i32 2
  %14 = load %struct.posix_acl*, %struct.posix_acl** %13, align 8
  %15 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %14, i32 0, i32 3
  %16 = load %struct.nfsacl_encode_desc*, %struct.nfsacl_encode_desc** %5, align 8
  %17 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = add i32 %18, 1
  store i32 %19, i32* %17, align 8
  %20 = zext i32 %18 to i64
  %21 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %15, i64 0, i64 %20
  store %struct.posix_acl_entry* %21, %struct.posix_acl_entry** %7, align 8
  %22 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %23 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 4
  %25 = sext i16 %24 to i32
  %26 = load %struct.nfsacl_encode_desc*, %struct.nfsacl_encode_desc** %5, align 8
  %27 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = or i32 %25, %28
  %30 = call i32 @__fswab32(i32 %29) #4
  %31 = load i32*, i32** %6, align 8
  %32 = getelementptr inbounds i32, i32* %31, i32 1
  store i32* %32, i32** %6, align 8
  store i32 %30, i32* %31, align 4
  %33 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %34 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %33, i32 0, i32 0
  %35 = load i16, i16* %34, align 4
  %36 = sext i16 %35 to i32
  switch i32 %36, label %75 [
    i32 1, label %37
    i32 4, label %46
    i32 2, label %55
    i32 8, label %65
  ]

37:                                               ; preds = %2
  %38 = load %struct.nfsacl_encode_desc*, %struct.nfsacl_encode_desc** %5, align 8
  %39 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %38, i32 0, i32 4
  %40 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @from_kuid(%struct.user_namespace* @init_user_ns, i32 %41)
  %43 = call i32 @__fswab32(i32 %42) #4
  %44 = load i32*, i32** %6, align 8
  %45 = getelementptr inbounds i32, i32* %44, i32 1
  store i32* %45, i32** %6, align 8
  store i32 %43, i32* %44, align 4
  br label %78

46:                                               ; preds = %2
  %47 = load %struct.nfsacl_encode_desc*, %struct.nfsacl_encode_desc** %5, align 8
  %48 = getelementptr inbounds %struct.nfsacl_encode_desc, %struct.nfsacl_encode_desc* %47, i32 0, i32 5
  %49 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = call i32 @from_kgid(%struct.user_namespace* @init_user_ns, i32 %50)
  %52 = call i32 @__fswab32(i32 %51) #4
  %53 = load i32*, i32** %6, align 8
  %54 = getelementptr inbounds i32, i32* %53, i32 1
  store i32* %54, i32** %6, align 8
  store i32 %52, i32* %53, align 4
  br label %78

55:                                               ; preds = %2
  %56 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %57 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %56, i32 0, i32 2
  %58 = bitcast %union.anon.61* %57 to %struct.kuid_t*
  %59 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = call i32 @from_kuid(%struct.user_namespace* @init_user_ns, i32 %60)
  %62 = call i32 @__fswab32(i32 %61) #4
  %63 = load i32*, i32** %6, align 8
  %64 = getelementptr inbounds i32, i32* %63, i32 1
  store i32* %64, i32** %6, align 8
  store i32 %62, i32* %63, align 4
  br label %78

65:                                               ; preds = %2
  %66 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %67 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %66, i32 0, i32 2
  %68 = bitcast %union.anon.61* %67 to %struct.kgid_t*
  %69 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @from_kgid(%struct.user_namespace* @init_user_ns, i32 %70)
  %72 = call i32 @__fswab32(i32 %71) #4
  %73 = load i32*, i32** %6, align 8
  %74 = getelementptr inbounds i32, i32* %73, i32 1
  store i32* %74, i32** %6, align 8
  store i32 %72, i32* %73, align 4
  br label %78

75:                                               ; preds = %2
  %76 = load i32*, i32** %6, align 8
  %77 = getelementptr inbounds i32, i32* %76, i32 1
  store i32* %77, i32** %6, align 8
  store i32 0, i32* %76, align 4
  br label %78

78:                                               ; preds = %75, %65, %55, %46, %37
  %79 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %80 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %79, i32 0, i32 1
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = and i32 %82, 7
  %84 = call i32 @__fswab32(i32 %83) #4
  %85 = load i32*, i32** %6, align 8
  %86 = getelementptr inbounds i32, i32* %85, i32 1
  store i32* %86, i32** %6, align 8
  store i32 %84, i32* %85, align 4
  ret i32 0
}

declare i32 @xdr_encode_word(%struct.xdr_buf*, i32, i32) #1

declare void @posix_acl_init(%struct.posix_acl*, i32) #1

declare i32 @xdr_encode_array2(%struct.xdr_buf*, i32, %struct.xdr_array2_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfsacl_decode(%struct.xdr_buf* %0, i32 %1, i32* %2, %struct.posix_acl** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.xdr_buf*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca %struct.posix_acl**, align 8
  %10 = alloca %struct.nfsacl_decode_desc, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.xdr_buf* %0, %struct.xdr_buf** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store %struct.posix_acl** %3, %struct.posix_acl*** %9, align 8
  %13 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 0
  %14 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %13, i32 0, i32 0
  store i32 12, i32* %14, align 8
  %15 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %13, i32 0, i32 1
  store i32 0, i32* %15, align 4
  %16 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %13, i32 0, i32 2
  store i32 0, i32* %16, align 8
  %17 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %13, i32 0, i32 3
  %18 = load %struct.posix_acl**, %struct.posix_acl*** %9, align 8
  %19 = icmp ne %struct.posix_acl** %18, null
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 (%struct.xdr_array2_desc*, i8*)* @xdr_nfsace_decode, i32 (%struct.xdr_array2_desc*, i8*)* null
  store i32 (%struct.xdr_array2_desc*, i8*)* %21, i32 (%struct.xdr_array2_desc*, i8*)** %17, align 8
  %22 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 1
  store i32 0, i32* %22, align 8
  %23 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 2
  store %struct.posix_acl* null, %struct.posix_acl** %23, align 8
  %24 = load %struct.xdr_buf*, %struct.xdr_buf** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i32 @xdr_decode_word(%struct.xdr_buf* %24, i32 %25, i32* %11)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ugt i32 %29, 1024
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %4
  store i32 -22, i32* %5, align 4
  br label %81

32:                                               ; preds = %28
  %33 = load i32, i32* %11, align 4
  %34 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 0
  %35 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %34, i32 0, i32 2
  store i32 %33, i32* %35, align 8
  %36 = load %struct.xdr_buf*, %struct.xdr_buf** %6, align 8
  %37 = load i32, i32* %7, align 4
  %38 = add i32 %37, 4
  %39 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 0
  %40 = call i32 @xdr_decode_array2(%struct.xdr_buf* %36, i32 %38, %struct.xdr_array2_desc* %39)
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %32
  %44 = load i32, i32* %12, align 4
  store i32 %44, i32* %5, align 4
  br label %81

45:                                               ; preds = %32
  %46 = load %struct.posix_acl**, %struct.posix_acl*** %9, align 8
  %47 = icmp ne %struct.posix_acl** %46, null
  br i1 %47, label %48, label %66

48:                                               ; preds = %45
  %49 = load i32, i32* %11, align 4
  %50 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 0
  %51 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %49, %52
  br i1 %53, label %59, label %54

54:                                               ; preds = %48
  %55 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 2
  %56 = load %struct.posix_acl*, %struct.posix_acl** %55, align 8
  %57 = call i32 @posix_acl_from_nfsacl(%struct.posix_acl* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %54, %48
  %60 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 2
  %61 = load %struct.posix_acl*, %struct.posix_acl** %60, align 8
  call void @posix_acl_release(%struct.posix_acl* %61)
  store i32 -22, i32* %5, align 4
  br label %81

62:                                               ; preds = %54
  %63 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 2
  %64 = load %struct.posix_acl*, %struct.posix_acl** %63, align 8
  %65 = load %struct.posix_acl**, %struct.posix_acl*** %9, align 8
  store %struct.posix_acl* %64, %struct.posix_acl** %65, align 8
  br label %66

66:                                               ; preds = %62, %45
  %67 = load i32*, i32** %8, align 8
  %68 = icmp ne i32* %67, null
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = load i32, i32* %11, align 4
  %71 = load i32*, i32** %8, align 8
  store i32 %70, i32* %71, align 4
  br label %72

72:                                               ; preds = %69, %66
  %73 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 0
  %74 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  %76 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %10, i32 0, i32 0
  %77 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = mul i32 %75, %78
  %80 = add i32 8, %79
  store i32 %80, i32* %5, align 4
  br label %81

81:                                               ; preds = %72, %59, %43, %31
  %82 = load i32, i32* %5, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdr_nfsace_decode(%struct.xdr_array2_desc* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.xdr_array2_desc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.nfsacl_decode_desc*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.posix_acl_entry*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.kuid_t, align 4
  %11 = alloca %struct.kgid_t, align 4
  store %struct.xdr_array2_desc* %0, %struct.xdr_array2_desc** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load %struct.xdr_array2_desc*, %struct.xdr_array2_desc** %4, align 8
  %13 = bitcast %struct.xdr_array2_desc* %12 to %struct.nfsacl_decode_desc*
  store %struct.nfsacl_decode_desc* %13, %struct.nfsacl_decode_desc** %6, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to i32*
  store i32* %15, i32** %7, align 8
  %16 = load %struct.nfsacl_decode_desc*, %struct.nfsacl_decode_desc** %6, align 8
  %17 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %16, i32 0, i32 2
  %18 = load %struct.posix_acl*, %struct.posix_acl** %17, align 8
  %19 = icmp ne %struct.posix_acl* %18, null
  br i1 %19, label %41, label %20

20:                                               ; preds = %2
  %21 = load %struct.xdr_array2_desc*, %struct.xdr_array2_desc** %4, align 8
  %22 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp ugt i32 %23, 1024
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 -22, i32* %3, align 4
  br label %127

26:                                               ; preds = %20
  %27 = load %struct.xdr_array2_desc*, %struct.xdr_array2_desc** %4, align 8
  %28 = getelementptr inbounds %struct.xdr_array2_desc, %struct.xdr_array2_desc* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = call %struct.posix_acl* @posix_acl_alloc(i32 %29, i32 6291648)
  %31 = load %struct.nfsacl_decode_desc*, %struct.nfsacl_decode_desc** %6, align 8
  %32 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %31, i32 0, i32 2
  store %struct.posix_acl* %30, %struct.posix_acl** %32, align 8
  %33 = load %struct.nfsacl_decode_desc*, %struct.nfsacl_decode_desc** %6, align 8
  %34 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %33, i32 0, i32 2
  %35 = load %struct.posix_acl*, %struct.posix_acl** %34, align 8
  %36 = icmp ne %struct.posix_acl* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %26
  store i32 -12, i32* %3, align 4
  br label %127

38:                                               ; preds = %26
  %39 = load %struct.nfsacl_decode_desc*, %struct.nfsacl_decode_desc** %6, align 8
  %40 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %39, i32 0, i32 1
  store i32 0, i32* %40, align 8
  br label %41

41:                                               ; preds = %38, %2
  %42 = load %struct.nfsacl_decode_desc*, %struct.nfsacl_decode_desc** %6, align 8
  %43 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %42, i32 0, i32 2
  %44 = load %struct.posix_acl*, %struct.posix_acl** %43, align 8
  %45 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %44, i32 0, i32 3
  %46 = load %struct.nfsacl_decode_desc*, %struct.nfsacl_decode_desc** %6, align 8
  %47 = getelementptr inbounds %struct.nfsacl_decode_desc, %struct.nfsacl_decode_desc* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = add i32 %48, 1
  store i32 %49, i32* %47, align 8
  %50 = zext i32 %48 to i64
  %51 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %45, i64 0, i64 %50
  store %struct.posix_acl_entry* %51, %struct.posix_acl_entry** %8, align 8
  %52 = load i32*, i32** %7, align 8
  %53 = getelementptr inbounds i32, i32* %52, i32 1
  store i32* %53, i32** %7, align 8
  %54 = load i32, i32* %52, align 4
  %55 = call i32 @__fswab32(i32 %54) #4
  %56 = and i32 %55, -4097
  %57 = trunc i32 %56 to i16
  %58 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %59 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %58, i32 0, i32 0
  store i16 %57, i16* %59, align 4
  %60 = load i32*, i32** %7, align 8
  %61 = getelementptr inbounds i32, i32* %60, i32 1
  store i32* %61, i32** %7, align 8
  %62 = load i32, i32* %60, align 4
  %63 = call i32 @__fswab32(i32 %62) #4
  store i32 %63, i32* %9, align 4
  %64 = load i32*, i32** %7, align 8
  %65 = getelementptr inbounds i32, i32* %64, i32 1
  store i32* %65, i32** %7, align 8
  %66 = load i32, i32* %64, align 4
  %67 = call i32 @__fswab32(i32 %66) #4
  %68 = trunc i32 %67 to i16
  %69 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %70 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %69, i32 0, i32 1
  store i16 %68, i16* %70, align 2
  %71 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %72 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %71, i32 0, i32 0
  %73 = load i16, i16* %72, align 4
  %74 = sext i16 %73 to i32
  switch i32 %74, label %125 [
    i32 2, label %75
    i32 8, label %92
    i32 1, label %109
    i32 4, label %109
    i32 32, label %109
    i32 16, label %118
  ]

75:                                               ; preds = %41
  %76 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %77 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %76, i32 0, i32 2
  %78 = bitcast %union.anon.61* %77 to %struct.kuid_t*
  %79 = load i32, i32* %9, align 4
  %80 = call i32 @make_kuid(%struct.user_namespace* @init_user_ns, i32 %79)
  %81 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %10, i32 0, i32 0
  store i32 %80, i32* %81, align 4
  %82 = bitcast %struct.kuid_t* %78 to i8*
  %83 = bitcast %struct.kuid_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %82, i8* align 4 %83, i64 4, i1 false)
  %84 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %85 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %84, i32 0, i32 2
  %86 = bitcast %union.anon.61* %85 to %struct.kuid_t*
  %87 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  %89 = call zeroext i1 @uid_valid(i32 %88)
  br i1 %89, label %91, label %90

90:                                               ; preds = %75
  store i32 -22, i32* %3, align 4
  br label %127

91:                                               ; preds = %75
  br label %126

92:                                               ; preds = %41
  %93 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %94 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %93, i32 0, i32 2
  %95 = bitcast %union.anon.61* %94 to %struct.kgid_t*
  %96 = load i32, i32* %9, align 4
  %97 = call i32 @make_kgid(%struct.user_namespace* @init_user_ns, i32 %96)
  %98 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %11, i32 0, i32 0
  store i32 %97, i32* %98, align 4
  %99 = bitcast %struct.kgid_t* %95 to i8*
  %100 = bitcast %struct.kgid_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %99, i8* align 4 %100, i64 4, i1 false)
  %101 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %102 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %101, i32 0, i32 2
  %103 = bitcast %union.anon.61* %102 to %struct.kgid_t*
  %104 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 4
  %106 = call zeroext i1 @gid_valid(i32 %105)
  br i1 %106, label %108, label %107

107:                                              ; preds = %92
  store i32 -22, i32* %3, align 4
  br label %127

108:                                              ; preds = %92
  br label %126

109:                                              ; preds = %41, %41, %41
  %110 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %111 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %110, i32 0, i32 1
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = and i32 %113, -8
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %109
  store i32 -22, i32* %3, align 4
  br label %127

117:                                              ; preds = %109
  br label %126

118:                                              ; preds = %41
  %119 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %8, align 8
  %120 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %119, i32 0, i32 1
  %121 = load i16, i16* %120, align 2
  %122 = zext i16 %121 to i32
  %123 = and i32 %122, 7
  %124 = trunc i32 %123 to i16
  store i16 %124, i16* %120, align 2
  br label %126

125:                                              ; preds = %41
  store i32 -22, i32* %3, align 4
  br label %127

126:                                              ; preds = %118, %117, %108, %91
  store i32 0, i32* %3, align 4
  br label %127

127:                                              ; preds = %126, %125, %116, %107, %90, %37, %25
  %128 = load i32, i32* %3, align 4
  ret i32 %128
}

declare i32 @xdr_decode_word(%struct.xdr_buf*, i32, i32*) #1

declare i32 @xdr_decode_array2(%struct.xdr_buf*, i32, %struct.xdr_array2_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @posix_acl_from_nfsacl(%struct.posix_acl* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.posix_acl*, align 8
  %4 = alloca %struct.posix_acl_entry*, align 8
  %5 = alloca %struct.posix_acl_entry*, align 8
  %6 = alloca %struct.posix_acl_entry*, align 8
  %7 = alloca %struct.posix_acl_entry*, align 8
  store %struct.posix_acl* %0, %struct.posix_acl** %3, align 8
  store %struct.posix_acl_entry* null, %struct.posix_acl_entry** %6, align 8
  store %struct.posix_acl_entry* null, %struct.posix_acl_entry** %7, align 8
  %8 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %9 = icmp ne %struct.posix_acl* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %88

11:                                               ; preds = %1
  %12 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %13 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %12, i32 0, i32 3
  %14 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %13, i32 0, i32 0
  %15 = bitcast %struct.posix_acl_entry* %14 to i8*
  %16 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %17 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  call void @sort(i8* %15, i64 %19, i64 8, i32 (i8*, i8*)* @cmp_acl_entry, void (i8*, i8*, i32)* null)
  %20 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %21 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %20, i32 0, i32 3
  %22 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %21, i32 0, i32 0
  store %struct.posix_acl_entry* %22, %struct.posix_acl_entry** %4, align 8
  %23 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %4, align 8
  %24 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %25 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %23, i64 %27
  store %struct.posix_acl_entry* %28, %struct.posix_acl_entry** %5, align 8
  br label %29

29:                                               ; preds = %45, %11
  %30 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %4, align 8
  %31 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %5, align 8
  %32 = icmp ult %struct.posix_acl_entry* %30, %31
  br i1 %32, label %33, label %48

33:                                               ; preds = %29
  %34 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %4, align 8
  %35 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %34, i32 0, i32 0
  %36 = load i16, i16* %35, align 4
  %37 = sext i16 %36 to i32
  switch i32 %37, label %44 [
    i32 1, label %38
    i32 4, label %39
    i32 16, label %41
    i32 32, label %43
  ]

38:                                               ; preds = %33
  br label %44

39:                                               ; preds = %33
  %40 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %4, align 8
  store %struct.posix_acl_entry* %40, %struct.posix_acl_entry** %6, align 8
  br label %44

41:                                               ; preds = %33
  %42 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %4, align 8
  store %struct.posix_acl_entry* %42, %struct.posix_acl_entry** %7, align 8
  br label %43

43:                                               ; preds = %41, %33
  br label %44

44:                                               ; preds = %43, %39, %38, %33
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %4, align 8
  %47 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %46, i32 1
  store %struct.posix_acl_entry* %47, %struct.posix_acl_entry** %4, align 8
  br label %29

48:                                               ; preds = %29
  %49 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %50 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %51, 4
  br i1 %52, label %53, label %87

53:                                               ; preds = %48
  %54 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %55 = icmp ne %struct.posix_acl_entry* %54, null
  br i1 %55, label %56, label %87

56:                                               ; preds = %53
  %57 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %58 = icmp ne %struct.posix_acl_entry* %57, null
  br i1 %58, label %59, label %87

59:                                               ; preds = %56
  %60 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %61 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %60, i32 0, i32 1
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %65 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %64, i32 0, i32 1
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = icmp eq i32 %63, %67
  br i1 %68, label %69, label %87

69:                                               ; preds = %59
  %70 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %71 = bitcast %struct.posix_acl_entry* %70 to i8*
  %72 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %73 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %72, i64 1
  %74 = bitcast %struct.posix_acl_entry* %73 to i8*
  %75 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %76 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %77 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %76, i32 0, i32 3
  %78 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %77, i32 0, i32 0
  %79 = ptrtoint %struct.posix_acl_entry* %75 to i64
  %80 = ptrtoint %struct.posix_acl_entry* %78 to i64
  %81 = sub i64 %79, %80
  %82 = sdiv exact i64 %81, 8
  %83 = sub nsw i64 3, %82
  %84 = mul i64 %83, 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 4 %71, i8* align 4 %74, i64 %84, i1 false)
  %85 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %86 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %85, i32 0, i32 2
  store i32 3, i32* %86, align 8
  br label %87

87:                                               ; preds = %69, %59, %56, %53, %48
  store i32 0, i32* %2, align 4
  br label %88

88:                                               ; preds = %87, %10
  %89 = load i32, i32* %2, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @posix_acl_release(%struct.posix_acl* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.posix_acl*, align 8
  store %struct.posix_acl* %0, %struct.posix_acl** %4, align 8
  %5 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %6 = icmp ne %struct.posix_acl* %5, null
  br i1 %6, label %7, label %20

7:                                                ; preds = %1
  %8 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %9 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %2, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %3, i32* %12) #5, !srcloc !2
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %7
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %18 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %17, i32 0, i32 1
  call void @kfree_call_rcu(%struct.callback_head* %18, void (%struct.callback_head*)* inttoptr (i64 8 to void (%struct.callback_head*)*))
  br label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19, %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

declare i32 @from_kuid(%struct.user_namespace*, i32) #1

declare i32 @from_kgid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !3
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare %struct.posix_acl* @posix_acl_alloc(i32, i32) #1

declare i32 @make_kuid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_valid(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__kuid_val(i32 %5)
  %7 = icmp ne i32 %6, -1
  ret i1 %7
}

declare i32 @make_kgid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_valid(i32 %0) #0 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__kgid_val(i32 %5)
  %7 = icmp ne i32 %6, -1
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kuid_val(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kgid_val(i32 %0) #0 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare void @sort(i8*, i64, i64, i32 (i8*, i8*)*, void (i8*, i8*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmp_acl_entry(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.posix_acl_entry*, align 8
  %7 = alloca %struct.posix_acl_entry*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.posix_acl_entry*
  store %struct.posix_acl_entry* %9, %struct.posix_acl_entry** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.posix_acl_entry*
  store %struct.posix_acl_entry* %11, %struct.posix_acl_entry** %7, align 8
  %12 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %13 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %12, i32 0, i32 0
  %14 = load i16, i16* %13, align 4
  %15 = sext i16 %14 to i32
  %16 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %17 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %16, i32 0, i32 0
  %18 = load i16, i16* %17, align 4
  %19 = sext i16 %18 to i32
  %20 = icmp ne i32 %15, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %2
  %22 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %23 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 4
  %25 = sext i16 %24 to i32
  %26 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %27 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 4
  %29 = sext i16 %28 to i32
  %30 = sub nsw i32 %25, %29
  store i32 %30, i32* %3, align 4
  br label %108

31:                                               ; preds = %2
  %32 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %33 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %32, i32 0, i32 0
  %34 = load i16, i16* %33, align 4
  %35 = sext i16 %34 to i32
  %36 = icmp eq i32 %35, 2
  br i1 %36, label %37, label %50

37:                                               ; preds = %31
  %38 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %39 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %38, i32 0, i32 2
  %40 = bitcast %union.anon.61* %39 to %struct.kuid_t*
  %41 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %42 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %41, i32 0, i32 2
  %43 = bitcast %union.anon.61* %42 to %struct.kuid_t*
  %44 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %40, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %43, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = call zeroext i1 @uid_gt(i32 %45, i32 %47)
  br i1 %48, label %49, label %50

49:                                               ; preds = %37
  store i32 1, i32* %3, align 4
  br label %108

50:                                               ; preds = %37, %31
  %51 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %52 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %51, i32 0, i32 0
  %53 = load i16, i16* %52, align 4
  %54 = sext i16 %53 to i32
  %55 = icmp eq i32 %54, 2
  br i1 %55, label %56, label %69

56:                                               ; preds = %50
  %57 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %58 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %57, i32 0, i32 2
  %59 = bitcast %union.anon.61* %58 to %struct.kuid_t*
  %60 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %61 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %60, i32 0, i32 2
  %62 = bitcast %union.anon.61* %61 to %struct.kuid_t*
  %63 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %59, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %62, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = call zeroext i1 @uid_lt(i32 %64, i32 %66)
  br i1 %67, label %68, label %69

68:                                               ; preds = %56
  store i32 -1, i32* %3, align 4
  br label %108

69:                                               ; preds = %56, %50
  %70 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %71 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %70, i32 0, i32 0
  %72 = load i16, i16* %71, align 4
  %73 = sext i16 %72 to i32
  %74 = icmp eq i32 %73, 8
  br i1 %74, label %75, label %88

75:                                               ; preds = %69
  %76 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %77 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %76, i32 0, i32 2
  %78 = bitcast %union.anon.61* %77 to %struct.kgid_t*
  %79 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %80 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %79, i32 0, i32 2
  %81 = bitcast %union.anon.61* %80 to %struct.kgid_t*
  %82 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %78, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %81, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = call zeroext i1 @gid_gt(i32 %83, i32 %85)
  br i1 %86, label %87, label %88

87:                                               ; preds = %75
  store i32 1, i32* %3, align 4
  br label %108

88:                                               ; preds = %75, %69
  %89 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %90 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %89, i32 0, i32 0
  %91 = load i16, i16* %90, align 4
  %92 = sext i16 %91 to i32
  %93 = icmp eq i32 %92, 8
  br i1 %93, label %94, label %107

94:                                               ; preds = %88
  %95 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %6, align 8
  %96 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %95, i32 0, i32 2
  %97 = bitcast %union.anon.61* %96 to %struct.kgid_t*
  %98 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %7, align 8
  %99 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %98, i32 0, i32 2
  %100 = bitcast %union.anon.61* %99 to %struct.kgid_t*
  %101 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %97, i32 0, i32 0
  %102 = load i32, i32* %101, align 4
  %103 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %100, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  %105 = call zeroext i1 @gid_lt(i32 %102, i32 %104)
  br i1 %105, label %106, label %107

106:                                              ; preds = %94
  store i32 -1, i32* %3, align 4
  br label %108

107:                                              ; preds = %94, %88
  store i32 0, i32* %3, align 4
  br label %108

108:                                              ; preds = %107, %106, %87, %68, %49, %21
  %109 = load i32, i32* %3, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_gt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp ugt i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_lt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp ult i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_gt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp ugt i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_lt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp ult i32 %9, %12
  ret i1 %13
}

declare void @kfree_call_rcu(%struct.callback_head*, void (%struct.callback_head*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144503175, i32 -2144503136, i32 -2144503115, i32 -2144503078, i32 -2144503055, i32 -2144503046, i32 -2144503017, i32 -2144503003, i32 -2144502961, i32 -2144502919, i32 -2144502886, i32 -2144502880, i32 -2144502831, i32 -2144502804, i32 -2144502778, i32 -2144502750, i32 -2144502741, i32 -2144502697, i32 -2144502674, i32 -2144502640, i32 -2144502606, i32 -2144502560, i32 -2144502486, i32 -2144502484}
!3 = !{i32 555137}
