; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6180.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/integrity/ima/ima_api.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ima_h_table = type { %struct.atomic64_t, %struct.atomic64_t, [512 x %struct.hlist_head] }
%struct.atomic64_t = type { i64 }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.kmem_cache = type opaque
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.9, [0 x i64] }
%struct.anon.9 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.49, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.49 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.29, %union.anon.41, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.59, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.60, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.61, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.lockref = type { %union.anon.4 }
%union.anon.4 = type { i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.6, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.6 = type { %struct.kernfs_elem_attr }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.55 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.55 = type { i8* }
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
%struct.kqid = type { %union.anon.56, i32 }
%union.anon.56 = type { %struct.kuid_t }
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
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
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
%union.anon.59 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.60 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.7, [64 x i8*], [3 x [1 x i64]] }
%union.anon.7 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.41 = type { %struct.atomic_t }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.8, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.8 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.fs_pin = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.65, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.66, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.67, %union.anon.69, %struct.key_restriction* }
%union.anon.65 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.66 = type { i64 }
%union.anon.67 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.69 = type { %union.key_payload }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.42, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.45, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.48 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, i64 }
%union.anon.48 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.ima_template_entry = type { i32, [20 x i8], %struct.ima_template_desc*, i32, [0 x %struct.ima_field_data] }
%struct.ima_template_desc = type { %struct.list_head, i8*, i8*, i32, %struct.ima_template_field** }
%struct.ima_template_field = type { [16 x i8], i32 (%struct.ima_event_data*, %struct.ima_field_data*)*, void (%struct.seq_file*, i32, %struct.ima_field_data*)* }
%struct.ima_event_data = type { %struct.integrity_iint_cache*, %struct.file*, i8*, %struct.evm_ima_xattr_data*, i32, i8* }
%struct.integrity_iint_cache = type { %struct.rb_node, %struct.mutex, %struct.inode*, i64, i64, i64, i64, i24, %struct.ima_digest_data* }
%struct.ima_digest_data = type { i8, i8, %union.anon.62, [0 x i8] }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { i8, i8 }
%struct.evm_ima_xattr_data = type { i8, [20 x i8] }
%struct.ima_field_data = type { i8*, i32 }
%struct.anon.71 = type { %struct.ima_digest_data, [20 x i8] }
%struct.anon.72 = type { %struct.ima_digest_data, [64 x i8] }
%struct.audit_buffer = type opaque
%union.anon.73 = type { i64 }

@ima_store_template.op = internal constant [21 x i8] c"add_template_measure\00", align 16
@ima_store_template.audit_cause = internal constant [14 x i8] c"hashing_error\00", align 1
@ima_htable = external global %struct.ima_h_table, align 8
@ima_policy_flag = external global i32, align 4
@.str = private unnamed_addr constant [7 x i8] c"failed\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"failed(directio)\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"collect_data\00", align 1
@ima_store_measurement.op = internal constant [21 x i8] c"add_template_measure\00", align 16
@ima_store_measurement.audit_cause = internal constant [7 x i8] c"ENOMEM\00", align 1
@hash_algo_name = external constant [18 x i8*], align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"file=\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c" hash=\22%s:%s\22\00", align 1
@names_cachep = external global %struct.kmem_cache*, align 8
@hex_asc = external constant [0 x i8], align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ima_free_template_entry(%struct.ima_template_entry* %0) #0 {
  %2 = alloca %struct.ima_template_entry*, align 8
  %3 = alloca i32, align 4
  store %struct.ima_template_entry* %0, %struct.ima_template_entry** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %20, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.ima_template_entry*, %struct.ima_template_entry** %2, align 8
  %7 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %6, i32 0, i32 2
  %8 = load %struct.ima_template_desc*, %struct.ima_template_desc** %7, align 8
  %9 = getelementptr inbounds %struct.ima_template_desc, %struct.ima_template_desc* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = icmp slt i32 %5, %10
  br i1 %11, label %12, label %23

12:                                               ; preds = %4
  %13 = load %struct.ima_template_entry*, %struct.ima_template_entry** %2, align 8
  %14 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %13, i32 0, i32 4
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [0 x %struct.ima_field_data], [0 x %struct.ima_field_data]* %14, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.ima_field_data, %struct.ima_field_data* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void @kfree(i8* %19)
  br label %20

20:                                               ; preds = %12
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load %struct.ima_template_entry*, %struct.ima_template_entry** %2, align 8
  %25 = bitcast %struct.ima_template_entry* %24 to i8*
  call void @kfree(i8* %25)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ima_alloc_init_template(%struct.ima_event_data* %0, %struct.ima_template_entry** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ima_event_data*, align 8
  %5 = alloca %struct.ima_template_entry**, align 8
  %6 = alloca %struct.ima_template_desc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.ima_template_field*, align 8
  %10 = alloca i32, align 4
  store %struct.ima_event_data* %0, %struct.ima_event_data** %4, align 8
  store %struct.ima_template_entry** %1, %struct.ima_template_entry*** %5, align 8
  %11 = call %struct.ima_template_desc* @ima_template_desc_current()
  store %struct.ima_template_desc* %11, %struct.ima_template_desc** %6, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.ima_template_desc*, %struct.ima_template_desc** %6, align 8
  %13 = getelementptr inbounds %struct.ima_template_desc, %struct.ima_template_desc* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = sext i32 %14 to i64
  %16 = mul i64 %15, 16
  %17 = add i64 40, %16
  %18 = call i8* @kzalloc(i64 %17, i32 6291520)
  %19 = bitcast i8* %18 to %struct.ima_template_entry*
  %20 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  store %struct.ima_template_entry* %19, %struct.ima_template_entry** %20, align 8
  %21 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %22 = load %struct.ima_template_entry*, %struct.ima_template_entry** %21, align 8
  %23 = icmp ne %struct.ima_template_entry* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %89

25:                                               ; preds = %2
  %26 = load %struct.ima_template_desc*, %struct.ima_template_desc** %6, align 8
  %27 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %28 = load %struct.ima_template_entry*, %struct.ima_template_entry** %27, align 8
  %29 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %28, i32 0, i32 2
  store %struct.ima_template_desc* %26, %struct.ima_template_desc** %29, align 8
  store i32 0, i32* %7, align 4
  br label %30

30:                                               ; preds = %80, %25
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.ima_template_desc*, %struct.ima_template_desc** %6, align 8
  %33 = getelementptr inbounds %struct.ima_template_desc, %struct.ima_template_desc* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = icmp slt i32 %31, %34
  br i1 %35, label %36, label %83

36:                                               ; preds = %30
  %37 = load %struct.ima_template_desc*, %struct.ima_template_desc** %6, align 8
  %38 = getelementptr inbounds %struct.ima_template_desc, %struct.ima_template_desc* %37, i32 0, i32 4
  %39 = load %struct.ima_template_field**, %struct.ima_template_field*** %38, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.ima_template_field*, %struct.ima_template_field** %39, i64 %41
  %43 = load %struct.ima_template_field*, %struct.ima_template_field** %42, align 8
  store %struct.ima_template_field* %43, %struct.ima_template_field** %9, align 8
  %44 = load %struct.ima_template_field*, %struct.ima_template_field** %9, align 8
  %45 = getelementptr inbounds %struct.ima_template_field, %struct.ima_template_field* %44, i32 0, i32 1
  %46 = load i32 (%struct.ima_event_data*, %struct.ima_field_data*)*, i32 (%struct.ima_event_data*, %struct.ima_field_data*)** %45, align 8
  %47 = load %struct.ima_event_data*, %struct.ima_event_data** %4, align 8
  %48 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %49 = load %struct.ima_template_entry*, %struct.ima_template_entry** %48, align 8
  %50 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %49, i32 0, i32 4
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [0 x %struct.ima_field_data], [0 x %struct.ima_field_data]* %50, i64 0, i64 %52
  %54 = call i32 %46(%struct.ima_event_data* %47, %struct.ima_field_data* %53)
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %36
  br label %84

58:                                               ; preds = %36
  %59 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %60 = load %struct.ima_template_entry*, %struct.ima_template_entry** %59, align 8
  %61 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %60, i32 0, i32 4
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [0 x %struct.ima_field_data], [0 x %struct.ima_field_data]* %61, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.ima_field_data, %struct.ima_field_data* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  store i32 %66, i32* %10, align 4
  %67 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %68 = load %struct.ima_template_entry*, %struct.ima_template_entry** %67, align 8
  %69 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 8
  %71 = zext i32 %70 to i64
  %72 = add i64 %71, 4
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %69, align 8
  %74 = load i32, i32* %10, align 4
  %75 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %76 = load %struct.ima_template_entry*, %struct.ima_template_entry** %75, align 8
  %77 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = add i32 %78, %74
  store i32 %79, i32* %77, align 8
  br label %80

80:                                               ; preds = %58
  %81 = load i32, i32* %7, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %7, align 4
  br label %30

83:                                               ; preds = %30
  store i32 0, i32* %3, align 4
  br label %89

84:                                               ; preds = %57
  %85 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  %86 = load %struct.ima_template_entry*, %struct.ima_template_entry** %85, align 8
  call void @ima_free_template_entry(%struct.ima_template_entry* %86)
  %87 = load %struct.ima_template_entry**, %struct.ima_template_entry*** %5, align 8
  store %struct.ima_template_entry* null, %struct.ima_template_entry** %87, align 8
  %88 = load i32, i32* %8, align 4
  store i32 %88, i32* %3, align 4
  br label %89

89:                                               ; preds = %84, %83, %24
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

declare %struct.ima_template_desc* @ima_template_desc_current() #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ima_store_template(%struct.ima_template_entry* %0, i32 %1, %struct.inode* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ima_template_entry*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.anon.71, align 1
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.ima_template_entry* %0, %struct.ima_template_entry** %7, align 8
  store i32 %1, i32* %8, align 4
  store %struct.inode* %2, %struct.inode** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %19 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %20 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %19, i32 0, i32 2
  %21 = load %struct.ima_template_desc*, %struct.ima_template_desc** %20, align 8
  %22 = getelementptr inbounds %struct.ima_template_desc, %struct.ima_template_desc* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %12, align 8
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %64, label %26

26:                                               ; preds = %5
  %27 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %28 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %27, i32 0, i32 2
  %29 = load %struct.ima_template_desc*, %struct.ima_template_desc** %28, align 8
  %30 = getelementptr inbounds %struct.ima_template_desc, %struct.ima_template_desc* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %15, align 4
  %32 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %14, i32 0, i32 0
  %33 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %32, i32 0, i32 0
  store i8 2, i8* %33, align 1
  %34 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %35 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %34, i32 0, i32 4
  %36 = getelementptr inbounds [0 x %struct.ima_field_data], [0 x %struct.ima_field_data]* %35, i64 0, i64 0
  %37 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %38 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %37, i32 0, i32 2
  %39 = load %struct.ima_template_desc*, %struct.ima_template_desc** %38, align 8
  %40 = load i32, i32* %15, align 4
  %41 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %14, i32 0, i32 0
  %42 = call i32 @ima_calc_field_array_hash(%struct.ima_field_data* %36, %struct.ima_template_desc* %39, i32 %40, %struct.ima_digest_data* %41)
  store i32 %42, i32* %13, align 4
  %43 = load i32, i32* %13, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %26
  %46 = load %struct.inode*, %struct.inode** %9, align 8
  %47 = load i8*, i8** %12, align 8
  %48 = load i32, i32* %13, align 4
  call void @integrity_audit_msg(i32 1804, %struct.inode* %46, i8* %47, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @ima_store_template.op, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @ima_store_template.audit_cause, i32 0, i32 0), i32 %48, i32 0)
  %49 = load i32, i32* %13, align 4
  store i32 %49, i32* %6, align 4
  br label %74

50:                                               ; preds = %26
  %51 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %14, i32 0, i32 0
  %52 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %51, i32 0, i32 1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  store i64 %54, i64* %16, align 8
  %55 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %56 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %55, i32 0, i32 1
  %57 = getelementptr inbounds [20 x i8], [20 x i8]* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %14, i32 0, i32 0
  %59 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %58, i32 0, i32 3
  %60 = getelementptr inbounds [0 x i8], [0 x i8]* %59, i32 0, i32 0
  %61 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %60, i64 %61, i1 false)
  store i8* %57, i8** %17, align 8
  %62 = load i8*, i8** %17, align 8
  store i8* %62, i8** %18, align 8
  %63 = load i8*, i8** %18, align 8
  br label %64

64:                                               ; preds = %50, %5
  %65 = load i32, i32* %11, align 4
  %66 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %67 = getelementptr inbounds %struct.ima_template_entry, %struct.ima_template_entry* %66, i32 0, i32 0
  store i32 %65, i32* %67, align 8
  %68 = load %struct.ima_template_entry*, %struct.ima_template_entry** %7, align 8
  %69 = load i32, i32* %8, align 4
  %70 = load %struct.inode*, %struct.inode** %9, align 8
  %71 = load i8*, i8** %10, align 8
  %72 = call i32 @ima_add_template_entry(%struct.ima_template_entry* %68, i32 %69, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @ima_store_template.op, i32 0, i32 0), %struct.inode* %70, i8* %71)
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  store i32 %73, i32* %6, align 4
  br label %74

74:                                               ; preds = %64, %45
  %75 = load i32, i32* %6, align 4
  ret i32 %75
}

declare i32 @ima_calc_field_array_hash(%struct.ima_field_data*, %struct.ima_template_desc*, i32, %struct.ima_digest_data*) #1

declare void @integrity_audit_msg(i32, %struct.inode*, i8*, i8*, i8*, i32, i32) #1

declare i32 @ima_add_template_entry(%struct.ima_template_entry*, i32, i8*, %struct.inode*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ima_add_violation(%struct.file* %0, i8* %1, %struct.integrity_iint_cache* %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca %struct.atomic64_t*, align 8
  %8 = alloca %struct.atomic64_t*, align 8
  %9 = alloca %struct.atomic64_t*, align 8
  %10 = alloca %struct.file*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.integrity_iint_cache*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.ima_template_entry*, align 8
  %16 = alloca %struct.inode*, align 8
  %17 = alloca %struct.ima_event_data, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %10, align 8
  store i8* %1, i8** %11, align 8
  store %struct.integrity_iint_cache* %2, %struct.integrity_iint_cache** %12, align 8
  store i8* %3, i8** %13, align 8
  store i8* %4, i8** %14, align 8
  %20 = load %struct.file*, %struct.file** %10, align 8
  %21 = call %struct.inode* @file_inode(%struct.file* %20)
  store %struct.inode* %21, %struct.inode** %16, align 8
  %22 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %17, i32 0, i32 0
  %23 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %12, align 8
  store %struct.integrity_iint_cache* %23, %struct.integrity_iint_cache** %22, align 8
  %24 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %17, i32 0, i32 1
  %25 = load %struct.file*, %struct.file** %10, align 8
  store %struct.file* %25, %struct.file** %24, align 8
  %26 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %17, i32 0, i32 2
  %27 = load i8*, i8** %11, align 8
  store i8* %27, i8** %26, align 8
  %28 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %17, i32 0, i32 3
  store %struct.evm_ima_xattr_data* null, %struct.evm_ima_xattr_data** %28, align 8
  %29 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %17, i32 0, i32 4
  store i32 0, i32* %29, align 8
  %30 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %17, i32 0, i32 5
  %31 = load i8*, i8** %14, align 8
  store i8* %31, i8** %30, align 8
  store i32 1, i32* %18, align 4
  store %struct.atomic64_t* getelementptr inbounds (%struct.ima_h_table, %struct.ima_h_table* @ima_htable, i32 0, i32 1), %struct.atomic64_t** %8, align 8
  %32 = load %struct.atomic64_t*, %struct.atomic64_t** %8, align 8
  store %struct.atomic64_t* %32, %struct.atomic64_t** %9, align 8
  %33 = load %struct.atomic64_t*, %struct.atomic64_t** %9, align 8
  store %struct.atomic64_t* %33, %struct.atomic64_t** %7, align 8
  %34 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  %35 = bitcast %struct.atomic64_t* %34 to i8*
  call void @kasan_check_write(i8* %35, i32 8) #4
  %36 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  store %struct.atomic64_t* %36, %struct.atomic64_t** %6, align 8
  %37 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %38 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %37, i32 0, i32 0
  %39 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %40 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %39, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incq $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i64* %38, i64* %40) #4, !srcloc !2
  %41 = call i32 @ima_alloc_init_template(%struct.ima_event_data* %17, %struct.ima_template_entry** %15)
  store i32 %41, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %5
  store i32 -12, i32* %19, align 4
  br label %56

45:                                               ; preds = %5
  %46 = load %struct.ima_template_entry*, %struct.ima_template_entry** %15, align 8
  %47 = load i32, i32* %18, align 4
  %48 = load %struct.inode*, %struct.inode** %16, align 8
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @ima_store_template(%struct.ima_template_entry* %46, i32 %47, %struct.inode* %48, i8* %49, i32 10)
  store i32 %50, i32* %19, align 4
  %51 = load i32, i32* %19, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %45
  %54 = load %struct.ima_template_entry*, %struct.ima_template_entry** %15, align 8
  call void @ima_free_template_entry(%struct.ima_template_entry* %54)
  br label %55

55:                                               ; preds = %53, %45
  br label %56

56:                                               ; preds = %55, %44
  %57 = load %struct.inode*, %struct.inode** %16, align 8
  %58 = load i8*, i8** %11, align 8
  %59 = load i8*, i8** %13, align 8
  %60 = load i8*, i8** %14, align 8
  %61 = load i32, i32* %19, align 4
  call void @integrity_audit_msg(i32 1804, %struct.inode* %57, i8* %58, i8* %59, i8* %60, i32 %61, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ima_get_action(%struct.inode* %0, %struct.cred* %1, i32 %2, i32 %3, i32 %4, i32* %5) #0 {
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.cred*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %7, align 8
  store %struct.cred* %1, %struct.cred** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32* %5, i32** %12, align 8
  store i32 325, i32* %13, align 4
  %14 = load i32, i32* @ima_policy_flag, align 4
  %15 = load i32, i32* %13, align 4
  %16 = and i32 %15, %14
  store i32 %16, i32* %13, align 4
  %17 = load %struct.inode*, %struct.inode** %7, align 8
  %18 = load %struct.cred*, %struct.cred** %8, align 8
  %19 = load i32, i32* %9, align 4
  %20 = load i32, i32* %11, align 4
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %13, align 4
  %23 = load i32*, i32** %12, align 8
  %24 = call i32 @ima_match_policy(%struct.inode* %17, %struct.cred* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32* %23)
  ret i32 %24
}

declare i32 @ima_match_policy(%struct.inode*, %struct.cred*, i32, i32, i32, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ima_collect_measurement(%struct.integrity_iint_cache* %0, %struct.file* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.integrity_iint_cache*, align 8
  %7 = alloca %struct.file*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.inode*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.anon.72, align 1
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.integrity_iint_cache* %0, %struct.integrity_iint_cache** %6, align 8
  store %struct.file* %1, %struct.file** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %11, align 8
  %22 = load %struct.file*, %struct.file** %7, align 8
  %23 = call %struct.inode* @file_inode(%struct.file* %22)
  store %struct.inode* %23, %struct.inode** %12, align 8
  %24 = load %struct.file*, %struct.file** %7, align 8
  %25 = getelementptr inbounds %struct.file, %struct.file* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.path, %struct.path* %25, i32 0, i32 1
  %27 = load %struct.dentry*, %struct.dentry** %26, align 8
  %28 = getelementptr inbounds %struct.dentry, %struct.dentry* %27, i32 0, i32 4
  %29 = getelementptr inbounds %struct.qstr, %struct.qstr* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %13, align 8
  store i32 0, i32* %14, align 4
  %31 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %6, align 8
  %32 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %31, i32 0, i32 4
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 32
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %5
  br label %110

37:                                               ; preds = %5
  %38 = load %struct.inode*, %struct.inode** %12, align 8
  %39 = call i64 @inode_query_iversion(%struct.inode* %38)
  store i64 %39, i64* %17, align 8
  %40 = load i32, i32* %10, align 4
  %41 = trunc i32 %40 to i8
  %42 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %18, i32 0, i32 0
  %43 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %42, i32 0, i32 0
  store i8 %41, i8* %43, align 1
  %44 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %18, i32 0, i32 1
  %45 = bitcast [64 x i8]* %44 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %45, i8 0, i64 64, i1 false)
  %46 = load i8*, i8** %8, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %53

48:                                               ; preds = %37
  %49 = load i8*, i8** %8, align 8
  %50 = load i64, i64* %9, align 8
  %51 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %18, i32 0, i32 0
  %52 = call i32 @ima_calc_buffer_hash(i8* %49, i64 %50, %struct.ima_digest_data* %51)
  store i32 %52, i32* %14, align 4
  br label %57

53:                                               ; preds = %37
  %54 = load %struct.file*, %struct.file** %7, align 8
  %55 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %18, i32 0, i32 0
  %56 = call i32 @ima_calc_file_hash(%struct.file* %54, %struct.ima_digest_data* %55)
  store i32 %56, i32* %14, align 4
  br label %57

57:                                               ; preds = %53, %48
  %58 = load i32, i32* %14, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %57
  %61 = load i32, i32* %14, align 4
  %62 = icmp ne i32 %61, -9
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load i32, i32* %14, align 4
  %65 = icmp ne i32 %64, -22
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %110

67:                                               ; preds = %63, %60, %57
  %68 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %18, i32 0, i32 0
  %69 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %68, i32 0, i32 1
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i64
  %72 = add i64 4, %71
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %15, align 4
  %74 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %6, align 8
  %75 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %74, i32 0, i32 8
  %76 = load %struct.ima_digest_data*, %struct.ima_digest_data** %75, align 8
  %77 = bitcast %struct.ima_digest_data* %76 to i8*
  %78 = load i32, i32* %15, align 4
  %79 = sext i32 %78 to i64
  %80 = call i8* @krealloc(i8* %77, i64 %79, i32 6291520)
  store i8* %80, i8** %16, align 8
  %81 = load i8*, i8** %16, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %84, label %83

83:                                               ; preds = %67
  store i32 -12, i32* %14, align 4
  br label %110

84:                                               ; preds = %67
  %85 = load i8*, i8** %16, align 8
  %86 = bitcast i8* %85 to %struct.ima_digest_data*
  %87 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %6, align 8
  %88 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %87, i32 0, i32 8
  store %struct.ima_digest_data* %86, %struct.ima_digest_data** %88, align 8
  %89 = load i32, i32* %15, align 4
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %19, align 8
  %91 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %6, align 8
  %92 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %91, i32 0, i32 8
  %93 = load %struct.ima_digest_data*, %struct.ima_digest_data** %92, align 8
  %94 = bitcast %struct.ima_digest_data* %93 to i8*
  %95 = bitcast %struct.anon.72* %18 to i8*
  %96 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %94, i8* align 1 %95, i64 %96, i1 false)
  store i8* %94, i8** %20, align 8
  %97 = load i8*, i8** %20, align 8
  store i8* %97, i8** %21, align 8
  %98 = load i8*, i8** %21, align 8
  %99 = load i64, i64* %17, align 8
  %100 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %6, align 8
  %101 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %100, i32 0, i32 3
  store i64 %99, i64* %101, align 8
  %102 = load i32, i32* %14, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %109, label %104

104:                                              ; preds = %84
  %105 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %6, align 8
  %106 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %105, i32 0, i32 4
  %107 = load i64, i64* %106, align 8
  %108 = or i64 %107, 32
  store i64 %108, i64* %106, align 8
  br label %109

109:                                              ; preds = %104, %84
  br label %110

110:                                              ; preds = %109, %83, %66, %36
  %111 = load i32, i32* %14, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %125

113:                                              ; preds = %110
  %114 = load %struct.file*, %struct.file** %7, align 8
  %115 = getelementptr inbounds %struct.file, %struct.file* %114, i32 0, i32 7
  %116 = load i32, i32* %115, align 8
  %117 = and i32 %116, 16384
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %113
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8** %11, align 8
  br label %120

120:                                              ; preds = %119, %113
  %121 = load %struct.inode*, %struct.inode** %12, align 8
  %122 = load i8*, i8** %13, align 8
  %123 = load i8*, i8** %11, align 8
  %124 = load i32, i32* %14, align 4
  call void @integrity_audit_msg(i32 1800, %struct.inode* %121, i8* %122, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* %123, i32 %124, i32 0)
  br label %125

125:                                              ; preds = %120, %110
  %126 = load i32, i32* %14, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @inode_query_iversion(%struct.inode* %0) #0 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %5, align 8
  %9 = load %struct.inode*, %struct.inode** %5, align 8
  %10 = call i64 @inode_peek_iversion_raw(%struct.inode* %9)
  store i64 %10, i64* %6, align 8
  br label %11

11:                                               ; preds = %38, %1
  %12 = load i64, i64* %6, align 8
  %13 = and i64 %12, 1
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %40

16:                                               ; preds = %11
  %17 = load i64, i64* %6, align 8
  %18 = or i64 %17, 1
  store i64 %18, i64* %8, align 8
  %19 = load %struct.inode*, %struct.inode** %5, align 8
  %20 = getelementptr inbounds %struct.inode, %struct.inode* %19, i32 0, i32 37
  %21 = load i64, i64* %6, align 8
  %22 = load i64, i64* %8, align 8
  store %struct.atomic64_t* %20, %struct.atomic64_t** %2, align 8
  store i64 %21, i64* %3, align 8
  store i64 %22, i64* %4, align 8
  %23 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %24 = bitcast %struct.atomic64_t* %23 to i8*
  call void @kasan_check_write(i8* %24, i32 8) #4
  %25 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %26 = load i64, i64* %3, align 8
  %27 = load i64, i64* %4, align 8
  %28 = call i64 @arch_atomic64_cmpxchg(%struct.atomic64_t* %25, i64 %26, i64 %27) #4
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %7, align 8
  %30 = load i64, i64* %6, align 8
  %31 = icmp eq i64 %29, %30
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %16
  br label %40

38:                                               ; preds = %16
  %39 = load i64, i64* %7, align 8
  store i64 %39, i64* %6, align 8
  br label %11

40:                                               ; preds = %37, %15
  %41 = load i64, i64* %6, align 8
  %42 = lshr i64 %41, 1
  ret i64 %42
}

declare i32 @ima_calc_buffer_hash(i8*, i64, %struct.ima_digest_data*) #1

declare i32 @ima_calc_file_hash(%struct.file*, %struct.ima_digest_data*) #1

declare i8* @krealloc(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ima_store_measurement(%struct.integrity_iint_cache* %0, %struct.file* %1, i8* %2, %struct.evm_ima_xattr_data* %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.integrity_iint_cache*, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.evm_ima_xattr_data*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.inode*, align 8
  %15 = alloca %struct.ima_template_entry*, align 8
  %16 = alloca %struct.ima_event_data, align 8
  %17 = alloca i32, align 4
  store %struct.integrity_iint_cache* %0, %struct.integrity_iint_cache** %7, align 8
  store %struct.file* %1, %struct.file** %8, align 8
  store i8* %2, i8** %9, align 8
  store %struct.evm_ima_xattr_data* %3, %struct.evm_ima_xattr_data** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 -12, i32* %13, align 4
  %18 = load %struct.file*, %struct.file** %8, align 8
  %19 = call %struct.inode* @file_inode(%struct.file* %18)
  store %struct.inode* %19, %struct.inode** %14, align 8
  %20 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %16, i32 0, i32 0
  %21 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  store %struct.integrity_iint_cache* %21, %struct.integrity_iint_cache** %20, align 8
  %22 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %16, i32 0, i32 1
  %23 = load %struct.file*, %struct.file** %8, align 8
  store %struct.file* %23, %struct.file** %22, align 8
  %24 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %16, i32 0, i32 2
  %25 = load i8*, i8** %9, align 8
  store i8* %25, i8** %24, align 8
  %26 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %16, i32 0, i32 3
  %27 = load %struct.evm_ima_xattr_data*, %struct.evm_ima_xattr_data** %10, align 8
  store %struct.evm_ima_xattr_data* %27, %struct.evm_ima_xattr_data** %26, align 8
  %28 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %16, i32 0, i32 4
  %29 = load i32, i32* %11, align 4
  store i32 %29, i32* %28, align 8
  %30 = getelementptr inbounds %struct.ima_event_data, %struct.ima_event_data* %16, i32 0, i32 5
  store i8* null, i8** %30, align 8
  store i32 0, i32* %17, align 4
  %31 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %32 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %31, i32 0, i32 5
  %33 = load i64, i64* %32, align 8
  %34 = load i32, i32* %12, align 4
  %35 = shl i32 1, %34
  %36 = sext i32 %35 to i64
  %37 = and i64 %33, %36
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %6
  br label %83

40:                                               ; preds = %6
  %41 = call i32 @ima_alloc_init_template(%struct.ima_event_data* %16, %struct.ima_template_entry** %15)
  store i32 %41, i32* %13, align 4
  %42 = load i32, i32* %13, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %40
  %45 = load %struct.inode*, %struct.inode** %14, align 8
  %46 = load i8*, i8** %9, align 8
  %47 = load i32, i32* %13, align 4
  call void @integrity_audit_msg(i32 1804, %struct.inode* %45, i8* %46, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @ima_store_measurement.op, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @ima_store_measurement.audit_cause, i32 0, i32 0), i32 %47, i32 0)
  br label %83

48:                                               ; preds = %40
  %49 = load %struct.ima_template_entry*, %struct.ima_template_entry** %15, align 8
  %50 = load i32, i32* %17, align 4
  %51 = load %struct.inode*, %struct.inode** %14, align 8
  %52 = load i8*, i8** %9, align 8
  %53 = load i32, i32* %12, align 4
  %54 = call i32 @ima_store_template(%struct.ima_template_entry* %49, i32 %50, %struct.inode* %51, i8* %52, i32 %53)
  store i32 %54, i32* %13, align 4
  %55 = load i32, i32* %13, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %48
  %58 = load i32, i32* %13, align 4
  %59 = icmp eq i32 %58, -17
  br i1 %59, label %60, label %78

60:                                               ; preds = %57, %48
  %61 = load %struct.file*, %struct.file** %8, align 8
  %62 = getelementptr inbounds %struct.file, %struct.file* %61, i32 0, i32 7
  %63 = load i32, i32* %62, align 8
  %64 = and i32 %63, 16384
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %78, label %66

66:                                               ; preds = %60
  %67 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %68 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %67, i32 0, i32 4
  %69 = load i64, i64* %68, align 8
  %70 = or i64 %69, 2
  store i64 %70, i64* %68, align 8
  %71 = load i32, i32* %12, align 4
  %72 = shl i32 1, %71
  %73 = sext i32 %72 to i64
  %74 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %75 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %74, i32 0, i32 5
  %76 = load i64, i64* %75, align 8
  %77 = or i64 %76, %73
  store i64 %77, i64* %75, align 8
  br label %78

78:                                               ; preds = %66, %60, %57
  %79 = load i32, i32* %13, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %78
  %82 = load %struct.ima_template_entry*, %struct.ima_template_entry** %15, align 8
  call void @ima_free_template_entry(%struct.ima_template_entry* %82)
  br label %83

83:                                               ; preds = %81, %78, %44, %39
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ima_audit_measurement(%struct.integrity_iint_cache* %0, i8* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.integrity_iint_cache*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.audit_buffer*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.integrity_iint_cache* %0, %struct.integrity_iint_cache** %5, align 8
  store i8* %1, i8** %6, align 8
  %11 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %5, align 8
  %12 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %11, i32 0, i32 8
  %13 = load %struct.ima_digest_data*, %struct.ima_digest_data** %12, align 8
  %14 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds [18 x i8*], [18 x i8*]* @hash_algo_name, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %9, align 8
  %19 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %5, align 8
  %20 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 128
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  br label %96

25:                                               ; preds = %2
  %26 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %5, align 8
  %27 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %26, i32 0, i32 8
  %28 = load %struct.ima_digest_data*, %struct.ima_digest_data** %27, align 8
  %29 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = mul nsw i32 %31, 2
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = call i8* @kzalloc(i64 %34, i32 6291648)
  store i8* %35, i8** %8, align 8
  %36 = load i8*, i8** %8, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %25
  br label %96

39:                                               ; preds = %25
  store i32 0, i32* %10, align 4
  br label %40

40:                                               ; preds = %64, %39
  %41 = load i32, i32* %10, align 4
  %42 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %5, align 8
  %43 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %42, i32 0, i32 8
  %44 = load %struct.ima_digest_data*, %struct.ima_digest_data** %43, align 8
  %45 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp slt i32 %41, %47
  br i1 %48, label %49, label %67

49:                                               ; preds = %40
  %50 = load i8*, i8** %8, align 8
  %51 = load i32, i32* %10, align 4
  %52 = mul nsw i32 %51, 2
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %50, i64 %53
  %55 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %5, align 8
  %56 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %55, i32 0, i32 8
  %57 = load %struct.ima_digest_data*, %struct.ima_digest_data** %56, align 8
  %58 = getelementptr inbounds %struct.ima_digest_data, %struct.ima_digest_data* %57, i32 0, i32 3
  %59 = load i32, i32* %10, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [0 x i8], [0 x i8]* %58, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = call i8* @hex_byte_pack(i8* %54, i8 zeroext %62)
  br label %64

64:                                               ; preds = %49
  %65 = load i32, i32* %10, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %10, align 4
  br label %40

67:                                               ; preds = %40
  %68 = load i8*, i8** %8, align 8
  %69 = load i32, i32* %10, align 4
  %70 = mul nsw i32 %69, 2
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %68, i64 %71
  store i8 0, i8* %72, align 1
  %73 = call %struct.audit_context* @audit_context()
  %74 = call %struct.audit_buffer* @audit_log_start(%struct.audit_context* %73, i32 6291648, i32 1805)
  store %struct.audit_buffer* %74, %struct.audit_buffer** %7, align 8
  %75 = load %struct.audit_buffer*, %struct.audit_buffer** %7, align 8
  %76 = icmp ne %struct.audit_buffer* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %67
  br label %94

78:                                               ; preds = %67
  %79 = load %struct.audit_buffer*, %struct.audit_buffer** %7, align 8
  call void (%struct.audit_buffer*, i8*, ...) @audit_log_format(%struct.audit_buffer* %79, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %80 = load %struct.audit_buffer*, %struct.audit_buffer** %7, align 8
  %81 = load i8*, i8** %6, align 8
  call void @audit_log_untrustedstring(%struct.audit_buffer* %80, i8* %81)
  %82 = load %struct.audit_buffer*, %struct.audit_buffer** %7, align 8
  %83 = load i8*, i8** %9, align 8
  %84 = load i8*, i8** %8, align 8
  call void (%struct.audit_buffer*, i8*, ...) @audit_log_format(%struct.audit_buffer* %82, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* %83, i8* %84)
  %85 = load %struct.audit_buffer*, %struct.audit_buffer** %7, align 8
  %86 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !4
  store %struct.task_struct* %86, %struct.task_struct** %3, align 8
  %87 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %87, %struct.task_struct** %4, align 8
  %88 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  call void @audit_log_task_info(%struct.audit_buffer* %85, %struct.task_struct* %88)
  %89 = load %struct.audit_buffer*, %struct.audit_buffer** %7, align 8
  call void @audit_log_end(%struct.audit_buffer* %89)
  %90 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %5, align 8
  %91 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %90, i32 0, i32 4
  %92 = load i64, i64* %91, align 8
  %93 = or i64 %92, 128
  store i64 %93, i64* %91, align 8
  br label %94

94:                                               ; preds = %78, %77
  %95 = load i8*, i8** %8, align 8
  call void @kfree(i8* %95)
  br label %96

96:                                               ; preds = %94, %38, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @hex_byte_pack(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 240
  %8 = ashr i32 %7, 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %3, align 8
  store i8 %11, i8* %12, align 1
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, 15
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %3, align 8
  store i8 %19, i8* %20, align 1
  %22 = load i8*, i8** %3, align 8
  ret i8* %22
}

declare %struct.audit_buffer* @audit_log_start(%struct.audit_context*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.audit_context* @audit_context() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !4
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 99
  %7 = load %struct.audit_context*, %struct.audit_context** %6, align 8
  ret %struct.audit_context* %7
}

declare void @audit_log_format(%struct.audit_buffer*, i8*, ...) #1

declare void @audit_log_untrustedstring(%struct.audit_buffer*, i8*) #1

declare void @audit_log_task_info(%struct.audit_buffer*, %struct.task_struct*) #1

declare void @audit_log_end(%struct.audit_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ima_d_path(%struct.path* %0, i8** %1, i8* %2) #0 {
  %4 = alloca %struct.path*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.path* %0, %struct.path** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8* null, i8** %7, align 8
  %8 = load %struct.kmem_cache*, %struct.kmem_cache** @names_cachep, align 8
  %9 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %8, i32 6291648)
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12)
  %13 = load i8**, i8*** %5, align 8
  store i8* %9, i8** %13, align 8
  %14 = load i8**, i8*** %5, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %30

17:                                               ; preds = %3
  %18 = load %struct.path*, %struct.path** %4, align 8
  %19 = load i8**, i8*** %5, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = call i8* @d_absolute_path(%struct.path* %18, i8* %20, i32 4096)
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = call zeroext i1 @IS_ERR(i8* %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %17
  %25 = load %struct.kmem_cache*, %struct.kmem_cache** @names_cachep, align 8
  %26 = load i8**, i8*** %5, align 8
  %27 = load i8*, i8** %26, align 8
  call void @kmem_cache_free(%struct.kmem_cache* %25, i8* %27)
  %28 = load i8**, i8*** %5, align 8
  store i8* null, i8** %28, align 8
  store i8* null, i8** %7, align 8
  br label %29

29:                                               ; preds = %24, %17
  br label %30

30:                                               ; preds = %29, %3
  %31 = load i8*, i8** %7, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = load i8*, i8** %6, align 8
  %35 = load %struct.path*, %struct.path** %4, align 8
  %36 = getelementptr inbounds %struct.path, %struct.path* %35, i32 0, i32 1
  %37 = load %struct.dentry*, %struct.dentry** %36, align 8
  %38 = getelementptr inbounds %struct.dentry, %struct.dentry* %37, i32 0, i32 4
  %39 = getelementptr inbounds %struct.qstr, %struct.qstr* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @strlcpy(i8* %34, i8* %40, i64 255)
  %42 = load i8*, i8** %6, align 8
  store i8* %42, i8** %7, align 8
  br label %43

43:                                               ; preds = %33, %30
  %44 = load i8*, i8** %7, align 8
  ret i8* %44
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i8* @d_absolute_path(%struct.path*, i8*, i32) #1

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

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @inode_peek_iversion_raw(%struct.inode* %0) #0 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %4 = load %struct.inode*, %struct.inode** %3, align 8
  %5 = getelementptr inbounds %struct.inode, %struct.inode* %4, i32 0, i32 37
  store %struct.atomic64_t* %5, %struct.atomic64_t** %2, align 8
  %6 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %7 = bitcast %struct.atomic64_t* %6 to i8*
  call void @kasan_check_read(i8* %7, i32 8) #4
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %9 = call i64 @arch_atomic64_read(%struct.atomic64_t* %8) #4
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_read(%struct.atomic64_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %union.anon.73, align 8
  %7 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %9 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %8, i32 0, i32 0
  %10 = bitcast i64* %9 to i8*
  %11 = bitcast %union.anon.73* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.73* %6 to i64*
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %7, align 8
  %46 = load i64, i64* %7, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_cmpxchg(%struct.atomic64_t* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %8, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %9, align 8
  %14 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %15 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  store i64* %15, i64** %10, align 8
  %16 = load i64*, i64** %10, align 8
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %8, align 8
  %19 = call i64 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %16, i64 %17, i64 %18, i64* %16) #4, !srcloc !7
  store i64 %19, i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %11, align 8
  ret i64 %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146236583, i32 -2146236544, i32 -2146236523, i32 -2146236486, i32 -2146236463, i32 -2146236593}
!3 = !{i32 -2143686658}
!4 = !{i32 -2146664645}
!5 = !{i32 -2147053897}
!6 = !{i32 -2147053857}
!7 = !{i32 -2146224575, i32 -2146224536, i32 -2146224515, i32 -2146224478, i32 -2146224455, i32 -2146224446}
