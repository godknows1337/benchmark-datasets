; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6294.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/9p/fid.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.59, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.59 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.17, %union.anon.29, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.74, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.75, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.76, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.79, %struct.list_head, %struct.list_head, %union.anon.80 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.77 }
%union.anon.77 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.79 = type { %struct.list_head }
%union.anon.80 = type { %struct.hlist_node }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.66, i32 }
%union.anon.66 = type { %struct.kuid_t }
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
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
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
%union.anon.74 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.15 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, {}*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.15 = type { %struct.work_struct }
%union.anon.75 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.64 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.62, %struct.qspinlock }
%union.anon.62 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.64 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.76 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.29 = type { %struct.atomic_t }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.49 }
%union.anon.49 = type { %struct.anon.50, [48 x i8] }
%struct.anon.50 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.51, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.52, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.53, %union.anon.55, %struct.key_restriction* }
%union.anon.51 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.52 = type { i64 }
%union.anon.53 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.55 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.57, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.57 = type { %struct.anon.58 }
%struct.anon.58 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.16, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type { %struct.request_queue*, %struct.list_head, %struct.hlist_node, %struct.blkcg*, %struct.bdi_writeback_congested*, %struct.blkcg_gq*, %struct.request_list, %struct.atomic_t, i8, %struct.blkg_rwstat, %struct.blkg_rwstat, [5 x %struct.blkg_policy_data*], %struct.callback_head, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, i64, i32 }
%struct.blkcg = type { %struct.cgroup_subsys_state, %struct.spinlock, %struct.radix_tree_root, %struct.blkcg_gq*, %struct.hlist_head, [5 x %struct.blkcg_policy_data*], %struct.list_head, %struct.list_head, %struct.refcount_struct }
%struct.blkcg_policy_data = type { %struct.blkcg*, i32 }
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blkg_rwstat = type { [5 x %struct.percpu_counter], [5 x %struct.atomic64_t] }
%struct.blkg_policy_data = type { %struct.blkcg_gq*, i32 }
%struct.bio_issue = type { i64 }
%union.anon.16 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.30 }
%union.anon.30 = type { %struct.anon.34, [80 x i8] }
%struct.anon.34 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.mem_cgroup = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.73, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.73 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.67, %union.anon.68, %union.anon.69, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.72, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.67 = type { %struct.hlist_node }
%union.anon.68 = type { %struct.rb_node }
%union.anon.69 = type { %struct.anon.71 }
%struct.anon.71 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.72 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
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
%struct.p9_fid = type { %struct.p9_client*, i32, i32, %struct.p9_qid, i32, %struct.kuid_t, i8*, %struct.hlist_node }
%struct.p9_client = type { %struct.spinlock, i32, i8, %struct.p9_trans_module*, i32, i8*, %union.anon.81, %struct.idr, %struct.p9_idpool*, [255 x %struct.p9_req_t*], i32, [65 x i8] }
%struct.p9_trans_module = type opaque
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { i32, i32 }
%struct.p9_idpool = type opaque
%struct.p9_req_t = type { i32, i32, %struct.wait_queue_head, %struct.p9_fcall*, %struct.p9_fcall*, i8*, %struct.list_head }
%struct.p9_fcall = type { i32, i8, i16, i64, i64, i8* }
%struct.p9_qid = type { i8, i32, i64 }
%struct.anon.78 = type { %struct.spinlock, i32 }
%struct.v9fs_session_info = type { i8, i8, i16, i32, i32, i8*, %struct.fscache_cookie*, i8*, i8*, i32, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.p9_client*, %struct.list_head, %struct.rw_semaphore }
%struct.fscache_cookie = type opaque
%union.anon.84 = type { %struct.hlist_node* }

@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @v9fs_fid_add(%struct.dentry* %0, %struct.p9_fid* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca %struct.p9_fid*, align 8
  store %struct.dentry* %0, %struct.dentry** %5, align 8
  store %struct.p9_fid* %1, %struct.p9_fid** %6, align 8
  %7 = load %struct.dentry*, %struct.dentry** %5, align 8
  %8 = getelementptr inbounds %struct.dentry, %struct.dentry* %7, i32 0, i32 7
  %9 = getelementptr inbounds %struct.lockref, %struct.lockref* %8, i32 0, i32 0
  %10 = bitcast %union.anon.77* %9 to %struct.anon.78*
  %11 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %10, i32 0, i32 0
  store %struct.spinlock* %11, %struct.spinlock** %4, align 8
  %12 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %13 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %12, i32 0, i32 0
  %14 = bitcast %union.anon.2* %13 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %14) #3
  %15 = load %struct.dentry*, %struct.dentry** %5, align 8
  %16 = load %struct.p9_fid*, %struct.p9_fid** %6, align 8
  call void @__add_fid(%struct.dentry* %15, %struct.p9_fid* %16)
  %17 = load %struct.dentry*, %struct.dentry** %5, align 8
  %18 = getelementptr inbounds %struct.dentry, %struct.dentry* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.lockref, %struct.lockref* %18, i32 0, i32 0
  %20 = bitcast %union.anon.77* %19 to %struct.anon.78*
  %21 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %20, i32 0, i32 0
  store %struct.spinlock* %21, %struct.spinlock** %3, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.2* %23 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %24) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__add_fid(%struct.dentry* %0, %struct.p9_fid* %1) #0 {
  %3 = alloca %struct.dentry*, align 8
  %4 = alloca %struct.p9_fid*, align 8
  store %struct.dentry* %0, %struct.dentry** %3, align 8
  store %struct.p9_fid* %1, %struct.p9_fid** %4, align 8
  %5 = load %struct.p9_fid*, %struct.p9_fid** %4, align 8
  %6 = getelementptr inbounds %struct.p9_fid, %struct.p9_fid* %5, i32 0, i32 7
  %7 = load %struct.dentry*, %struct.dentry** %3, align 8
  %8 = getelementptr inbounds %struct.dentry, %struct.dentry* %7, i32 0, i32 11
  %9 = bitcast i8** %8 to %struct.hlist_head*
  call void @hlist_add_head(%struct.hlist_node* %6, %struct.hlist_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.p9_fid* @v9fs_fid_lookup(%struct.dentry* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.kuid_t, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.v9fs_session_info*, align 8
  %9 = alloca %struct.cred*, align 8
  %10 = alloca %struct.kuid_t, align 4
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  %11 = load %struct.dentry*, %struct.dentry** %4, align 8
  %12 = call %struct.v9fs_session_info* @v9fs_dentry2v9ses(%struct.dentry* %11)
  store %struct.v9fs_session_info* %12, %struct.v9fs_session_info** %8, align 8
  %13 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %8, align 8
  %14 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 28
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  switch i32 %18, label %36 [
    i32 4, label %19
    i32 8, label %19
    i32 16, label %19
    i32 28, label %31
  ]

19:                                               ; preds = %1, %1, %1
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !3
  store %struct.task_struct* %22, %struct.task_struct** %2, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %23, %struct.task_struct** %3, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %25 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %24, i32 0, i32 79
  %26 = load %struct.cred*, %struct.cred** %25, align 8
  store %struct.cred* %26, %struct.cred** %9, align 8
  %27 = load %struct.cred*, %struct.cred** %9, align 8
  %28 = getelementptr inbounds %struct.cred, %struct.cred* %27, i32 0, i32 7
  %29 = bitcast %struct.kuid_t* %5 to i8*
  %30 = bitcast %struct.kuid_t* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 4 %30, i64 4, i1 false)
  store i32 0, i32* %6, align 4
  br label %40

31:                                               ; preds = %1
  %32 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %8, align 8
  %33 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %32, i32 0, i32 12
  %34 = bitcast %struct.kuid_t* %5 to i8*
  %35 = bitcast %struct.kuid_t* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 4, i1 false)
  store i32 1, i32* %6, align 4
  br label %40

36:                                               ; preds = %1
  %37 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %10, i32 0, i32 0
  store i32 -1, i32* %37, align 4
  %38 = bitcast %struct.kuid_t* %5 to i8*
  %39 = bitcast %struct.kuid_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %38, i8* align 4 %39, i64 4, i1 false)
  store i32 0, i32* %6, align 4
  br label %40

40:                                               ; preds = %36, %31, %21
  %41 = load %struct.dentry*, %struct.dentry** %4, align 8
  %42 = load i32, i32* %6, align 4
  %43 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = call %struct.p9_fid* @v9fs_fid_lookup_with_uid(%struct.dentry* %41, i32 %44, i32 %42)
  ret %struct.p9_fid* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.v9fs_session_info* @v9fs_dentry2v9ses(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 9
  %5 = load %struct.super_block*, %struct.super_block** %4, align 8
  %6 = getelementptr inbounds %struct.super_block, %struct.super_block* %5, i32 0, i32 31
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.v9fs_session_info*
  ret %struct.v9fs_session_info* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.p9_fid* @v9fs_fid_lookup_with_uid(%struct.dentry* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.p9_fid*, align 8
  %8 = alloca %struct.kuid_t, align 4
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.dentry*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.v9fs_session_info*, align 8
  %20 = alloca %struct.p9_fid*, align 8
  %21 = alloca %struct.p9_fid*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  store i32 %1, i32* %25, align 4
  store %struct.dentry* %0, %struct.dentry** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.p9_fid* null, %struct.p9_fid** %21, align 8
  %26 = load %struct.dentry*, %struct.dentry** %9, align 8
  %27 = call %struct.v9fs_session_info* @v9fs_dentry2v9ses(%struct.dentry* %26)
  store %struct.v9fs_session_info* %27, %struct.v9fs_session_info** %19, align 8
  %28 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %29 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %28, i32 0, i32 0
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 28
  store i32 %32, i32* %18, align 4
  %33 = load %struct.dentry*, %struct.dentry** %9, align 8
  %34 = load i32, i32* %10, align 4
  %35 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = call %struct.p9_fid* @v9fs_fid_find(%struct.dentry* %33, i32 %36, i32 %34)
  store %struct.p9_fid* %37, %struct.p9_fid** %20, align 8
  %38 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %39 = icmp ne %struct.p9_fid* %38, null
  br i1 %39, label %40, label %42

40:                                               ; preds = %3
  %41 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  store %struct.p9_fid* %41, %struct.p9_fid** %7, align 8
  br label %234

42:                                               ; preds = %3
  %43 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %44 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %43, i32 0, i32 15
  call void @down_read(%struct.rw_semaphore* %44)
  %45 = load %struct.dentry*, %struct.dentry** %9, align 8
  %46 = getelementptr inbounds %struct.dentry, %struct.dentry* %45, i32 0, i32 3
  %47 = load %struct.dentry*, %struct.dentry** %46, align 8
  store %struct.dentry* %47, %struct.dentry** %11, align 8
  %48 = load %struct.dentry*, %struct.dentry** %11, align 8
  %49 = load i32, i32* %10, align 4
  %50 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  %52 = call %struct.p9_fid* @v9fs_fid_find(%struct.dentry* %48, i32 %51, i32 %49)
  store %struct.p9_fid* %52, %struct.p9_fid** %20, align 8
  %53 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %54 = icmp ne %struct.p9_fid* %53, null
  br i1 %54, label %55, label %61

55:                                               ; preds = %42
  %56 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %57 = load %struct.dentry*, %struct.dentry** %9, align 8
  %58 = getelementptr inbounds %struct.dentry, %struct.dentry* %57, i32 0, i32 4
  %59 = getelementptr inbounds %struct.qstr, %struct.qstr* %58, i32 0, i32 1
  %60 = call %struct.p9_fid* @p9_client_walk(%struct.p9_fid* %56, i16 zeroext 1, i8** %59, i32 1)
  store %struct.p9_fid* %60, %struct.p9_fid** %20, align 8
  br label %188

61:                                               ; preds = %42
  %62 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %63 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %62, i32 0, i32 15
  call void @up_read(%struct.rw_semaphore* %63)
  %64 = load %struct.dentry*, %struct.dentry** %9, align 8
  %65 = getelementptr inbounds %struct.dentry, %struct.dentry* %64, i32 0, i32 9
  %66 = load %struct.super_block*, %struct.super_block** %65, align 8
  %67 = getelementptr inbounds %struct.super_block, %struct.super_block* %66, i32 0, i32 13
  %68 = load %struct.dentry*, %struct.dentry** %67, align 8
  %69 = load i32, i32* %10, align 4
  %70 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %71 = load i32, i32* %70, align 4
  %72 = call %struct.p9_fid* @v9fs_fid_find(%struct.dentry* %68, i32 %71, i32 %69)
  store %struct.p9_fid* %72, %struct.p9_fid** %20, align 8
  %73 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %74 = icmp ne %struct.p9_fid* %73, null
  br i1 %74, label %117, label %75

75:                                               ; preds = %61
  %76 = load i32, i32* %18, align 4
  %77 = icmp eq i32 %76, 4
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = call i8* @ERR_PTR(i64 -1)
  %80 = bitcast i8* %79 to %struct.p9_fid*
  store %struct.p9_fid* %80, %struct.p9_fid** %7, align 8
  br label %234

81:                                               ; preds = %75
  %82 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %83 = call i32 @v9fs_proto_dotu(%struct.v9fs_session_info* %82)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %89, label %85

85:                                               ; preds = %81
  %86 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %87 = call i32 @v9fs_proto_dotl(%struct.v9fs_session_info* %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %85, %81
  store i8* null, i8** %13, align 8
  br label %94

90:                                               ; preds = %85
  %91 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %92 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %91, i32 0, i32 7
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %13, align 8
  br label %94

94:                                               ; preds = %90, %89
  %95 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %96 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %95, i32 0, i32 13
  %97 = load %struct.p9_client*, %struct.p9_client** %96, align 8
  %98 = load i8*, i8** %13, align 8
  %99 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %100 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %99, i32 0, i32 8
  %101 = load i8*, i8** %100, align 8
  %102 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %103 = load i32, i32* %102, align 4
  %104 = call %struct.p9_fid* @p9_client_attach(%struct.p9_client* %97, %struct.p9_fid* null, i8* %98, i32 %103, i8* %101)
  store %struct.p9_fid* %104, %struct.p9_fid** %20, align 8
  %105 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %106 = bitcast %struct.p9_fid* %105 to i8*
  %107 = call zeroext i1 @IS_ERR(i8* %106)
  br i1 %107, label %108, label %110

108:                                              ; preds = %94
  %109 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  store %struct.p9_fid* %109, %struct.p9_fid** %7, align 8
  br label %234

110:                                              ; preds = %94
  %111 = load %struct.dentry*, %struct.dentry** %9, align 8
  %112 = getelementptr inbounds %struct.dentry, %struct.dentry* %111, i32 0, i32 9
  %113 = load %struct.super_block*, %struct.super_block** %112, align 8
  %114 = getelementptr inbounds %struct.super_block, %struct.super_block* %113, i32 0, i32 13
  %115 = load %struct.dentry*, %struct.dentry** %114, align 8
  %116 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  call void @v9fs_fid_add(%struct.dentry* %115, %struct.p9_fid* %116)
  br label %117

117:                                              ; preds = %110, %61
  %118 = load %struct.dentry*, %struct.dentry** %9, align 8
  %119 = getelementptr inbounds %struct.dentry, %struct.dentry* %118, i32 0, i32 9
  %120 = load %struct.super_block*, %struct.super_block** %119, align 8
  %121 = getelementptr inbounds %struct.super_block, %struct.super_block* %120, i32 0, i32 13
  %122 = load %struct.dentry*, %struct.dentry** %121, align 8
  %123 = load %struct.dentry*, %struct.dentry** %9, align 8
  %124 = icmp eq %struct.dentry* %122, %123
  br i1 %124, label %125, label %127

125:                                              ; preds = %117
  %126 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  store %struct.p9_fid* %126, %struct.p9_fid** %7, align 8
  br label %234

127:                                              ; preds = %117
  %128 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %129 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %128, i32 0, i32 15
  call void @down_read(%struct.rw_semaphore* %129)
  %130 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %131 = load %struct.dentry*, %struct.dentry** %9, align 8
  %132 = call i32 @build_path_from_dentry(%struct.v9fs_session_info* %130, %struct.dentry* %131, i8*** %12)
  store i32 %132, i32* %15, align 4
  %133 = load i32, i32* %15, align 4
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %127
  %136 = load i32, i32* %15, align 4
  %137 = sext i32 %136 to i64
  %138 = call i8* @ERR_PTR(i64 %137)
  %139 = bitcast i8* %138 to %struct.p9_fid*
  store %struct.p9_fid* %139, %struct.p9_fid** %20, align 8
  br label %230

140:                                              ; preds = %127
  store i32 1, i32* %17, align 4
  store i32 0, i32* %14, align 4
  br label %141

141:                                              ; preds = %180, %140
  %142 = load i32, i32* %14, align 4
  %143 = load i32, i32* %15, align 4
  %144 = icmp slt i32 %142, %143
  br i1 %144, label %145, label %185

145:                                              ; preds = %141
  %146 = load i32, i32* %15, align 4
  %147 = load i32, i32* %14, align 4
  %148 = sub nsw i32 %146, %147
  store i32 %148, i32* %22, align 4
  store i32 16, i32* %23, align 4
  %149 = load i32, i32* %22, align 4
  %150 = load i32, i32* %23, align 4
  %151 = icmp slt i32 %149, %150
  br i1 %151, label %152, label %154

152:                                              ; preds = %145
  %153 = load i32, i32* %22, align 4
  br label %156

154:                                              ; preds = %145
  %155 = load i32, i32* %23, align 4
  br label %156

156:                                              ; preds = %154, %152
  %157 = phi i32 [ %153, %152 ], [ %155, %154 ]
  store i32 %157, i32* %24, align 4
  %158 = load i32, i32* %24, align 4
  store i32 %158, i32* %16, align 4
  %159 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %160 = load i32, i32* %16, align 4
  %161 = trunc i32 %160 to i16
  %162 = load i8**, i8*** %12, align 8
  %163 = load i32, i32* %14, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i8*, i8** %162, i64 %164
  %166 = load i32, i32* %17, align 4
  %167 = call %struct.p9_fid* @p9_client_walk(%struct.p9_fid* %159, i16 zeroext %161, i8** %165, i32 %166)
  store %struct.p9_fid* %167, %struct.p9_fid** %20, align 8
  %168 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %169 = bitcast %struct.p9_fid* %168 to i8*
  %170 = call zeroext i1 @IS_ERR(i8* %169)
  br i1 %170, label %171, label %180

171:                                              ; preds = %156
  %172 = load %struct.p9_fid*, %struct.p9_fid** %21, align 8
  %173 = icmp ne %struct.p9_fid* %172, null
  br i1 %173, label %174, label %177

174:                                              ; preds = %171
  %175 = load %struct.p9_fid*, %struct.p9_fid** %21, align 8
  %176 = call i32 @p9_client_clunk(%struct.p9_fid* %175)
  br label %177

177:                                              ; preds = %174, %171
  %178 = load i8**, i8*** %12, align 8
  %179 = bitcast i8** %178 to i8*
  call void @kfree(i8* %179)
  br label %230

180:                                              ; preds = %156
  %181 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  store %struct.p9_fid* %181, %struct.p9_fid** %21, align 8
  %182 = load i32, i32* %16, align 4
  %183 = load i32, i32* %14, align 4
  %184 = add nsw i32 %183, %182
  store i32 %184, i32* %14, align 4
  store i32 0, i32* %17, align 4
  br label %141

185:                                              ; preds = %141
  %186 = load i8**, i8*** %12, align 8
  %187 = bitcast i8** %186 to i8*
  call void @kfree(i8* %187)
  br label %188

188:                                              ; preds = %185, %55
  %189 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %190 = bitcast %struct.p9_fid* %189 to i8*
  %191 = call zeroext i1 @IS_ERR(i8* %190)
  br i1 %191, label %229, label %192

192:                                              ; preds = %188
  %193 = load %struct.dentry*, %struct.dentry** %9, align 8
  %194 = getelementptr inbounds %struct.dentry, %struct.dentry* %193, i32 0, i32 7
  %195 = getelementptr inbounds %struct.lockref, %struct.lockref* %194, i32 0, i32 0
  %196 = bitcast %union.anon.77* %195 to %struct.anon.78*
  %197 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %196, i32 0, i32 0
  store %struct.spinlock* %197, %struct.spinlock** %6, align 8
  %198 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %199 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %198, i32 0, i32 0
  %200 = bitcast %union.anon.2* %199 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %200) #3
  %201 = load %struct.dentry*, %struct.dentry** %9, align 8
  %202 = call i32 @d_unhashed(%struct.dentry* %201)
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %217

204:                                              ; preds = %192
  %205 = load %struct.dentry*, %struct.dentry** %9, align 8
  %206 = getelementptr inbounds %struct.dentry, %struct.dentry* %205, i32 0, i32 7
  %207 = getelementptr inbounds %struct.lockref, %struct.lockref* %206, i32 0, i32 0
  %208 = bitcast %union.anon.77* %207 to %struct.anon.78*
  %209 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %208, i32 0, i32 0
  store %struct.spinlock* %209, %struct.spinlock** %5, align 8
  %210 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %211 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %210, i32 0, i32 0
  %212 = bitcast %union.anon.2* %211 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %212) #3
  %213 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  %214 = call i32 @p9_client_clunk(%struct.p9_fid* %213)
  %215 = call i8* @ERR_PTR(i64 -2)
  %216 = bitcast i8* %215 to %struct.p9_fid*
  store %struct.p9_fid* %216, %struct.p9_fid** %20, align 8
  br label %228

217:                                              ; preds = %192
  %218 = load %struct.dentry*, %struct.dentry** %9, align 8
  %219 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  call void @__add_fid(%struct.dentry* %218, %struct.p9_fid* %219)
  %220 = load %struct.dentry*, %struct.dentry** %9, align 8
  %221 = getelementptr inbounds %struct.dentry, %struct.dentry* %220, i32 0, i32 7
  %222 = getelementptr inbounds %struct.lockref, %struct.lockref* %221, i32 0, i32 0
  %223 = bitcast %union.anon.77* %222 to %struct.anon.78*
  %224 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %223, i32 0, i32 0
  store %struct.spinlock* %224, %struct.spinlock** %4, align 8
  %225 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %226 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %225, i32 0, i32 0
  %227 = bitcast %union.anon.2* %226 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %227) #3
  br label %228

228:                                              ; preds = %217, %204
  br label %229

229:                                              ; preds = %228, %188
  br label %230

230:                                              ; preds = %229, %177, %135
  %231 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %19, align 8
  %232 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %231, i32 0, i32 15
  call void @up_read(%struct.rw_semaphore* %232)
  %233 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  store %struct.p9_fid* %233, %struct.p9_fid** %7, align 8
  br label %234

234:                                              ; preds = %230, %125, %108, %78, %40
  %235 = load %struct.p9_fid*, %struct.p9_fid** %7, align 8
  ret %struct.p9_fid* %235
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.p9_fid* @v9fs_writeback_fid(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.p9_fid*, align 8
  %5 = alloca %struct.kuid_t, align 4
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %6 = load %struct.dentry*, %struct.dentry** %2, align 8
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  store i32 0, i32* %7, align 4
  %8 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = call %struct.p9_fid* @v9fs_fid_lookup_with_uid(%struct.dentry* %6, i32 %9, i32 0)
  %11 = call %struct.p9_fid* @clone_fid(%struct.p9_fid* %10)
  store %struct.p9_fid* %11, %struct.p9_fid** %4, align 8
  %12 = load %struct.p9_fid*, %struct.p9_fid** %4, align 8
  %13 = bitcast %struct.p9_fid* %12 to i8*
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %29

16:                                               ; preds = %1
  %17 = load %struct.p9_fid*, %struct.p9_fid** %4, align 8
  %18 = call i32 @p9_client_open(%struct.p9_fid* %17, i32 2)
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %16
  %22 = load %struct.p9_fid*, %struct.p9_fid** %4, align 8
  %23 = call i32 @p9_client_clunk(%struct.p9_fid* %22)
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = call i8* @ERR_PTR(i64 %25)
  %27 = bitcast i8* %26 to %struct.p9_fid*
  store %struct.p9_fid* %27, %struct.p9_fid** %4, align 8
  br label %29

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %28, %21, %15
  %30 = load %struct.p9_fid*, %struct.p9_fid** %4, align 8
  ret %struct.p9_fid* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.p9_fid* @clone_fid(%struct.p9_fid* %0) #0 {
  %2 = alloca %struct.p9_fid*, align 8
  store %struct.p9_fid* %0, %struct.p9_fid** %2, align 8
  %3 = load %struct.p9_fid*, %struct.p9_fid** %2, align 8
  %4 = bitcast %struct.p9_fid* %3 to i8*
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load %struct.p9_fid*, %struct.p9_fid** %2, align 8
  br label %11

8:                                                ; preds = %1
  %9 = load %struct.p9_fid*, %struct.p9_fid** %2, align 8
  %10 = call %struct.p9_fid* @p9_client_walk(%struct.p9_fid* %9, i16 zeroext 0, i8** null, i32 1)
  br label %11

11:                                               ; preds = %8, %6
  %12 = phi %struct.p9_fid* [ %7, %6 ], [ %10, %8 ]
  ret %struct.p9_fid* %12
}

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

declare i32 @p9_client_open(%struct.p9_fid*, i32) #1

declare i32 @p9_client_clunk(%struct.p9_fid*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_add_head(%struct.hlist_node* %0, %struct.hlist_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hlist_head*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca %union.anon.84, align 8
  %10 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %6, align 8
  store %struct.hlist_head* %1, %struct.hlist_head** %7, align 8
  %11 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %12 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %11, i32 0, i32 0
  %13 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  store %struct.hlist_node* %13, %struct.hlist_node** %8, align 8
  %14 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %15 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %16 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %15, i32 0, i32 0
  store %struct.hlist_node* %14, %struct.hlist_node** %16, align 8
  %17 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %18 = icmp ne %struct.hlist_node* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %21 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %20, i32 0, i32 0
  %22 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %23 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %22, i32 0, i32 1
  store %struct.hlist_node** %21, %struct.hlist_node*** %23, align 8
  br label %24

24:                                               ; preds = %19, %2
  %25 = bitcast %union.anon.84* %9 to %struct.hlist_node**
  %26 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %26, %struct.hlist_node** %25, align 8
  %27 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %28 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i32 0, i32 0
  %29 = bitcast %struct.hlist_node** %28 to i8*
  %30 = bitcast %union.anon.84* %9 to [1 x i8]*
  %31 = getelementptr inbounds [1 x i8], [1 x i8]* %30, i32 0, i32 0
  store i8* %29, i8** %3, align 8
  store i8* %31, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  switch i32 %32, label %55 [
    i32 1, label %33
    i32 2, label %37
    i32 4, label %43
    i32 8, label %49
  ]

33:                                               ; preds = %24
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = load i8*, i8** %3, align 8
  store volatile i8 %35, i8* %36, align 1
  br label %60

37:                                               ; preds = %24
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i16*
  %40 = load i16, i16* %39, align 2
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i16*
  store volatile i16 %40, i16* %42, align 2
  br label %60

43:                                               ; preds = %24
  %44 = load i8*, i8** %4, align 8
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = load i8*, i8** %3, align 8
  %48 = bitcast i8* %47 to i32*
  store volatile i32 %46, i32* %48, align 4
  br label %60

49:                                               ; preds = %24
  %50 = load i8*, i8** %4, align 8
  %51 = bitcast i8* %50 to i64*
  %52 = load i64, i64* %51, align 8
  %53 = load i8*, i8** %3, align 8
  %54 = bitcast i8* %53 to i64*
  store volatile i64 %52, i64* %54, align 8
  br label %60

55:                                               ; preds = %24
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %56 = load i8*, i8** %3, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %59, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %60

60:                                               ; preds = %55, %49, %43, %37, %33
  %61 = bitcast %union.anon.84* %9 to %struct.hlist_node**
  %62 = load %struct.hlist_node*, %struct.hlist_node** %61, align 8
  store %struct.hlist_node* %62, %struct.hlist_node** %10, align 8
  %63 = load %struct.hlist_node*, %struct.hlist_node** %10, align 8
  %64 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %65 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %64, i32 0, i32 0
  %66 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %67 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %66, i32 0, i32 1
  store %struct.hlist_node** %65, %struct.hlist_node*** %67, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !7
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.p9_fid* @v9fs_fid_find(%struct.dentry* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.kuid_t, align 4
  %7 = alloca %struct.dentry*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.p9_fid*, align 8
  %10 = alloca %struct.p9_fid*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.hlist_head*, align 8
  %13 = alloca %struct.hlist_node*, align 8
  %14 = alloca %struct.p9_fid*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.p9_fid*, align 8
  %17 = alloca %struct.hlist_node*, align 8
  %18 = alloca %struct.p9_fid*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.p9_fid*, align 8
  %21 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %6, i32 0, i32 0
  store i32 %1, i32* %21, align 4
  store %struct.dentry* %0, %struct.dentry** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 0, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  store %struct.p9_fid* null, %struct.p9_fid** %10, align 8
  %23 = load %struct.dentry*, %struct.dentry** %7, align 8
  %24 = getelementptr inbounds %struct.dentry, %struct.dentry* %23, i32 0, i32 11
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %103

27:                                               ; preds = %3
  %28 = load %struct.dentry*, %struct.dentry** %7, align 8
  %29 = getelementptr inbounds %struct.dentry, %struct.dentry* %28, i32 0, i32 11
  %30 = bitcast i8** %29 to %struct.hlist_head*
  store %struct.hlist_head* %30, %struct.hlist_head** %12, align 8
  %31 = load %struct.dentry*, %struct.dentry** %7, align 8
  %32 = getelementptr inbounds %struct.dentry, %struct.dentry* %31, i32 0, i32 7
  %33 = getelementptr inbounds %struct.lockref, %struct.lockref* %32, i32 0, i32 0
  %34 = bitcast %union.anon.77* %33 to %struct.anon.78*
  %35 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %34, i32 0, i32 0
  store %struct.spinlock* %35, %struct.spinlock** %5, align 8
  %36 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.2* %37 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %38) #3
  %39 = load %struct.hlist_head*, %struct.hlist_head** %12, align 8
  %40 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %39, i32 0, i32 0
  %41 = load %struct.hlist_node*, %struct.hlist_node** %40, align 8
  store %struct.hlist_node* %41, %struct.hlist_node** %13, align 8
  %42 = load %struct.hlist_node*, %struct.hlist_node** %13, align 8
  %43 = icmp ne %struct.hlist_node* %42, null
  br i1 %43, label %44, label %53

44:                                               ; preds = %27
  %45 = load %struct.hlist_node*, %struct.hlist_node** %13, align 8
  %46 = bitcast %struct.hlist_node* %45 to i8*
  store i8* %46, i8** %15, align 8
  br label %47

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %47
  %49 = load i8*, i8** %15, align 8
  %50 = getelementptr i8, i8* %49, i64 -48
  %51 = bitcast i8* %50 to %struct.p9_fid*
  store %struct.p9_fid* %51, %struct.p9_fid** %16, align 8
  %52 = load %struct.p9_fid*, %struct.p9_fid** %16, align 8
  br label %54

53:                                               ; preds = %27
  br label %54

54:                                               ; preds = %53, %48
  %55 = phi %struct.p9_fid* [ %52, %48 ], [ null, %53 ]
  store %struct.p9_fid* %55, %struct.p9_fid** %14, align 8
  %56 = load %struct.p9_fid*, %struct.p9_fid** %14, align 8
  store %struct.p9_fid* %56, %struct.p9_fid** %9, align 8
  br label %57

57:                                               ; preds = %91, %54
  %58 = load %struct.p9_fid*, %struct.p9_fid** %9, align 8
  %59 = icmp ne %struct.p9_fid* %58, null
  br i1 %59, label %60, label %94

60:                                               ; preds = %57
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %71, label %63

63:                                               ; preds = %60
  %64 = load %struct.p9_fid*, %struct.p9_fid** %9, align 8
  %65 = getelementptr inbounds %struct.p9_fid, %struct.p9_fid* %64, i32 0, i32 5
  %66 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %6, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  %70 = call zeroext i1 @uid_eq(i32 %67, i32 %69)
  br i1 %70, label %71, label %73

71:                                               ; preds = %63, %60
  %72 = load %struct.p9_fid*, %struct.p9_fid** %9, align 8
  store %struct.p9_fid* %72, %struct.p9_fid** %10, align 8
  br label %94

73:                                               ; preds = %63
  br label %74

74:                                               ; preds = %73
  %75 = load %struct.p9_fid*, %struct.p9_fid** %9, align 8
  %76 = getelementptr inbounds %struct.p9_fid, %struct.p9_fid* %75, i32 0, i32 7
  %77 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %76, i32 0, i32 0
  %78 = load %struct.hlist_node*, %struct.hlist_node** %77, align 8
  store %struct.hlist_node* %78, %struct.hlist_node** %17, align 8
  %79 = load %struct.hlist_node*, %struct.hlist_node** %17, align 8
  %80 = icmp ne %struct.hlist_node* %79, null
  br i1 %80, label %81, label %90

81:                                               ; preds = %74
  %82 = load %struct.hlist_node*, %struct.hlist_node** %17, align 8
  %83 = bitcast %struct.hlist_node* %82 to i8*
  store i8* %83, i8** %19, align 8
  br label %84

84:                                               ; preds = %81
  br label %85

85:                                               ; preds = %84
  %86 = load i8*, i8** %19, align 8
  %87 = getelementptr i8, i8* %86, i64 -48
  %88 = bitcast i8* %87 to %struct.p9_fid*
  store %struct.p9_fid* %88, %struct.p9_fid** %20, align 8
  %89 = load %struct.p9_fid*, %struct.p9_fid** %20, align 8
  br label %91

90:                                               ; preds = %74
  br label %91

91:                                               ; preds = %90, %85
  %92 = phi %struct.p9_fid* [ %89, %85 ], [ null, %90 ]
  store %struct.p9_fid* %92, %struct.p9_fid** %18, align 8
  %93 = load %struct.p9_fid*, %struct.p9_fid** %18, align 8
  store %struct.p9_fid* %93, %struct.p9_fid** %9, align 8
  br label %57

94:                                               ; preds = %71, %57
  %95 = load %struct.dentry*, %struct.dentry** %7, align 8
  %96 = getelementptr inbounds %struct.dentry, %struct.dentry* %95, i32 0, i32 7
  %97 = getelementptr inbounds %struct.lockref, %struct.lockref* %96, i32 0, i32 0
  %98 = bitcast %union.anon.77* %97 to %struct.anon.78*
  %99 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %98, i32 0, i32 0
  store %struct.spinlock* %99, %struct.spinlock** %4, align 8
  %100 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %101 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %100, i32 0, i32 0
  %102 = bitcast %union.anon.2* %101 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %102) #3
  br label %103

103:                                              ; preds = %94, %3
  %104 = load %struct.p9_fid*, %struct.p9_fid** %10, align 8
  ret %struct.p9_fid* %104
}

declare void @down_read(%struct.rw_semaphore*) #1

declare %struct.p9_fid* @p9_client_walk(%struct.p9_fid*, i16 zeroext, i8**, i32) #1

declare void @up_read(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v9fs_proto_dotu(%struct.v9fs_session_info* %0) #0 {
  %2 = alloca %struct.v9fs_session_info*, align 8
  store %struct.v9fs_session_info* %0, %struct.v9fs_session_info** %2, align 8
  %3 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %2, align 8
  %4 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 1
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v9fs_proto_dotl(%struct.v9fs_session_info* %0) #0 {
  %2 = alloca %struct.v9fs_session_info*, align 8
  store %struct.v9fs_session_info* %0, %struct.v9fs_session_info** %2, align 8
  %3 = load %struct.v9fs_session_info*, %struct.v9fs_session_info** %2, align 8
  %4 = getelementptr inbounds %struct.v9fs_session_info, %struct.v9fs_session_info* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 2
  ret i32 %7
}

declare %struct.p9_fid* @p9_client_attach(%struct.p9_client*, %struct.p9_fid*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @build_path_from_dentry(%struct.v9fs_session_info* %0, %struct.dentry* %1, i8*** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.v9fs_session_info*, align 8
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca i8***, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca %struct.dentry*, align 8
  store %struct.v9fs_session_info* %0, %struct.v9fs_session_info** %5, align 8
  store %struct.dentry* %1, %struct.dentry** %6, align 8
  store i8*** %2, i8**** %7, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.dentry*, %struct.dentry** %6, align 8
  store %struct.dentry* %12, %struct.dentry** %11, align 8
  br label %13

13:                                               ; preds = %23, %3
  %14 = load %struct.dentry*, %struct.dentry** %11, align 8
  %15 = load %struct.dentry*, %struct.dentry** %11, align 8
  %16 = getelementptr inbounds %struct.dentry, %struct.dentry* %15, i32 0, i32 3
  %17 = load %struct.dentry*, %struct.dentry** %16, align 8
  %18 = icmp eq %struct.dentry* %14, %17
  %19 = xor i1 %18, true
  br i1 %19, label %20, label %27

20:                                               ; preds = %13
  %21 = load i32, i32* %8, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %8, align 4
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.dentry*, %struct.dentry** %11, align 8
  %25 = getelementptr inbounds %struct.dentry, %struct.dentry* %24, i32 0, i32 3
  %26 = load %struct.dentry*, %struct.dentry** %25, align 8
  store %struct.dentry* %26, %struct.dentry** %11, align 8
  br label %13

27:                                               ; preds = %13
  %28 = load i32, i32* %8, align 4
  %29 = sext i32 %28 to i64
  %30 = call i8* @kmalloc_array(i64 %29, i64 8, i32 6291648)
  %31 = bitcast i8* %30 to i8**
  store i8** %31, i8*** %10, align 8
  %32 = load i8**, i8*** %10, align 8
  %33 = icmp ne i8** %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %27
  br label %61

35:                                               ; preds = %27
  %36 = load %struct.dentry*, %struct.dentry** %6, align 8
  store %struct.dentry* %36, %struct.dentry** %11, align 8
  %37 = load i32, i32* %8, align 4
  %38 = sub nsw i32 %37, 1
  store i32 %38, i32* %9, align 4
  br label %39

39:                                               ; preds = %51, %35
  %40 = load i32, i32* %9, align 4
  %41 = icmp sge i32 %40, 0
  br i1 %41, label %42, label %57

42:                                               ; preds = %39
  %43 = load %struct.dentry*, %struct.dentry** %11, align 8
  %44 = getelementptr inbounds %struct.dentry, %struct.dentry* %43, i32 0, i32 4
  %45 = getelementptr inbounds %struct.qstr, %struct.qstr* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = load i8**, i8*** %10, align 8
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  store i8* %46, i8** %50, align 8
  br label %51

51:                                               ; preds = %42
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %9, align 4
  %54 = load %struct.dentry*, %struct.dentry** %11, align 8
  %55 = getelementptr inbounds %struct.dentry, %struct.dentry* %54, i32 0, i32 3
  %56 = load %struct.dentry*, %struct.dentry** %55, align 8
  store %struct.dentry* %56, %struct.dentry** %11, align 8
  br label %39

57:                                               ; preds = %39
  %58 = load i8**, i8*** %10, align 8
  %59 = load i8***, i8**** %7, align 8
  store i8** %58, i8*** %59, align 8
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %4, align 4
  br label %62

61:                                               ; preds = %34
  store i32 -12, i32* %4, align 4
  br label %62

62:                                               ; preds = %61, %57
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @d_unhashed(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 2
  %5 = call zeroext i1 @hlist_bl_unhashed(%struct.hlist_bl_node* %4)
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_eq(i32 %0, i32 %1) #0 {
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
  %13 = icmp eq i32 %9, %12
  ret i1 %13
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
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @hlist_bl_unhashed(%struct.hlist_bl_node* %0) #0 {
  %2 = alloca %struct.hlist_bl_node*, align 8
  store %struct.hlist_bl_node* %0, %struct.hlist_bl_node** %2, align 8
  %3 = load %struct.hlist_bl_node*, %struct.hlist_bl_node** %2, align 8
  %4 = getelementptr inbounds %struct.hlist_bl_node, %struct.hlist_bl_node* %3, i32 0, i32 1
  %5 = load %struct.hlist_bl_node**, %struct.hlist_bl_node*** %4, align 8
  %6 = icmp ne %struct.hlist_bl_node** %5, null
  %7 = xor i1 %6, true
  ret i1 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146668200}
!4 = !{i32 -2147056563}
!5 = !{i32 -2147056523}
!6 = !{i32 -2145594287}
!7 = !{i32 -2145767237, i32 -2145766503, i32 -2145766269, i32 -2145766218, i32 -2145766190, i32 -2145766165, i32 -2145766481, i32 -2145766468, i32 -2145766030, i32 -2145765963, i32 -2145766376, i32 -2145766349, i32 -2145766321, i32 -2145766291}
