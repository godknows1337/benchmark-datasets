; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4026.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/khazad.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_khazad_mod_init6:\09\09\09"
module asm ".long\09khazad_mod_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type opaque
%struct.cipher_alg = type { i32, i32, i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }
%struct.crypto_tfm = type { i32, %union.anon.0, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.0 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { {}*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type opaque
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%union.anon = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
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
%struct.page = type { i64, %union.anon.10, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.48, [0 x i64] }
%struct.anon.48 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.63 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.63 = type { i8* }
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
%struct.khazad_ctx = type { [9 x i64], [9 x i64] }

@__addressable_khazad_mod_init878 = internal global i8* bitcast (i32 ()* @khazad_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_khazad_mod_fini = internal global void ()* @khazad_mod_fini, section ".exitcall.exit", align 8
@khazad_alg = internal global { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 1, i32 8, i32 144, i32 7, i32 0, %struct.refcount_struct zeroinitializer, [128 x i8] c"khazad\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] zeroinitializer, %struct.crypto_type* null, { %struct.cipher_alg, [32 x i8] } { %struct.cipher_alg { i32 16, i32 16, i32 (%struct.crypto_tfm*, i8*, i32)* @khazad_setkey, void (%struct.crypto_tfm*, i8*, i8*)* @khazad_encrypt, void (%struct.crypto_tfm*, i8*, i8*)* @khazad_decrypt }, [32 x i8] undef }, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null }, align 8
@T7 = internal constant [256 x i64] [i64 102098156137927610, i64 -5663669172609090476, i64 -3669195772584496849, i64 5844413537544150132, i64 -6604631146735995565, i64 269889219624397011, i64 339422360818904018, i64 -106588085740251315, i64 -5959745560857677744, i64 7196762989847570860, i64 -8892889587017414003, i64 1895331158091553983, i64 5564099747991359600, i64 -6675272595483003310, i64 -2227130639162625126, i64 -464333976506608564, i64 -6043827099044731926, i64 1262387527851139797, i64 -4438072763279301481, i64 984255169768419025, i64 -7363238421268245197, i64 -6178460422528961711, i64 -7201287934103655077, i64 6173971039461242790, i64 2360377680020340702, i64 -1899821207382009784, i64 9208781342309541288, i64 -1726360310280964455, i64 4316303184118903003, i64 -6999845421735979470, i64 2456099611054884023, i64 -3554831927790331396, i64 -7821825182184818461, i64 -199420194055864418, i64 -3435406205609136495, i64 -1865426489322327909, i64 -7748368983502406686, i64 459844064118231227, i64 -2670297461274590399, i64 1721878613158376046, i64 6679755210219254437, i64 5428551143075299531, i64 919437357964442987, i64 -3711286763878178155, i64 4656548159252528801, i64 -2034559336643360525, i64 3472241783235071665, i64 1015016409912575490, i64 6802456970442262988, i64 7367729161545667012, i64 6039301048801437469, i64 7826306690865708052, i64 8290659281845049539, i64 3790411683350029667, i64 4390339924940780506, i64 -8199415741998831779, i64 -9213306148589805217, i64 3375358802480560604, i64 7946829225504900989, i64 6443567587683158733, i64 6944233002354442623, i64 -7276432982478033318, i64 1869916841375020140, i64 -8557161632765189028, i64 -4526654794038025, i64 -988771201430558170, i64 -4055584681798984449, i64 -5111238868001936659, i64 -6758192980403214872, i64 -853823101009479011, i64 1220017551596171631, i64 -8247493879318540402, i64 5756665022506085145, i64 5157863914552884640, i64 -1522547514981020176, i64 -7441569388028852599, i64 3272278692545171727, i64 1527063399070697735, i64 7709337675631094959, i64 -2622349387639353093, i64 4060065639650301960, i64 7752850543756984085, i64 2557877661107230477, i64 2030032819825150980, i64 507508204956287745, i64 2426040821121657956, i64 2867305291263474911, i64 6849296813665917558, i64 8242976050682366841, i64 3016469419721456349, i64 -5498062201443563715, i64 7100681776080108054, i64 -4781444554564026049, i64 -8791970184654202569, i64 2231620974001370989, i64 -6298884889624164296, i64 610134057855932089, i64 4911948589276697971, i64 -6540041068853647639, i64 -8364673526450069707, i64 -5301419682215362731, i64 5349343128180069233, i64 8967510215909019003, i64 -8962985626491516532, i64 4837348898669696626, i64 -6939708274961119864, i64 -512034808176637962, i64 -3011977978861552086, i64 -4994512307200966082, i64 -8707486845167607202, i64 -771199849166247641, i64 -3476767327678772666, i64 2626830208588583948, i64 2783241354120638309, i64 423170611431192680, i64 4218799022998659937, i64 656707552147145987, i64 9014032431243812545, i64 -5153381385213183657, i64 1772728091907418070, i64 3886754829179254489, i64 -7704820253473249192, i64 3673687059396523480, i64 3439931296498166374, i64 2275152103523181783, i64 -6448084168027386310, i64 4776927819098179016, i64 -5424025512195374020, i64 -2553396788584311814, i64 -4223316160681957482, i64 5955256195003905191, i64 -1224499197213231720, i64 -4748426427754927636, i64 1115953412783658424, i64 8008093555576493255, i64 7923548920461062062, i64 203910391992531817, i64 -1387281688757674677, i64 8561679192898855083, i64 8702961987381814953, i64 2933566635308591463, i64 3913153345432854026, i64 -3978083031473600185, i64 -1961103137960948750, i64 3171591427015492277, i64 -1266903697489107422, i64 -9130631098635439387, i64 -5761190934773551122, i64 2109542402921521086, i64 -3370867378766447317, i64 -6853779198520156543, i64 9126140489958438418, i64 -5839923873223108477, i64 4752942864821660955, i64 3054126798141395470, i64 -1630296697021373149, i64 -1010500646652935435, i64 -4117114129221038267, i64 -1768201860771716319, i64 5796483047236784078, i64 -2114032469425923255, i64 -4320783929470585812, i64 -3058617957647968519, i64 -8623158060904400922, i64 2674814455512221622, i64 -2871785899713071064, i64 7314330070856513815, i64 -6197124423436035198, i64 5115755322214460954, i64 -7589642766324957045, i64 -4558589235554213890, i64 -7951346916165254262, i64 4563070244979219209, i64 4989995588880910025, i64 -5559609946768239481, i64 -605651989654285746, i64 -7105172247855022367, i64 -3882263525221436882, i64 -8772322258015800860, i64 -7318820559777219104, i64 -6112779698099773205, i64 -2929041492914033264, i64 6609113812977775012, i64 6544557385090343454, i64 -4841831146621857147, i64 4433555642809950304, i64 0, i64 -334895991707373787, i64 -652191806033296908, i64 -1308899203058823439, i64 -3785886402979651180, i64 3550340888040054027, i64 -8115649907521800985, i64 6201614070543130485, i64 -5258186381018321681, i64 -8295140436829250508, i64 -7510150784273329359, i64 1625780510237614548, i64 766683800358317520, i64 -5344853344170895482, i64 7446094063916647038, i64 7271907986716420781, i64 -3917644368037340419, i64 -2364858236896249047, i64 -8012574847462780880, i64 -6806973567932281541, i64 -418680396280578913, i64 -3276769869197535752, i64 7505669543960729542, i64 8767831632193008915, i64 1313415104294291974, i64 1956576672716427013, i64 7004336179159192261, i64 8627639484256891665, i64 6342932152476342647, i64 7585125092878550140, i64 8897414124929388154, i64 8462236270121027704, i64 -9009541536918513098, i64 6108253596282790940, i64 -5791957226807342279, i64 -7919031515517162663, i64 5253660417177167896, i64 -4652065681418356138, i64 4483880493090523315, i64 3973557538535427504, i64 -265362902086554588, i64 -2270625923961167840, i64 4121630985482849202, i64 -2787758629779756142, i64 5659179669853239459, i64 8796461061833711040, i64 -4479363619614766012, i64 3715811992743028322, i64 8120131279300603920, i64 3100950029774012852, i64 -4916430785723330172, i64 -3105475384736365245, i64 -2430558079566829421, i64 8360192423039556546, i64 -1462426737132052918, i64 1466908668431620797, i64 -8466754081543254897, i64 -4394820618718775507, i64 1391763671562770876, i64 -923919140483581540, i64 849341266984812138, i64 -2451582599603306432, i64 6303410658479918287, i64 5296930162245565346, i64 -6347414485825053312, i64 -1111471293076483761, i64 6762709279494119711, i64 5502587883897177034, i64 8203933284918551466, i64 -3176116833483372990], align 16
@T0 = internal constant [256 x i64] [i64 -4984409015301084671, i64 6123854366938654385, i64 3418720935495406797, i64 8402817199848758097, i64 6049830747628525476, i64 -3213199892606960125, i64 -3284408642092223228, i64 5608997373395240446, i64 5832263832117594797, i64 -5987102330325442461, i64 -8247763811619268988, i64 -4621600891817865958, i64 8111226665027712845, i64 5978059047988518051, i64 -7299399550016153631, i64 5536099739622870777, i64 -1575257779520462676, i64 -3070764835808050159, i64 -7519772291089274686, i64 -3355635052485105651, i64 3699088067404353689, i64 5905161431530226090, i64 6624075055487913884, i64 -6415481002019672491, i64 -2414105863317962464, i64 5249012941331276517, i64 -6276440962522035073, i64 -7370599529445586200, i64 -2634522696396380613, i64 3627307528855870366, i64 -5204782031253203678, i64 -280956921199744306, i64 -2073719300794125421, i64 -7007808980835353603, i64 -7949276726193007920, i64 -7228181961352930074, i64 -2144928050280433516, i64 -4913191426638913274, i64 4738659101275517402, i64 7976620183359317271, i64 -6488932746637757604, i64 -3801025164090124725, i64 7763556884254016012, i64 -7664441590007693620, i64 -6773767745384112320, i64 -934238434085846045, i64 -5634286466359021776, i64 145812877181195790, i64 -3726420984854583458, i64 -4300594649620398234, i64 2100775746835894099, i64 1458128634372988012, i64 -4370695159972229517, i64 7180305650944023092, i64 -2705731445881639620, i64 6766492640760444302, i64 6908910226032960384, i64 -2559918654599801042, i64 9045455198793713774, i64 -3654086300968522663, i64 9187872784068337248, i64 6552303355847902363, i64 7833076698312078105, i64 6693595006988074633, i64 -647116417326649345, i64 2768192866343536626, i64 -63935346073946169, i64 -1357110166910463559, i64 -1718818770718083422, i64 -7081260794169776396, i64 8048391917360115216, i64 -8174311998284854387, i64 1813653764436452175, i64 -6846111233818913721, i64 -1149008243489251606, i64 -8537102409456108904, i64 1085715175492315437, i64 506967335651258645, i64 -5770089508610376342, i64 -355560962997380133, i64 583251508724783160, i64 1531035038603843435, i64 943280067153788707, i64 291625754362391580, i64 72906438590597895, i64 7254329132812053281, i64 -2342897079472960985, i64 8546360616176520543, i64 8758368228703429746, i64 -2487583970713740247, i64 4415767106184131251, i64 1601689711472052834, i64 4558202214520562877, i64 3988461849885932677, i64 7905974332085499934, i64 4055738685195130280, i64 -5055608994733656312, i64 8328793580541782596, i64 -1646484121190711899, i64 3846026672830016139, i64 6196752000711028150, i64 8184124264441396298, i64 8903037613523300988, i64 -8320107265695375997, i64 8257021880900723011, i64 -8609445897891958369, i64 -718325201172699912, i64 3062070077190648790, i64 4486421710331817914, i64 6837138492033214599, i64 2839973370532285685, i64 5100895315570639055, i64 870373662922929188, i64 7327226766585471014, i64 7545989900020473605, i64 7035636334843628602, i64 217593415730732297, i64 -4513130319850366851, i64 6339169517264075704, i64 -2997286659692783336, i64 -2776957787555041227, i64 6406508071257510549, i64 -2849292437081359566, i64 7397872549139823919, i64 -2926077875847785953, i64 4201551493654741926, i64 -4015794904775111870, i64 4342860701954324916, i64 -426769712483692324, i64 -7590989845392759867, i64 -6344263447717239470, i64 -7442943017881435665, i64 -1429444850797569346, i64 -5127952483168453617, i64 -4083573005774085521, i64 -5841307062912813459, i64 7618887499434152962, i64 5466579925561688044, i64 -6061679905992486538, i64 -6204097474087237768, i64 7469644283140617768, i64 729064317186494006, i64 5172667049570388936, i64 -1005447183572154140, i64 -5349451330173730004, i64 2478818912063286254, i64 -1931284106554160767, i64 -1283632059517825872, i64 -4692818446120303075, i64 3133850615739136209, i64 -9106772405875055968, i64 1312315894630753918, i64 -8964354906501876562, i64 1958340672857109825, i64 1013934671302517290, i64 2550599450611769577, i64 -791803377284810255, i64 5030249533017349574, i64 2405912473473742567, i64 -3580608193572736688, i64 5321910540743911906, i64 3203379422929160644, i64 -497996054153949739, i64 -1857805930442042232, i64 -5275999585555636699, i64 2916257268731028952, i64 1673470215661846885, i64 -9035572495165096023, i64 1886560134307577414, i64 -8394684841363460970, i64 -135144129919992640, i64 -8465902430026684527, i64 656157947315376959, i64 -3943460255248793531, i64 -8677268108210284366, i64 5679643224668018935, i64 -2216154460670171747, i64 3346940431306661834, i64 -2003618790441270650, i64 -2288489110197539174, i64 -1504049030034150485, i64 -8021620214628853289, i64 -6561276200712816549, i64 2171430350984630874, i64 -8821937407128711492, i64 6962738735429945149, i64 0, i64 2697538193476377339, i64 -864138061171920138, i64 -1076673593961884179, i64 -7736785044083804725, i64 800844855736026417, i64 -1786597146595991665, i64 8475714833622175830, i64 -1212423275671779401, i64 3773120268600205708, i64 3554401090266318487, i64 -3143099519694106858, i64 -3427969702011428086, i64 -8748485662513769547, i64 9116101050067539303, i64 -5914758876250379420, i64 -208622237312638519, i64 2989163707320577759, i64 3481494651676773776, i64 4273332032203229345, i64 -6936591426531872518, i64 -570330703681321262, i64 -4154781789619082904, i64 1384096433180290425, i64 435186831461464594, i64 364532158593247003, i64 -4228259965734341535, i64 1239409456040164215, i64 8618132350177314392, i64 8972557565020291945, i64 8831265913882245499, i64 8685470629289750389, i64 3916681345697183618, i64 2027869342605034580, i64 4128645123784679087, i64 6479405670670145938, i64 1740747325845858376, i64 6267397783264325823, i64 -5491868966983747266, i64 -5706629954793823177, i64 2624631789246566908, i64 2333006034884197856, i64 -5563086555645922759, i64 -7878076815483056167, i64 -6631350246008846002, i64 -4585464969376689286, i64 4957351899244975809, i64 7108533951302963507, i64 1166503017449566320, i64 -5421794784248788949, i64 -8894280861204822597, i64 4883328417373808596, i64 -7806859226819836706, i64 -4441903909457492620, i64 5394808225921676523, i64 -4766270259457860844, i64 -8103094443981373302, i64 3276285827158966979, i64 -4838613713532923885, i64 -7153604248245883405, i64 7691785184612960523, i64 4665761501862886109, i64 -3509399409727735209, i64 -6702567834671021495, i64 -9179115894310901337, i64 5751414958667764720, i64 2243210855174429021, i64 -3872233913575383732, i64 -6132897494654657935, i64 4811556717733801171], align 16
@T1 = internal constant [256 x i64] [i64 -3190122131770113686, i64 -264558657006096026, i64 8155899887563754772, i64 -7172904014107553509, i64 -769268561700477865, i64 7553583773335421886, i64 7769480595345114293, i64 -2932577653704360315, i64 -1130388810249687734, i64 -1608868592566180896, i64 -8462964028136127338, i64 -2540177771059668403, i64 -8038734167351145161, i64 -697486927767428260, i64 -5504867337234554601, i64 -3149035192015521394, i64 2587992600787463200, i64 7121781402479366532, i64 -6586530506188930456, i64 7985359755912416680, i64 6139531970917079504, i64 -913940068031550911, i64 -1343433395215557617, i64 -601788404867050066, i64 9213944135872815297, i64 -2861908656282278494, i64 -1898211605228322868, i64 -5288977077667502070, i64 8132252206475787238, i64 6211302575374638811, i64 -4271855669737086443, i64 1872419750503698090, i64 4099199986379559795, i64 -4639028387897934533, i64 -5867645510809956270, i64 -5720753129499269604, i64 4315096808120816760, i64 -3406007924303264159, i64 -4377120497580909839, i64 -5589306176522610715, i64 -962350102314656589, i64 4669036592554330966, i64 -4797500522151605054, i64 -6731197614473491330, i64 -98762814279040865, i64 644886572647375811, i64 -3552970674894983121, i64 432919543926230550, i64 5317866152629788263, i64 5892101631912339007, i64 2818524892638368719, i64 4329160254890208412, i64 6396211168631878414, i64 -6529108329110227814, i64 8348149028485479661, i64 -1775205049000817099, i64 -2206976702786076637, i64 8781046582179147479, i64 -8683620774578000312, i64 5390208502865353068, i64 -9115392427826388898, i64 -1271651761282508028, i64 -5445764899425412621, i64 -1991662587311978178, i64 357768971518803951, i64 7649010577948602951, i64 2089429278012262327, i64 3093267689894099217, i64 2731555799935132214, i64 -4999607676726283226, i64 -5661079014094204690, i64 -8102384739307778677, i64 3105651289859968995, i64 -171107397897074796, i64 1004329001350261470, i64 -8752298244705249094, i64 1229257558101994857, i64 650518479192069425, i64 -1391848104033686787, i64 1223625374531902363, i64 1731678175704922200, i64 4545611230760299415, i64 1661046734818517887, i64 865839087852461100, i64 216459771963115275, i64 -6024433609593249365, i64 8998056109956147146, i64 -7316462883390791923, i64 -8396538219309862300, i64 8853388932414712284, i64 5133481204201206706, i64 4185619046511960714, i64 4701692026947812772, i64 6428866325999945212, i64 -5229307360845816072, i64 5204147829728127125, i64 -2974231873008367497, i64 -7677613917996628950, i64 2803889354346112317, i64 6860637911067298794, i64 -48101118694934931, i64 -7822285424864572868, i64 -8251849120255869838, i64 -8535299815929576547, i64 -7605832284332014815, i64 -8824642828591718479, i64 573656997167036644, i64 9091222457175299635, i64 4773471427498392239, i64 -2135203864946047192, i64 7577231177398023500, i64 -3871333140747661376, i64 1444595758948426868, i64 -5807976071013652832, i64 -5158638363692169761, i64 -6673779835978171764, i64 361148939737106717, i64 6827987151208873240, i64 -479890364666234757, i64 7482354198123518105, i64 8564045781238822384, i64 -1704571235950815982, i64 8491712227096277755, i64 -6167992478876487747, i64 7266466172206849938, i64 5637049780931438211, i64 5028496613174821451, i64 4917030228599551161, i64 1439522196273159312, i64 -6370635917831191197, i64 -817682993493224795, i64 -5361321661553971455, i64 3020925339390098970, i64 -3046576456626401412, i64 6109128751875387170, i64 -1175953515407512074, i64 -4942189621205597484, i64 -2500770815547020097, i64 -2257643072905185583, i64 -1825867021610288953, i64 -6239765316448081738, i64 2164580127445104206, i64 -3943105978587690805, i64 860783394388632776, i64 -4416522778558518269, i64 7359632242400620139, i64 3667432800432456009, i64 3453822892546895884, i64 -2324283182433493690, i64 9019451852717740344, i64 -7025123668629806878, i64 3896275895336074918, i64 -7456917312647614732, i64 3250322865447911925, i64 1301036958384138850, i64 7287861637943060832, i64 213084202328191481, i64 -3511316732616390947, i64 7143172470705940342, i64 5750763706323456113, i64 -2645459914064141655, i64 8371238089215493129, i64 1655418949831808397, i64 4028005595271301204, i64 -4055961081110911714, i64 8658320505971988517, i64 4113839646229816705, i64 -7241031520382899713, i64 3322093469637035774, i64 -9184074296537016660, i64 2305317303660495036, i64 -8968188504272301657, i64 1948137947668037459, i64 5100830167317366080, i64 -7744043848380861736, i64 -3292576469649590376, i64 4530975969493425509, i64 8227679288114334239, i64 3595090449928455746, i64 4458642415082445422, i64 2372095779046206251, i64 -5939990094696425639, i64 -1034685889839670344, i64 2458515116203989714, i64 -7888710956665422642, i64 -6890228578464744057, i64 0, i64 8009002762465377114, i64 140741851824191218, i64 1076662555761241557, i64 -6803533402266940555, i64 2092809523255980357, i64 3812117569623068511, i64 -6956446475527956976, i64 3237934866898663175, i64 6644186935465643233, i64 5994842803679958982, i64 7049439052243801743, i64 7913026201769872035, i64 -7528149260023122477, i64 -9043619590254794923, i64 -1536532805041167125, i64 1944762101007698337, i64 8874780277666668334, i64 5778383031985279181, i64 5565279176473878920, i64 -4854922976255673808, i64 1583085395420828294, i64 6325016777792055337, i64 3824505291146951085, i64 722297879474213434, i64 1082290063722552103, i64 5964443982147903796, i64 3679816123372959675, i64 -7388235720962385914, i64 -8900078313157596861, i64 -8180067486591255687, i64 -8612986961796434577, i64 6500645726550524663, i64 2602073916768277700, i64 5420607601422806942, i64 -1488122493732679143, i64 2889191517896853736, i64 -408117526826205328, i64 -3984764318375920071, i64 -3625315258513017052, i64 7792551786863721553, i64 6926712699011260541, i64 -3768878525842769614, i64 -6083553362563049137, i64 -530556457759977847, i64 6755653597066328595, i64 -3727774270927552042, i64 -6457326695445613679, i64 3463356351409844400, i64 -4488858566083532024, i64 -7961046744458871867, i64 -4232448991249836825, i64 -6299439154827764156, i64 6612107990641570821, i64 -2428989181613970508, i64 -2684862472067148709, i64 -8318279327665517952, i64 8587689064817148674, i64 -2757198259592162480, i64 -5071943464519732435, i64 -4725718888486990903, i64 -4593569239799046662, i64 5534875680406787962, i64 -314670665226827390, i64 -7097468252516276247, i64 -3364349307489619821, i64 2386735715921845721, i64 4884933414564023389, i64 -2041757280372035110, i64 -4160667357316787220], align 16
@T2 = internal constant [256 x i64] [i64 -3285170510987412551, i64 5555565058369643930, i64 -4858487410275786139, i64 -3622736211420830329, i64 5837320380228106146, i64 7762186404591030486, i64 8051823068848641758, i64 2982594441287480146, i64 6705104413199826362, i64 -8491909926868496631, i64 1045835164850325788, i64 -4145071029110528623, i64 -2473196855651123801, i64 6126957036130529706, i64 5965187800442698660, i64 3269979280263198042, i64 -8113821717045164541, i64 8333582779594949862, i64 7417876793643914700, i64 7184034628805450950, i64 -3675162327246067067, i64 6415467774409898930, i64 8154431149035014114, i64 -6772104356946381991, i64 6882026345881206462, i64 4428525903871847802, i64 -7335615138101209303, i64 6829596367076749756, i64 5445093227436433558, i64 -3964801173313114995, i64 -1850495919076502063, i64 -2941980744386465101, i64 -6104379463303991221, i64 4817900245561992068, i64 9146689546112483836, i64 6254826638188903852, i64 -5814742798811498941, i64 -2995531673476088399, i64 1826281958730799922, i64 -6499979922552424105, i64 -5905444024556390079, i64 846900207131787286, i64 -5631069921324800129, i64 7997150088471009756, i64 -4746897367259618975, i64 -1506186856383704885, i64 -121683165802626591, i64 579277727233608720, i64 1719192298410906158, i64 4031781944661811822, i64 8388267837773532904, i64 5783770072005507232, i64 3163993521194774614, i64 -7930166430938147009, i64 5734729891962480286, i64 7580787320388768722, i64 7007143490802999234, i64 6308378118921843374, i64 -1615528346329934897, i64 1431807451079480358, i64 -2189172175244615713, i64 8444067804669002218, i64 -5926336110214417081, i64 7868172159364486618, i64 -356638669890713365, i64 -7440467296453995475, i64 -2655717381434296149, i64 -7818551138126834629, i64 -8687469909646357997, i64 5680056977887357340, i64 -6787364778406805665, i64 183678431988089604, i64 7240971452169541320, i64 -5036536222285568151, i64 -1794701984118727981, i64 2204381754370298172, i64 4337827433541345912, i64 2025220193492734520, i64 -8779292566183295727, i64 -3805265636375191413, i64 2317110908934434880, i64 6071157135539666600, i64 3763053358213181032, i64 1158555454467217440, i64 289638863616804360, i64 -8220928952019892985, i64 6594641481437804726, i64 -4200883623385159273, i64 -468240721653920785, i64 6020993271590417574, i64 -808047279986209035, i64 6363047764206711984, i64 -233273204523826459, i64 -2527865906210164059, i64 -6213720948955253937, i64 -2244982529844539171, i64 -2420761943917153887, i64 -3340980889059051585, i64 -8977106556757390309, i64 -3107143581835739467, i64 5268180219662361490, i64 -2762833494206170193, i64 -1041884516341512193, i64 758448109939527444, i64 -3051344233391509065, i64 1914742899377903412, i64 -69253805480866077, i64 -6304429806841299891, i64 -520660250777713427, i64 7294528346892261834, i64 -7153080249931673051, i64 379224630261418250, i64 3475666294410586208, i64 -8508313791029165297, i64 -4767789487276855961, i64 -7352019036622136529, i64 868916573602646552, i64 2585841745946065990, i64 4690032790987140994, i64 9199119454319464190, i64 4871445051814046854, i64 9017711582646750714, i64 5161081699227069070, i64 -8799076363447351017, i64 8911734589607626998, i64 -1670208402910438195, i64 562888678385551886, i64 -1095434343486813955, i64 -3515628972151134589, i64 7130489755711919044, i64 -6484717319249267375, i64 6539957512084354996, i64 -7531166290560527821, i64 -2710400798674667607, i64 4322548906537756790, i64 -9066679604148845799, i64 -5057426126100337809, i64 3565245470796982114, i64 -7620746012365759183, i64 -7045976283343695583, i64 -9086461219570168033, i64 2891885036002753616, i64 91839774440591106, i64 -1216550191891212605, i64 -1271222624920495679, i64 -8599022715217720307, i64 -5523975888778992517, i64 -6957518063466947037, i64 -4432458067076078695, i64 -6014790960505816507, i64 4521475070310228348, i64 5213499544565607568, i64 3942201741796060524, i64 7815745562526964440, i64 4050440386985469040, i64 -8309383869150672379, i64 -934790479500737285, i64 669987203652682514, i64 -8888661578465425899, i64 2292840525907140158, i64 4138889265350355826, i64 -5720648549775644547, i64 -4378913812400231269, i64 -4658439214222250397, i64 -2137882956773616679, i64 -6879203934312271779, i64 6650434810494153400, i64 3652562904318290788, i64 7526106716426362064, i64 1629612024945581356, i64 -2368332516756013405, i64 1339973187199376164, i64 2606749772282803784, i64 273252030972529670, i64 2783655118052144460, i64 2696335468327844170, i64 -6682531238955352997, i64 -5145874456529673107, i64 -5236591041481121165, i64 -6392894591575885229, i64 -8403458381269221365, i64 8857050691388524532, i64 -6192831079500742839, i64 8675654867082691824, i64 3362928412342368604, i64 -7062382398067090137, i64 0, i64 -7732357925020377547, i64 -647405632202865933, i64 -2084338631498195749, i64 7709763033291775956, i64 3181523882103355992, i64 -4945824078632097685, i64 -3910121050430102641, i64 -7244902928145229781, i64 -3394530645604779843, i64 -4254440037097691499, i64 8620967627194811118, i64 7473671275950037710, i64 2496268080120148804, i64 -1901787319390234153, i64 -8204522871655708415, i64 -3229365591952771909, i64 -6589565070729021867, i64 -4544078900412505955, i64 -1380569556574954811, i64 5105287283225552268, i64 -4089277165289198957, i64 4609933771249593982, i64 5503138390934645400, i64 1737833147205293104, i64 1445942518001376808, i64 3744397097061950566, i64 4923860681485674120, i64 -4488268479507976289, i64 -1328143507589098041, i64 -752247860405534217, i64 -178604082830438937, i64 -2815252952732486483, i64 8100880773970938080, i64 -1955343666261289259, i64 8728074944125258738, i64 6951332588821172416, i64 4977417646807968138, i64 -700956494451012111, i64 -411322020828575767, i64 -8019744988789417923, i64 -9178300441780240355, i64 -990595332230771719, i64 8277777379583675364, i64 -5326170696444875407, i64 2875478393090652750, i64 957372042359964954, i64 -7640529775270604489, i64 4634221817868869760, i64 -1558609679864848439, i64 3075541357163134804, i64 1248134564012136226, i64 8567416217061445100, i64 3453630185452385886, i64 3854882126430970218, i64 -3570301334046070399, i64 471065469651649804, i64 -5433261486275039627, i64 -3857688389258858615, i64 5392669922976558996, i64 -5341433265388822153, i64 2115918597520727354, i64 2005455661463738422, i64 -5615809534224635015, i64 4231836215586269044, i64 2408950612238581570, i64 8963041913638568696, i64 1136536871657834014, i64 -7910384849877083335, i64 1537771219914559786], align 16
@T3 = internal constant [256 x i64] [i64 7553332320894892475, i64 1823390864838662885, i64 -7801236004394474014, i64 -5058214783076301019, i64 167184400777716471, i64 -5157913692712544560, i64 -4796496528359956778, i64 7217536607820534451, i64 963190124622559997, i64 2777289046846605775, i64 -9003106264647590903, i64 8774943637316145573, i64 -5918415523288733891, i64 528599366074411761, i64 -4011946840250932101, i64 7002486422700448437, i64 7318107410317443910, i64 -6452705173830310204, i64 -1051972491235767211, i64 -5592504468107639076, i64 -14543018676681302, i64 601779557305004795, i64 3058486599677371079, i64 334101616152959475, i64 -9124433728020300034, i64 8448146283618794157, i64 3646479360171190743, i64 -4080623440211821455, i64 -8049215822089513248, i64 -375955793471894100, i64 5901620652545528213, i64 3159022237213438770, i64 5236341541830871920, i64 -2575285347328228253, i64 -1189321310290641855, i64 -3650536264310150019, i64 5597758706184373110, i64 7914742896834752957, i64 6348319837368955547, i64 -3772412926935869575, i64 841876972403638777, i64 -4608518551797098880, i64 -2688159235090251929, i64 -329146958486774695, i64 2287545629278167521, i64 1795538720028609296, i64 5764271833493791105, i64 722834346088992780, i64 -2659575912833012078, i64 -921177694803104094, i64 7598741478194538574, i64 4922500451135168632, i64 -1717181236439525712, i64 -967810599405076649, i64 -7687798657735876890, i64 3776804151530738387, i64 4495121703380435679, i64 -8406116192878088462, i64 -7716487513731707117, i64 -2444527926903036268, i64 -6998169961879380193, i64 3419901564973017793, i64 -4490734877033674891, i64 3561753966410652373, i64 935346810806856456, i64 -4712900294537171500, i64 2655748290157980472, i64 9120680870855916372, i64 8036433741150032714, i64 -3220431495954523031, i64 -3557367140062437505, i64 -8357960116023393277, i64 9035394140126562390, i64 1926130655491811815, i64 1722360710876287770, i64 -7557455199150130159, i64 3691844551421032482, i64 1953446264396920850, i64 2992339240592675269, i64 3515922608000043808, i64 2891337384355971120, i64 4707456871740975230, i64 4121944904148412462, i64 1445668692177985560, i64 361417173044496390, i64 -1617447145094576315, i64 -8909390139935246600, i64 -5492814337316907223, i64 -9153131413927301365, i64 -8191068206948112652, i64 -3894409447435209330, i64 5645326000725864564, i64 -4324509800162073214, i64 -1451186884914141774, i64 -4275684691912667277, i64 -2819173958550168176, i64 7484655720935694769, i64 -6714421247135269065, i64 7675020974910937932, i64 -2174008036527786562, i64 2038441049959797475, i64 -6279826090605367493, i64 -8434805065579823353, i64 -8788060486263565297, i64 -6353006281839495375, i64 -7918870172936358889, i64 720303222721667854, i64 -9031830330244116996, i64 -4109461822788080252, i64 4280075916507925209, i64 -4927948271910115886, i64 4829488580906715785, i64 4336988483541557288, i64 -1402396959974617277, i64 -3045075016117950611, i64 -533215442877272229, i64 1084247120885389322, i64 -2151772011832523076, i64 1603837097473180399, i64 -6233149190024069426, i64 -7330885093144099092, i64 2701570818647980749, i64 -6969472326903820566, i64 -2052046699333085367, i64 -6018105601940064568, i64 -3249261117339087460, i64 -3528775056613503350, i64 -3679365868040880760, i64 3877339772352496422, i64 -836922314738908077, i64 119051439655178741, i64 -4442038413998050185, i64 8905632884926853970, i64 7123240747150387639, i64 -271530136986028376, i64 3207389417089407427, i64 -3406485583435632789, i64 8805062064650281639, i64 4437981509857653213, i64 4007894333956497873, i64 -1837000912460701873, i64 2461250225567584316, i64 5044534367780274831, i64 2156955884382110486, i64 6624446185291891097, i64 -6158560190214238772, i64 6247393069390986084, i64 8187315349785158494, i64 8989993813812877731, i64 -8670417555447855622, i64 -4666117884322087903, i64 6505509114798837868, i64 -5388952212758827987, i64 8605302583092172890, i64 3906892528793841700, i64 -5797147415419025974, i64 500747238918191876, i64 5479138320268989059, i64 -6519977363257289274, i64 -3377893447973126498, i64 8086735716302287531, i64 -7156092072275378712, i64 4234253336943893292, i64 6466949053196559214, i64 6116670829043308947, i64 -8601743171457294864, i64 5430278023352006770, i64 -5750362788698561493, i64 8243889808296824924, i64 -7127368023250555875, i64 2440704702073840446, i64 -7488778599191337957, i64 3252754557399418934, i64 -3890187822853781876, i64 -6834612073946133451, i64 7720808372799818425, i64 4801750766436309884, i64 -7586188027020481052, i64 6032345083460875106, i64 5163163532676453242, i64 6956690245964991296, i64 -1550736284075822009, i64 1056922750787537407, i64 7383689102842064964, i64 -6111786541199238087, i64 -171804875560638627, i64 0, i64 -5650769423521663522, i64 285699252988080898, i64 1360947944636144412, i64 -114101180103797665, i64 2822663000362932282, i64 6681992641281747816, i64 -4843164597956341981, i64 8402358937869298520, i64 -1958964457134506568, i64 -737372966517041754, i64 -6667753159759237438, i64 -5231091701868409126, i64 -6619561897449274317, i64 -7213215748752812263, i64 2562243268463755721, i64 3374070223142501172, i64 -8240325998412933642, i64 -1098790139560354400, i64 -2887848342542826086, i64 -2790335523826135963, i64 4595666103182988074, i64 -486573725070033234, i64 6866921889595234410, i64 2168494241770778644, i64 1230625112783792158, i64 -706129708874176860, i64 6144091941756438630, i64 -5277768550444523729, i64 -7931537698852714731, i64 -8073390100283001087, i64 -8791720846609619187, i64 -1236138907541197388, i64 7813785057587683400, i64 -2457756785505806954, i64 2340160251331474123, i64 8673976967083114576, i64 1388791310599621353, i64 5041437505056534925, i64 5402856859707435399, i64 -5435725844128383528, i64 -6881394536300601920, i64 4680026929115625867, i64 -2273566214669212597, i64 1564711300838814189, i64 -1790359245593293126, i64 5264088135147854469, i64 -606395634109302959, i64 5782674768711942240, i64 6839491963675789727, i64 -5896740762816261057, i64 5913724680839570071, i64 -1912155638729479091, i64 -1355764072086937930, i64 9166477029945928353, i64 8344847665189323177, i64 -8573010292521300987, i64 -7371135651669707282, i64 8559893443572173231, i64 -3005385717570497425, i64 -2326744269793429663, i64 6709730404686510749, i64 -3162849859888073064, i64 1203300724897905131, i64 -5027532858107268057, i64 7935854159672328895, i64 7168641125469255746, i64 -4247101387443462522, i64 4076570933917792731, i64 6275139646136265361], align 16
@T4 = internal constant [256 x i64] [i64 -4919784562263600536, i64 -1902094980789547751, i64 -2133275976993227629, i64 2704160137922006457, i64 -602823036819386110, i64 -3398319945163445320, i64 -2963732472448454723, i64 -5525206465556043420, i64 -163736328197874419, i64 -3528042114360702426, i64 656565141743734403, i64 -6516342408544991623, i64 4442580363164835245, i64 -1032911307986807545, i64 8909272220576207560, i64 -5378829603553661599, i64 5044911934619750245, i64 -4258571185502915674, i64 6182431573449926385, i64 -2538156562674981966, i64 -6159287558949450497, i64 -310113224559994616, i64 -4043652351193681622, i64 -911505766669114876, i64 -90422595584827519, i64 -5946261252335977099, i64 -2942596032843376078, i64 8195437416035016391, i64 -2263368617948066928, i64 -6012908454973880070, i64 -7651311053069556143, i64 3653451528697141035, i64 8091688234510756680, i64 7170922467156771548, i64 4754766362347208431, i64 9055644727515305677, i64 8521787500761165645, i64 -4777931048114661779, i64 -7263477329286719144, i64 8743709090367317451, i64 -485910074276794869, i64 -9217084703834633280, i64 7457892866551820762, i64 6475189781400809211, i64 -2206307242490282465, i64 1210276308681550616, i64 -9087930686868881841, i64 869218977501808650, i64 -7913273838391453733, i64 -6742381881514182669, i64 5686022485433611369, i64 8692119268834955332, i64 -5740384784675755032, i64 6286913154633273842, i64 -1828763553047031915, i64 -3183423101020444364, i64 -2323255423498362562, i64 -959593074315929717, i64 1427439246289398164, i64 -7771404974029138978, i64 2296658103531331998, i64 -4473758214547147473, i64 8450990516307537345, i64 -3037046239018062543, i64 642871254470425356, i64 -3157788658364671810, i64 4083559556747942692, i64 6069464413057487742, i64 5337670056671545199, i64 7610000302409404115, i64 9178316319965159886, i64 217452122119013004, i64 6253498011468129405, i64 -1771721943029007846, i64 1933133765703231255, i64 1242072761552477847, i64 2483850836742061107, i64 1312853257760611355, i64 -4246334338973792727, i64 2345139400088800048, i64 3476875910007234600, i64 9126711131040076865, i64 3344062511842800697, i64 1738437955003617300, i64 434609488750904325, i64 4974132473365302761, i64 -525010033940079740, i64 2996878780701263283, i64 860016496679319936, i64 -817724209953614962, i64 -8145407868132657975, i64 8408372658185066574, i64 -9014617946395116349, i64 -5573771314711634709, i64 8309132647095314884, i64 -8008080012663529256, i64 -5647101578384581017, i64 4016975866123112866, i64 5484044754044224362, i64 -4704596352101788447, i64 -2048454250605885156, i64 4300722459592874408, i64 576305156301123978, i64 1086666598427200134, i64 3582368602165532071, i64 1672156660409637522, i64 1072952894175051529, i64 -266499808016029566, i64 -8868238876779284282, i64 -2753343660306045637, i64 -3304150135794459461, i64 -8571826944267909821, i64 2909453057451634748, i64 4832257011967035884, i64 7883514887060110805, i64 6570624563730946552, i64 727363264362908687, i64 -4880186217815202846, i64 -1188251319992237802, i64 -3531216725856518231, i64 -1403170119806991462, i64 -3604548119105602267, i64 -1545021426343000161, i64 5266886300516648419, i64 -3965821756397814868, i64 -7147912283601049390, i64 -8498772696601655345, i64 -8575493931687153460, i64 2775221074153164597, i64 6036059100870566644, i64 -769652286879914495, i64 8625521314892176066, i64 5923107342230591355, i64 -5212498686737261982, i64 -6307816364604900356, i64 -4388205410949037524, i64 7741639391302105552, i64 -6385330300051967622, i64 -2507993209848687043, i64 -3377198924490695113, i64 5701475937928446438, i64 4346059634417477666, i64 -8141721115274182330, i64 1640375574931959581, i64 -7367604024838525349, i64 -3743217044751480662, i64 7240461648173118294, i64 6783279417799974769, i64 -6658213480520236420, i64 -412861319805555577, i64 2413052679361019583, i64 7822935613144189018, i64 3273260059560785589, i64 6546251718360657015, i64 2625706515521222710, i64 -3889596148727051089, i64 359155412899132166, i64 -9001888861515740852, i64 -4173298744619203419, i64 -7044068175288262703, i64 -6092620556512052880, i64 -1694187146657353572, i64 3214318709205549882, i64 7954294313821126489, i64 -7793164532858756524, i64 -1126702721450598264, i64 8266499387219860555, i64 3126905144807731888, i64 6688125023685601394, i64 2102244888660678301, i64 4513658788638613281, i64 1955872381721580184, i64 3911467806572094509, i64 -8356921390065646646, i64 3840682843530602145, i64 -5095091840469555861, i64 8960867612346983234, i64 -1986896907377395562, i64 7094086985160177491, i64 8814510507160348487, i64 4614830260555385696, i64 5184867853390412522, i64 -51307216989214194, i64 4967701673484122214, i64 4133405867109396139, i64 6712482467302907389, i64 0, i64 -2434939988812524367, i64 212780749886191363, i64 2079490870889866002, i64 6905273645898230526, i64 4204186329092533287, i64 7524212674116500316, i64 2562284676523739580, i64 6353180185909304180, i64 -5134700007842328348, i64 -6443025339213691659, i64 -4400422457679186013, i64 -2680025461397035081, i64 3694310370951242404, i64 1862050873933489563, i64 -3962627379462238685, i64 3799808599524037422, i64 -696599031350319987, i64 -6873111437127925520, i64 -7294273795390575401, i64 7317277347550086873, i64 3067944011832870719, i64 -5873211334063603719, i64 7681079900005289055, i64 1454726528725817374, i64 2173029817208738833, i64 -6600530609337912330, i64 7388361308765373525, i64 3431468418113061302, i64 1569297115501620625, i64 141715484529587599, i64 1001891992437325189, i64 -5427409837281847058, i64 5251413031042445420, i64 -7577976322563250979, i64 -3750907423281678048, i64 5818906114903269496, i64 -1618357148985965293, i64 -8218724903507397051, i64 -8653345387407607222, i64 -2865043644553064268, i64 -4603384842533437280, i64 -8360596009842380224, i64 5468583643421831904, i64 -1337136643500886507, i64 -5022055116537255961, i64 -8855529591699403447, i64 5852305890675693047, i64 6953751820014469200, i64 -6933001167550944674, i64 4563489731606817454, i64 -7556222325918199470, i64 5614938558174885605, i64 -5305797311960764435, i64 -6815436163405433473, i64 -6232600264661348749, i64 363807002512328329, i64 -1264101083102858087, i64 -5798014999559812490, i64 8040101759092869846, i64 7023303194780284383, i64 -7117100432924598947, i64 -7478655613643514924, i64 -1479007749835869680, i64 2843154170404223674, i64 -4665003603661872786, i64 4825845994704960611, i64 -8782479638933598267, i64 -2649846723997625800, i64 -7986310597085620905], align 16
@T5 = internal constant [256 x i64] [i64 -5063451797717620526, i64 -7285221766323758771, i64 7341655830249313212, i64 -8708465125420123699, i64 -6703708822632725935, i64 -2967868038099781525, i64 -2389717375028904593, i64 5959386582737577001, i64 -4972627876176196259, i64 706893484164654730, i64 2020291689956868878, i64 -7951920645334402618, i64 -6395870994754392611, i64 -6128937998209644715, i64 -6594429737440196526, i64 6536404826040590637, i64 236065284525024655, i64 -1818309089259313549, i64 -3722855762258038426, i64 -4117400942258572701, i64 -8815064200562606132, i64 -5549654915572234151, i64 -2105542708551800207, i64 6481618498683798690, i64 -4684270546972671649, i64 8839974131174241597, i64 3015018993550897818, i64 -4867854589499947170, i64 -7574988712315219893, i64 -8238034953486271800, i64 -3344729671362719258, i64 -5534133762109199401, i64 5436006873321130155, i64 -8906997204948951998, i64 -269705449130823810, i64 -6017400516200641194, i64 4861236091914702255, i64 -5639344141214454314, i64 3646749055184361497, i64 6303095428790274981, i64 4753932809606073262, i64 1621378699679744011, i64 9180320395959196337, i64 -2568797268172473490, i64 7052989547354857406, i64 -3814298457574532885, i64 -2197422161290768386, i64 1156314692080241160, i64 3355848470057245463, i64 7972046712540033847, i64 -1707335059547264652, i64 -6883632612157143984, i64 6246619188618848299, i64 4564174586167685777, i64 -6996837980524866225, i64 -3255101743492680599, i64 -4404661018951729567, i64 -5840554263748768937, i64 -3525352825511111447, i64 2779945191640784403, i64 -2369068919957774623, i64 -1530771952848195723, i64 5149050283462803885, i64 -2678083500189666963, i64 -1510676272937235205, i64 3302530815306940056, i64 -6108913305248652069, i64 4275245429667233427, i64 1390101788445142919, i64 -7175936084061334706, i64 6881237373010562721, i64 289230431630298114, i64 -4010930581027586716, i64 7631146798838454970, i64 -3235015142874802201, i64 4328408643768260382, i64 8656531363040539452, i64 4040315116053797660, i64 1280547307886946694, i64 -8421489844131516213, i64 4625258768320964640, i64 -6305484130929524396, i64 7506976657627756852, i64 2312629384160482320, i64 578157346040120580, i64 523861952873949581, i64 -5262412413950524325, i64 -7554402387906612283, i64 -1221757097738665735, i64 -6416457542165229997, i64 -752466509443511820, i64 -5731848079916249512, i64 -1908754778884684804, i64 -6506991192721855524, i64 5724953604896179369, i64 -2481298035565864736, i64 -6795641051928762402, i64 -4668187539059531055, i64 1967128819318483587, i64 -5350685468533595692, i64 -7862239940907295671, i64 -5819976469414041383, i64 -69950437759153423, i64 1445518718050010634, i64 -5246338279372838955, i64 3753644399234945562, i64 -2085455919156164097, i64 5619601951699927720, i64 -1331734327901370632, i64 -3829881398435628187, i64 2725510433043102620, i64 759366439122912005, i64 6928828107680660528, i64 1099765205587848329, i64 7452619416797763005, i64 3412385518374221977, i64 1732207026920165132, i64 5097086421899010595, i64 -9011781486741350847, i64 -86104295722276481, i64 -8724539071221097917, i64 -374479285561842307, i64 -8148644520178180281, i64 1677924827826414469, i64 -664246231419605893, i64 -3630844116684057880, i64 1047722754377830151, i64 -177693477474349840, i64 -8996260694257420849, i64 -4299876187404569502, i64 5905717359093940646, i64 -5442618834033261990, i64 3698227263606389655, i64 -6217483731725688102, i64 8550206085804850235, i64 1856448378757328002, i64 8028513873418637497, i64 7108910845623237169, i64 3593158721501085078, i64 2436861673347823518, i64 2256066703327225473, i64 5781555730776203816, i64 184586887326287361, i64 -4389069238980960785, i64 -4496514358289540114, i64 994431762784496264, i64 8891373715722688179, i64 2548668005528531359, i64 -7376019574464021310, i64 5042572773343070124, i64 8944607230116871998, i64 -8039911982426334648, i64 7795078895602218294, i64 -2856898492333590676, i64 8080630232107595320, i64 417402515708161932, i64 -358896018484033805, i64 1334128570599296009, i64 1569196015840503172, i64 4512132324272296223, i64 8262947160497680441, i64 9072716994220694704, i64 -7265197296902915389, i64 7164813952489511359, i64 -2768828531772861214, i64 6769147895379167392, i64 -5155947017702782116, i64 7218049743082139698, i64 -3432790758454037912, i64 3178862579628612886, i64 -6683692882748104225, i64 2601833358389057554, i64 5203416045641608484, i64 471828203334912515, i64 5491491963922784550, i64 5384607065233582885, i64 6592317012735771299, i64 7918676281232627384, i64 8314355480942367671, i64 6015290050581907367, i64 810836134650929291, i64 -844469624944661894, i64 5332081333716127402, i64 -1133681347628472712, i64 6645550320569396014, i64 2836490993033870749, i64 0, i64 3881816294670315924, i64 -935914253264354313, i64 -2657988180720938269, i64 -3143570308798808470, i64 6357447996896651052, i64 7739593598708440251, i64 -8132561872706224951, i64 3123447583027983515, i64 -4775912505283910448, i64 -7663270837869218364, i64 -1242405742123375753, i64 -3541506459935131801, i64 4914471538776253474, i64 -2947210864178062363, i64 128745028774077326, i64 -4957115596048355629, i64 6194383728222506404, i64 -7088506601993080640, i64 -4207873295040915476, i64 -8329976848521897658, i64 -7842224327776256057, i64 9128348021502179647, i64 -7464019647586410676, i64 3464414053840330264, i64 2890777865388101908, i64 7396143365404096051, i64 -8618069191027501756, i64 -6976260512405801279, i64 -4101256146944486931, i64 -648101109352984587, i64 -1797651554359540227, i64 -5929970810458018088, i64 -2285483609494360976, i64 -3056062202722525724, i64 -951506256238403463, i64 -4589087858348230560, i64 -8437001934944726203, i64 -1041107520951466506, i64 -1619264909807170822, i64 4456589257920001168, i64 2143960251716640896, i64 -465215246174109454, i64 -1996263073604509582, i64 8209304050255205814, i64 5672980904222451495, i64 1911146745182832909, i64 3986023845854377877, i64 -9196226537067622336, i64 -3918365834179485974, i64 6070777279943061034, i64 2492695010684916241, i64 -1419233921084430986, i64 6824769851689725231, i64 7683681601326841653, i64 -9103722787008318514, i64 866250788057352454, i64 8497943962251532724, i64 -8525574331617741110, i64 -7750709055968192950, i64 8602169724365365173, i64 4223776094580399389, i64 3933990457294443547, i64 8785196325032562866, i64 8369843054303033914, i64 4809827444717481505, i64 -557780216695528580, i64 2199529431470097679, i64 4169051064997918866, i64 3067465835107997461], align 16
@T6 = internal constant [256 x i64] [i64 7638592849770494675, i64 7399948113627665660, i64 1499103177567580017, i64 1968395777339913372, i64 6315444853996147701, i64 -4754727162224258200, i64 -5402957402091957653, i64 -8791392257117499945, i64 5381236106644508912, i64 -2277749346639893271, i64 -7600940254987317878, i64 5555935135833636828, i64 3984909036480721040, i64 6675444786566484726, i64 1720792478325971635, i64 -8144279052209795884, i64 2354333686312593955, i64 -8930140092037147294, i64 7548690261815170980, i64 -6337166356006121106, i64 -3415511350737161387, i64 4731871101922595315, i64 1124993782310919149, i64 -5884529771793832201, i64 -4530341131535131009, i64 -6708765329369773864, i64 -3711010994249357083, i64 786003188834081206, i64 -1856643485242696848, i64 -2621468208120843690, i64 1522944352749467588, i64 -6138913494068888551, i64 8328123606236717880, i64 4322720637054131903, i64 5967342058983100846, i64 2082490056849595312, i64 8688699614180532795, i64 6991484043043650512, i64 -1019331726170111549, i64 -1938947697209020750, i64 -5522264982574881294, i64 6218204542689921856, i64 -4464079332488614979, i64 9136776547317552546, i64 -6971324413251706370, i64 -4331599948591598840, i64 3400360526298984910, i64 1589220981502247430, i64 7448551560383810633, i64 4568517466282771537, i64 -3507372924499059417, i64 -7175227476371303364, i64 1041369823003067224, i64 -7335141962536557659, i64 -1351952220503549325, i64 3859254831364726247, i64 2558290614294568929, i64 -2941146676019340167, i64 5219130801866964359, i64 7807434320286502218, i64 6800470483752877953, i64 332072210274409198, i64 -929582897357034316, i64 4506368036272430308, i64 -1153193169961289980, i64 5184439413358077546, i64 -5204128533636120804, i64 1277144584190618922, i64 3936790472012326949, i64 2806984587816967610, i64 -1292393044342050895, i64 -8391047214963847537, i64 -2067338285260400341, i64 -7761980991469870851, i64 -2384063555321729011, i64 -5001228436285978234, i64 7578751647735811857, i64 3536753114568394505, i64 -186119755526459412, i64 -7216138193149560048, i64 6356883926008989720, i64 -7535790290041236161, i64 9161217092089351447, i64 3178441963004494860, i64 794610490751123715, i64 -6115530920244452180, i64 -3879859091853222020, i64 963534577114248858, i64 7237860676448844171, i64 -2582263916116648582, i64 -5569951127102210745, i64 -8475083248013273542, i64 -6575955956591280319, i64 -250597778803443879, i64 -567889717014270537, i64 -7662715483336460216, i64 8577300799106300374, i64 3045620545004663701, i64 4442040288523512102, i64 -1545932358901746337, i64 7905756413326808575, i64 4344350417009275283, i64 8249477413286345613, i64 -7096812009055417207, i64 2396814092324532886, i64 -5647769895147763579, i64 -1947790466438531577, i64 3735450351420189310, i64 -5784164613788123582, i64 2920542346678066914, i64 5545569575161767785, i64 -4553270022117308726, i64 8368858401152437268, i64 -6906759244508535377, i64 -2376372936034129736, i64 -8342255099745640029, i64 2092214600288109317, i64 1764773638434898270, i64 8915138805096667129, i64 -7414949194006669721, i64 -1137743269437187722, i64 1339202939937708264, i64 -345956324546193291, i64 -4814549111256422742, i64 -7917388658931607708, i64 -8960302000418702770, i64 5423048694172731461, i64 -5065273056636945340, i64 -8008483689812592109, i64 7189244483105756839, i64 -6533890378334885900, i64 139461729972295861, i64 1927068072099441705, i64 8939565725494982869, i64 2481387145470461780, i64 -689680653592252689, i64 -3169853060112422469, i64 -4617131477782869027, i64 -3353249667486995488, i64 -4073275920638039578, i64 -5320915962996299863, i64 5635758298669124126, i64 -3762600249893959735, i64 -3971023940647783925, i64 228726739295778242, i64 7777377965014917734, i64 5296625119216985394, i64 914334231448120879, i64 5052374237767843551, i64 4094328713410718589, i64 -2116655007351733858, i64 -6449598249403018698, i64 -815664539709897832, i64 -774237775351833811, i64 7073506229136789010, i64 6983334822398600037, i64 -436562208717605630, i64 -2466139632450124337, i64 8568034611817685347, i64 8165200114081713743, i64 -6205208829484840485, i64 703943068308221044, i64 -8226620096815367914, i64 6091239870709753399, i64 2172304959290521287, i64 2727193859288737912, i64 -9122759334021097671, i64 -24440613626674533, i64 -124309889530848722, i64 -6010584577484158080, i64 -4845804325506515425, i64 -6372282156007781757, i64 5998572912153266459, i64 4631261749281737030, i64 -2832142614480713836, i64 -7424261732590465326, i64 7322145302197231934, i64 2290894520370736754, i64 4793627102518961201, i64 7969816990292893757, i64 3146679182975626016, i64 6473722104728162477, i64 -5162251855999359759, i64 -3289240778237927902, i64 -3549899338192026222, i64 -8701696480274194272, i64 0, i64 6556078004277159279, i64 -939560225415629823, i64 -3031735243417390834, i64 8487983288642606241, i64 4985830412848139037, i64 6885837167186994996, i64 1177167453075830175, i64 556010023318515500, i64 -2194175793043327908, i64 -4136654570531770029, i64 -8136101347332991903, i64 -6698300915721973651, i64 -3191588393190127977, i64 6153915830885908098, i64 -1484840968608567830, i64 -6788836981977711334, i64 3377689093244529019, i64 -3634228299880714160, i64 -8601423638428173491, i64 3529244911156699068, i64 -8731869913326553067, i64 2983826610395399767, i64 -5946604630617156811, i64 4184429200576218634, i64 2817879149334562063, i64 3774478721578616146, i64 -4938365730940448461, i64 457167725374371737, i64 4857437621524200580, i64 8753592465213061774, i64 8031340800527136904, i64 -611727940607134118, i64 -4299731615435973596, i64 -7012220249380669109, i64 1842759439822641643, i64 -1709027271404677080, i64 8124469032873318138, i64 4124890379076350920, i64 2609703948080820429, i64 5907834570135577708, i64 9070460882468741216, i64 3619077681196348107, i64 5753713443494466219, i64 -8552637569688034312, i64 1403639078719045725, i64 -2971947932149267252, i64 -7983948415216688474, i64 -5732976221691572176, i64 588739865871299777, i64 -4198692596866972527, i64 -1741600983310253115, i64 4962489517411242920, i64 393139583135367771, i64 -5410053049819378978, i64 6563056931965222362, i64 -9184522940861280372, i64 199264997842955639, i64 5770148553933896921, i64 3311112833748868281, i64 -3959964280561898818, i64 -369966721448197952, i64 8815682153763622732, i64 -9058450267568037125, i64 -1610274961606672227, i64 -7786513464973963311, i64 -2783995359638905055, i64 6722895807429069379, i64 -2706140860760151325, i64 -1381601050739916090], align 16
@c = internal constant [9 x i64] [i64 -5020335507942157747, i64 5813177072391199308, i64 -1525145974030115930, i64 -2429506620205385732, i64 -2045037082069745298, i64 -6499983346767777534, i64 -3691793819522311587, i64 6907534250037898332, i64 -637540899951382642], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @khazad_mod_fini to i8*), i8* bitcast (i8** @__addressable_khazad_mod_init878 to i8*), i8* bitcast (void ()** @__exitcall_khazad_mod_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @khazad_mod_fini() #0 section ".exit.text" {
  %1 = call i32 @crypto_unregister_alg(%struct.crypto_alg* bitcast ({ %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }* @khazad_alg to %struct.crypto_alg*))
  ret void
}

declare i32 @crypto_unregister_alg(%struct.crypto_alg*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @khazad_mod_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @crypto_register_alg(%struct.crypto_alg* bitcast ({ %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }* @khazad_alg to %struct.crypto_alg*))
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @khazad_setkey(%struct.crypto_tfm* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.khazad_ctx*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %14 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %13)
  %15 = bitcast i8* %14 to %struct.khazad_ctx*
  store %struct.khazad_ctx* %15, %struct.khazad_ctx** %7, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %8, align 8
  store i64* getelementptr inbounds ([256 x i64], [256 x i64]* @T7, i32 0, i32 0), i64** %10, align 8
  %18 = load i32*, i32** %8, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @__fswab32(i32 %20) #4
  %22 = zext i32 %21 to i64
  %23 = shl i64 %22, 32
  %24 = load i32*, i32** %8, align 8
  %25 = getelementptr inbounds i32, i32* %24, i64 1
  %26 = load i32, i32* %25, align 4
  %27 = call i32 @__fswab32(i32 %26) #4
  %28 = zext i32 %27 to i64
  %29 = or i64 %23, %28
  store i64 %29, i64* %11, align 8
  %30 = load i32*, i32** %8, align 8
  %31 = getelementptr inbounds i32, i32* %30, i64 2
  %32 = load i32, i32* %31, align 4
  %33 = call i32 @__fswab32(i32 %32) #4
  %34 = zext i32 %33 to i64
  %35 = shl i64 %34, 32
  %36 = load i32*, i32** %8, align 8
  %37 = getelementptr inbounds i32, i32* %36, i64 3
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @__fswab32(i32 %38) #4
  %40 = zext i32 %39 to i64
  %41 = or i64 %35, %40
  store i64 %41, i64* %12, align 8
  store i32 0, i32* %9, align 4
  br label %42

42:                                               ; preds = %126, %3
  %43 = load i32, i32* %9, align 4
  %44 = icmp sle i32 %43, 8
  br i1 %44, label %45, label %129

45:                                               ; preds = %42
  %46 = load i64, i64* %12, align 8
  %47 = lshr i64 %46, 56
  %48 = trunc i64 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [256 x i64], [256 x i64]* @T0, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = load i64, i64* %12, align 8
  %53 = lshr i64 %52, 48
  %54 = trunc i64 %53 to i32
  %55 = and i32 %54, 255
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i64], [256 x i64]* @T1, i64 0, i64 %56
  %58 = load i64, i64* %57, align 8
  %59 = xor i64 %51, %58
  %60 = load i64, i64* %12, align 8
  %61 = lshr i64 %60, 40
  %62 = trunc i64 %61 to i32
  %63 = and i32 %62, 255
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [256 x i64], [256 x i64]* @T2, i64 0, i64 %64
  %66 = load i64, i64* %65, align 8
  %67 = xor i64 %59, %66
  %68 = load i64, i64* %12, align 8
  %69 = lshr i64 %68, 32
  %70 = trunc i64 %69 to i32
  %71 = and i32 %70, 255
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [256 x i64], [256 x i64]* @T3, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = xor i64 %67, %74
  %76 = load i64, i64* %12, align 8
  %77 = lshr i64 %76, 24
  %78 = trunc i64 %77 to i32
  %79 = and i32 %78, 255
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [256 x i64], [256 x i64]* @T4, i64 0, i64 %80
  %82 = load i64, i64* %81, align 8
  %83 = xor i64 %75, %82
  %84 = load i64, i64* %12, align 8
  %85 = lshr i64 %84, 16
  %86 = trunc i64 %85 to i32
  %87 = and i32 %86, 255
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [256 x i64], [256 x i64]* @T5, i64 0, i64 %88
  %90 = load i64, i64* %89, align 8
  %91 = xor i64 %83, %90
  %92 = load i64, i64* %12, align 8
  %93 = lshr i64 %92, 8
  %94 = trunc i64 %93 to i32
  %95 = and i32 %94, 255
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [256 x i64], [256 x i64]* @T6, i64 0, i64 %96
  %98 = load i64, i64* %97, align 8
  %99 = xor i64 %91, %98
  %100 = load i64, i64* %12, align 8
  %101 = trunc i64 %100 to i32
  %102 = and i32 %101, 255
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [256 x i64], [256 x i64]* @T7, i64 0, i64 %103
  %105 = load i64, i64* %104, align 8
  %106 = xor i64 %99, %105
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [9 x i64], [9 x i64]* @c, i64 0, i64 %108
  %110 = load i64, i64* %109, align 8
  %111 = xor i64 %106, %110
  %112 = load i64, i64* %11, align 8
  %113 = xor i64 %111, %112
  %114 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %115 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %114, i32 0, i32 0
  %116 = load i32, i32* %9, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [9 x i64], [9 x i64]* %115, i64 0, i64 %117
  store i64 %113, i64* %118, align 8
  %119 = load i64, i64* %12, align 8
  store i64 %119, i64* %11, align 8
  %120 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %121 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %120, i32 0, i32 0
  %122 = load i32, i32* %9, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [9 x i64], [9 x i64]* %121, i64 0, i64 %123
  %125 = load i64, i64* %124, align 8
  store i64 %125, i64* %12, align 8
  br label %126

126:                                              ; preds = %45
  %127 = load i32, i32* %9, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %9, align 4
  br label %42

129:                                              ; preds = %42
  %130 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %131 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %130, i32 0, i32 0
  %132 = getelementptr inbounds [9 x i64], [9 x i64]* %131, i64 0, i64 8
  %133 = load i64, i64* %132, align 8
  %134 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %135 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %134, i32 0, i32 1
  %136 = getelementptr inbounds [9 x i64], [9 x i64]* %135, i64 0, i64 0
  store i64 %133, i64* %136, align 8
  store i32 1, i32* %9, align 4
  br label %137

137:                                              ; preds = %262, %129
  %138 = load i32, i32* %9, align 4
  %139 = icmp slt i32 %138, 8
  br i1 %139, label %140, label %265

140:                                              ; preds = %137
  %141 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %142 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %141, i32 0, i32 0
  %143 = load i32, i32* %9, align 4
  %144 = sub nsw i32 8, %143
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [9 x i64], [9 x i64]* %142, i64 0, i64 %145
  %147 = load i64, i64* %146, align 8
  store i64 %147, i64* %12, align 8
  %148 = load i64*, i64** %10, align 8
  %149 = load i64, i64* %12, align 8
  %150 = lshr i64 %149, 56
  %151 = trunc i64 %150 to i32
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds i64, i64* %148, i64 %152
  %154 = load i64, i64* %153, align 8
  %155 = trunc i64 %154 to i32
  %156 = and i32 %155, 255
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [256 x i64], [256 x i64]* @T0, i64 0, i64 %157
  %159 = load i64, i64* %158, align 8
  %160 = load i64*, i64** %10, align 8
  %161 = load i64, i64* %12, align 8
  %162 = lshr i64 %161, 48
  %163 = trunc i64 %162 to i32
  %164 = and i32 %163, 255
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i64, i64* %160, i64 %165
  %167 = load i64, i64* %166, align 8
  %168 = trunc i64 %167 to i32
  %169 = and i32 %168, 255
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [256 x i64], [256 x i64]* @T1, i64 0, i64 %170
  %172 = load i64, i64* %171, align 8
  %173 = xor i64 %159, %172
  %174 = load i64*, i64** %10, align 8
  %175 = load i64, i64* %12, align 8
  %176 = lshr i64 %175, 40
  %177 = trunc i64 %176 to i32
  %178 = and i32 %177, 255
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i64, i64* %174, i64 %179
  %181 = load i64, i64* %180, align 8
  %182 = trunc i64 %181 to i32
  %183 = and i32 %182, 255
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds [256 x i64], [256 x i64]* @T2, i64 0, i64 %184
  %186 = load i64, i64* %185, align 8
  %187 = xor i64 %173, %186
  %188 = load i64*, i64** %10, align 8
  %189 = load i64, i64* %12, align 8
  %190 = lshr i64 %189, 32
  %191 = trunc i64 %190 to i32
  %192 = and i32 %191, 255
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i64, i64* %188, i64 %193
  %195 = load i64, i64* %194, align 8
  %196 = trunc i64 %195 to i32
  %197 = and i32 %196, 255
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [256 x i64], [256 x i64]* @T3, i64 0, i64 %198
  %200 = load i64, i64* %199, align 8
  %201 = xor i64 %187, %200
  %202 = load i64*, i64** %10, align 8
  %203 = load i64, i64* %12, align 8
  %204 = lshr i64 %203, 24
  %205 = trunc i64 %204 to i32
  %206 = and i32 %205, 255
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i64, i64* %202, i64 %207
  %209 = load i64, i64* %208, align 8
  %210 = trunc i64 %209 to i32
  %211 = and i32 %210, 255
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [256 x i64], [256 x i64]* @T4, i64 0, i64 %212
  %214 = load i64, i64* %213, align 8
  %215 = xor i64 %201, %214
  %216 = load i64*, i64** %10, align 8
  %217 = load i64, i64* %12, align 8
  %218 = lshr i64 %217, 16
  %219 = trunc i64 %218 to i32
  %220 = and i32 %219, 255
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i64, i64* %216, i64 %221
  %223 = load i64, i64* %222, align 8
  %224 = trunc i64 %223 to i32
  %225 = and i32 %224, 255
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds [256 x i64], [256 x i64]* @T5, i64 0, i64 %226
  %228 = load i64, i64* %227, align 8
  %229 = xor i64 %215, %228
  %230 = load i64*, i64** %10, align 8
  %231 = load i64, i64* %12, align 8
  %232 = lshr i64 %231, 8
  %233 = trunc i64 %232 to i32
  %234 = and i32 %233, 255
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds i64, i64* %230, i64 %235
  %237 = load i64, i64* %236, align 8
  %238 = trunc i64 %237 to i32
  %239 = and i32 %238, 255
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds [256 x i64], [256 x i64]* @T6, i64 0, i64 %240
  %242 = load i64, i64* %241, align 8
  %243 = xor i64 %229, %242
  %244 = load i64*, i64** %10, align 8
  %245 = load i64, i64* %12, align 8
  %246 = trunc i64 %245 to i32
  %247 = and i32 %246, 255
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds i64, i64* %244, i64 %248
  %250 = load i64, i64* %249, align 8
  %251 = trunc i64 %250 to i32
  %252 = and i32 %251, 255
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds [256 x i64], [256 x i64]* @T7, i64 0, i64 %253
  %255 = load i64, i64* %254, align 8
  %256 = xor i64 %243, %255
  %257 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %258 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %257, i32 0, i32 1
  %259 = load i32, i32* %9, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [9 x i64], [9 x i64]* %258, i64 0, i64 %260
  store i64 %256, i64* %261, align 8
  br label %262

262:                                              ; preds = %140
  %263 = load i32, i32* %9, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %9, align 4
  br label %137

265:                                              ; preds = %137
  %266 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %267 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %266, i32 0, i32 0
  %268 = getelementptr inbounds [9 x i64], [9 x i64]* %267, i64 0, i64 0
  %269 = load i64, i64* %268, align 8
  %270 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %271 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %270, i32 0, i32 1
  %272 = getelementptr inbounds [9 x i64], [9 x i64]* %271, i64 0, i64 8
  store i64 %269, i64* %272, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @khazad_encrypt(%struct.crypto_tfm* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.khazad_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %9 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %8)
  %10 = bitcast i8* %9 to %struct.khazad_ctx*
  store %struct.khazad_ctx* %10, %struct.khazad_ctx** %7, align 8
  %11 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %12 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %11, i32 0, i32 0
  %13 = getelementptr inbounds [9 x i64], [9 x i64]* %12, i32 0, i32 0
  %14 = load i8*, i8** %5, align 8
  %15 = load i8*, i8** %6, align 8
  call void @khazad_crypt(i64* %13, i8* %14, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @khazad_decrypt(%struct.crypto_tfm* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.khazad_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %9 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %8)
  %10 = bitcast i8* %9 to %struct.khazad_ctx*
  store %struct.khazad_ctx* %10, %struct.khazad_ctx** %7, align 8
  %11 = load %struct.khazad_ctx*, %struct.khazad_ctx** %7, align 8
  %12 = getelementptr inbounds %struct.khazad_ctx, %struct.khazad_ctx* %11, i32 0, i32 1
  %13 = getelementptr inbounds [9 x i64], [9 x i64]* %12, i32 0, i32 0
  %14 = load i8*, i8** %5, align 8
  %15 = load i8*, i8** %6, align 8
  call void @khazad_crypt(i64* %13, i8* %14, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @khazad_crypt(i64* %0, i8* %1, i8* %2) #2 {
  %4 = alloca i64*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = bitcast i8* %11 to i64*
  store i64* %12, i64** %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = bitcast i8* %13 to i64*
  store i64* %14, i64** %8, align 8
  %15 = load i64*, i64** %7, align 8
  %16 = load i64, i64* %15, align 8
  %17 = call i64 @__fswab64(i64 %16) #4
  %18 = load i64*, i64** %4, align 8
  %19 = getelementptr inbounds i64, i64* %18, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = xor i64 %17, %20
  store i64 %21, i64* %10, align 8
  store i32 1, i32* %9, align 4
  br label %22

22:                                               ; preds = %93, %3
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %23, 8
  br i1 %24, label %25, label %96

25:                                               ; preds = %22
  %26 = load i64, i64* %10, align 8
  %27 = lshr i64 %26, 56
  %28 = trunc i64 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [256 x i64], [256 x i64]* @T0, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %10, align 8
  %33 = lshr i64 %32, 48
  %34 = trunc i64 %33 to i32
  %35 = and i32 %34, 255
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x i64], [256 x i64]* @T1, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = xor i64 %31, %38
  %40 = load i64, i64* %10, align 8
  %41 = lshr i64 %40, 40
  %42 = trunc i64 %41 to i32
  %43 = and i32 %42, 255
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [256 x i64], [256 x i64]* @T2, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = xor i64 %39, %46
  %48 = load i64, i64* %10, align 8
  %49 = lshr i64 %48, 32
  %50 = trunc i64 %49 to i32
  %51 = and i32 %50, 255
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [256 x i64], [256 x i64]* @T3, i64 0, i64 %52
  %54 = load i64, i64* %53, align 8
  %55 = xor i64 %47, %54
  %56 = load i64, i64* %10, align 8
  %57 = lshr i64 %56, 24
  %58 = trunc i64 %57 to i32
  %59 = and i32 %58, 255
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [256 x i64], [256 x i64]* @T4, i64 0, i64 %60
  %62 = load i64, i64* %61, align 8
  %63 = xor i64 %55, %62
  %64 = load i64, i64* %10, align 8
  %65 = lshr i64 %64, 16
  %66 = trunc i64 %65 to i32
  %67 = and i32 %66, 255
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [256 x i64], [256 x i64]* @T5, i64 0, i64 %68
  %70 = load i64, i64* %69, align 8
  %71 = xor i64 %63, %70
  %72 = load i64, i64* %10, align 8
  %73 = lshr i64 %72, 8
  %74 = trunc i64 %73 to i32
  %75 = and i32 %74, 255
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [256 x i64], [256 x i64]* @T6, i64 0, i64 %76
  %78 = load i64, i64* %77, align 8
  %79 = xor i64 %71, %78
  %80 = load i64, i64* %10, align 8
  %81 = trunc i64 %80 to i32
  %82 = and i32 %81, 255
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [256 x i64], [256 x i64]* @T7, i64 0, i64 %83
  %85 = load i64, i64* %84, align 8
  %86 = xor i64 %79, %85
  %87 = load i64*, i64** %4, align 8
  %88 = load i32, i32* %9, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i64, i64* %87, i64 %89
  %91 = load i64, i64* %90, align 8
  %92 = xor i64 %86, %91
  store i64 %92, i64* %10, align 8
  br label %93

93:                                               ; preds = %25
  %94 = load i32, i32* %9, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %9, align 4
  br label %22

96:                                               ; preds = %22
  %97 = load i64, i64* %10, align 8
  %98 = lshr i64 %97, 56
  %99 = trunc i64 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [256 x i64], [256 x i64]* @T0, i64 0, i64 %100
  %102 = load i64, i64* %101, align 8
  %103 = and i64 %102, -72057594037927936
  %104 = load i64, i64* %10, align 8
  %105 = lshr i64 %104, 48
  %106 = trunc i64 %105 to i32
  %107 = and i32 %106, 255
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [256 x i64], [256 x i64]* @T1, i64 0, i64 %108
  %110 = load i64, i64* %109, align 8
  %111 = and i64 %110, 71776119061217280
  %112 = xor i64 %103, %111
  %113 = load i64, i64* %10, align 8
  %114 = lshr i64 %113, 40
  %115 = trunc i64 %114 to i32
  %116 = and i32 %115, 255
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [256 x i64], [256 x i64]* @T2, i64 0, i64 %117
  %119 = load i64, i64* %118, align 8
  %120 = and i64 %119, 280375465082880
  %121 = xor i64 %112, %120
  %122 = load i64, i64* %10, align 8
  %123 = lshr i64 %122, 32
  %124 = trunc i64 %123 to i32
  %125 = and i32 %124, 255
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [256 x i64], [256 x i64]* @T3, i64 0, i64 %126
  %128 = load i64, i64* %127, align 8
  %129 = and i64 %128, 1095216660480
  %130 = xor i64 %121, %129
  %131 = load i64, i64* %10, align 8
  %132 = lshr i64 %131, 24
  %133 = trunc i64 %132 to i32
  %134 = and i32 %133, 255
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [256 x i64], [256 x i64]* @T4, i64 0, i64 %135
  %137 = load i64, i64* %136, align 8
  %138 = and i64 %137, 4278190080
  %139 = xor i64 %130, %138
  %140 = load i64, i64* %10, align 8
  %141 = lshr i64 %140, 16
  %142 = trunc i64 %141 to i32
  %143 = and i32 %142, 255
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [256 x i64], [256 x i64]* @T5, i64 0, i64 %144
  %146 = load i64, i64* %145, align 8
  %147 = and i64 %146, 16711680
  %148 = xor i64 %139, %147
  %149 = load i64, i64* %10, align 8
  %150 = lshr i64 %149, 8
  %151 = trunc i64 %150 to i32
  %152 = and i32 %151, 255
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [256 x i64], [256 x i64]* @T6, i64 0, i64 %153
  %155 = load i64, i64* %154, align 8
  %156 = and i64 %155, 65280
  %157 = xor i64 %148, %156
  %158 = load i64, i64* %10, align 8
  %159 = trunc i64 %158 to i32
  %160 = and i32 %159, 255
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [256 x i64], [256 x i64]* @T7, i64 0, i64 %161
  %163 = load i64, i64* %162, align 8
  %164 = and i64 %163, 255
  %165 = xor i64 %157, %164
  %166 = load i64*, i64** %4, align 8
  %167 = getelementptr inbounds i64, i64* %166, i64 8
  %168 = load i64, i64* %167, align 8
  %169 = xor i64 %165, %168
  store i64 %169, i64* %10, align 8
  %170 = load i64, i64* %10, align 8
  %171 = call i64 @__fswab64(i64 %170) #4
  %172 = load i64*, i64** %8, align 8
  store i64 %171, i64* %172, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #4
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #4, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare i32 @crypto_register_alg(%struct.crypto_alg*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 610928}
!3 = !{i32 611332}
