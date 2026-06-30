; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4869.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/crypto/aes-spe-glue.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ppc_aes_mod_init6:\09\09\09"
module asm ".long\09ppc_aes_mod_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.13, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.13 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.15 }
%union.anon.15 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.16 }
%union.anon.16 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.14, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.14 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.20, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.20 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.21, i8* }
%union.anon.21 = type { i64 }
%struct.lockref = type { %union.anon.74 }
%union.anon.74 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.23, i32 }
%union.anon.23 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.24, %union.anon.68, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.24 = type { %struct.anon.25 }
%struct.anon.25 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.68 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.80, [0 x i64] }
%struct.anon.80 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.26, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.26 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.27 }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.19, [64 x i8*], [3 x [1 x i64]] }
%union.anon.19 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.32, %union.anon.33, i32 }
%union.anon.32 = type { %struct.list_head }
%union.anon.33 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.34 }
%union.anon.34 = type { %struct.anon.38, [80 x i8] }
%struct.anon.38 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.45, i32, [12 x i8] }
%union.anon.45 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.46, %struct.qspinlock }
%union.anon.46 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.48, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.48 = type { %struct.anon.49 }
%struct.anon.49 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.51, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.54 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i64, i64 }
%union.anon.54 = type { [12 x i32] }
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
%union.anon.76 = type { %struct.list_head }
%union.anon.77 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.73, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.70 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.79 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.79 = type { i8* }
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
%struct.sk_buff = type { %union.anon.0, %union.anon.2, %union.anon.3, [48 x i8], %union.anon.4, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.8, i32, i32, i32, i16, i16, %union.anon.10, i32, %union.anon.11, %union.anon.12, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.1 }
%union.anon.1 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.2 = type { %struct.sock* }
%union.anon.3 = type { i64 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.6 }
%union.anon.6 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.7 }
%union.anon.7 = type { [4 x i32] }
%union.anon.8 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i32 }
%union.anon.12 = type { i16 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.rtattr = type opaque
%struct.cipher_alg = type { i32, i32, i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }
%struct.blkcipher_alg = type { i32 (%struct.crypto_tfm*, i8*, i32)*, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)*, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)*, i8*, i32, i32, i32 }
%struct.blkcipher_desc = type { %struct.crypto_blkcipher*, i8*, i32 }
%struct.crypto_blkcipher = type { %struct.crypto_tfm }
%struct.ppc_aes_ctx = type { [60 x i32], [60 x i32], i32 }
%struct.blkcipher_walk = type { %union.anon.81, %union.anon.81, %struct.scatter_walk, i32, %struct.scatter_walk, i32, i8*, i8*, i8*, i32, i32, i32, i32, i32 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { %struct.page*, i64 }
%struct.scatter_walk = type { %struct.scatterlist*, i32 }
%struct.anon.83 = type { i8*, i8* }
%struct.ppc_xts_ctx = type { [60 x i32], [60 x i32], [60 x i32], i32 }

@__addressable_ppc_aes_mod_init508 = internal global i8* bitcast (i32 ()* @ppc_aes_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_ppc_aes_mod_fini = internal global void ()* @ppc_aes_mod_fini, section ".exitcall.exit", align 8
@crypto_blkcipher_type = external constant %struct.crypto_type, align 8
@aes_algs = internal global <{ { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } }> <{ { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 1, i32 16, i32 484, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"aes\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"aes-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, { %struct.cipher_alg, [32 x i8] } { %struct.cipher_alg { i32 16, i32 32, i32 (%struct.crypto_tfm*, i8*, i32)* @ppc_aes_setkey, void (%struct.crypto_tfm*, i8*, i8*)* @ppc_aes_encrypt, void (%struct.crypto_tfm*, i8*, i8*)* @ppc_aes_decrypt }, [32 x i8] undef }, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4, i32 16, i32 484, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"ecb(aes)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"ecb-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* @crypto_blkcipher_type, { %struct.blkcipher_alg, [16 x i8] } { %struct.blkcipher_alg { i32 (%struct.crypto_tfm*, i8*, i32)* @ppc_aes_setkey, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_ecb_encrypt, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_ecb_decrypt, i8* null, i32 16, i32 32, i32 16 }, [16 x i8] undef }, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4, i32 16, i32 484, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"cbc(aes)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"cbc-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* @crypto_blkcipher_type, { %struct.blkcipher_alg, [16 x i8] } { %struct.blkcipher_alg { i32 (%struct.crypto_tfm*, i8*, i32)* @ppc_aes_setkey, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_cbc_encrypt, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_cbc_decrypt, i8* null, i32 16, i32 32, i32 16 }, [16 x i8] undef }, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4, i32 1, i32 484, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"ctr(aes)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"ctr-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* @crypto_blkcipher_type, { %struct.blkcipher_alg, [16 x i8] } { %struct.blkcipher_alg { i32 (%struct.crypto_tfm*, i8*, i32)* @ppc_aes_setkey, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_ctr_crypt, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_ctr_crypt, i8* null, i32 16, i32 32, i32 16 }, [16 x i8] undef }, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4, i32 16, i32 724, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"xts(aes)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"xts-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* @crypto_blkcipher_type, { %struct.blkcipher_alg, [16 x i8] } { %struct.blkcipher_alg { i32 (%struct.crypto_tfm*, i8*, i32)* @ppc_xts_setkey, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_xts_encrypt, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @ppc_xts_decrypt, i8* null, i32 32, i32 64, i32 16 }, [16 x i8] undef }, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }>, align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @ppc_aes_mod_fini to i8*), i8* bitcast (i8** @__addressable_ppc_aes_mod_init508 to i8*), i8* bitcast (void ()** @__exitcall_ppc_aes_mod_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ppc_aes_mod_fini() #0 section ".exit.text" {
  %1 = call i32 @crypto_unregister_algs(%struct.crypto_alg* getelementptr inbounds ([5 x %struct.crypto_alg], [5 x %struct.crypto_alg]* bitcast (<{ { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } }>* @aes_algs to [5 x %struct.crypto_alg]*), i32 0, i32 0), i32 5)
  ret void
}

declare i32 @crypto_unregister_algs(%struct.crypto_alg*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ppc_aes_mod_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_algs(%struct.crypto_alg* getelementptr inbounds ([5 x %struct.crypto_alg], [5 x %struct.crypto_alg]* bitcast (<{ { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.cipher_alg, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }, { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { %struct.blkcipher_alg, [16 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } }>* @aes_algs to [5 x %struct.crypto_alg]*), i32 0, i32 0), i32 5)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_aes_setkey(%struct.crypto_tfm* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_tfm*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ppc_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %10 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %9)
  %11 = bitcast i8* %10 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %11, %struct.ppc_aes_ctx** %8, align 8
  %12 = load i32, i32* %7, align 4
  %13 = icmp ne i32 %12, 16
  br i1 %13, label %14, label %25

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 24
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 32
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %22 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = or i32 %23, 2097152
  store i32 %24, i32* %22, align 8
  store i32 -22, i32* %4, align 4
  br label %56

25:                                               ; preds = %17, %14, %3
  %26 = load i32, i32* %7, align 4
  switch i32 %26, label %48 [
    i32 16, label %27
    i32 24, label %34
    i32 32, label %41
  ]

27:                                               ; preds = %25
  %28 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %29 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %28, i32 0, i32 2
  store i32 4, i32* %29, align 4
  %30 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %31 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %30, i32 0, i32 0
  %32 = getelementptr inbounds [60 x i32], [60 x i32]* %31, i32 0, i32 0
  %33 = load i8*, i8** %6, align 8
  call void @ppc_expand_key_128(i32* %32, i8* %33)
  br label %48

34:                                               ; preds = %25
  %35 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %36 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %35, i32 0, i32 2
  store i32 5, i32* %36, align 4
  %37 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %38 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %37, i32 0, i32 0
  %39 = getelementptr inbounds [60 x i32], [60 x i32]* %38, i32 0, i32 0
  %40 = load i8*, i8** %6, align 8
  call void @ppc_expand_key_192(i32* %39, i8* %40)
  br label %48

41:                                               ; preds = %25
  %42 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %43 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %42, i32 0, i32 2
  store i32 6, i32* %43, align 4
  %44 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %45 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %44, i32 0, i32 0
  %46 = getelementptr inbounds [60 x i32], [60 x i32]* %45, i32 0, i32 0
  %47 = load i8*, i8** %6, align 8
  call void @ppc_expand_key_256(i32* %46, i8* %47)
  br label %48

48:                                               ; preds = %41, %34, %27, %25
  %49 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %50 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %49, i32 0, i32 1
  %51 = getelementptr inbounds [60 x i32], [60 x i32]* %50, i32 0, i32 0
  %52 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %8, align 8
  %53 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %52, i32 0, i32 0
  %54 = getelementptr inbounds [60 x i32], [60 x i32]* %53, i32 0, i32 0
  %55 = load i32, i32* %7, align 4
  call void @ppc_generate_decrypt_key(i32* %51, i32* %54, i32 %55)
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %48, %20
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ppc_aes_encrypt(%struct.crypto_tfm* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ppc_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %9 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %8)
  %10 = bitcast i8* %9 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %10, %struct.ppc_aes_ctx** %7, align 8
  call void @spe_begin()
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %7, align 8
  %14 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %13, i32 0, i32 0
  %15 = getelementptr inbounds [60 x i32], [60 x i32]* %14, i32 0, i32 0
  %16 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %7, align 8
  %17 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  call void @ppc_encrypt_aes(i8* %11, i8* %12, i32* %15, i32 %18)
  call void @spe_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ppc_aes_decrypt(%struct.crypto_tfm* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ppc_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %9 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %8)
  %10 = bitcast i8* %9 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %10, %struct.ppc_aes_ctx** %7, align 8
  call void @spe_begin()
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %7, align 8
  %14 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %13, i32 0, i32 1
  %15 = getelementptr inbounds [60 x i32], [60 x i32]* %14, i32 0, i32 0
  %16 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %7, align 8
  %17 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  call void @ppc_decrypt_aes(i8* %11, i8* %12, i32* %15, i32 %18)
  call void @spe_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_ecb_encrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_aes_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %14 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %13, i32 0, i32 0
  %15 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %14, align 8
  %16 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %15)
  %17 = bitcast i8* %16 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %17, %struct.ppc_aes_ctx** %9, align 8
  %18 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %19 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, -513
  store i32 %21, i32* %19, align 8
  %22 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %22, %struct.scatterlist* %23, i32 %24)
  %25 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %26 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %25, %struct.blkcipher_walk* %10)
  store i32 %26, i32* %12, align 4
  br label %27

27:                                               ; preds = %40, %4
  %28 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %63

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = icmp ugt i32 %32, 768
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %8, align 4
  %36 = sub i32 %35, 768
  br label %40

37:                                               ; preds = %31
  %38 = load i32, i32* %8, align 4
  %39 = and i32 %38, 15
  br label %40

40:                                               ; preds = %37, %34
  %41 = phi i32 [ %36, %34 ], [ %39, %37 ]
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sub i32 %43, %42
  store i32 %44, i32* %8, align 4
  call void @spe_begin()
  %45 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %46 = bitcast %union.anon.81* %45 to %struct.anon.83*
  %47 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %50 = bitcast %union.anon.81* %49 to %struct.anon.83*
  %51 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %54 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %53, i32 0, i32 0
  %55 = getelementptr inbounds [60 x i32], [60 x i32]* %54, i32 0, i32 0
  %56 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %57 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %8, align 4
  call void @ppc_encrypt_ecb(i8* %48, i8* %52, i32* %55, i32 %58, i32 %59)
  call void @spe_end()
  %60 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %61 = load i32, i32* %11, align 4
  %62 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %60, %struct.blkcipher_walk* %10, i32 %61)
  store i32 %62, i32* %12, align 4
  br label %27

63:                                               ; preds = %27
  %64 = load i32, i32* %12, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_ecb_decrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_aes_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %14 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %13, i32 0, i32 0
  %15 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %14, align 8
  %16 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %15)
  %17 = bitcast i8* %16 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %17, %struct.ppc_aes_ctx** %9, align 8
  %18 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %19 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, -513
  store i32 %21, i32* %19, align 8
  %22 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %22, %struct.scatterlist* %23, i32 %24)
  %25 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %26 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %25, %struct.blkcipher_walk* %10)
  store i32 %26, i32* %12, align 4
  br label %27

27:                                               ; preds = %40, %4
  %28 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %63

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = icmp ugt i32 %32, 768
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %8, align 4
  %36 = sub i32 %35, 768
  br label %40

37:                                               ; preds = %31
  %38 = load i32, i32* %8, align 4
  %39 = and i32 %38, 15
  br label %40

40:                                               ; preds = %37, %34
  %41 = phi i32 [ %36, %34 ], [ %39, %37 ]
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sub i32 %43, %42
  store i32 %44, i32* %8, align 4
  call void @spe_begin()
  %45 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %46 = bitcast %union.anon.81* %45 to %struct.anon.83*
  %47 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %50 = bitcast %union.anon.81* %49 to %struct.anon.83*
  %51 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %54 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %53, i32 0, i32 1
  %55 = getelementptr inbounds [60 x i32], [60 x i32]* %54, i32 0, i32 0
  %56 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %57 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %8, align 4
  call void @ppc_decrypt_ecb(i8* %48, i8* %52, i32* %55, i32 %58, i32 %59)
  call void @spe_end()
  %60 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %61 = load i32, i32* %11, align 4
  %62 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %60, %struct.blkcipher_walk* %10, i32 %61)
  store i32 %62, i32* %12, align 4
  br label %27

63:                                               ; preds = %27
  %64 = load i32, i32* %12, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_cbc_encrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_aes_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %14 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %13, i32 0, i32 0
  %15 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %14, align 8
  %16 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %15)
  %17 = bitcast i8* %16 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %17, %struct.ppc_aes_ctx** %9, align 8
  %18 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %19 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, -513
  store i32 %21, i32* %19, align 8
  %22 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %22, %struct.scatterlist* %23, i32 %24)
  %25 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %26 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %25, %struct.blkcipher_walk* %10)
  store i32 %26, i32* %12, align 4
  br label %27

27:                                               ; preds = %40, %4
  %28 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %65

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = icmp ugt i32 %32, 768
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %8, align 4
  %36 = sub i32 %35, 768
  br label %40

37:                                               ; preds = %31
  %38 = load i32, i32* %8, align 4
  %39 = and i32 %38, 15
  br label %40

40:                                               ; preds = %37, %34
  %41 = phi i32 [ %36, %34 ], [ %39, %37 ]
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sub i32 %43, %42
  store i32 %44, i32* %8, align 4
  call void @spe_begin()
  %45 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %46 = bitcast %union.anon.81* %45 to %struct.anon.83*
  %47 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %50 = bitcast %union.anon.81* %49 to %struct.anon.83*
  %51 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %54 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %53, i32 0, i32 0
  %55 = getelementptr inbounds [60 x i32], [60 x i32]* %54, i32 0, i32 0
  %56 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %57 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %8, align 4
  %60 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 8
  %61 = load i8*, i8** %60, align 8
  call void @ppc_encrypt_cbc(i8* %48, i8* %52, i32* %55, i32 %58, i32 %59, i8* %61)
  call void @spe_end()
  %62 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %63 = load i32, i32* %11, align 4
  %64 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %62, %struct.blkcipher_walk* %10, i32 %63)
  store i32 %64, i32* %12, align 4
  br label %27

65:                                               ; preds = %27
  %66 = load i32, i32* %12, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_cbc_decrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_aes_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %14 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %13, i32 0, i32 0
  %15 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %14, align 8
  %16 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %15)
  %17 = bitcast i8* %16 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %17, %struct.ppc_aes_ctx** %9, align 8
  %18 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %19 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, -513
  store i32 %21, i32* %19, align 8
  %22 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %22, %struct.scatterlist* %23, i32 %24)
  %25 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %26 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %25, %struct.blkcipher_walk* %10)
  store i32 %26, i32* %12, align 4
  br label %27

27:                                               ; preds = %40, %4
  %28 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %65

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = icmp ugt i32 %32, 768
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %8, align 4
  %36 = sub i32 %35, 768
  br label %40

37:                                               ; preds = %31
  %38 = load i32, i32* %8, align 4
  %39 = and i32 %38, 15
  br label %40

40:                                               ; preds = %37, %34
  %41 = phi i32 [ %36, %34 ], [ %39, %37 ]
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sub i32 %43, %42
  store i32 %44, i32* %8, align 4
  call void @spe_begin()
  %45 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %46 = bitcast %union.anon.81* %45 to %struct.anon.83*
  %47 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %50 = bitcast %union.anon.81* %49 to %struct.anon.83*
  %51 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %54 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %53, i32 0, i32 1
  %55 = getelementptr inbounds [60 x i32], [60 x i32]* %54, i32 0, i32 0
  %56 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %57 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %8, align 4
  %60 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 8
  %61 = load i8*, i8** %60, align 8
  call void @ppc_decrypt_cbc(i8* %48, i8* %52, i32* %55, i32 %58, i32 %59, i8* %61)
  call void @spe_end()
  %62 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %63 = load i32, i32* %11, align 4
  %64 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %62, %struct.blkcipher_walk* %10, i32 %63)
  store i32 %64, i32* %12, align 4
  br label %27

65:                                               ; preds = %27
  %66 = load i32, i32* %12, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_ctr_crypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_aes_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %14 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %15 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %14, i32 0, i32 0
  %16 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %15, align 8
  %17 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %16)
  %18 = bitcast i8* %17 to %struct.ppc_aes_ctx*
  store %struct.ppc_aes_ctx* %18, %struct.ppc_aes_ctx** %9, align 8
  %19 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %20 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = and i32 %21, -513
  store i32 %22, i32* %20, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %24 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %25 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %23, %struct.scatterlist* %24, i32 %25)
  %26 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %27 = call i32 @blkcipher_walk_virt_block(%struct.blkcipher_desc* %26, %struct.blkcipher_walk* %10, i32 16)
  store i32 %27, i32* %13, align 4
  br label %28

28:                                               ; preds = %48, %4
  %29 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %11, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %77

32:                                               ; preds = %28
  %33 = load i32, i32* %11, align 4
  %34 = icmp ugt i32 %33, 768
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %38

36:                                               ; preds = %32
  %37 = load i32, i32* %11, align 4
  br label %38

38:                                               ; preds = %36, %35
  %39 = phi i32 [ 768, %35 ], [ %37, %36 ]
  store i32 %39, i32* %11, align 4
  %40 = load i32, i32* %11, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp eq i32 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %38
  %44 = load i32, i32* %8, align 4
  br label %48

45:                                               ; preds = %38
  %46 = load i32, i32* %11, align 4
  %47 = and i32 %46, -16
  br label %48

48:                                               ; preds = %45, %43
  %49 = phi i32 [ %44, %43 ], [ %47, %45 ]
  store i32 %49, i32* %11, align 4
  %50 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = load i32, i32* %11, align 4
  %53 = sub i32 %51, %52
  store i32 %53, i32* %12, align 4
  call void @spe_begin()
  %54 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %55 = bitcast %union.anon.81* %54 to %struct.anon.83*
  %56 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %59 = bitcast %union.anon.81* %58 to %struct.anon.83*
  %60 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %63 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %62, i32 0, i32 0
  %64 = getelementptr inbounds [60 x i32], [60 x i32]* %63, i32 0, i32 0
  %65 = load %struct.ppc_aes_ctx*, %struct.ppc_aes_ctx** %9, align 8
  %66 = getelementptr inbounds %struct.ppc_aes_ctx, %struct.ppc_aes_ctx* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = load i32, i32* %11, align 4
  %69 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 8
  %70 = load i8*, i8** %69, align 8
  call void @ppc_crypt_ctr(i8* %57, i8* %61, i32* %64, i32 %67, i32 %68, i8* %70)
  call void @spe_end()
  %71 = load i32, i32* %11, align 4
  %72 = load i32, i32* %8, align 4
  %73 = sub i32 %72, %71
  store i32 %73, i32* %8, align 4
  %74 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %75 = load i32, i32* %12, align 4
  %76 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %74, %struct.blkcipher_walk* %10, i32 %75)
  store i32 %76, i32* %13, align 4
  br label %28

77:                                               ; preds = %28
  %78 = load i32, i32* %13, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_xts_setkey(%struct.crypto_tfm* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_tfm*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ppc_xts_ctx*, align 8
  %9 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %11 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %10)
  %12 = bitcast i8* %11 to %struct.ppc_xts_ctx*
  store %struct.ppc_xts_ctx* %12, %struct.ppc_xts_ctx** %8, align 8
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @xts_check_key(%struct.crypto_tfm* %13, i8* %14, i32 %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %3
  %20 = load i32, i32* %9, align 4
  store i32 %20, i32* %4, align 4
  br label %83

21:                                               ; preds = %3
  %22 = load i32, i32* %7, align 4
  %23 = lshr i32 %22, 1
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 16
  br i1 %25, label %26, label %37

26:                                               ; preds = %21
  %27 = load i32, i32* %7, align 4
  %28 = icmp ne i32 %27, 24
  br i1 %28, label %29, label %37

29:                                               ; preds = %26
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 32
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %34 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = or i32 %35, 2097152
  store i32 %36, i32* %34, align 8
  store i32 -22, i32* %4, align 4
  br label %83

37:                                               ; preds = %29, %26, %21
  %38 = load i32, i32* %7, align 4
  switch i32 %38, label %75 [
    i32 16, label %39
    i32 24, label %51
    i32 32, label %63
  ]

39:                                               ; preds = %37
  %40 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %41 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %40, i32 0, i32 3
  store i32 4, i32* %41, align 4
  %42 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %43 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %42, i32 0, i32 0
  %44 = getelementptr inbounds [60 x i32], [60 x i32]* %43, i32 0, i32 0
  %45 = load i8*, i8** %6, align 8
  call void @ppc_expand_key_128(i32* %44, i8* %45)
  %46 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %47 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %46, i32 0, i32 2
  %48 = getelementptr inbounds [60 x i32], [60 x i32]* %47, i32 0, i32 0
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 16
  call void @ppc_expand_key_128(i32* %48, i8* %50)
  br label %75

51:                                               ; preds = %37
  %52 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %53 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %52, i32 0, i32 3
  store i32 5, i32* %53, align 4
  %54 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %55 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %54, i32 0, i32 0
  %56 = getelementptr inbounds [60 x i32], [60 x i32]* %55, i32 0, i32 0
  %57 = load i8*, i8** %6, align 8
  call void @ppc_expand_key_192(i32* %56, i8* %57)
  %58 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %59 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %58, i32 0, i32 2
  %60 = getelementptr inbounds [60 x i32], [60 x i32]* %59, i32 0, i32 0
  %61 = load i8*, i8** %6, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 24
  call void @ppc_expand_key_192(i32* %60, i8* %62)
  br label %75

63:                                               ; preds = %37
  %64 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %65 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %64, i32 0, i32 3
  store i32 6, i32* %65, align 4
  %66 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %67 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %66, i32 0, i32 0
  %68 = getelementptr inbounds [60 x i32], [60 x i32]* %67, i32 0, i32 0
  %69 = load i8*, i8** %6, align 8
  call void @ppc_expand_key_256(i32* %68, i8* %69)
  %70 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %71 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %70, i32 0, i32 2
  %72 = getelementptr inbounds [60 x i32], [60 x i32]* %71, i32 0, i32 0
  %73 = load i8*, i8** %6, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 32
  call void @ppc_expand_key_256(i32* %72, i8* %74)
  br label %75

75:                                               ; preds = %63, %51, %39, %37
  %76 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %77 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %76, i32 0, i32 1
  %78 = getelementptr inbounds [60 x i32], [60 x i32]* %77, i32 0, i32 0
  %79 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %8, align 8
  %80 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %79, i32 0, i32 0
  %81 = getelementptr inbounds [60 x i32], [60 x i32]* %80, i32 0, i32 0
  %82 = load i32, i32* %7, align 4
  call void @ppc_generate_decrypt_key(i32* %78, i32* %81, i32 %82)
  store i32 0, i32* %4, align 4
  br label %83

83:                                               ; preds = %75, %32, %19
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_xts_encrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_xts_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %14 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %15 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %14, i32 0, i32 0
  %16 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %15, align 8
  %17 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %16)
  %18 = bitcast i8* %17 to %struct.ppc_xts_ctx*
  store %struct.ppc_xts_ctx* %18, %struct.ppc_xts_ctx** %9, align 8
  %19 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %20 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = and i32 %21, -513
  store i32 %22, i32* %20, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %24 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %25 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %23, %struct.scatterlist* %24, i32 %25)
  %26 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %27 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %26, %struct.blkcipher_walk* %10)
  store i32 %27, i32* %12, align 4
  %28 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %9, align 8
  %29 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %28, i32 0, i32 2
  %30 = getelementptr inbounds [60 x i32], [60 x i32]* %29, i32 0, i32 0
  store i32* %30, i32** %13, align 8
  br label %31

31:                                               ; preds = %44, %4
  %32 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %70

35:                                               ; preds = %31
  %36 = load i32, i32* %8, align 4
  %37 = icmp ugt i32 %36, 768
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i32, i32* %8, align 4
  %40 = sub i32 %39, 768
  br label %44

41:                                               ; preds = %35
  %42 = load i32, i32* %8, align 4
  %43 = and i32 %42, 15
  br label %44

44:                                               ; preds = %41, %38
  %45 = phi i32 [ %40, %38 ], [ %43, %41 ]
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = load i32, i32* %8, align 4
  %48 = sub i32 %47, %46
  store i32 %48, i32* %8, align 4
  call void @spe_begin()
  %49 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %50 = bitcast %union.anon.81* %49 to %struct.anon.83*
  %51 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %54 = bitcast %union.anon.81* %53 to %struct.anon.83*
  %55 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %9, align 8
  %58 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %57, i32 0, i32 0
  %59 = getelementptr inbounds [60 x i32], [60 x i32]* %58, i32 0, i32 0
  %60 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %9, align 8
  %61 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %8, align 4
  %64 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 8
  %65 = load i8*, i8** %64, align 8
  %66 = load i32*, i32** %13, align 8
  call void @ppc_encrypt_xts(i8* %52, i8* %56, i32* %59, i32 %62, i32 %63, i8* %65, i32* %66)
  call void @spe_end()
  store i32* null, i32** %13, align 8
  %67 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %68 = load i32, i32* %11, align 4
  %69 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %67, %struct.blkcipher_walk* %10, i32 %68)
  store i32 %69, i32* %12, align 4
  br label %31

70:                                               ; preds = %31
  %71 = load i32, i32* %12, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_xts_decrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ppc_xts_ctx*, align 8
  %10 = alloca %struct.blkcipher_walk, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %14 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %15 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %14, i32 0, i32 0
  %16 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %15, align 8
  %17 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %16)
  %18 = bitcast i8* %17 to %struct.ppc_xts_ctx*
  store %struct.ppc_xts_ctx* %18, %struct.ppc_xts_ctx** %9, align 8
  %19 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %20 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = and i32 %21, -513
  store i32 %22, i32* %20, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %24 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %25 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %10, %struct.scatterlist* %23, %struct.scatterlist* %24, i32 %25)
  %26 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %27 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %26, %struct.blkcipher_walk* %10)
  store i32 %27, i32* %12, align 4
  %28 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %9, align 8
  %29 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %28, i32 0, i32 2
  %30 = getelementptr inbounds [60 x i32], [60 x i32]* %29, i32 0, i32 0
  store i32* %30, i32** %13, align 8
  br label %31

31:                                               ; preds = %44, %4
  %32 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %70

35:                                               ; preds = %31
  %36 = load i32, i32* %8, align 4
  %37 = icmp ugt i32 %36, 768
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i32, i32* %8, align 4
  %40 = sub i32 %39, 768
  br label %44

41:                                               ; preds = %35
  %42 = load i32, i32* %8, align 4
  %43 = and i32 %42, 15
  br label %44

44:                                               ; preds = %41, %38
  %45 = phi i32 [ %40, %38 ], [ %43, %41 ]
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = load i32, i32* %8, align 4
  %48 = sub i32 %47, %46
  store i32 %48, i32* %8, align 4
  call void @spe_begin()
  %49 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 1
  %50 = bitcast %union.anon.81* %49 to %struct.anon.83*
  %51 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 0
  %54 = bitcast %union.anon.81* %53 to %struct.anon.83*
  %55 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %9, align 8
  %58 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %57, i32 0, i32 1
  %59 = getelementptr inbounds [60 x i32], [60 x i32]* %58, i32 0, i32 0
  %60 = load %struct.ppc_xts_ctx*, %struct.ppc_xts_ctx** %9, align 8
  %61 = getelementptr inbounds %struct.ppc_xts_ctx, %struct.ppc_xts_ctx* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %8, align 4
  %64 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 8
  %65 = load i8*, i8** %64, align 8
  %66 = load i32*, i32** %13, align 8
  call void @ppc_decrypt_xts(i8* %52, i8* %56, i32* %59, i32 %62, i32 %63, i8* %65, i32* %66)
  call void @spe_end()
  store i32* null, i32** %13, align 8
  %67 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %68 = load i32, i32* %11, align 4
  %69 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %67, %struct.blkcipher_walk* %10, i32 %68)
  store i32 %69, i32* %12, align 4
  br label %31

70:                                               ; preds = %31
  %71 = load i32, i32* %12, align 4
  ret i32 %71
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

declare void @ppc_expand_key_128(i32*, i8*) #1

declare void @ppc_expand_key_192(i32*, i8*) #1

declare void @ppc_expand_key_256(i32*, i8*) #1

declare void @ppc_generate_decrypt_key(i32*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spe_begin() #2 {
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %1 = call i32 (...) @enable_kernel_spe()
  ret void
}

declare void @ppc_encrypt_aes(i8*, i8*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spe_end() #2 {
  %1 = call i32 (...) @disable_kernel_spe()
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  ret void
}

declare i32 @enable_kernel_spe(...) #1

declare i32 @disable_kernel_spe(...) #1

declare void @ppc_decrypt_aes(i8*, i8*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %0) #2 {
  %2 = alloca %struct.crypto_blkcipher*, align 8
  store %struct.crypto_blkcipher* %0, %struct.crypto_blkcipher** %2, align 8
  %3 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_blkcipher, %struct.crypto_blkcipher* %3, i32 0, i32 0
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blkcipher_walk_init(%struct.blkcipher_walk* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_walk*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  store %struct.blkcipher_walk* %0, %struct.blkcipher_walk** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %10 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %5, align 8
  %11 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.scatter_walk, %struct.scatter_walk* %11, i32 0, i32 0
  store %struct.scatterlist* %9, %struct.scatterlist** %12, align 8
  %13 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %14 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %5, align 8
  %15 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %14, i32 0, i32 4
  %16 = getelementptr inbounds %struct.scatter_walk, %struct.scatter_walk* %15, i32 0, i32 0
  store %struct.scatterlist* %13, %struct.scatterlist** %16, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %5, align 8
  %19 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %18, i32 0, i32 5
  store i32 %17, i32* %19, align 8
  ret void
}

declare i32 @blkcipher_walk_virt(%struct.blkcipher_desc*, %struct.blkcipher_walk*) #1

declare void @ppc_encrypt_ecb(i8*, i8*, i32*, i32, i32) #1

declare i32 @blkcipher_walk_done(%struct.blkcipher_desc*, %struct.blkcipher_walk*, i32) #1

declare void @ppc_decrypt_ecb(i8*, i8*, i32*, i32, i32) #1

declare void @ppc_encrypt_cbc(i8*, i8*, i32*, i32, i32, i8*) #1

declare void @ppc_decrypt_cbc(i8*, i8*, i32*, i32, i32, i8*) #1

declare i32 @blkcipher_walk_virt_block(%struct.blkcipher_desc*, %struct.blkcipher_walk*, i32) #1

declare void @ppc_crypt_ctr(i8*, i8*, i32*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xts_check_key(%struct.crypto_tfm* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_tfm*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %10 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %9, i32 0, i32 0
  store i32* %10, i32** %8, align 8
  %11 = load i32, i32* %7, align 4
  %12 = urem i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i32*, i32** %8, align 8
  %16 = load i32, i32* %15, align 4
  %17 = or i32 %16, 2097152
  store i32 %17, i32* %15, align 4
  store i32 -22, i32* %4, align 4
  br label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %14
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

declare void @ppc_encrypt_xts(i8*, i8*, i32*, i32, i32, i8*, i32*) #1

declare void @ppc_decrypt_xts(i8*, i8*, i32*, i32, i32, i8*, i32*) #1

declare i32 @crypto_register_algs(%struct.crypto_alg*, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142239495}
!3 = !{i32 -2142239445}
