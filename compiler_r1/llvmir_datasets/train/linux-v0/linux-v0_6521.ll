; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6521.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/fireworks/fireworks_stream.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.snd_efw = type { %struct.snd_card*, %struct.fw_unit*, i32, %struct.mutex, %struct.spinlock, i8, %struct.delayed_work, i32, i8, i8, i8, i32, i32, i32, i32, [3 x i32], [3 x i32], %struct.amdtp_stream, %struct.amdtp_stream, %struct.cmp_connection, %struct.cmp_connection, i32, i32, i32, i32, i32, i32, [8 x %struct.snd_efw_phys_grp], [8 x %struct.snd_efw_phys_grp], i32, i8, %struct.wait_queue_head, i8*, i8*, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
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
%struct.mm_struct = type { %struct.anon.74, [0 x i64] }
%struct.anon.74 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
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
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.68, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.69, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.70, %union.anon.72, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.68 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.69 = type { i64 }
%union.anon.70 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.72 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.65, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.65 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_shutdown_f_ops = type opaque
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.64, %struct.device* }
%union.anon.64 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.snd_mixer_oss = type opaque
%struct.fw_unit = type { %struct.device, i32*, %struct.fw_attribute_group }
%struct.fw_attribute_group = type { [2 x %struct.attribute_group*], %struct.attribute_group, [13 x %struct.attribute*] }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.amdtp_stream = type { %struct.fw_unit*, i32, i32, %struct.mutex, %struct.fw_iso_context*, %struct.iso_packets_buffer, i32, i32, i32 (%struct.amdtp_stream*, i32, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.snd_pcm_substream*, %struct.tasklet_struct, i64, i32, i8, %struct.wait_queue_head, i32, i8*, i32 (%struct.amdtp_stream*, i32*, i32, i32*)* }
%struct.fw_iso_context = type { %struct.fw_card*, i32, i32, i32, i8, i64, %union.anon.66, i8* }
%struct.fw_card = type { %struct.fw_card_driver*, %struct.device*, %struct.kref, %struct.completion, i32, i32, i32, i64, %struct.list_head, i64, i32, i32, i32, i32, i64, i32, i32, i32, %struct.spinlock, %struct.fw_node*, %struct.fw_node*, %struct.fw_node*, i8, i32, i8, i32, %struct.list_head, %struct.list_head, %struct.delayed_work, i8, %struct.delayed_work, i32, i32, i32, i8, i8, i8, i8, i32, [256 x i32], i32 }
%struct.fw_card_driver = type opaque
%struct.fw_node = type opaque
%union.anon.66 = type { void (%struct.fw_iso_context*, i32, i64, i8*, i8*)* }
%struct.iso_packets_buffer = type { %struct.fw_iso_buffer, %struct.anon.67* }
%struct.fw_iso_buffer = type { i32, %struct.page**, i32, i32 }
%struct.anon.67 = type { i8*, i32 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.timespec = type { i64, i64 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.cmp_connection = type { i32, i8, %struct.mutex, %struct.fw_iso_resources, i32, i32, i32, i32 }
%struct.fw_iso_resources = type { i64, %struct.fw_unit*, %struct.mutex, i32, i32, i32, i32, i8 }
%struct.snd_efw_phys_grp = type { i8, i8 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@.str = private unnamed_addr constant [38 x i8] c"fail to start AMDTP master stream:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"fail to start AMDTP slave stream:%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [214 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/fireworks/fireworks_stream.c\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"Connection established by others: %cPCR[%d]\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_efw_stream_init_duplex(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.snd_efw*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_efw* %0, %struct.snd_efw** %2, align 8
  %4 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %5 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %6 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %5, i32 0, i32 17
  %7 = call i32 @init_stream(%struct.snd_efw* %4, %struct.amdtp_stream* %6)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %94

11:                                               ; preds = %1
  %12 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %13 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %12, i32 0, i32 17
  %14 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = or i32 %15, 2
  store i32 %16, i32* %14, align 8
  %17 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %18 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %17, i32 0, i32 17
  %19 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = or i32 %20, 4
  store i32 %21, i32* %19, align 8
  %22 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %23 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %22, i32 0, i32 17
  %24 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = or i32 %25, 16
  store i32 %26, i32* %24, align 8
  %27 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %28 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %27, i32 0, i32 10
  %29 = load i8, i8* %28, align 2
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %50

31:                                               ; preds = %11
  %32 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %33 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %32, i32 0, i32 11
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 84344832
  br i1 %35, label %46, label %36

36:                                               ; preds = %31
  %37 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %38 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %37, i32 0, i32 11
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 84345600
  br i1 %40, label %46, label %41

41:                                               ; preds = %36
  %42 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %43 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %42, i32 0, i32 11
  %44 = load i32, i32* %43, align 8
  %45 = icmp eq i32 %44, 84410368
  br i1 %45, label %46, label %50

46:                                               ; preds = %41, %36, %31
  %47 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %48 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %47, i32 0, i32 17
  %49 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %48, i32 0, i32 17
  store i32 2, i32* %49, align 8
  br label %50

50:                                               ; preds = %46, %41, %11
  %51 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %52 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %51, i32 0, i32 9
  %53 = load i8, i8* %52, align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %61

55:                                               ; preds = %50
  %56 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %57 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %56, i32 0, i32 17
  %58 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = or i32 %59, 8
  store i32 %60, i32* %58, align 8
  br label %61

61:                                               ; preds = %55, %50
  %62 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %63 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %62, i32 0, i32 11
  %64 = load i32, i32* %63, align 8
  %65 = icmp eq i32 %64, 84213760
  br i1 %65, label %66, label %70

66:                                               ; preds = %61
  %67 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %68 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %67, i32 0, i32 17
  %69 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %68, i32 0, i32 16
  store i32 8, i32* %69, align 4
  br label %70

70:                                               ; preds = %66, %61
  %71 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %72 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %73 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %72, i32 0, i32 18
  %74 = call i32 @init_stream(%struct.snd_efw* %71, %struct.amdtp_stream* %73)
  store i32 %74, i32* %3, align 4
  %75 = load i32, i32* %3, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %81

77:                                               ; preds = %70
  %78 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %79 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %80 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %79, i32 0, i32 17
  call void @destroy_stream(%struct.snd_efw* %78, %struct.amdtp_stream* %80)
  br label %94

81:                                               ; preds = %70
  %82 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %83 = call i32 @snd_efw_command_set_tx_mode(%struct.snd_efw* %82, i32 1)
  store i32 %83, i32* %3, align 4
  %84 = load i32, i32* %3, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %93

86:                                               ; preds = %81
  %87 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %88 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %89 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %88, i32 0, i32 17
  call void @destroy_stream(%struct.snd_efw* %87, %struct.amdtp_stream* %89)
  %90 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %91 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %92 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %91, i32 0, i32 18
  call void @destroy_stream(%struct.snd_efw* %90, %struct.amdtp_stream* %92)
  br label %93

93:                                               ; preds = %86, %81
  br label %94

94:                                               ; preds = %93, %77, %10
  %95 = load i32, i32* %3, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_stream(%struct.snd_efw* %0, %struct.amdtp_stream* %1) #0 {
  %3 = alloca %struct.snd_efw*, align 8
  %4 = alloca %struct.amdtp_stream*, align 8
  %5 = alloca %struct.cmp_connection*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.snd_efw* %0, %struct.snd_efw** %3, align 8
  store %struct.amdtp_stream* %1, %struct.amdtp_stream** %4, align 8
  %9 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  %10 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %11 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %10, i32 0, i32 17
  %12 = icmp eq %struct.amdtp_stream* %9, %11
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %15 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %14, i32 0, i32 19
  store %struct.cmp_connection* %15, %struct.cmp_connection** %5, align 8
  store i32 1, i32* %6, align 4
  store i32 1, i32* %7, align 4
  br label %19

16:                                               ; preds = %2
  %17 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %18 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %17, i32 0, i32 20
  store %struct.cmp_connection* %18, %struct.cmp_connection** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %16, %13
  %20 = load %struct.cmp_connection*, %struct.cmp_connection** %5, align 8
  %21 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %22 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %21, i32 0, i32 1
  %23 = load %struct.fw_unit*, %struct.fw_unit** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @cmp_connection_init(%struct.cmp_connection* %20, %struct.fw_unit* %23, i32 %24, i32 0)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %42

29:                                               ; preds = %19
  %30 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  %31 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %32 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %31, i32 0, i32 1
  %33 = load %struct.fw_unit*, %struct.fw_unit** %32, align 8
  %34 = load i32, i32* %7, align 4
  %35 = call i32 @amdtp_am824_init(%struct.amdtp_stream* %30, %struct.fw_unit* %33, i32 %34, i32 1)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %29
  %39 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  call void @amdtp_stream_destroy(%struct.amdtp_stream* %39)
  %40 = load %struct.cmp_connection*, %struct.cmp_connection** %5, align 8
  call void @cmp_connection_destroy(%struct.cmp_connection* %40)
  br label %41

41:                                               ; preds = %38, %29
  br label %42

42:                                               ; preds = %41, %28
  %43 = load i32, i32* %8, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @destroy_stream(%struct.snd_efw* %0, %struct.amdtp_stream* %1) #0 {
  %3 = alloca %struct.snd_efw*, align 8
  %4 = alloca %struct.amdtp_stream*, align 8
  %5 = alloca %struct.cmp_connection*, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %3, align 8
  store %struct.amdtp_stream* %1, %struct.amdtp_stream** %4, align 8
  %6 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  %7 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %8 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %7, i32 0, i32 17
  %9 = icmp eq %struct.amdtp_stream* %6, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %12 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %11, i32 0, i32 19
  store %struct.cmp_connection* %12, %struct.cmp_connection** %5, align 8
  br label %16

13:                                               ; preds = %2
  %14 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %15 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %14, i32 0, i32 20
  store %struct.cmp_connection* %15, %struct.cmp_connection** %5, align 8
  br label %16

16:                                               ; preds = %13, %10
  %17 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  call void @amdtp_stream_destroy(%struct.amdtp_stream* %17)
  %18 = load %struct.cmp_connection*, %struct.cmp_connection** %5, align 8
  call void @cmp_connection_destroy(%struct.cmp_connection* %18)
  ret void
}

declare i32 @snd_efw_command_set_tx_mode(%struct.snd_efw*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_efw_stream_start_duplex(%struct.snd_efw* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_efw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.snd_efw* %0, %struct.snd_efw** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  %7 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %8 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %7, i32 0, i32 22
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %13 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %12, i32 0, i32 21
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %117

17:                                               ; preds = %11, %2
  %18 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %19 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %20 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %19, i32 0, i32 18
  %21 = call i32 @check_connection_used_by_others(%struct.snd_efw* %18, %struct.amdtp_stream* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %117

25:                                               ; preds = %17
  %26 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %27 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %26, i32 0, i32 17
  %28 = call zeroext i1 @amdtp_streaming_error(%struct.amdtp_stream* %27)
  br i1 %28, label %29, label %33

29:                                               ; preds = %25
  %30 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %31 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %32 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %31, i32 0, i32 17
  call void @stop_stream(%struct.snd_efw* %30, %struct.amdtp_stream* %32)
  br label %33

33:                                               ; preds = %29, %25
  %34 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %35 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %34, i32 0, i32 18
  %36 = call zeroext i1 @amdtp_streaming_error(%struct.amdtp_stream* %35)
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %39 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %40 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %39, i32 0, i32 18
  call void @stop_stream(%struct.snd_efw* %38, %struct.amdtp_stream* %40)
  br label %41

41:                                               ; preds = %37, %33
  %42 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %43 = call i32 @snd_efw_command_get_sampling_rate(%struct.snd_efw* %42, i32* %5)
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  br label %117

47:                                               ; preds = %41
  %48 = load i32, i32* %4, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load i32, i32* %5, align 4
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %50, %47
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %5, align 4
  %55 = icmp ne i32 %53, %54
  br i1 %55, label %56, label %63

56:                                               ; preds = %52
  %57 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %58 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %59 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %58, i32 0, i32 17
  call void @stop_stream(%struct.snd_efw* %57, %struct.amdtp_stream* %59)
  %60 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %61 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %62 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %61, i32 0, i32 18
  call void @stop_stream(%struct.snd_efw* %60, %struct.amdtp_stream* %62)
  br label %63

63:                                               ; preds = %56, %52
  %64 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %65 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %64, i32 0, i32 18
  %66 = call zeroext i1 @amdtp_stream_running(%struct.amdtp_stream* %65)
  br i1 %66, label %89, label %67

67:                                               ; preds = %63
  %68 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %69 = load i32, i32* %4, align 4
  %70 = call i32 @snd_efw_command_set_sampling_rate(%struct.snd_efw* %68, i32 %69)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  br label %117

74:                                               ; preds = %67
  %75 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %76 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %77 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %76, i32 0, i32 18
  %78 = load i32, i32* %4, align 4
  %79 = call i32 @start_stream(%struct.snd_efw* %75, %struct.amdtp_stream* %77, i32 %78)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %88

82:                                               ; preds = %74
  %83 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %84 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %83, i32 0, i32 1
  %85 = load %struct.fw_unit*, %struct.fw_unit** %84, align 8
  %86 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %85, i32 0, i32 0
  %87 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %87)
  br label %117

88:                                               ; preds = %74
  br label %89

89:                                               ; preds = %88, %63
  %90 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %91 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %90, i32 0, i32 21
  %92 = load i32, i32* %91, align 8
  %93 = icmp ugt i32 %92, 0
  br i1 %93, label %94, label %116

94:                                               ; preds = %89
  %95 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %96 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %95, i32 0, i32 17
  %97 = call zeroext i1 @amdtp_stream_running(%struct.amdtp_stream* %96)
  br i1 %97, label %116, label %98

98:                                               ; preds = %94
  %99 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %100 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %101 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %100, i32 0, i32 17
  %102 = load i32, i32* %4, align 4
  %103 = call i32 @start_stream(%struct.snd_efw* %99, %struct.amdtp_stream* %101, i32 %102)
  store i32 %103, i32* %6, align 4
  %104 = load i32, i32* %6, align 4
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %106, label %115

106:                                              ; preds = %98
  %107 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %108 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %107, i32 0, i32 1
  %109 = load %struct.fw_unit*, %struct.fw_unit** %108, align 8
  %110 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %109, i32 0, i32 0
  %111 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %110, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %111)
  %112 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %113 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %114 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %113, i32 0, i32 18
  call void @stop_stream(%struct.snd_efw* %112, %struct.amdtp_stream* %114)
  br label %115

115:                                              ; preds = %106, %98
  br label %116

116:                                              ; preds = %115, %94, %89
  br label %117

117:                                              ; preds = %116, %82, %73, %46, %24, %16
  %118 = load i32, i32* %6, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_connection_used_by_others(%struct.snd_efw* %0, %struct.amdtp_stream* %1) #0 {
  %3 = alloca %struct.snd_efw*, align 8
  %4 = alloca %struct.amdtp_stream*, align 8
  %5 = alloca %struct.cmp_connection*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.snd_efw* %0, %struct.snd_efw** %3, align 8
  store %struct.amdtp_stream* %1, %struct.amdtp_stream** %4, align 8
  %8 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  %9 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %10 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %9, i32 0, i32 17
  %11 = icmp eq %struct.amdtp_stream* %8, %10
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %14 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %13, i32 0, i32 19
  store %struct.cmp_connection* %14, %struct.cmp_connection** %5, align 8
  br label %18

15:                                               ; preds = %2
  %16 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %17 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %16, i32 0, i32 20
  store %struct.cmp_connection* %17, %struct.cmp_connection** %5, align 8
  br label %18

18:                                               ; preds = %15, %12
  %19 = load %struct.cmp_connection*, %struct.cmp_connection** %5, align 8
  %20 = call i32 @cmp_connection_check_used(%struct.cmp_connection* %19, i8* %6)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp sge i32 %21, 0
  br i1 %22, label %23, label %43

23:                                               ; preds = %18
  %24 = load i8, i8* %6, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %43

26:                                               ; preds = %23
  %27 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  %28 = call zeroext i1 @amdtp_stream_running(%struct.amdtp_stream* %27)
  br i1 %28, label %43, label %29

29:                                               ; preds = %26
  %30 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %31 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %30, i32 0, i32 1
  %32 = load %struct.fw_unit*, %struct.fw_unit** %31, align 8
  %33 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %32, i32 0, i32 0
  %34 = load %struct.cmp_connection*, %struct.cmp_connection** %5, align 8
  %35 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %34, i32 0, i32 7
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 1
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 111, i32 105
  %40 = load %struct.cmp_connection*, %struct.cmp_connection** %5, align 8
  %41 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %40, i32 0, i32 5
  %42 = load i32, i32* %41, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i32 %39, i32 %42)
  store i32 -16, i32* %7, align 4
  br label %43

43:                                               ; preds = %29, %26, %23, %18
  %44 = load i32, i32* %7, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @amdtp_streaming_error(%struct.amdtp_stream* %0) #0 {
  %2 = alloca %struct.amdtp_stream*, align 8
  store %struct.amdtp_stream* %0, %struct.amdtp_stream** %2, align 8
  %3 = load %struct.amdtp_stream*, %struct.amdtp_stream** %2, align 8
  %4 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 8
  %6 = icmp slt i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stop_stream(%struct.snd_efw* %0, %struct.amdtp_stream* %1) #0 {
  %3 = alloca %struct.snd_efw*, align 8
  %4 = alloca %struct.amdtp_stream*, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %3, align 8
  store %struct.amdtp_stream* %1, %struct.amdtp_stream** %4, align 8
  %5 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  call void @amdtp_stream_pcm_abort(%struct.amdtp_stream* %5)
  %6 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  call void @amdtp_stream_stop(%struct.amdtp_stream* %6)
  %7 = load %struct.amdtp_stream*, %struct.amdtp_stream** %4, align 8
  %8 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %9 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %8, i32 0, i32 17
  %10 = icmp eq %struct.amdtp_stream* %7, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %13 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %12, i32 0, i32 19
  call void @cmp_connection_break(%struct.cmp_connection* %13)
  br label %17

14:                                               ; preds = %2
  %15 = load %struct.snd_efw*, %struct.snd_efw** %3, align 8
  %16 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %15, i32 0, i32 20
  call void @cmp_connection_break(%struct.cmp_connection* %16)
  br label %17

17:                                               ; preds = %14, %11
  ret void
}

declare i32 @snd_efw_command_get_sampling_rate(%struct.snd_efw*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @amdtp_stream_running(%struct.amdtp_stream* %0) #0 {
  %2 = alloca %struct.amdtp_stream*, align 8
  store %struct.amdtp_stream* %0, %struct.amdtp_stream** %2, align 8
  %3 = load %struct.amdtp_stream*, %struct.amdtp_stream** %2, align 8
  %4 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %3, i32 0, i32 4
  %5 = load %struct.fw_iso_context*, %struct.fw_iso_context** %4, align 8
  %6 = bitcast %struct.fw_iso_context* %5 to i8*
  %7 = call zeroext i1 @IS_ERR(i8* %6)
  %8 = xor i1 %7, true
  ret i1 %8
}

declare i32 @snd_efw_command_set_sampling_rate(%struct.snd_efw*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @start_stream(%struct.snd_efw* %0, %struct.amdtp_stream* %1, i32 %2) #0 {
  %4 = alloca %struct.snd_efw*, align 8
  %5 = alloca %struct.amdtp_stream*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cmp_connection*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.snd_efw* %0, %struct.snd_efw** %4, align 8
  store %struct.amdtp_stream* %1, %struct.amdtp_stream** %5, align 8
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = call i32 @snd_efw_get_multiplier_mode(i32 %12, i32* %8)
  store i32 %13, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  br label %85

17:                                               ; preds = %3
  %18 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %19 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %20 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %19, i32 0, i32 17
  %21 = icmp eq %struct.amdtp_stream* %18, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %17
  %23 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %24 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %23, i32 0, i32 19
  store %struct.cmp_connection* %24, %struct.cmp_connection** %7, align 8
  %25 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %26 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %25, i32 0, i32 15
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [3 x i32], [3 x i32]* %26, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %9, align 4
  %31 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %32 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %31, i32 0, i32 13
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %10, align 4
  br label %46

34:                                               ; preds = %17
  %35 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %36 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %35, i32 0, i32 20
  store %struct.cmp_connection* %36, %struct.cmp_connection** %7, align 8
  %37 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %38 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %37, i32 0, i32 16
  %39 = load i32, i32* %8, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [3 x i32], [3 x i32]* %38, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %9, align 4
  %43 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %44 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %43, i32 0, i32 12
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %10, align 4
  br label %46

46:                                               ; preds = %34, %22
  %47 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %10, align 4
  %51 = call i32 @amdtp_am824_set_parameters(%struct.amdtp_stream* %47, i32 %48, i32 %49, i32 %50, i1 zeroext false)
  store i32 %51, i32* %11, align 4
  %52 = load i32, i32* %11, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %46
  br label %85

55:                                               ; preds = %46
  %56 = load %struct.cmp_connection*, %struct.cmp_connection** %7, align 8
  %57 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %58 = call i32 @amdtp_stream_get_max_payload(%struct.amdtp_stream* %57)
  %59 = call i32 @cmp_connection_establish(%struct.cmp_connection* %56, i32 %58)
  store i32 %59, i32* %11, align 4
  %60 = load i32, i32* %11, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  br label %85

63:                                               ; preds = %55
  %64 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %65 = load %struct.cmp_connection*, %struct.cmp_connection** %7, align 8
  %66 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %65, i32 0, i32 3
  %67 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 8
  %69 = load %struct.cmp_connection*, %struct.cmp_connection** %7, align 8
  %70 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = call i32 @amdtp_stream_start(%struct.amdtp_stream* %64, i32 %68, i32 %71)
  store i32 %72, i32* %11, align 4
  %73 = load i32, i32* %11, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %63
  %76 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %77 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  call void @stop_stream(%struct.snd_efw* %76, %struct.amdtp_stream* %77)
  br label %85

78:                                               ; preds = %63
  %79 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %80 = call zeroext i1 @amdtp_stream_wait_callback(%struct.amdtp_stream* %79, i32 100)
  br i1 %80, label %84, label %81

81:                                               ; preds = %78
  %82 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %83 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  call void @stop_stream(%struct.snd_efw* %82, %struct.amdtp_stream* %83)
  store i32 -110, i32* %11, align 4
  br label %84

84:                                               ; preds = %81, %78
  br label %85

85:                                               ; preds = %84, %75, %62, %54, %16
  %86 = load i32, i32* %11, align 4
  ret i32 %86
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_efw_stream_stop_duplex(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.snd_efw*, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %2, align 8
  %3 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %4 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %3, i32 0, i32 21
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %20

7:                                                ; preds = %1
  %8 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %9 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %10 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %9, i32 0, i32 17
  call void @stop_stream(%struct.snd_efw* %8, %struct.amdtp_stream* %10)
  %11 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %12 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %11, i32 0, i32 22
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %7
  %16 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %17 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %18 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %17, i32 0, i32 18
  call void @stop_stream(%struct.snd_efw* %16, %struct.amdtp_stream* %18)
  br label %19

19:                                               ; preds = %15, %7
  br label %20

20:                                               ; preds = %19, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_efw_stream_update_duplex(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.snd_efw*, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %2, align 8
  %3 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %4 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %3, i32 0, i32 19
  %5 = call i32 @cmp_connection_update(%struct.cmp_connection* %4)
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %12, label %7

7:                                                ; preds = %1
  %8 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %9 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %8, i32 0, i32 20
  %10 = call i32 @cmp_connection_update(%struct.cmp_connection* %9)
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %19

12:                                               ; preds = %7, %1
  %13 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %14 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %15 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %14, i32 0, i32 18
  call void @stop_stream(%struct.snd_efw* %13, %struct.amdtp_stream* %15)
  %16 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %17 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %18 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %17, i32 0, i32 17
  call void @stop_stream(%struct.snd_efw* %16, %struct.amdtp_stream* %18)
  br label %24

19:                                               ; preds = %7
  %20 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %21 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %20, i32 0, i32 18
  call void @amdtp_stream_update(%struct.amdtp_stream* %21)
  %22 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %23 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %22, i32 0, i32 17
  call void @amdtp_stream_update(%struct.amdtp_stream* %23)
  br label %24

24:                                               ; preds = %19, %12
  ret void
}

declare i32 @cmp_connection_update(%struct.cmp_connection*) #1

declare void @amdtp_stream_update(%struct.amdtp_stream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_efw_stream_destroy_duplex(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.snd_efw*, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %2, align 8
  %3 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %4 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %5 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %4, i32 0, i32 18
  call void @destroy_stream(%struct.snd_efw* %3, %struct.amdtp_stream* %5)
  %6 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %7 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %8 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %7, i32 0, i32 17
  call void @destroy_stream(%struct.snd_efw* %6, %struct.amdtp_stream* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_efw_stream_lock_changed(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.snd_efw*, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %2, align 8
  %3 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %4 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %3, i32 0, i32 30
  store i8 1, i8* %4, align 4
  %5 = load %struct.snd_efw*, %struct.snd_efw** %2, align 8
  %6 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %5, i32 0, i32 31
  call void @__wake_up(%struct.wait_queue_head* %6, i32 3, i32 1, i8* null)
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_efw_stream_lock_try(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.snd_efw*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_efw* %0, %struct.snd_efw** %4, align 8
  %6 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %7 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %6, i32 0, i32 4
  store %struct.spinlock* %7, %struct.spinlock** %3, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %9 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %8, i32 0, i32 0
  %10 = bitcast %union.anon.0* %9 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %10) #3
  %11 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %12 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %11, i32 0, i32 29
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 -16, i32* %5, align 4
  br label %25

16:                                               ; preds = %1
  %17 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %18 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %17, i32 0, i32 29
  %19 = load i32, i32* %18, align 8
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %18, align 8
  %21 = icmp eq i32 %19, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  %23 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  call void @snd_efw_stream_lock_changed(%struct.snd_efw* %23)
  br label %24

24:                                               ; preds = %22, %16
  store i32 0, i32* %5, align 4
  br label %25

25:                                               ; preds = %24, %15
  %26 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %27 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %26, i32 0, i32 4
  store %struct.spinlock* %27, %struct.spinlock** %2, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %30) #3
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_efw_stream_lock_release(%struct.snd_efw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.snd_efw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.snd_efw* %0, %struct.snd_efw** %4, align 8
  %7 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %8 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %7, i32 0, i32 4
  store %struct.spinlock* %8, %struct.spinlock** %3, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon.0* %10 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %11) #3
  %12 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %13 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %12, i32 0, i32 29
  %14 = load i32, i32* %13, align 8
  %15 = icmp sle i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %1
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.2, i32 0, i32 0), i32 313, i32 2305, i64 12) #3, !srcloc !3
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 65) #3, !srcloc !4
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30, %1
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %6, align 8
  %38 = load i64, i64* %6, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  br label %50

41:                                               ; preds = %31
  %42 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %43 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %42, i32 0, i32 29
  %44 = load i32, i32* %43, align 8
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %43, align 8
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  %48 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  call void @snd_efw_stream_lock_changed(%struct.snd_efw* %48)
  br label %49

49:                                               ; preds = %47, %41
  br label %50

50:                                               ; preds = %49, %40
  %51 = load %struct.snd_efw*, %struct.snd_efw** %4, align 8
  %52 = getelementptr inbounds %struct.snd_efw, %struct.snd_efw* %51, i32 0, i32 4
  store %struct.spinlock* %52, %struct.spinlock** %2, align 8
  %53 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.0* %54 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %55) #3
  ret void
}

declare i32 @cmp_connection_init(%struct.cmp_connection*, %struct.fw_unit*, i32, i32) #1

declare i32 @amdtp_am824_init(%struct.amdtp_stream*, %struct.fw_unit*, i32, i32) #1

declare void @amdtp_stream_destroy(%struct.amdtp_stream*) #1

declare void @cmp_connection_destroy(%struct.cmp_connection*) #1

declare i32 @cmp_connection_check_used(%struct.cmp_connection*, i8*) #1

declare void @amdtp_stream_pcm_abort(%struct.amdtp_stream*) #1

declare void @amdtp_stream_stop(%struct.amdtp_stream*) #1

declare void @cmp_connection_break(%struct.cmp_connection*) #1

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

declare i32 @snd_efw_get_multiplier_mode(i32, i32*) #1

declare i32 @amdtp_am824_set_parameters(%struct.amdtp_stream*, i32, i32, i32, i1 zeroext) #1

declare i32 @cmp_connection_establish(%struct.cmp_connection*, i32) #1

declare i32 @amdtp_stream_get_max_payload(%struct.amdtp_stream*) #1

declare i32 @amdtp_stream_start(%struct.amdtp_stream*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @amdtp_stream_wait_callback(%struct.amdtp_stream* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.amdtp_stream*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca %struct.wait_queue_entry, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.amdtp_stream* %0, %struct.amdtp_stream** %5, align 8
  store i32 %1, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = call i64 @__msecs_to_jiffies(i32 %18) #3
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %2
  %21 = call i32 @_cond_resched()
  br label %22

22:                                               ; preds = %20
  %23 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %24 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %23, i32 0, i32 28
  %25 = load i8, i8* %24, align 4
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i32
  %28 = icmp eq i32 %27, 1
  %29 = zext i1 %28 to i8
  store i8 %29, i8* %8, align 1
  %30 = load i8, i8* %8, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %36

32:                                               ; preds = %22
  %33 = load i64, i64* %7, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  store i64 1, i64* %7, align 8
  br label %36

36:                                               ; preds = %35, %32, %22
  %37 = load i8, i8* %8, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %43, label %39

39:                                               ; preds = %36
  %40 = load i64, i64* %7, align 8
  %41 = icmp ne i64 %40, 0
  %42 = xor i1 %41, true
  br label %43

43:                                               ; preds = %39, %36
  %44 = phi i1 [ true, %36 ], [ %42, %39 ]
  %45 = zext i1 %44 to i32
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %91, label %48

48:                                               ; preds = %43
  %49 = load i32, i32* %6, align 4
  store i32 %49, i32* %3, align 4
  %50 = load i32, i32* %3, align 4
  %51 = call i64 @__msecs_to_jiffies(i32 %50) #3
  store i64 %51, i64* %11, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %10, i32 0)
  br label %52

52:                                               ; preds = %82, %48
  %53 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %54 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %53, i32 0, i32 29
  %55 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %54, %struct.wait_queue_entry* %10, i32 2)
  store i64 %55, i64* %12, align 8
  %56 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %57 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %56, i32 0, i32 28
  %58 = load i8, i8* %57, align 4
  %59 = trunc i8 %58 to i1
  %60 = zext i1 %59 to i32
  %61 = icmp eq i32 %60, 1
  %62 = zext i1 %61 to i8
  store i8 %62, i8* %13, align 1
  %63 = load i8, i8* %13, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %69

65:                                               ; preds = %52
  %66 = load i64, i64* %11, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %65
  store i64 1, i64* %11, align 8
  br label %69

69:                                               ; preds = %68, %65, %52
  %70 = load i8, i8* %13, align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %76, label %72

72:                                               ; preds = %69
  %73 = load i64, i64* %11, align 8
  %74 = icmp ne i64 %73, 0
  %75 = xor i1 %74, true
  br label %76

76:                                               ; preds = %72, %69
  %77 = phi i1 [ true, %69 ], [ %75, %72 ]
  %78 = zext i1 %77 to i32
  store i32 %78, i32* %14, align 4
  %79 = load i32, i32* %14, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  br label %85

82:                                               ; preds = %76
  %83 = load i64, i64* %11, align 8
  %84 = call i64 @schedule_timeout(i64 %83)
  store i64 %84, i64* %11, align 8
  br label %52

85:                                               ; preds = %81
  %86 = load %struct.amdtp_stream*, %struct.amdtp_stream** %5, align 8
  %87 = getelementptr inbounds %struct.amdtp_stream, %struct.amdtp_stream* %86, i32 0, i32 29
  call void @finish_wait(%struct.wait_queue_head* %87, %struct.wait_queue_entry* %10)
  br label %88

88:                                               ; preds = %85
  %89 = load i64, i64* %11, align 8
  store i64 %89, i64* %15, align 8
  %90 = load i64, i64* %15, align 8
  store i64 %90, i64* %7, align 8
  br label %91

91:                                               ; preds = %88, %43
  %92 = load i64, i64* %7, align 8
  store i64 %92, i64* %16, align 8
  %93 = load i64, i64* %16, align 8
  %94 = icmp sgt i64 %93, 0
  ret i1 %94
}

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare i64 @schedule_timeout(i64) #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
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
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !6
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142227243, i32 -2142227213, i32 -2142227167, i32 -2142227109, i32 -2142227055, i32 -2142227001, i32 -2142226946, i32 -2142226915}
!4 = !{i32 -2142226324, i32 -2142226317, i32 -2142226265, i32 -2142226234, i32 -2142226204}
!5 = !{i32 -2145573507}
!6 = !{i32 -2145724263, i32 -2145723570, i32 -2145723336, i32 -2145723285, i32 -2145723257, i32 -2145723232, i32 -2145723548, i32 -2145723535, i32 -2145723097, i32 -2145723030, i32 -2145723443, i32 -2145723416, i32 -2145723388, i32 -2145723358}
!7 = !{i32 -2145747416, i32 -2145746682, i32 -2145746448, i32 -2145746397, i32 -2145746369, i32 -2145746344, i32 -2145746660, i32 -2145746647, i32 -2145746209, i32 -2145746142, i32 -2145746555, i32 -2145746528, i32 -2145746500, i32 -2145746470}
