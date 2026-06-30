; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9148.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/keys/request_key_auth.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.2, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.2 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.9, %struct.list_head, %struct.list_head, %union.anon.10 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.lockref = type { %union.anon.6 }
%union.anon.6 = type { i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.11, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.11 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.14 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.14 = type { i8* }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.66, i32 }
%union.anon.66 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.22, %union.anon.34, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.34 = type { %struct.atomic_t }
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
%union.anon.9 = type { %struct.list_head }
%union.anon.10 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.67, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.68, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.69, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.67 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.68 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.12, [64 x i8*], [3 x [1 x i64]] }
%union.anon.12 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.15, %union.anon.16 }
%union.anon.15 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.16 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.69 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.20 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.18, %struct.qspinlock }
%union.anon.18 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.20 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.35 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.raw_spinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.40, %union.anon.41, i32 }
%union.anon.40 = type { %struct.list_head }
%union.anon.41 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.42 }
%union.anon.42 = type { %struct.anon.46, [80 x i8] }
%struct.anon.46 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.53, i32, [12 x i8] }
%union.anon.53 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.54, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.54 = type { %struct.anon.55 }
%struct.anon.55 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.57, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.60 }
%union.anon.57 = type { %struct.anon.58 }
%struct.anon.58 = type { i64, i64 }
%union.anon.60 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.key_user = type { %struct.rb_node, %struct.mutex, %struct.spinlock, %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.kuid_t, i32, i32 }
%union.anon.61 = type { i64 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, {}*, {}*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%union.anon.64 = type { %union.key_payload }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.key_construction = type { %struct.key*, %struct.key* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}
%struct.request_key_auth = type { %struct.key*, %struct.key*, %struct.cred*, i8*, i64, i32 }
%struct.anon.63 = type { %struct.key_type*, i8* }
%struct.keyring_search_context = type { %struct.keyring_index_key, %struct.cred*, %struct.key_match_data, i32, i32 (i8*, i8*)*, i32, i8, %struct.__key_reference_with_attributes*, i64 }
%struct.__key_reference_with_attributes = type opaque
%union.anon.71 = type { i16 }

@.str = private unnamed_addr constant [18 x i8] c".request_key_auth\00", align 1
@key_type_request_key_auth = global { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key } { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i64 48, i32 (i8*)* null, i32 (%struct.key_preparsed_payload*)* @request_key_auth_preparse, void (%struct.key_preparsed_payload*)* @request_key_auth_free_preparse, i32 (%struct.key*, %struct.key_preparsed_payload*)* @request_key_auth_instantiate, i32 (%struct.key*, %struct.key_preparsed_payload*)* null, i32 (%struct.key_match_data*)* null, void (%struct.key_match_data*)* null, void (%struct.key*)* @request_key_auth_revoke, void (%struct.key*)* @request_key_auth_destroy, void (%struct.key*, %struct.seq_file*)* @request_key_auth_describe, i64 (%struct.key*, i8*, i64)* @request_key_auth_read, i32 (%struct.key_construction*, i8*, i8*)* null, %struct.key_restriction* (i8*)* null, %struct.list_head zeroinitializer, %struct.lock_class_key zeroinitializer }, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"key:\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c" pid:%d ci:%zu\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.5 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_key_auth_preparse(%struct.key_preparsed_payload* %0) #0 {
  %2 = alloca %struct.key_preparsed_payload*, align 8
  store %struct.key_preparsed_payload* %0, %struct.key_preparsed_payload** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @request_key_auth_free_preparse(%struct.key_preparsed_payload* %0) #0 {
  %2 = alloca %struct.key_preparsed_payload*, align 8
  store %struct.key_preparsed_payload* %0, %struct.key_preparsed_payload** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_key_auth_instantiate(%struct.key* %0, %struct.key_preparsed_payload* %1) #0 {
  %3 = alloca %struct.key*, align 8
  %4 = alloca %struct.key_preparsed_payload*, align 8
  store %struct.key* %0, %struct.key** %3, align 8
  store %struct.key_preparsed_payload* %1, %struct.key_preparsed_payload** %4, align 8
  %5 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %4, align 8
  %6 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.request_key_auth*
  %9 = bitcast %struct.request_key_auth* %8 to i8*
  %10 = load %struct.key*, %struct.key** %3, align 8
  %11 = getelementptr inbounds %struct.key, %struct.key* %10, i32 0, i32 16
  %12 = bitcast %union.anon.64* %11 to %union.key_payload*
  %13 = bitcast %union.key_payload* %12 to [4 x i8*]*
  %14 = getelementptr inbounds [4 x i8*], [4 x i8*]* %13, i64 0, i64 0
  store i8* %9, i8** %14, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @request_key_auth_revoke(%struct.key* %0) #0 {
  %2 = alloca %struct.key*, align 8
  %3 = alloca %struct.request_key_auth*, align 8
  %4 = alloca i32, align 4
  store %struct.key* %0, %struct.key** %2, align 8
  %5 = load %struct.key*, %struct.key** %2, align 8
  %6 = getelementptr inbounds %struct.key, %struct.key* %5, i32 0, i32 16
  %7 = bitcast %union.anon.64* %6 to %union.key_payload*
  %8 = bitcast %union.key_payload* %7 to [4 x i8*]*
  %9 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.request_key_auth*
  store %struct.request_key_auth* %11, %struct.request_key_auth** %3, align 8
  store i32 0, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.request_key_auth*, %struct.request_key_auth** %3, align 8
  %14 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %13, i32 0, i32 2
  %15 = load %struct.cred*, %struct.cred** %14, align 8
  %16 = icmp ne %struct.cred* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %1
  %18 = load %struct.request_key_auth*, %struct.request_key_auth** %3, align 8
  %19 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %18, i32 0, i32 2
  %20 = load %struct.cred*, %struct.cred** %19, align 8
  call void @put_cred(%struct.cred* %20)
  %21 = load %struct.request_key_auth*, %struct.request_key_auth** %3, align 8
  %22 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %21, i32 0, i32 2
  store %struct.cred* null, %struct.cred** %22, align 8
  br label %23

23:                                               ; preds = %17, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @request_key_auth_destroy(%struct.key* %0) #0 {
  %2 = alloca %struct.key*, align 8
  %3 = alloca %struct.request_key_auth*, align 8
  %4 = alloca i32, align 4
  store %struct.key* %0, %struct.key** %2, align 8
  %5 = load %struct.key*, %struct.key** %2, align 8
  %6 = getelementptr inbounds %struct.key, %struct.key* %5, i32 0, i32 16
  %7 = bitcast %union.anon.64* %6 to %union.key_payload*
  %8 = bitcast %union.key_payload* %7 to [4 x i8*]*
  %9 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.request_key_auth*
  store %struct.request_key_auth* %11, %struct.request_key_auth** %3, align 8
  store i32 0, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.request_key_auth*, %struct.request_key_auth** %3, align 8
  call void @free_request_key_auth(%struct.request_key_auth* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @request_key_auth_describe(%struct.key* %0, %struct.seq_file* %1) #0 {
  %3 = alloca %struct.key*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.request_key_auth*, align 8
  store %struct.key* %0, %struct.key** %3, align 8
  store %struct.seq_file* %1, %struct.seq_file** %4, align 8
  %6 = load %struct.key*, %struct.key** %3, align 8
  %7 = getelementptr inbounds %struct.key, %struct.key* %6, i32 0, i32 16
  %8 = bitcast %union.anon.64* %7 to %union.key_payload*
  %9 = bitcast %union.key_payload* %8 to [4 x i8*]*
  %10 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i64 0, i64 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.request_key_auth*
  store %struct.request_key_auth* %12, %struct.request_key_auth** %5, align 8
  %13 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void @seq_puts(%struct.seq_file* %13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %14 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %15 = load %struct.key*, %struct.key** %3, align 8
  %16 = getelementptr inbounds %struct.key, %struct.key* %15, i32 0, i32 15
  %17 = bitcast %union.anon.62* %16 to %struct.anon.63*
  %18 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  call void @seq_puts(%struct.seq_file* %14, i8* %19)
  %20 = load %struct.key*, %struct.key** %3, align 8
  %21 = call zeroext i1 @key_is_positive(%struct.key* %20)
  br i1 %21, label %22, label %30

22:                                               ; preds = %2
  %23 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %24 = load %struct.request_key_auth*, %struct.request_key_auth** %5, align 8
  %25 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.request_key_auth*, %struct.request_key_auth** %5, align 8
  %28 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %27, i32 0, i32 4
  %29 = load i64, i64* %28, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 %26, i64 %29)
  br label %30

30:                                               ; preds = %22, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @request_key_auth_read(%struct.key* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.key*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.request_key_auth*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.key* %0, %struct.key** %12, align 8
  store i8* %1, i8** %13, align 8
  store i64 %2, i64* %14, align 8
  %18 = load %struct.key*, %struct.key** %12, align 8
  %19 = getelementptr inbounds %struct.key, %struct.key* %18, i32 0, i32 16
  %20 = bitcast %union.anon.64* %19 to %union.key_payload*
  %21 = bitcast %union.key_payload* %20 to [4 x i8*]*
  %22 = getelementptr inbounds [4 x i8*], [4 x i8*]* %21, i64 0, i64 0
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.request_key_auth*
  store %struct.request_key_auth* %24, %struct.request_key_auth** %15, align 8
  %25 = load %struct.request_key_auth*, %struct.request_key_auth** %15, align 8
  %26 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %16, align 8
  %28 = load i64, i64* %16, align 8
  store i64 %28, i64* %17, align 8
  %29 = load i8*, i8** %13, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %83

31:                                               ; preds = %3
  %32 = load i64, i64* %14, align 8
  %33 = icmp ugt i64 %32, 0
  br i1 %33, label %34, label %83

34:                                               ; preds = %31
  %35 = load i64, i64* %14, align 8
  %36 = load i64, i64* %16, align 8
  %37 = icmp ugt i64 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = load i64, i64* %16, align 8
  store i64 %39, i64* %14, align 8
  br label %40

40:                                               ; preds = %38, %34
  %41 = load i8*, i8** %13, align 8
  %42 = load %struct.request_key_auth*, %struct.request_key_auth** %15, align 8
  %43 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load i64, i64* %14, align 8
  store i8* %41, i8** %9, align 8
  store i8* %44, i8** %10, align 8
  store i64 %45, i64* %11, align 8
  %46 = load i8*, i8** %10, align 8
  %47 = load i64, i64* %11, align 8
  store i8* %46, i8** %5, align 8
  store i64 %47, i64* %6, align 8
  store i8 1, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %40
  %51 = load i32, i32* %8, align 4
  %52 = sext i32 %51 to i64
  %53 = load i64, i64* %6, align 8
  %54 = icmp ult i64 %52, %53
  br label %55

55:                                               ; preds = %50, %40
  %56 = phi i1 [ false, %40 ], [ %54, %50 ]
  %57 = xor i1 %56, true
  %58 = zext i1 %56 to i32
  %59 = sext i32 %58 to i64
  br i1 %56, label %60, label %63

60:                                               ; preds = %55
  %61 = load i32, i32* %8, align 4
  %62 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %61, i64 %62) #4
  store i1 false, i1* %4, align 1
  br label %68

63:                                               ; preds = %55
  %64 = load i8*, i8** %5, align 8
  %65 = load i64, i64* %6, align 8
  %66 = load i8, i8* %7, align 1
  %67 = trunc i8 %66 to i1
  call void @check_object_size(i8* %64, i64 %65, i1 zeroext %67) #4
  store i1 true, i1* %4, align 1
  br label %68

68:                                               ; preds = %63, %60
  %69 = load i1, i1* %4, align 1
  %70 = xor i1 %69, true
  %71 = zext i1 %69 to i32
  %72 = sext i32 %71 to i64
  br i1 %69, label %73, label %78

73:                                               ; preds = %68
  %74 = load i8*, i8** %9, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = load i64, i64* %11, align 8
  %77 = call i64 @_copy_to_user(i8* %74, i8* %75, i64 %76) #4
  store i64 %77, i64* %11, align 8
  br label %78

78:                                               ; preds = %73, %68
  %79 = load i64, i64* %11, align 8
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  store i64 -14, i64* %17, align 8
  br label %82

82:                                               ; preds = %81, %78
  br label %83

83:                                               ; preds = %82, %31, %3
  %84 = load i64, i64* %17, align 8
  ret i64 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.key* @request_key_auth_new(%struct.key* %0, i8* %1, i64 %2, %struct.key* %3) #0 {
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.task_struct*, align 8
  %13 = alloca %struct.task_struct*, align 8
  %14 = alloca %struct.key*, align 8
  %15 = alloca %struct.key*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.key*, align 8
  %19 = alloca %struct.request_key_auth*, align 8
  %20 = alloca %struct.request_key_auth*, align 8
  %21 = alloca %struct.cred*, align 8
  %22 = alloca %struct.key*, align 8
  %23 = alloca [20 x i8], align 16
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  store %struct.key* %0, %struct.key** %15, align 8
  store i8* %1, i8** %16, align 8
  store i64 %2, i64* %17, align 8
  store %struct.key* %3, %struct.key** %18, align 8
  %28 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %28, %struct.task_struct** %12, align 8
  %29 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  store %struct.task_struct* %29, %struct.task_struct** %13, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %13, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 79
  %32 = load %struct.cred*, %struct.cred** %31, align 8
  store %struct.cred* %32, %struct.cred** %21, align 8
  store %struct.key* null, %struct.key** %22, align 8
  store i32 -12, i32* %24, align 4
  store i32 0, i32* %25, align 4
  %33 = load i32, i32* %25, align 4
  %34 = call i8* @kzalloc(i64 48, i32 6291648)
  %35 = bitcast i8* %34 to %struct.request_key_auth*
  store %struct.request_key_auth* %35, %struct.request_key_auth** %19, align 8
  %36 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %37 = icmp ne %struct.request_key_auth* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %4
  br label %177

39:                                               ; preds = %4
  %40 = load i8*, i8** %16, align 8
  %41 = load i64, i64* %17, align 8
  %42 = call i8* @kmemdup(i8* %40, i64 %41, i32 6291648)
  %43 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %44 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %43, i32 0, i32 3
  store i8* %42, i8** %44, align 8
  %45 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %46 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %39
  br label %175

50:                                               ; preds = %39
  %51 = load i64, i64* %17, align 8
  %52 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %53 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %52, i32 0, i32 4
  store i64 %51, i64* %53, align 8
  %54 = load %struct.cred*, %struct.cred** %21, align 8
  %55 = getelementptr inbounds %struct.cred, %struct.cred* %54, i32 0, i32 19
  %56 = load %struct.key*, %struct.key** %55, align 8
  %57 = icmp ne %struct.key* %56, null
  br i1 %57, label %58, label %117

58:                                               ; preds = %50
  %59 = load %struct.cred*, %struct.cred** %21, align 8
  %60 = getelementptr inbounds %struct.cred, %struct.cred* %59, i32 0, i32 19
  %61 = load %struct.key*, %struct.key** %60, align 8
  %62 = getelementptr inbounds %struct.key, %struct.key* %61, i32 0, i32 3
  call void @down_read(%struct.rw_semaphore* %62)
  br i1 true, label %63, label %78

63:                                               ; preds = %58
  %64 = load %struct.cred*, %struct.cred** %21, align 8
  %65 = getelementptr inbounds %struct.cred, %struct.cred* %64, i32 0, i32 19
  %66 = load %struct.key*, %struct.key** %65, align 8
  %67 = getelementptr inbounds %struct.key, %struct.key* %66, i32 0, i32 14
  store i64 1, i64* %10, align 8
  store i64* %67, i64** %11, align 8
  %68 = load i64, i64* %10, align 8
  %69 = and i64 %68, 63
  %70 = shl i64 1, %69
  %71 = load i64*, i64** %11, align 8
  %72 = load i64, i64* %10, align 8
  %73 = ashr i64 %72, 6
  %74 = getelementptr inbounds i64, i64* %71, i64 %73
  %75 = load volatile i64, i64* %74, align 8
  %76 = and i64 %70, %75
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %87, label %92

78:                                               ; preds = %58
  %79 = load %struct.cred*, %struct.cred** %21, align 8
  %80 = getelementptr inbounds %struct.cred, %struct.cred* %79, i32 0, i32 19
  %81 = load %struct.key*, %struct.key** %80, align 8
  %82 = getelementptr inbounds %struct.key, %struct.key* %81, i32 0, i32 14
  store i64 1, i64* %7, align 8
  store i64* %82, i64** %8, align 8
  %83 = load i64*, i64** %8, align 8
  %84 = load i64, i64* %7, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %9, i64* %83, i64 %84) #4, !srcloc !3
  %85 = load i8, i8* %9, align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %92

87:                                               ; preds = %78, %63
  %88 = load %struct.cred*, %struct.cred** %21, align 8
  %89 = getelementptr inbounds %struct.cred, %struct.cred* %88, i32 0, i32 19
  %90 = load %struct.key*, %struct.key** %89, align 8
  %91 = getelementptr inbounds %struct.key, %struct.key* %90, i32 0, i32 3
  call void @up_read(%struct.rw_semaphore* %91)
  store i32 -128, i32* %24, align 4
  br label %175

92:                                               ; preds = %78, %63
  %93 = load %struct.cred*, %struct.cred** %21, align 8
  %94 = getelementptr inbounds %struct.cred, %struct.cred* %93, i32 0, i32 19
  %95 = load %struct.key*, %struct.key** %94, align 8
  %96 = getelementptr inbounds %struct.key, %struct.key* %95, i32 0, i32 16
  %97 = bitcast %union.anon.64* %96 to %union.key_payload*
  %98 = bitcast %union.key_payload* %97 to [4 x i8*]*
  %99 = getelementptr inbounds [4 x i8*], [4 x i8*]* %98, i64 0, i64 0
  %100 = load i8*, i8** %99, align 8
  %101 = bitcast i8* %100 to %struct.request_key_auth*
  store %struct.request_key_auth* %101, %struct.request_key_auth** %20, align 8
  %102 = load %struct.request_key_auth*, %struct.request_key_auth** %20, align 8
  %103 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %102, i32 0, i32 2
  %104 = load %struct.cred*, %struct.cred** %103, align 8
  %105 = call %struct.cred* @get_cred(%struct.cred* %104)
  %106 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %107 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %106, i32 0, i32 2
  store %struct.cred* %105, %struct.cred** %107, align 8
  %108 = load %struct.request_key_auth*, %struct.request_key_auth** %20, align 8
  %109 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %108, i32 0, i32 5
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %112 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %111, i32 0, i32 5
  store i32 %110, i32* %112, align 8
  %113 = load %struct.cred*, %struct.cred** %21, align 8
  %114 = getelementptr inbounds %struct.cred, %struct.cred* %113, i32 0, i32 19
  %115 = load %struct.key*, %struct.key** %114, align 8
  %116 = getelementptr inbounds %struct.key, %struct.key* %115, i32 0, i32 3
  call void @up_read(%struct.rw_semaphore* %116)
  br label %129

117:                                              ; preds = %50
  %118 = load %struct.cred*, %struct.cred** %21, align 8
  %119 = call %struct.cred* @get_cred(%struct.cred* %118)
  %120 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %121 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %120, i32 0, i32 2
  store %struct.cred* %119, %struct.cred** %121, align 8
  %122 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %122, %struct.task_struct** %5, align 8
  %123 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %123, %struct.task_struct** %6, align 8
  %124 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %125 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %124, i32 0, i32 48
  %126 = load i32, i32* %125, align 8
  %127 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %128 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %127, i32 0, i32 5
  store i32 %126, i32* %128, align 8
  br label %129

129:                                              ; preds = %117, %92
  %130 = load %struct.key*, %struct.key** %15, align 8
  %131 = call %struct.key* @key_get(%struct.key* %130)
  %132 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %133 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %132, i32 0, i32 0
  store %struct.key* %131, %struct.key** %133, align 8
  %134 = load %struct.key*, %struct.key** %18, align 8
  %135 = call %struct.key* @key_get(%struct.key* %134)
  %136 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %137 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %136, i32 0, i32 1
  store %struct.key* %135, %struct.key** %137, align 8
  %138 = getelementptr inbounds [20 x i8], [20 x i8]* %23, i32 0, i32 0
  %139 = load %struct.key*, %struct.key** %15, align 8
  %140 = getelementptr inbounds %struct.key, %struct.key* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 4
  %142 = call i32 (i8*, i8*, ...) @sprintf(i8* %138, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %141)
  %143 = getelementptr inbounds [20 x i8], [20 x i8]* %23, i32 0, i32 0
  %144 = load %struct.cred*, %struct.cred** %21, align 8
  %145 = getelementptr inbounds %struct.cred, %struct.cred* %144, i32 0, i32 7
  %146 = load %struct.cred*, %struct.cred** %21, align 8
  %147 = getelementptr inbounds %struct.cred, %struct.cred* %146, i32 0, i32 8
  %148 = load %struct.cred*, %struct.cred** %21, align 8
  %149 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %145, i32 0, i32 0
  %150 = load i32, i32* %149, align 4
  %151 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %147, i32 0, i32 0
  %152 = load i32, i32* %151, align 8
  %153 = call %struct.key* @key_alloc(%struct.key_type* bitcast ({ i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }* @key_type_request_key_auth to %struct.key_type*), i8* %143, i32 %150, i32 %152, %struct.cred* %148, i32 184614912, i64 2, %struct.key_restriction* null)
  store %struct.key* %153, %struct.key** %22, align 8
  %154 = load %struct.key*, %struct.key** %22, align 8
  %155 = bitcast %struct.key* %154 to i8*
  %156 = call zeroext i1 @IS_ERR(i8* %155)
  br i1 %156, label %157, label %162

157:                                              ; preds = %129
  %158 = load %struct.key*, %struct.key** %22, align 8
  %159 = bitcast %struct.key* %158 to i8*
  %160 = call i64 @PTR_ERR(i8* %159)
  %161 = trunc i64 %160 to i32
  store i32 %161, i32* %24, align 4
  br label %175

162:                                              ; preds = %129
  %163 = load %struct.key*, %struct.key** %22, align 8
  %164 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  %165 = bitcast %struct.request_key_auth* %164 to i8*
  %166 = call i32 @key_instantiate_and_link(%struct.key* %163, i8* %165, i64 0, %struct.key* null, %struct.key* null)
  store i32 %166, i32* %24, align 4
  %167 = load i32, i32* %24, align 4
  %168 = icmp slt i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %162
  br label %173

170:                                              ; preds = %162
  store i32 0, i32* %26, align 4
  %171 = load i32, i32* %26, align 4
  %172 = load %struct.key*, %struct.key** %22, align 8
  store %struct.key* %172, %struct.key** %14, align 8
  br label %183

173:                                              ; preds = %169
  %174 = load %struct.key*, %struct.key** %22, align 8
  call void @key_put(%struct.key* %174)
  br label %175

175:                                              ; preds = %173, %157, %87, %49
  %176 = load %struct.request_key_auth*, %struct.request_key_auth** %19, align 8
  call void @free_request_key_auth(%struct.request_key_auth* %176)
  br label %177

177:                                              ; preds = %175, %38
  store i32 0, i32* %27, align 4
  %178 = load i32, i32* %27, align 4
  %179 = load i32, i32* %24, align 4
  %180 = sext i32 %179 to i64
  %181 = call i8* @ERR_PTR(i64 %180)
  %182 = bitcast i8* %181 to %struct.key*
  store %struct.key* %182, %struct.key** %14, align 8
  br label %183

183:                                              ; preds = %177, %170
  %184 = load %struct.key*, %struct.key** %14, align 8
  ret %struct.key* %184
}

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

declare i8* @kmemdup(i8*, i64, i32) #1

declare void @down_read(%struct.rw_semaphore*) #1

declare void @up_read(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cred* @get_cred(%struct.cred* %0) #0 {
  %2 = alloca %struct.cred*, align 8
  %3 = alloca %struct.cred*, align 8
  store %struct.cred* %0, %struct.cred** %2, align 8
  %4 = load %struct.cred*, %struct.cred** %2, align 8
  store %struct.cred* %4, %struct.cred** %3, align 8
  %5 = load %struct.cred*, %struct.cred** %2, align 8
  call void @validate_creds(%struct.cred* %5)
  %6 = load %struct.cred*, %struct.cred** %3, align 8
  %7 = call %struct.cred* @get_new_cred(%struct.cred* %6)
  ret %struct.cred* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key* @key_get(%struct.key* %0) #0 {
  %2 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %2, align 8
  %3 = load %struct.key*, %struct.key** %2, align 8
  %4 = icmp ne %struct.key* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.key*, %struct.key** %2, align 8
  %7 = call %struct.key* @__key_get(%struct.key* %6)
  br label %10

8:                                                ; preds = %1
  %9 = load %struct.key*, %struct.key** %2, align 8
  br label %10

10:                                               ; preds = %8, %5
  %11 = phi %struct.key* [ %7, %5 ], [ %9, %8 ]
  ret %struct.key* %11
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct.key* @key_alloc(%struct.key_type*, i8*, i32, i32, %struct.cred*, i32, i64, %struct.key_restriction*) #1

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

declare i32 @key_instantiate_and_link(%struct.key*, i8*, i64, %struct.key*, %struct.key*) #1

declare void @key_put(%struct.key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_request_key_auth(%struct.request_key_auth* %0) #0 {
  %2 = alloca %struct.request_key_auth*, align 8
  store %struct.request_key_auth* %0, %struct.request_key_auth** %2, align 8
  %3 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %4 = icmp ne %struct.request_key_auth* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %27

6:                                                ; preds = %1
  %7 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %8 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %7, i32 0, i32 0
  %9 = load %struct.key*, %struct.key** %8, align 8
  call void @key_put(%struct.key* %9)
  %10 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %11 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %10, i32 0, i32 1
  %12 = load %struct.key*, %struct.key** %11, align 8
  call void @key_put(%struct.key* %12)
  %13 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %14 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %13, i32 0, i32 2
  %15 = load %struct.cred*, %struct.cred** %14, align 8
  %16 = icmp ne %struct.cred* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %6
  %18 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %19 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %18, i32 0, i32 2
  %20 = load %struct.cred*, %struct.cred** %19, align 8
  call void @put_cred(%struct.cred* %20)
  br label %21

21:                                               ; preds = %17, %6
  %22 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %23 = getelementptr inbounds %struct.request_key_auth, %struct.request_key_auth* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  call void @kfree(i8* %24)
  %25 = load %struct.request_key_auth*, %struct.request_key_auth** %2, align 8
  %26 = bitcast %struct.request_key_auth* %25 to i8*
  call void @kfree(i8* %26)
  br label %27

27:                                               ; preds = %21, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.key* @key_get_instantiation_authkey(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [16 x i8], align 16
  %11 = alloca %struct.keyring_search_context, align 8
  %12 = alloca %struct.cred*, align 8
  %13 = alloca %struct.key*, align 8
  %14 = alloca %struct.__key_reference_with_attributes*, align 8
  store i32 %0, i32* %9, align 4
  %15 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 0
  %16 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %15, i32 0, i32 0
  store %struct.key_type* bitcast ({ i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }* @key_type_request_key_auth to %struct.key_type*), %struct.key_type** %16, align 8
  %17 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %15, i32 0, i32 1
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  store i8* %18, i8** %17, align 8
  %19 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %15, i32 0, i32 2
  store i64 0, i64* %19, align 8
  %20 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 1
  br label %21

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  %23 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %23, %struct.task_struct** %7, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %24, %struct.task_struct** %8, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 79
  %27 = load %struct.cred*, %struct.cred** %26, align 8
  store %struct.cred* %27, %struct.cred** %12, align 8
  %28 = load %struct.cred*, %struct.cred** %12, align 8
  store %struct.cred* %28, %struct.cred** %20, align 8
  %29 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 2
  %30 = getelementptr inbounds %struct.key_match_data, %struct.key_match_data* %29, i32 0, i32 0
  store i1 (%struct.key*, %struct.key_match_data*)* @key_default_cmp, i1 (%struct.key*, %struct.key_match_data*)** %30, align 8
  %31 = getelementptr inbounds %struct.key_match_data, %struct.key_match_data* %29, i32 0, i32 1
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  store i8* %32, i8** %31, align 8
  %33 = getelementptr inbounds %struct.key_match_data, %struct.key_match_data* %29, i32 0, i32 2
  store i8* null, i8** %33, align 8
  %34 = getelementptr inbounds %struct.key_match_data, %struct.key_match_data* %29, i32 0, i32 3
  store i32 0, i32* %34, align 8
  %35 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 3
  store i32 2, i32* %35, align 8
  %36 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 4
  store i32 (i8*, i8*)* null, i32 (i8*, i8*)** %36, align 8
  %37 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 5
  store i32 0, i32* %37, align 8
  %38 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 6
  store i8 0, i8* %38, align 4
  %39 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 7
  store %struct.__key_reference_with_attributes* null, %struct.__key_reference_with_attributes** %39, align 8
  %40 = getelementptr inbounds %struct.keyring_search_context, %struct.keyring_search_context* %11, i32 0, i32 8
  store i64 0, i64* %40, align 8
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %42 = load i32, i32* %9, align 4
  %43 = call i32 (i8*, i8*, ...) @sprintf(i8* %41, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %42)
  %44 = call %struct.__key_reference_with_attributes* @search_process_keyrings(%struct.keyring_search_context* %11)
  store %struct.__key_reference_with_attributes* %44, %struct.__key_reference_with_attributes** %14, align 8
  %45 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %14, align 8
  %46 = bitcast %struct.__key_reference_with_attributes* %45 to i8*
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %61

48:                                               ; preds = %22
  %49 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %14, align 8
  %50 = bitcast %struct.__key_reference_with_attributes* %49 to i8*
  %51 = call i8* @ERR_CAST(i8* %50)
  %52 = bitcast i8* %51 to %struct.key*
  store %struct.key* %52, %struct.key** %13, align 8
  %53 = load %struct.key*, %struct.key** %13, align 8
  %54 = call i8* @ERR_PTR(i64 -11)
  %55 = bitcast i8* %54 to %struct.key*
  %56 = icmp eq %struct.key* %53, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %48
  %58 = call i8* @ERR_PTR(i64 -126)
  %59 = bitcast i8* %58 to %struct.key*
  store %struct.key* %59, %struct.key** %13, align 8
  br label %60

60:                                               ; preds = %57, %48
  br label %89

61:                                               ; preds = %22
  %62 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %14, align 8
  %63 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %62)
  store %struct.key* %63, %struct.key** %13, align 8
  br i1 true, label %64, label %77

64:                                               ; preds = %61
  %65 = load %struct.key*, %struct.key** %13, align 8
  %66 = getelementptr inbounds %struct.key, %struct.key* %65, i32 0, i32 14
  store i64 1, i64* %5, align 8
  store i64* %66, i64** %6, align 8
  %67 = load i64, i64* %5, align 8
  %68 = and i64 %67, 63
  %69 = shl i64 1, %68
  %70 = load i64*, i64** %6, align 8
  %71 = load i64, i64* %5, align 8
  %72 = ashr i64 %71, 6
  %73 = getelementptr inbounds i64, i64* %70, i64 %72
  %74 = load volatile i64, i64* %73, align 8
  %75 = and i64 %69, %74
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %84, label %88

77:                                               ; preds = %61
  %78 = load %struct.key*, %struct.key** %13, align 8
  %79 = getelementptr inbounds %struct.key, %struct.key* %78, i32 0, i32 14
  store i64 1, i64* %2, align 8
  store i64* %79, i64** %3, align 8
  %80 = load i64*, i64** %3, align 8
  %81 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %80, i64 %81) #4, !srcloc !3
  %82 = load i8, i8* %4, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %88

84:                                               ; preds = %77, %64
  %85 = load %struct.key*, %struct.key** %13, align 8
  call void @key_put(%struct.key* %85)
  %86 = call i8* @ERR_PTR(i64 -128)
  %87 = bitcast i8* %86 to %struct.key*
  store %struct.key* %87, %struct.key** %13, align 8
  br label %88

88:                                               ; preds = %84, %77, %64
  br label %89

89:                                               ; preds = %88, %60
  %90 = load %struct.key*, %struct.key** %13, align 8
  ret %struct.key* %90
}

declare zeroext i1 @key_default_cmp(%struct.key*, %struct.key_match_data*) #1

declare %struct.__key_reference_with_attributes* @search_process_keyrings(%struct.keyring_search_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %0) #0 {
  %2 = alloca %struct.__key_reference_with_attributes*, align 8
  store %struct.__key_reference_with_attributes* %0, %struct.__key_reference_with_attributes** %2, align 8
  %3 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %4 = ptrtoint %struct.__key_reference_with_attributes* %3 to i64
  %5 = and i64 %4, -2
  %6 = inttoptr i64 %5 to %struct.key*
  ret %struct.key* %6
}

declare void @seq_puts(%struct.seq_file*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @key_is_positive(%struct.key* %0) #0 {
  %2 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %2, align 8
  %3 = load %struct.key*, %struct.key** %2, align 8
  %4 = call signext i16 @key_read_state(%struct.key* %3)
  %5 = sext i16 %4 to i32
  %6 = icmp eq i32 %5, 1
  ret i1 %6
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @key_read_state(%struct.key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.key*, align 8
  %6 = alloca i16, align 2
  %7 = alloca %union.anon.71, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  store %struct.key* %0, %struct.key** %5, align 8
  %10 = load %struct.key*, %struct.key** %5, align 8
  %11 = getelementptr inbounds %struct.key, %struct.key* %10, i32 0, i32 13
  %12 = bitcast i16* %11 to i8*
  %13 = bitcast %union.anon.71* %7 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 2, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = load volatile i8, i8* %17, align 1
  %19 = load i8*, i8** %3, align 8
  store i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %2, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load volatile i16, i16* %22, align 2
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  store i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load volatile i32, i32* %28, align 4
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  store i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load volatile i64, i64* %34, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  store i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %39 = load i8*, i8** %3, align 8
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = bitcast %union.anon.71* %7 to i16*
  %47 = load i16, i16* %46, align 2
  store i16 %47, i16* %8, align 2
  %48 = load i16, i16* %8, align 2
  store i16 %48, i16* %6, align 2
  br label %49

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %51 = load i16, i16* %6, align 2
  store i16 %51, i16* %9, align 2
  %52 = load i16, i16* %9, align 2
  ret i16 %52
}

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !7
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !8
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_cred(%struct.cred* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.cred*, align 8
  %6 = alloca %struct.cred*, align 8
  store %struct.cred* %0, %struct.cred** %5, align 8
  %7 = load %struct.cred*, %struct.cred** %5, align 8
  store %struct.cred* %7, %struct.cred** %6, align 8
  %8 = load %struct.cred*, %struct.cred** %6, align 8
  call void @validate_creds(%struct.cred* %8)
  %9 = load %struct.cred*, %struct.cred** %6, align 8
  %10 = getelementptr inbounds %struct.cred, %struct.cred* %9, i32 0, i32 0
  store %struct.atomic_t* %10, %struct.atomic_t** %4, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #4
  %13 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %13, %struct.atomic_t** %2, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %15 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %14, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %15, i8* %3, i32* %15) #4, !srcloc !9
  %16 = load i8, i8* %3, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %1
  %19 = load %struct.cred*, %struct.cred** %6, align 8
  call void @__put_cred(%struct.cred* %19)
  br label %20

20:                                               ; preds = %18, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @validate_creds(%struct.cred* %0) #0 {
  %2 = alloca %struct.cred*, align 8
  store %struct.cred* %0, %struct.cred** %2, align 8
  ret void
}

declare void @__put_cred(%struct.cred*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cred* @get_new_cred(%struct.cred* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.cred*, align 8
  store %struct.cred* %0, %struct.cred** %4, align 8
  %5 = load %struct.cred*, %struct.cred** %4, align 8
  %6 = getelementptr inbounds %struct.cred, %struct.cred* %5, i32 0, i32 0
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #4
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !10
  %12 = load %struct.cred*, %struct.cred** %4, align 8
  ret %struct.cred* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key* @__key_get(%struct.key* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %3, align 8
  %4 = load %struct.key*, %struct.key** %3, align 8
  %5 = getelementptr inbounds %struct.key, %struct.key* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #4, !srcloc !11
  %9 = load %struct.key*, %struct.key** %3, align 8
  ret %struct.key* %9
}

declare void @kfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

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
!2 = !{i32 -2146668231}
!3 = !{i32 -2146983877, i32 -2146983857}
!4 = !{i32 -2147057483}
!5 = !{i32 -2147057443}
!6 = !{i32 -2143733560}
!7 = !{i32 -2145674925, i32 -2145674895, i32 -2145674849, i32 -2145674791, i32 -2145674737, i32 -2145674683, i32 -2145674628, i32 -2145674597}
!8 = !{i32 -2145674022, i32 -2145674015, i32 -2145673963, i32 -2145673932, i32 -2145673902}
!9 = !{i32 -2146265837, i32 -2146265798, i32 -2146265777, i32 -2146265740, i32 -2146265717, i32 -2146265708, i32 -2146265638}
!10 = !{i32 -2146266991, i32 -2146266952, i32 -2146266931, i32 -2146266894, i32 -2146266871, i32 -2146267001}
!11 = !{i32 -2144510981, i32 -2144510942, i32 -2144510921, i32 -2144510884, i32 -2144510861, i32 -2144510991, i32 2966818, i32 -2144510845, i32 -2144510776, i32 -2144510732, i32 -2144510500, i32 -2144510494, i32 -2144510445, i32 -2144510418, i32 -2144510392, i32 -2144510658, i32 -2144510326, i32 -2144510282, i32 -2144510259, i32 -2144510226, i32 -2144510195, i32 -2144510139}
