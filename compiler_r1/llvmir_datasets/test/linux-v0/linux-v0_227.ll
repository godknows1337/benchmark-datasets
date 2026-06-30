; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/227.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cachefiles/bind.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.fscache_cache_ops = type { i8*, %struct.fscache_object* (%struct.fscache_cache*, %struct.fscache_cookie*)*, i32 (%struct.fscache_object*)*, void (%struct.fscache_object*)*, %struct.fscache_object* (%struct.fscache_object*, i32)*, i32 (%struct.fscache_object*)*, void (%struct.fscache_object*)*, i32 (%struct.fscache_operation*)*, void (%struct.fscache_object*)*, void (%struct.fscache_operation*)*, void (%struct.fscache_object*)*, void (%struct.fscache_object*, i32)*, void (%struct.fscache_cache*)*, i32 (%struct.fscache_object*)*, i32 (%struct.fscache_object*, i64)*, i32 (%struct.fscache_retrieval*, %struct.page*, i32)*, i32 (%struct.fscache_retrieval*, %struct.list_head*, i32*, i32)*, i32 (%struct.fscache_retrieval*, %struct.page*, i32)*, i32 (%struct.fscache_retrieval*, %struct.list_head*, i32*, i32)*, i32 (%struct.fscache_storage*, %struct.page*)*, void (%struct.fscache_object*, %struct.page*)*, void (%struct.fscache_cache*)* }
%struct.fscache_object = type { %struct.fscache_state*, %struct.fscache_transition*, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.spinlock, i64, i64, i64, i64, i64, %struct.list_head, %struct.hlist_node, %struct.fscache_cache*, %struct.fscache_cookie*, %struct.fscache_object*, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, i64, i64 }
%struct.fscache_state = type { [24 x i8], [8 x i8], %struct.fscache_state* (%struct.fscache_object*, i32)*, [0 x %struct.fscache_transition] }
%struct.fscache_transition = type { i64, %struct.fscache_state* }
%struct.atomic_t = type { i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fscache_cache = type { %struct.fscache_cache_ops*, %struct.fscache_cache_tag*, %struct.kobject*, %struct.list_head, i64, [36 x i8], %struct.work_struct, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock, %struct.atomic_t, %struct.fscache_object*, i64 }
%struct.fscache_cache_tag = type { %struct.list_head, %struct.fscache_cache*, i64, %struct.atomic_t, [0 x i8] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.24, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.24 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.17, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.17 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.26 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.26 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.__kernel_fsid_t, i64, i64, i64, [4 x i64] }
%struct.__kernel_fsid_t = type { [2 x i32] }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.65, i32 }
%union.anon.65 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.4, %union.anon.16, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.16 = type { %struct.atomic_t }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.31 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.18, i8* }
%union.anon.18 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.22, %struct.list_head, %struct.list_head, %union.anon.23 }
%struct.lockref = type { %union.anon.20 }
%union.anon.20 = type { i64 }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.66, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.67, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.68, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.66 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.67 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.68 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.29 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.27, %struct.qspinlock }
%union.anon.27 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.29 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.59, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.60, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.61, %union.anon.63, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.59 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.60 = type { i64 }
%union.anon.61 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.63 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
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
%struct.fscache_cookie = type { %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.hlist_head, %struct.fscache_cookie_def*, %struct.fscache_cookie*, %struct.hlist_bl_node, i8*, %struct.radix_tree_root, i64, i8, i8, i8, i32, %union.anon.57, %union.anon.58 }
%struct.fscache_cookie_def = type { [16 x i8], i8, %struct.fscache_cache_tag* (i8*, i8*)*, i32 (i8*, i8*, i16, i64)*, void (i8*, i8*)*, void (i8*, i8*)*, void (i8*, %struct.address_space*, %struct.page*)* }
%union.anon.57 = type { i8*, [8 x i8] }
%union.anon.58 = type { i8* }
%struct.fscache_operation = type { %struct.work_struct, %struct.list_head, %struct.fscache_object*, i64, i32, %struct.atomic_t, i32, void (%struct.fscache_operation*)*, void (%struct.fscache_operation*)*, void (%struct.fscache_operation*)* }
%struct.fscache_retrieval = type { %struct.fscache_operation, %struct.fscache_cookie*, %struct.address_space*, void (%struct.page*, i8*, i32)*, i8*, %struct.list_head, i64, %struct.atomic_t }
%struct.fscache_storage = type { %struct.fscache_operation, i64 }
%struct.cachefiles_cache = type { %struct.fscache_cache, %struct.vfsmount*, %struct.dentry*, %struct.file*, %struct.cred*, %struct.mutex, %struct.wait_queue_head, %struct.rb_root, %struct.rwlock_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8* }
%union.anon.70 = type { i32 }
%struct.cachefiles_object = type { %struct.fscache_object, %struct.cachefiles_lookup_data*, %struct.dentry*, %struct.dentry*, i64, i64, %struct.atomic_t, i8, i8, %struct.spinlock, %struct.rb_node }
%struct.cachefiles_lookup_data = type opaque

@.str = private unnamed_addr constant [16 x i8] c"\013CacheFiles: \0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"\013CacheFiles: Assertion failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cachefiles/bind.c\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"\013CacheFiles: 'bind' command doesn't take an argument\0A\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"\013CacheFiles: No cache directory specified\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"\013CacheFiles: Cache already bound\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"CacheFiles\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"\016CacheFiles: File cache on %s unregistering\0A\00", align 1
@cachefiles_object_jar = external global %struct.kmem_cache*, align 8
@.str.8 = private unnamed_addr constant [35 x i8] c"\013CacheFiles: %lx == %lx is false\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"cache\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"graveyard\00", align 1
@cachefiles_cache_ops = external constant %struct.fscache_cache_ops, align 8
@.str.11 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@fscache_fsdef_index = external global %struct.fscache_cookie, align 8
@.str.12 = private unnamed_addr constant [43 x i8] c"\016CacheFiles: File cache on %s registered\0A\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"\013CacheFiles: Failed to register: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_daemon_bind(%struct.cachefiles_cache* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.cachefiles_cache*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.cachefiles_cache* %0, %struct.cachefiles_cache** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 0, i32* %11, align 4
  %12 = load i32, i32* %11, align 4
  br label %13

13:                                               ; preds = %2
  %14 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %15 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %14, i32 0, i32 14
  %16 = load i32, i32* %15, align 8
  %17 = icmp uge i32 %16, 0
  br i1 %17, label %18, label %39

18:                                               ; preds = %13
  %19 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %20 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %19, i32 0, i32 14
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %23 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %22, i32 0, i32 13
  %24 = load i32, i32* %23, align 4
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %39

26:                                               ; preds = %18
  %27 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %28 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %27, i32 0, i32 13
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %31 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %30, i32 0, i32 12
  %32 = load i32, i32* %31, align 8
  %33 = icmp ult i32 %29, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %26
  %35 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %36 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %35, i32 0, i32 12
  %37 = load i32, i32* %36, align 8
  %38 = icmp ult i32 %37, 100
  br label %39

39:                                               ; preds = %34, %26, %18, %13
  %40 = phi i1 [ false, %26 ], [ false, %18 ], [ false, %13 ], [ %38, %34 ]
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %59

47:                                               ; preds = %39
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #6
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #6
  br label %50

50:                                               ; preds = %47
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.2, i32 0, i32 0), i32 46, i32 0, i64 12) #7, !srcloc !2
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 58) #7, !srcloc !3
  br label %54

54:                                               ; preds = %55, %53
  br label %55

55:                                               ; preds = %54
  br i1 true, label %54, label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58, %39
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %63 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %62, i32 0, i32 17
  %64 = load i32, i32* %63, align 4
  %65 = icmp uge i32 %64, 0
  br i1 %65, label %66, label %87

66:                                               ; preds = %61
  %67 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %68 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %67, i32 0, i32 17
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %71 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %70, i32 0, i32 16
  %72 = load i32, i32* %71, align 8
  %73 = icmp ult i32 %69, %72
  br i1 %73, label %74, label %87

74:                                               ; preds = %66
  %75 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %76 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %75, i32 0, i32 16
  %77 = load i32, i32* %76, align 8
  %78 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %79 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %78, i32 0, i32 15
  %80 = load i32, i32* %79, align 4
  %81 = icmp ult i32 %77, %80
  br i1 %81, label %82, label %87

82:                                               ; preds = %74
  %83 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %84 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %83, i32 0, i32 15
  %85 = load i32, i32* %84, align 4
  %86 = icmp ult i32 %85, 100
  br label %87

87:                                               ; preds = %82, %74, %66, %61
  %88 = phi i1 [ false, %74 ], [ false, %66 ], [ false, %61 ], [ %86, %82 ]
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %107

95:                                               ; preds = %87
  %96 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #6
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #6
  br label %98

98:                                               ; preds = %95
  br label %99

99:                                               ; preds = %98
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.2, i32 0, i32 0), i32 51, i32 0, i64 12) #7, !srcloc !4
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #7, !srcloc !5
  br label %102

102:                                              ; preds = %103, %101
  br label %103

103:                                              ; preds = %102
  br i1 true, label %102, label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106, %87
  br label %108

108:                                              ; preds = %107
  %109 = load i8*, i8** %10, align 8
  %110 = load i8, i8* %109, align 1
  %111 = icmp ne i8 %110, 0
  br i1 %111, label %112, label %114

112:                                              ; preds = %108
  %113 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0)) #6
  store i32 -22, i32* %8, align 4
  br label %162

114:                                              ; preds = %108
  %115 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %116 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %115, i32 0, i32 27
  %117 = load i8*, i8** %116, align 8
  %118 = icmp ne i8* %117, null
  br i1 %118, label %121, label %119

119:                                              ; preds = %114
  %120 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0)) #6
  store i32 -22, i32* %8, align 4
  br label %162

121:                                              ; preds = %114
  br i1 true, label %122, label %135

122:                                              ; preds = %121
  %123 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %124 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %123, i32 0, i32 26
  store i64 0, i64* %6, align 8
  store i64* %124, i64** %7, align 8
  %125 = load i64, i64* %6, align 8
  %126 = and i64 %125, 63
  %127 = shl i64 1, %126
  %128 = load i64*, i64** %7, align 8
  %129 = load i64, i64* %6, align 8
  %130 = ashr i64 %129, 6
  %131 = getelementptr inbounds i64, i64* %128, i64 %130
  %132 = load volatile i64, i64* %131, align 8
  %133 = and i64 %127, %132
  %134 = icmp ne i64 %133, 0
  br i1 %134, label %142, label %144

135:                                              ; preds = %121
  %136 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %137 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %136, i32 0, i32 26
  store i64 0, i64* %3, align 8
  store i64* %137, i64** %4, align 8
  %138 = load i64*, i64** %4, align 8
  %139 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %138, i64 %139) #7, !srcloc !6
  %140 = load i8, i8* %5, align 1
  %141 = trunc i8 %140 to i1
  br i1 %141, label %142, label %144

142:                                              ; preds = %135, %122
  %143 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0)) #6
  store i32 -16, i32* %8, align 4
  br label %162

144:                                              ; preds = %135, %122
  %145 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %146 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %145, i32 0, i32 29
  %147 = load i8*, i8** %146, align 8
  %148 = icmp ne i8* %147, null
  br i1 %148, label %159, label %149

149:                                              ; preds = %144
  %150 = call noalias i8* @kstrdup(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 6291648)
  %151 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %152 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %151, i32 0, i32 29
  store i8* %150, i8** %152, align 8
  %153 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %154 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %153, i32 0, i32 29
  %155 = load i8*, i8** %154, align 8
  %156 = icmp ne i8* %155, null
  br i1 %156, label %158, label %157

157:                                              ; preds = %149
  store i32 -12, i32* %8, align 4
  br label %162

158:                                              ; preds = %149
  br label %159

159:                                              ; preds = %158, %144
  %160 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %9, align 8
  %161 = call i32 @cachefiles_daemon_add_cache(%struct.cachefiles_cache* %160)
  store i32 %161, i32* %8, align 4
  br label %162

162:                                              ; preds = %159, %157, %142, %119, %112
  %163 = load i32, i32* %8, align 4
  ret i32 %163
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare noalias i8* @kstrdup(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cachefiles_daemon_add_cache(%struct.cachefiles_cache* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %union.anon.70, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.cachefiles_cache*, align 8
  %15 = alloca %struct.cachefiles_object*, align 8
  %16 = alloca %struct.path, align 8
  %17 = alloca %struct.kstatfs, align 8
  %18 = alloca %struct.dentry*, align 8
  %19 = alloca %struct.dentry*, align 8
  %20 = alloca %struct.dentry*, align 8
  %21 = alloca %struct.cred*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  store %struct.cachefiles_cache* %0, %struct.cachefiles_cache** %14, align 8
  store i32 0, i32* %23, align 4
  %35 = load i32, i32* %23, align 4
  %36 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %37 = call i32 @cachefiles_get_security_ID(%struct.cachefiles_cache* %36)
  store i32 %37, i32* %22, align 4
  %38 = load i32, i32* %22, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %1
  %41 = load i32, i32* %22, align 4
  store i32 %41, i32* %13, align 4
  br label %437

42:                                               ; preds = %1
  %43 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  call void @cachefiles_begin_secure(%struct.cachefiles_cache* %43, %struct.cred** %21)
  store i32 -12, i32* %22, align 4
  %44 = load %struct.kmem_cache*, %struct.kmem_cache** @cachefiles_object_jar, align 8
  %45 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %44, i32 6291648)
  %46 = ptrtoint i8* %45 to i64
  %47 = and i64 %46, 7
  %48 = icmp eq i64 %47, 0
  call void @llvm.assume(i1 %48)
  %49 = bitcast i8* %45 to %struct.cachefiles_object*
  store %struct.cachefiles_object* %49, %struct.cachefiles_object** %15, align 8
  %50 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %51 = icmp ne %struct.cachefiles_object* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %42
  br label %431

53:                                               ; preds = %42
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %56 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %55, i32 0, i32 3
  %57 = load %struct.dentry*, %struct.dentry** %56, align 8
  %58 = icmp eq %struct.dentry* %57, null
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %82

65:                                               ; preds = %54
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #6
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #6
  %68 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %69 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %68, i32 0, i32 3
  %70 = load %struct.dentry*, %struct.dentry** %69, align 8
  %71 = ptrtoint %struct.dentry* %70 to i64
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i64 %71, i64 0) #6
  br label %73

73:                                               ; preds = %65
  br label %74

74:                                               ; preds = %73
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.2, i32 0, i32 0), i32 110, i32 0, i64 12) #7, !srcloc !7
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 60) #7, !srcloc !8
  br label %77

77:                                               ; preds = %78, %76
  br label %78

78:                                               ; preds = %77
  br i1 true, label %77, label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81, %54
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %85 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %84, i32 0, i32 6
  store %struct.atomic_t* %85, %struct.atomic_t** %11, align 8
  store i32 1, i32* %12, align 4
  %86 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %87 = bitcast %struct.atomic_t* %86 to i8*
  call void @kasan_check_write(i8* %87, i32 4) #7
  %88 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %89 = load i32, i32* %12, align 4
  store %struct.atomic_t* %88, %struct.atomic_t** %7, align 8
  store i32 %89, i32* %8, align 4
  %90 = bitcast %union.anon.70* %9 to i32*
  %91 = load i32, i32* %8, align 4
  store i32 %91, i32* %90, align 4
  %92 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %93 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %92, i32 0, i32 0
  %94 = bitcast i32* %93 to i8*
  %95 = bitcast %union.anon.70* %9 to [1 x i8]*
  %96 = getelementptr inbounds [1 x i8], [1 x i8]* %95, i32 0, i32 0
  store i8* %94, i8** %4, align 8
  store i8* %96, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %97 = load i32, i32* %6, align 4
  switch i32 %97, label %120 [
    i32 1, label %98
    i32 2, label %102
    i32 4, label %108
    i32 8, label %114
  ]

98:                                               ; preds = %83
  %99 = load i8*, i8** %5, align 8
  %100 = load i8, i8* %99, align 1
  %101 = load i8*, i8** %4, align 8
  store volatile i8 %100, i8* %101, align 1
  br label %125

102:                                              ; preds = %83
  %103 = load i8*, i8** %5, align 8
  %104 = bitcast i8* %103 to i16*
  %105 = load i16, i16* %104, align 2
  %106 = load i8*, i8** %4, align 8
  %107 = bitcast i8* %106 to i16*
  store volatile i16 %105, i16* %107, align 2
  br label %125

108:                                              ; preds = %83
  %109 = load i8*, i8** %5, align 8
  %110 = bitcast i8* %109 to i32*
  %111 = load i32, i32* %110, align 4
  %112 = load i8*, i8** %4, align 8
  %113 = bitcast i8* %112 to i32*
  store volatile i32 %111, i32* %113, align 4
  br label %125

114:                                              ; preds = %83
  %115 = load i8*, i8** %5, align 8
  %116 = bitcast i8* %115 to i64*
  %117 = load i64, i64* %116, align 8
  %118 = load i8*, i8** %4, align 8
  %119 = bitcast i8* %118 to i64*
  store volatile i64 %117, i64* %119, align 8
  br label %125

120:                                              ; preds = %83
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !9
  %121 = load i8*, i8** %4, align 8
  %122 = load i8*, i8** %5, align 8
  %123 = load i32, i32* %6, align 4
  %124 = sext i32 %123 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %121, i8* align 1 %122, i64 %124, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !10
  br label %125

125:                                              ; preds = %120, %114, %108, %102, %98
  %126 = bitcast %union.anon.70* %9 to i32*
  %127 = load i32, i32* %126, align 4
  store i32 %127, i32* %10, align 4
  %128 = load i32, i32* %10, align 4
  %129 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %130 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %129, i32 0, i32 7
  store i8 0, i8* %130, align 4
  store i32 0, i32* %24, align 4
  %131 = load i32, i32* %24, align 4
  %132 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %133 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %132, i32 0, i32 27
  %134 = load i8*, i8** %133, align 8
  %135 = call i32 @kern_path(i8* %134, i32 2, %struct.path* %16)
  store i32 %135, i32* %22, align 4
  %136 = load i32, i32* %22, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %125
  br label %427

139:                                              ; preds = %125
  %140 = getelementptr inbounds %struct.path, %struct.path* %16, i32 0, i32 0
  %141 = load %struct.vfsmount*, %struct.vfsmount** %140, align 8
  %142 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %143 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %142, i32 0, i32 1
  store %struct.vfsmount* %141, %struct.vfsmount** %143, align 8
  %144 = getelementptr inbounds %struct.path, %struct.path* %16, i32 0, i32 1
  %145 = load %struct.dentry*, %struct.dentry** %144, align 8
  store %struct.dentry* %145, %struct.dentry** %20, align 8
  store i32 -95, i32* %22, align 4
  %146 = load %struct.dentry*, %struct.dentry** %20, align 8
  %147 = call zeroext i1 @d_is_negative(%struct.dentry* %146)
  br i1 %147, label %190, label %148

148:                                              ; preds = %139
  %149 = load %struct.dentry*, %struct.dentry** %20, align 8
  %150 = call %struct.inode* @d_backing_inode(%struct.dentry* %149)
  %151 = getelementptr inbounds %struct.inode, %struct.inode* %150, i32 0, i32 7
  %152 = load %struct.inode_operations*, %struct.inode_operations** %151, align 8
  %153 = getelementptr inbounds %struct.inode_operations, %struct.inode_operations* %152, i32 0, i32 0
  %154 = load %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, %struct.dentry* (%struct.inode*, %struct.dentry*, i32)** %153, align 64
  %155 = icmp ne %struct.dentry* (%struct.inode*, %struct.dentry*, i32)* %154, null
  br i1 %155, label %156, label %190

156:                                              ; preds = %148
  %157 = load %struct.dentry*, %struct.dentry** %20, align 8
  %158 = call %struct.inode* @d_backing_inode(%struct.dentry* %157)
  %159 = getelementptr inbounds %struct.inode, %struct.inode* %158, i32 0, i32 7
  %160 = load %struct.inode_operations*, %struct.inode_operations** %159, align 8
  %161 = getelementptr inbounds %struct.inode_operations, %struct.inode_operations* %160, i32 0, i32 9
  %162 = load i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)** %161, align 8
  %163 = icmp ne i32 (%struct.inode*, %struct.dentry*, i16)* %162, null
  br i1 %163, label %164, label %190

164:                                              ; preds = %156
  %165 = load %struct.dentry*, %struct.dentry** %20, align 8
  %166 = call %struct.inode* @d_backing_inode(%struct.dentry* %165)
  %167 = getelementptr inbounds %struct.inode, %struct.inode* %166, i32 0, i32 1
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = and i32 %169, 8
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %190

172:                                              ; preds = %164
  %173 = load %struct.dentry*, %struct.dentry** %20, align 8
  %174 = getelementptr inbounds %struct.dentry, %struct.dentry* %173, i32 0, i32 9
  %175 = load %struct.super_block*, %struct.super_block** %174, align 8
  %176 = getelementptr inbounds %struct.super_block, %struct.super_block* %175, i32 0, i32 6
  %177 = load %struct.super_operations*, %struct.super_operations** %176, align 16
  %178 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %177, i32 0, i32 12
  %179 = load i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.dentry*, %struct.kstatfs*)** %178, align 8
  %180 = icmp ne i32 (%struct.dentry*, %struct.kstatfs*)* %179, null
  br i1 %180, label %181, label %190

181:                                              ; preds = %172
  %182 = load %struct.dentry*, %struct.dentry** %20, align 8
  %183 = getelementptr inbounds %struct.dentry, %struct.dentry* %182, i32 0, i32 9
  %184 = load %struct.super_block*, %struct.super_block** %183, align 8
  %185 = getelementptr inbounds %struct.super_block, %struct.super_block* %184, i32 0, i32 6
  %186 = load %struct.super_operations*, %struct.super_operations** %185, align 16
  %187 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %186, i32 0, i32 7
  %188 = load i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)** %187, align 8
  %189 = icmp ne i32 (%struct.super_block*, i32)* %188, null
  br i1 %189, label %191, label %190

190:                                              ; preds = %181, %172, %164, %156, %148, %139
  br label %415

191:                                              ; preds = %181
  store i32 -30, i32* %22, align 4
  %192 = load %struct.dentry*, %struct.dentry** %20, align 8
  %193 = getelementptr inbounds %struct.dentry, %struct.dentry* %192, i32 0, i32 9
  %194 = load %struct.super_block*, %struct.super_block** %193, align 8
  %195 = call zeroext i1 @sb_rdonly(%struct.super_block* %194)
  br i1 %195, label %196, label %197

196:                                              ; preds = %191
  br label %415

197:                                              ; preds = %191
  %198 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %199 = load %struct.dentry*, %struct.dentry** %20, align 8
  %200 = call i32 @cachefiles_determine_cache_security(%struct.cachefiles_cache* %198, %struct.dentry* %199, %struct.cred** %21)
  store i32 %200, i32* %22, align 4
  %201 = load i32, i32* %22, align 4
  %202 = icmp slt i32 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %197
  br label %415

204:                                              ; preds = %197
  %205 = call i32 @vfs_statfs(%struct.path* %16, %struct.kstatfs* %17)
  store i32 %205, i32* %22, align 4
  %206 = load i32, i32* %22, align 4
  %207 = icmp slt i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %204
  br label %415

209:                                              ; preds = %204
  store i32 -34, i32* %22, align 4
  %210 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 1
  %211 = load i64, i64* %210, align 8
  %212 = icmp sle i64 %211, 0
  br i1 %212, label %213, label %214

213:                                              ; preds = %209
  br label %415

214:                                              ; preds = %209
  store i32 -95, i32* %22, align 4
  %215 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 1
  %216 = load i64, i64* %215, align 8
  %217 = icmp ugt i64 %216, 4096
  br i1 %217, label %218, label %219

218:                                              ; preds = %214
  br label %415

219:                                              ; preds = %214
  %220 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 1
  %221 = load i64, i64* %220, align 8
  %222 = trunc i64 %221 to i32
  %223 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %224 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %223, i32 0, i32 18
  store i32 %222, i32* %224, align 8
  %225 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %226 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %225, i32 0, i32 19
  store i32 0, i32* %226, align 4
  %227 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 1
  %228 = load i64, i64* %227, align 8
  %229 = icmp ult i64 %228, 4096
  br i1 %229, label %230, label %237

230:                                              ; preds = %219
  %231 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 1
  %232 = load i64, i64* %231, align 8
  %233 = call i32 @__ilog2_u64(i64 %232) #8
  %234 = sub nsw i32 12, %233
  %235 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %236 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %235, i32 0, i32 19
  store i32 %234, i32* %236, align 4
  br label %237

237:                                              ; preds = %230, %219
  store i32 0, i32* %25, align 4
  %238 = load i32, i32* %25, align 4
  store i32 0, i32* %26, align 4
  %239 = load i32, i32* %26, align 4
  store i32 100, i32* %27, align 4
  %240 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 5
  %241 = load i64, i64* %240, align 8
  %242 = load i32, i32* %27, align 4
  %243 = zext i32 %242 to i64
  %244 = urem i64 %241, %243
  %245 = trunc i64 %244 to i32
  store i32 %245, i32* %28, align 4
  %246 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 5
  %247 = load i64, i64* %246, align 8
  %248 = load i32, i32* %27, align 4
  %249 = zext i32 %248 to i64
  %250 = udiv i64 %247, %249
  %251 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 5
  store i64 %250, i64* %251, align 8
  %252 = load i32, i32* %28, align 4
  store i32 %252, i32* %29, align 4
  %253 = load i32, i32* %29, align 4
  %254 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 5
  %255 = load i64, i64* %254, align 8
  %256 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %257 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %256, i32 0, i32 14
  %258 = load i32, i32* %257, align 8
  %259 = zext i32 %258 to i64
  %260 = mul i64 %255, %259
  %261 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %262 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %261, i32 0, i32 22
  store i64 %260, i64* %262, align 8
  %263 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 5
  %264 = load i64, i64* %263, align 8
  %265 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %266 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %265, i32 0, i32 13
  %267 = load i32, i32* %266, align 4
  %268 = zext i32 %267 to i64
  %269 = mul i64 %264, %268
  %270 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %271 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %270, i32 0, i32 21
  store i64 %269, i64* %271, align 8
  %272 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 5
  %273 = load i64, i64* %272, align 8
  %274 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %275 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %274, i32 0, i32 12
  %276 = load i32, i32* %275, align 8
  %277 = zext i32 %276 to i64
  %278 = mul i64 %273, %277
  %279 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %280 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %279, i32 0, i32 20
  store i64 %278, i64* %280, align 8
  store i32 0, i32* %30, align 4
  %281 = load i32, i32* %30, align 4
  %282 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %283 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %282, i32 0, i32 19
  %284 = load i32, i32* %283, align 4
  %285 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  %286 = load i64, i64* %285, align 8
  %287 = zext i32 %284 to i64
  %288 = lshr i64 %286, %287
  store i64 %288, i64* %285, align 8
  store i32 100, i32* %31, align 4
  %289 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  %290 = load i64, i64* %289, align 8
  %291 = load i32, i32* %31, align 4
  %292 = zext i32 %291 to i64
  %293 = urem i64 %290, %292
  %294 = trunc i64 %293 to i32
  store i32 %294, i32* %32, align 4
  %295 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  %296 = load i64, i64* %295, align 8
  %297 = load i32, i32* %31, align 4
  %298 = zext i32 %297 to i64
  %299 = udiv i64 %296, %298
  %300 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  store i64 %299, i64* %300, align 8
  %301 = load i32, i32* %32, align 4
  store i32 %301, i32* %33, align 4
  %302 = load i32, i32* %33, align 4
  %303 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  %304 = load i64, i64* %303, align 8
  %305 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %306 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %305, i32 0, i32 17
  %307 = load i32, i32* %306, align 4
  %308 = zext i32 %307 to i64
  %309 = mul i64 %304, %308
  %310 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %311 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %310, i32 0, i32 25
  store i64 %309, i64* %311, align 8
  %312 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  %313 = load i64, i64* %312, align 8
  %314 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %315 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %314, i32 0, i32 16
  %316 = load i32, i32* %315, align 8
  %317 = zext i32 %316 to i64
  %318 = mul i64 %313, %317
  %319 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %320 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %319, i32 0, i32 24
  store i64 %318, i64* %320, align 8
  %321 = getelementptr inbounds %struct.kstatfs, %struct.kstatfs* %17, i32 0, i32 2
  %322 = load i64, i64* %321, align 8
  %323 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %324 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %323, i32 0, i32 15
  %325 = load i32, i32* %324, align 4
  %326 = zext i32 %325 to i64
  %327 = mul i64 %322, %326
  %328 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %329 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %328, i32 0, i32 23
  store i64 %327, i64* %329, align 8
  store i32 0, i32* %34, align 4
  %330 = load i32, i32* %34, align 4
  %331 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %332 = load %struct.dentry*, %struct.dentry** %20, align 8
  %333 = call %struct.dentry* @cachefiles_get_directory(%struct.cachefiles_cache* %331, %struct.dentry* %332, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  store %struct.dentry* %333, %struct.dentry** %19, align 8
  %334 = load %struct.dentry*, %struct.dentry** %19, align 8
  %335 = bitcast %struct.dentry* %334 to i8*
  %336 = call zeroext i1 @IS_ERR(i8* %335)
  br i1 %336, label %337, label %342

337:                                              ; preds = %237
  %338 = load %struct.dentry*, %struct.dentry** %19, align 8
  %339 = bitcast %struct.dentry* %338 to i8*
  %340 = call i64 @PTR_ERR(i8* %339)
  %341 = trunc i64 %340 to i32
  store i32 %341, i32* %22, align 4
  br label %415

342:                                              ; preds = %237
  %343 = load %struct.dentry*, %struct.dentry** %19, align 8
  %344 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %345 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %344, i32 0, i32 2
  store %struct.dentry* %343, %struct.dentry** %345, align 8
  %346 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %347 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %346, i32 0, i32 0
  %348 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %347, i32 0, i32 18
  store %struct.fscache_cookie* null, %struct.fscache_cookie** %348, align 8
  %349 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %350 = call i32 @cachefiles_check_object_type(%struct.cachefiles_object* %349)
  store i32 %350, i32* %22, align 4
  %351 = load i32, i32* %22, align 4
  %352 = icmp slt i32 %351, 0
  br i1 %352, label %353, label %354

353:                                              ; preds = %342
  br label %415

354:                                              ; preds = %342
  %355 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %356 = load %struct.dentry*, %struct.dentry** %20, align 8
  %357 = call %struct.dentry* @cachefiles_get_directory(%struct.cachefiles_cache* %355, %struct.dentry* %356, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  store %struct.dentry* %357, %struct.dentry** %18, align 8
  %358 = load %struct.dentry*, %struct.dentry** %18, align 8
  %359 = bitcast %struct.dentry* %358 to i8*
  %360 = call zeroext i1 @IS_ERR(i8* %359)
  br i1 %360, label %361, label %366

361:                                              ; preds = %354
  %362 = load %struct.dentry*, %struct.dentry** %18, align 8
  %363 = bitcast %struct.dentry* %362 to i8*
  %364 = call i64 @PTR_ERR(i8* %363)
  %365 = trunc i64 %364 to i32
  store i32 %365, i32* %22, align 4
  br label %415

366:                                              ; preds = %354
  %367 = load %struct.dentry*, %struct.dentry** %18, align 8
  %368 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %369 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %368, i32 0, i32 2
  store %struct.dentry* %367, %struct.dentry** %369, align 8
  %370 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %371 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %370, i32 0, i32 0
  %372 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %373 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %372, i32 0, i32 2
  %374 = load %struct.dentry*, %struct.dentry** %373, align 8
  %375 = getelementptr inbounds %struct.dentry, %struct.dentry* %374, i32 0, i32 9
  %376 = load %struct.super_block*, %struct.super_block** %375, align 8
  %377 = getelementptr inbounds %struct.super_block, %struct.super_block* %376, i32 0, i32 29
  %378 = getelementptr inbounds [32 x i8], [32 x i8]* %377, i32 0, i32 0
  call void (%struct.fscache_cache*, %struct.fscache_cache_ops*, i8*, ...) @fscache_init_cache(%struct.fscache_cache* %371, %struct.fscache_cache_ops* @cachefiles_cache_ops, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %378)
  %379 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %380 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %379, i32 0, i32 0
  %381 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %382 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %381, i32 0, i32 0
  call void @fscache_object_init(%struct.fscache_object* %380, %struct.fscache_cookie* @fscache_fsdef_index, %struct.fscache_cache* %382)
  %383 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %384 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %383, i32 0, i32 0
  %385 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %386 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %385, i32 0, i32 0
  %387 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %388 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %387, i32 0, i32 29
  %389 = load i8*, i8** %388, align 8
  %390 = call i32 @fscache_add_cache(%struct.fscache_cache* %384, %struct.fscache_object* %386, i8* %389)
  store i32 %390, i32* %22, align 4
  %391 = load i32, i32* %22, align 4
  %392 = icmp slt i32 %391, 0
  br i1 %392, label %393, label %394

393:                                              ; preds = %366
  br label %409

394:                                              ; preds = %366
  %395 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %396 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %395, i32 0, i32 26
  store i64 0, i64* %2, align 8
  store i64* %396, i64** %3, align 8
  %397 = load i64*, i64** %3, align 8
  %398 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %397, i64 %398, i64* %397) #7, !srcloc !11
  %399 = load %struct.dentry*, %struct.dentry** %20, align 8
  call void @dput(%struct.dentry* %399)
  %400 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %401 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %400, i32 0, i32 0
  %402 = getelementptr inbounds %struct.fscache_cache, %struct.fscache_cache* %401, i32 0, i32 5
  %403 = getelementptr inbounds [36 x i8], [36 x i8]* %402, i32 0, i32 0
  %404 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.12, i32 0, i32 0), i8* %403) #6
  %405 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %406 = call i32 @cachefiles_has_space(%struct.cachefiles_cache* %405, i32 0, i32 0)
  %407 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %408 = load %struct.cred*, %struct.cred** %21, align 8
  call void @cachefiles_end_secure(%struct.cachefiles_cache* %407, %struct.cred* %408)
  store i32 0, i32* %13, align 4
  br label %437

409:                                              ; preds = %393
  %410 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %411 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %410, i32 0, i32 2
  %412 = load %struct.dentry*, %struct.dentry** %411, align 8
  call void @dput(%struct.dentry* %412)
  %413 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %414 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %413, i32 0, i32 2
  store %struct.dentry* null, %struct.dentry** %414, align 8
  br label %415

415:                                              ; preds = %409, %361, %353, %337, %218, %213, %208, %203, %196, %190
  %416 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %417 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %416, i32 0, i32 1
  %418 = load %struct.vfsmount*, %struct.vfsmount** %417, align 8
  call void @mntput(%struct.vfsmount* %418)
  %419 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %420 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %419, i32 0, i32 1
  store %struct.vfsmount* null, %struct.vfsmount** %420, align 8
  %421 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %422 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %421, i32 0, i32 2
  %423 = load %struct.dentry*, %struct.dentry** %422, align 8
  call void @dput(%struct.dentry* %423)
  %424 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %425 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %424, i32 0, i32 2
  store %struct.dentry* null, %struct.dentry** %425, align 8
  %426 = load %struct.dentry*, %struct.dentry** %20, align 8
  call void @dput(%struct.dentry* %426)
  br label %427

427:                                              ; preds = %415, %138
  %428 = load %struct.kmem_cache*, %struct.kmem_cache** @cachefiles_object_jar, align 8
  %429 = load %struct.cachefiles_object*, %struct.cachefiles_object** %15, align 8
  %430 = bitcast %struct.cachefiles_object* %429 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %428, i8* %430)
  br label %431

431:                                              ; preds = %427, %52
  %432 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %14, align 8
  %433 = load %struct.cred*, %struct.cred** %21, align 8
  call void @cachefiles_end_secure(%struct.cachefiles_cache* %432, %struct.cred* %433)
  %434 = load i32, i32* %22, align 4
  %435 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), i32 %434) #6
  %436 = load i32, i32* %22, align 4
  store i32 %436, i32* %13, align 4
  br label %437

437:                                              ; preds = %431, %394, %40
  %438 = load i32, i32* %13, align 4
  ret i32 %438
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cachefiles_daemon_unbind(%struct.cachefiles_cache* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.cachefiles_cache*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.cachefiles_cache* %0, %struct.cachefiles_cache** %7, align 8
  store i32 0, i32* %8, align 4
  %10 = load i32, i32* %8, align 4
  br i1 true, label %11, label %24

11:                                               ; preds = %1
  %12 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %13 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %12, i32 0, i32 26
  store i64 0, i64* %5, align 8
  store i64* %13, i64** %6, align 8
  %14 = load i64, i64* %5, align 8
  %15 = and i64 %14, 63
  %16 = shl i64 1, %15
  %17 = load i64*, i64** %6, align 8
  %18 = load i64, i64* %5, align 8
  %19 = ashr i64 %18, 6
  %20 = getelementptr inbounds i64, i64* %17, i64 %19
  %21 = load volatile i64, i64* %20, align 8
  %22 = and i64 %16, %21
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %31, label %39

24:                                               ; preds = %1
  %25 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %26 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %25, i32 0, i32 26
  store i64 0, i64* %2, align 8
  store i64* %26, i64** %3, align 8
  %27 = load i64*, i64** %3, align 8
  %28 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %27, i64 %28) #7, !srcloc !6
  %29 = load i8, i8* %4, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %39

31:                                               ; preds = %24, %11
  %32 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %33 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.fscache_cache, %struct.fscache_cache* %33, i32 0, i32 5
  %35 = getelementptr inbounds [36 x i8], [36 x i8]* %34, i32 0, i32 0
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* %35) #6
  %37 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %38 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %37, i32 0, i32 0
  call void @fscache_withdraw_cache(%struct.fscache_cache* %38)
  br label %39

39:                                               ; preds = %31, %24, %11
  %40 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %41 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %40, i32 0, i32 2
  %42 = load %struct.dentry*, %struct.dentry** %41, align 8
  call void @dput(%struct.dentry* %42)
  %43 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %44 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %43, i32 0, i32 1
  %45 = load %struct.vfsmount*, %struct.vfsmount** %44, align 8
  call void @mntput(%struct.vfsmount* %45)
  %46 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %47 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %46, i32 0, i32 27
  %48 = load i8*, i8** %47, align 8
  call void @kfree(i8* %48)
  %49 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %50 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %49, i32 0, i32 28
  %51 = load i8*, i8** %50, align 8
  call void @kfree(i8* %51)
  %52 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %7, align 8
  %53 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %52, i32 0, i32 29
  %54 = load i8*, i8** %53, align 8
  call void @kfree(i8* %54)
  store i32 0, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  ret void
}

declare void @fscache_withdraw_cache(%struct.fscache_cache*) #2

declare void @dput(%struct.dentry*) #2

declare void @mntput(%struct.vfsmount*) #2

declare void @kfree(i8*) #2

declare i32 @cachefiles_get_security_ID(%struct.cachefiles_cache*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cachefiles_begin_secure(%struct.cachefiles_cache* %0, %struct.cred** %1) #0 {
  %3 = alloca %struct.cachefiles_cache*, align 8
  %4 = alloca %struct.cred**, align 8
  store %struct.cachefiles_cache* %0, %struct.cachefiles_cache** %3, align 8
  store %struct.cred** %1, %struct.cred*** %4, align 8
  %5 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %3, align 8
  %6 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %5, i32 0, i32 4
  %7 = load %struct.cred*, %struct.cred** %6, align 8
  %8 = call %struct.cred* @override_creds(%struct.cred* %7)
  %9 = load %struct.cred**, %struct.cred*** %4, align 8
  store %struct.cred* %8, %struct.cred** %9, align 8
  ret void
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @kern_path(i8*, i32, %struct.path*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_negative(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call zeroext i1 @d_is_miss(%struct.dentry* %3)
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_backing_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.inode*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %4 = load %struct.dentry*, %struct.dentry** %2, align 8
  %5 = getelementptr inbounds %struct.dentry, %struct.dentry* %4, i32 0, i32 5
  %6 = load %struct.inode*, %struct.inode** %5, align 8
  store %struct.inode* %6, %struct.inode** %3, align 8
  %7 = load %struct.inode*, %struct.inode** %3, align 8
  ret %struct.inode* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sb_rdonly(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 10
  %5 = load i64, i64* %4, align 16
  %6 = and i64 %5, 1
  %7 = icmp ne i64 %6, 0
  ret i1 %7
}

declare i32 @cachefiles_determine_cache_security(%struct.cachefiles_cache*, %struct.dentry*, %struct.cred**) #2

declare i32 @vfs_statfs(%struct.path*, %struct.kstatfs*) #2

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__ilog2_u64(i64 %0) #4 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #9, !srcloc !12
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 %10, 1
  ret i32 %11
}

declare %struct.dentry* @cachefiles_get_directory(%struct.cachefiles_cache*, %struct.dentry*, i8*) #2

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

declare i32 @cachefiles_check_object_type(%struct.cachefiles_object*) #2

declare void @fscache_init_cache(%struct.fscache_cache*, %struct.fscache_cache_ops*, i8*, ...) #2

declare void @fscache_object_init(%struct.fscache_object*, %struct.fscache_cookie*, %struct.fscache_cache*) #2

declare i32 @fscache_add_cache(%struct.fscache_cache*, %struct.fscache_object*, i8*) #2

declare i32 @cachefiles_has_space(%struct.cachefiles_cache*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cachefiles_end_secure(%struct.cachefiles_cache* %0, %struct.cred* %1) #0 {
  %3 = alloca %struct.cachefiles_cache*, align 8
  %4 = alloca %struct.cred*, align 8
  store %struct.cachefiles_cache* %0, %struct.cachefiles_cache** %3, align 8
  store %struct.cred* %1, %struct.cred** %4, align 8
  %5 = load %struct.cred*, %struct.cred** %4, align 8
  call void @revert_creds(%struct.cred* %5)
  ret void
}

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #2

declare %struct.cred* @override_creds(%struct.cred*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_miss(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call i32 @__d_entry_type(%struct.dentry* %3)
  %5 = icmp eq i32 %4, 0
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__d_entry_type(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = and i32 %5, 7340032
  ret i32 %6
}

declare void @revert_creds(%struct.cred*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142103785, i32 -2142103755, i32 -2142103709, i32 -2142103651, i32 -2142103597, i32 -2142103543, i32 -2142103488, i32 -2142103457}
!3 = !{i32 -2142102867, i32 -2142102860, i32 -2142102808, i32 -2142102777, i32 -2142102747}
!4 = !{i32 -2142101855, i32 -2142101825, i32 -2142101779, i32 -2142101721, i32 -2142101667, i32 -2142101613, i32 -2142101558, i32 -2142101527}
!5 = !{i32 -2142100937, i32 -2142100930, i32 -2142100878, i32 -2142100847, i32 -2142100817}
!6 = !{i32 -2146983680, i32 -2146983660}
!7 = !{i32 -2142098714, i32 -2142098684, i32 -2142098638, i32 -2142098580, i32 -2142098526, i32 -2142098472, i32 -2142098417, i32 -2142098386}
!8 = !{i32 -2142097795, i32 -2142097788, i32 -2142097736, i32 -2142097705, i32 -2142097675}
!9 = !{i32 -2147056397}
!10 = !{i32 -2147056357}
!11 = !{i32 -2146992567, i32 -2146992528, i32 -2146992507, i32 -2146992470, i32 -2146992447, i32 -2146992577}
!12 = !{i32 488480}
