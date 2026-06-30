; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10705.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/device_handler/scsi_dh_emc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_clariion_init6:\09\09\09"
module asm ".long\09clariion_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.scsi_device_handler = type { %struct.list_head, %struct.module*, i8*, i32 (%struct.scsi_device*, %struct.scsi_sense_hdr*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_device*, void (i8*, i32)*, i8*)*, i32 (%struct.scsi_device*, %struct.request*)*, i32 (%struct.scsi_device*, i8*)*, void (%struct.scsi_device*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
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
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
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
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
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
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.69, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.69 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.70, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.70 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.63, %union.anon.64, %union.anon.65, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.68, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.63 = type { %struct.hlist_node }
%union.anon.64 = type { %struct.rb_node }
%union.anon.65 = type { %struct.anon.67 }
%struct.anon.67 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.68 = type { %struct.__call_single_data }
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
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
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.Scsi_Host = type opaque
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.execute_work = type { %struct.work_struct }
%struct.scsi_sense_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.clariion_dh_data = type { i32, [252 x i8], i32, i32, i32, i32 }

@clariion_dh = internal global %struct.scsi_device_handler { %struct.list_head zeroinitializer, %struct.module* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 (%struct.scsi_device*, %struct.scsi_sense_hdr*)* @clariion_check_sense, i32 (%struct.scsi_device*)* @clariion_bus_attach, void (%struct.scsi_device*)* @clariion_bus_detach, i32 (%struct.scsi_device*, void (i8*, i32)*, i8*)* @clariion_activate, i32 (%struct.scsi_device*, %struct.request*)* @clariion_prep_fn, i32 (%struct.scsi_device*, i8*)* @clariion_set_params, void (%struct.scsi_device*)* null }, align 8
@__addressable_clariion_init553 = internal global i8* bitcast (i32 ()* @clariion_init to i8*), section ".discard.addressable", align 8
@__exitcall_clariion_exit = internal global void ()* @clariion_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [4 x i8] c"emc\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\016\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"%s: connected to SP %c Port %d (%s, default SP %c)\0A\00", align 1
@lun_state = internal global [3 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0)], align 16
@.str.3 = private unnamed_addr constant [3 x i8] c"FC\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"%s: detected Clariion %s, flags %x\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"\014\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"%s: Invalid information section length %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"DGC\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"FC (Legacy)\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"%s: Invalid array serial number length %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"%s: Invalid model number length %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\015\00", align 1
@.str.12 = private unnamed_addr constant [86 x i8] c"%s: Detected in-progress ucode upgrade NDU operation while finding current active SP.\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"%s: invalid VPD page 0xC0 format\0A\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"%s: ALUA failover mode detected\0A\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"%s: Invalid failover mode %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"not bound\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"bound\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"owned\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"%s: %s trespass command sent\0A\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"%s: at SP %c Port %d (%s, default SP %c)\0A\00", align 1
@short_trespass = internal global [8 x i8] c"\00\00\00\00\22\02\01\FF", align 1
@long_trespass = internal global [19 x i8] c"\00\00\00\00\00\00\00\00\22\09\01\FF\FF\00\00\00\00\00\00", align 16
@.str.23 = private unnamed_addr constant [212 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/device_handler/scsi_dh_emc.c\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"%s: failed to send MODE SELECT: %x\0A\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.26 = private unnamed_addr constant [89 x i8] c"%s: Found valid sense data 0x%2x, 0x%2x, 0x%2x while sending CLARiiON trespass command.\0A\00", align 1
@.str.27 = private unnamed_addr constant [75 x i8] c"%s: Array Based Copy in progress while sending CLARiiON trespass command.\0A\00", align 1
@.str.28 = private unnamed_addr constant [95 x i8] c"%s: Detected in-progress ucode upgrade NDU operation while sending CLARiiON trespass command.\0A\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"\013%s: Failed to register scsi device handler.\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @clariion_exit to i8*), i8* bitcast (i8** @__addressable_clariion_init553 to i8*), i8* bitcast (void ()** @__exitcall_clariion_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @clariion_exit() #0 section ".exit.text" {
  %1 = call i32 @scsi_unregister_device_handler(%struct.scsi_device_handler* @clariion_dh)
  ret void
}

declare i32 @scsi_unregister_device_handler(%struct.scsi_device_handler*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @clariion_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @scsi_register_device_handler(%struct.scsi_device_handler* @clariion_dh)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #6
  br label %7

7:                                                ; preds = %5, %0
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_check_sense(%struct.scsi_device* %0, %struct.scsi_sense_hdr* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scsi_device*, align 8
  %5 = alloca %struct.scsi_sense_hdr*, align 8
  store %struct.scsi_device* %0, %struct.scsi_device** %4, align 8
  store %struct.scsi_sense_hdr* %1, %struct.scsi_sense_hdr** %5, align 8
  %6 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %7 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  switch i32 %9, label %52 [
    i32 2, label %10
    i32 5, label %24
    i32 6, label %38
  ]

10:                                               ; preds = %2
  %11 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %12 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 4
  br i1 %15, label %16, label %23

16:                                               ; preds = %10
  %17 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %18 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  store i32 8194, i32* %3, align 4
  br label %53

23:                                               ; preds = %16, %10
  br label %52

24:                                               ; preds = %2
  %25 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %26 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 37
  br i1 %29, label %30, label %37

30:                                               ; preds = %24
  %31 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %32 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  store i32 8194, i32* %3, align 4
  br label %53

37:                                               ; preds = %30, %24
  br label %52

38:                                               ; preds = %2
  %39 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %40 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 41
  br i1 %43, label %44, label %51

44:                                               ; preds = %38
  %45 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %5, align 8
  %46 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %45, i32 0, i32 3
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %44
  store i32 8198, i32* %3, align 4
  br label %53

51:                                               ; preds = %44, %38
  br label %52

52:                                               ; preds = %51, %37, %23, %2
  store i32 8200, i32* %3, align 4
  br label %53

53:                                               ; preds = %52, %50, %36, %22
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_bus_attach(%struct.scsi_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.clariion_dh_data*, align 8
  %5 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  %6 = call i8* @kzalloc(i64 272, i32 6291648)
  %7 = bitcast i8* %6 to %struct.clariion_dh_data*
  store %struct.clariion_dh_data* %7, %struct.clariion_dh_data** %4, align 8
  %8 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %9 = icmp ne %struct.clariion_dh_data* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 15, i32* %2, align 4
  br label %58

11:                                               ; preds = %1
  %12 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %13 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %12, i32 0, i32 2
  store i32 -1, i32* %13, align 4
  %14 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %15 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %14, i32 0, i32 4
  store i32 -1, i32* %15, align 4
  %16 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %17 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %16, i32 0, i32 5
  store i32 -1, i32* %17, align 4
  %18 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %19 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %20 = call i32 @clariion_std_inquiry(%struct.scsi_device* %18, %struct.clariion_dh_data* %19)
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %11
  br label %54

24:                                               ; preds = %11
  %25 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %26 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %27 = call i32 @clariion_send_inquiry(%struct.scsi_device* %25, %struct.clariion_dh_data* %26)
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %54

31:                                               ; preds = %24
  %32 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %33 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %34 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = add nsw i32 %35, 65
  %37 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %38 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %41 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [3 x i8*], [3 x i8*]* @lun_state, i64 0, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %47 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = add nsw i32 %48, 65
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %32, i8* null, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %36, i32 %39, i8* %45, i32 %49)
  %50 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %51 = bitcast %struct.clariion_dh_data* %50 to i8*
  %52 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %53 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %52, i32 0, i32 56
  store i8* %51, i8** %53, align 8
  store i32 0, i32* %2, align 4
  br label %58

54:                                               ; preds = %30, %23
  %55 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %56 = bitcast %struct.clariion_dh_data* %55 to i8*
  call void @kfree(i8* %56)
  %57 = load i32, i32* %5, align 4
  store i32 %57, i32* %2, align 4
  br label %58

58:                                               ; preds = %54, %31, %10
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clariion_bus_detach(%struct.scsi_device* %0) #2 {
  %2 = alloca %struct.scsi_device*, align 8
  store %struct.scsi_device* %0, %struct.scsi_device** %2, align 8
  %3 = load %struct.scsi_device*, %struct.scsi_device** %2, align 8
  %4 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %3, i32 0, i32 56
  %5 = load i8*, i8** %4, align 8
  call void @kfree(i8* %5)
  %6 = load %struct.scsi_device*, %struct.scsi_device** %2, align 8
  %7 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %6, i32 0, i32 56
  store i8* null, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_activate(%struct.scsi_device* %0, void (i8*, i32)* %1, i8* %2) #2 {
  %4 = alloca %struct.scsi_device*, align 8
  %5 = alloca void (i8*, i32)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clariion_dh_data*, align 8
  %8 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %4, align 8
  store void (i8*, i32)* %1, void (i8*, i32)** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %10 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %9, i32 0, i32 56
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.clariion_dh_data*
  store %struct.clariion_dh_data* %12, %struct.clariion_dh_data** %7, align 8
  %13 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %14 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %15 = call i32 @clariion_send_inquiry(%struct.scsi_device* %13, %struct.clariion_dh_data* %14)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  br label %48

19:                                               ; preds = %3
  %20 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %21 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %48

25:                                               ; preds = %19
  %26 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %27 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %28 = call i32 @send_trespass_cmd(%struct.scsi_device* %26, %struct.clariion_dh_data* %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %48

32:                                               ; preds = %25
  %33 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %34 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %35 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0)
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %33, i8* null, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %40)
  %41 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %42 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %43 = call i32 @clariion_send_inquiry(%struct.scsi_device* %41, %struct.clariion_dh_data* %42)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %32
  br label %48

47:                                               ; preds = %32
  br label %48

48:                                               ; preds = %47, %46, %31, %24, %18
  %49 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %50 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %51 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = add nsw i32 %52, 65
  %54 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %55 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %58 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [3 x i8*], [3 x i8*]* @lun_state, i64 0, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %7, align 8
  %64 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = add nsw i32 %65, 65
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %49, i8* null, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %53, i32 %56, i8* %62, i32 %66)
  %67 = load void (i8*, i32)*, void (i8*, i32)** %5, align 8
  %68 = icmp ne void (i8*, i32)* %67, null
  br i1 %68, label %69, label %73

69:                                               ; preds = %48
  %70 = load void (i8*, i32)*, void (i8*, i32)** %5, align 8
  %71 = load i8*, i8** %6, align 8
  %72 = load i32, i32* %8, align 4
  call void %70(i8* %71, i32 %72)
  br label %73

73:                                               ; preds = %69, %48
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_prep_fn(%struct.scsi_device* %0, %struct.request* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.request*, align 8
  %5 = alloca %struct.clariion_dh_data*, align 8
  %6 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store %struct.request* %1, %struct.request** %4, align 8
  %7 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %8 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %7, i32 0, i32 56
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.clariion_dh_data*
  store %struct.clariion_dh_data* %10, %struct.clariion_dh_data** %5, align 8
  store i32 0, i32* %6, align 4
  %11 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %5, align 8
  %12 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 2
  br i1 %14, label %15, label %20

15:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  %16 = load %struct.request*, %struct.request** %4, align 8
  %17 = getelementptr inbounds %struct.request, %struct.request* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = or i32 %18, 2048
  store i32 %19, i32* %17, align 8
  br label %20

20:                                               ; preds = %15, %2
  %21 = load i32, i32* %6, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_set_params(%struct.scsi_device* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scsi_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clariion_dh_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %13 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %12, i32 0, i32 56
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.clariion_dh_data*
  store %struct.clariion_dh_data* %15, %struct.clariion_dh_data** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %16 = load i8*, i8** %5, align 8
  store i8* %16, i8** %10, align 8
  store i32 0, i32* %11, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = call i32 (i8*, i8*, ...) @sscanf(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i32* %9)
  %19 = icmp ne i32 %18, 1
  br i1 %19, label %23, label %20

20:                                               ; preds = %2
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 2
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %2
  store i32 -22, i32* %3, align 4
  br label %101

24:                                               ; preds = %20
  br label %25

25:                                               ; preds = %30, %24
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %10, align 8
  %28 = load i8, i8* %26, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %25

31:                                               ; preds = %25
  %32 = load i8*, i8** %10, align 8
  %33 = call i32 (i8*, i8*, ...) @sscanf(i8* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i32* %8)
  %34 = icmp ne i32 %33, 1
  br i1 %34, label %38, label %35

35:                                               ; preds = %31
  %36 = load i32, i32* %8, align 4
  %37 = icmp ugt i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35, %31
  store i32 -22, i32* %3, align 4
  br label %101

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %45, %39
  %41 = load i8*, i8** %10, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %10, align 8
  %43 = load i8, i8* %41, align 1
  %44 = icmp ne i8 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  br label %40

46:                                               ; preds = %40
  %47 = load i8*, i8** %10, align 8
  %48 = call i32 (i8*, i8*, ...) @sscanf(i8* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i32* %7)
  %49 = icmp ne i32 %48, 1
  br i1 %49, label %53, label %50

50:                                               ; preds = %46
  %51 = load i32, i32* %7, align 4
  %52 = icmp ugt i32 %51, 1
  br i1 %52, label %53, label %54

53:                                               ; preds = %50, %46
  store i32 -22, i32* %3, align 4
  br label %101

54:                                               ; preds = %50
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %54
  %58 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %59 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = or i32 %60, 1
  store i32 %61, i32* %59, align 4
  br label %67

62:                                               ; preds = %54
  %63 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %64 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = and i32 %65, -2
  store i32 %66, i32* %64, align 4
  br label %67

67:                                               ; preds = %62, %57
  %68 = load i32, i32* %7, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %67
  %71 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %72 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = or i32 %73, 2
  store i32 %74, i32* %72, align 4
  br label %80

75:                                               ; preds = %67
  %76 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %77 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = and i32 %78, -3
  store i32 %79, i32* %77, align 4
  br label %80

80:                                               ; preds = %75, %70
  %81 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %82 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = icmp ne i32 %83, 2
  br i1 %84, label %85, label %86

85:                                               ; preds = %80
  br label %99

86:                                               ; preds = %80
  %87 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %88 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %87, i32 0, i32 2
  store i32 -1, i32* %88, align 4
  %89 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %90 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %91 = call i32 @send_trespass_cmd(%struct.scsi_device* %89, %struct.clariion_dh_data* %90)
  store i32 %91, i32* %11, align 4
  %92 = load i32, i32* %11, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %86
  br label %99

95:                                               ; preds = %86
  %96 = load %struct.scsi_device*, %struct.scsi_device** %4, align 8
  %97 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %6, align 8
  %98 = call i32 @clariion_send_inquiry(%struct.scsi_device* %96, %struct.clariion_dh_data* %97)
  store i32 %98, i32* %11, align 4
  br label %99

99:                                               ; preds = %95, %94, %85
  %100 = load i32, i32* %11, align 4
  store i32 %100, i32* %3, align 4
  br label %101

101:                                              ; preds = %99, %53, %38, %23
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_std_inquiry(%struct.scsi_device* %0, %struct.clariion_dh_data* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.clariion_dh_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store %struct.clariion_dh_data* %1, %struct.clariion_dh_data** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %8 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %9 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %8, i32 0, i32 30
  %10 = load i8*, i8** %9, align 8
  %11 = call i8* @parse_sp_model(%struct.scsi_device* %7, i8* %10)
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 3, i32* %5, align 4
  br label %34

15:                                               ; preds = %2
  %16 = load i8*, i8** %6, align 8
  %17 = call i64 @strlen(i8* %16)
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = load i8*, i8** %6, align 8
  %21 = call i32 @strncmp(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i64 2)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %28, label %23

23:                                               ; preds = %19, %15
  %24 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %25 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = or i32 %26, 1
  store i32 %27, i32* %25, align 4
  br label %28

28:                                               ; preds = %23, %19
  %29 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %32 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %29, i8* null, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %30, i32 %33)
  br label %34

34:                                               ; preds = %28, %14
  %35 = load i32, i32* %5, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clariion_send_inquiry(%struct.scsi_device* %0, %struct.clariion_dh_data* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.clariion_dh_data*, align 8
  %5 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store %struct.clariion_dh_data* %1, %struct.clariion_dh_data** %4, align 8
  store i32 8, i32* %5, align 4
  %6 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %7 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %8 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %7, i32 0, i32 1
  %9 = getelementptr inbounds [252 x i8], [252 x i8]* %8, i32 0, i32 0
  %10 = call i32 @scsi_get_vpd_page(%struct.scsi_device* %6, i8 zeroext -64, i8* %9, i32 252)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %16, label %12

12:                                               ; preds = %2
  %13 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %14 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %15 = call i32 @parse_sp_info_reply(%struct.scsi_device* %13, %struct.clariion_dh_data* %14)
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %12, %2
  %17 = load i32, i32* %5, align 4
  ret i32 %17
}

declare void @sdev_prefix_printk(i8*, %struct.scsi_device*, i8*, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @parse_sp_model(%struct.scsi_device* %0, i8* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 4
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 %12, 5
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %5, align 1
  store i8* null, i8** %6, align 8
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp slt i32 %16, 160
  br i1 %17, label %18, label %28

18:                                               ; preds = %2
  %19 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), %struct.scsi_device* %19, i8* null, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %21)
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 8
  %24 = call i32 @strncmp(i8* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 3)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %18
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8** %6, align 8
  br label %27

27:                                               ; preds = %26, %18
  br label %98

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 160
  %31 = load i8, i8* %30, align 1
  store i8 %31, i8* %8, align 1
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %42, label %35

35:                                               ; preds = %28
  %36 = load i8, i8* %8, align 1
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %37, 161
  %39 = load i8, i8* %5, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp sgt i32 %38, %40
  br i1 %41, label %42, label %46

42:                                               ; preds = %35, %28
  %43 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %44 = load i8, i8* %8, align 1
  %45 = zext i8 %44 to i32
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), %struct.scsi_device* %43, i8* null, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %45)
  br label %98

46:                                               ; preds = %35
  %47 = load i8*, i8** %4, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 99
  %49 = load i8, i8* %48, align 1
  store i8 %49, i8* %7, align 1
  %50 = load i8, i8* %7, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %63, label %53

53:                                               ; preds = %46
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  %56 = load i8, i8* %7, align 1
  %57 = zext i8 %56 to i32
  %58 = add nsw i32 %55, %57
  %59 = add nsw i32 %58, 161
  %60 = load i8, i8* %5, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp sgt i32 %59, %61
  br i1 %62, label %63, label %67

63:                                               ; preds = %53, %46
  %64 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %65 = load i8, i8* %7, align 1
  %66 = zext i8 %65 to i32
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), %struct.scsi_device* %64, i8* null, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %66)
  br label %98

67:                                               ; preds = %53
  %68 = load i8*, i8** %4, align 8
  %69 = load i8, i8* %8, align 1
  %70 = zext i8 %69 to i32
  %71 = add nsw i32 %70, 161
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %68, i64 %72
  store i8* %73, i8** %6, align 8
  br label %74

74:                                               ; preds = %90, %67
  %75 = load i8, i8* %7, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp sgt i32 %76, 1
  br i1 %77, label %78, label %88

78:                                               ; preds = %74
  %79 = load i8*, i8** %6, align 8
  %80 = load i8, i8* %7, align 1
  %81 = zext i8 %80 to i32
  %82 = sub nsw i32 %81, 1
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %79, i64 %83
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 32
  br label %88

88:                                               ; preds = %78, %74
  %89 = phi i1 [ false, %74 ], [ %87, %78 ]
  br i1 %89, label %90, label %93

90:                                               ; preds = %88
  %91 = load i8, i8* %7, align 1
  %92 = add i8 %91, -1
  store i8 %92, i8* %7, align 1
  br label %74

93:                                               ; preds = %88
  %94 = load i8*, i8** %6, align 8
  %95 = load i8, i8* %7, align 1
  %96 = zext i8 %95 to i64
  %97 = getelementptr inbounds i8, i8* %94, i64 %96
  store i8 0, i8* %97, align 1
  br label %98

98:                                               ; preds = %93, %63, %42, %27
  %99 = load i8*, i8** %6, align 8
  ret i8* %99
}

declare i64 @strlen(i8*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @scsi_get_vpd_page(%struct.scsi_device*, i8 zeroext, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_sp_info_reply(%struct.scsi_device* %0, %struct.clariion_dh_data* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.clariion_dh_data*, align 8
  %5 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store %struct.clariion_dh_data* %1, %struct.clariion_dh_data** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %7 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %6, i32 0, i32 1
  %8 = getelementptr inbounds [252 x i8], [252 x i8]* %7, i64 0, i64 48
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), %struct.scsi_device* %13, i8* null, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %5, align 4
  br label %96

14:                                               ; preds = %2
  %15 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %16 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %15, i32 0, i32 1
  %17 = getelementptr inbounds [252 x i8], [252 x i8]* %16, i64 0, i64 4
  %18 = load i8, i8* %17, align 4
  %19 = zext i8 %18 to i32
  %20 = icmp sgt i32 %19, 2
  br i1 %20, label %21, label %23

21:                                               ; preds = %14
  %22 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), %struct.scsi_device* %22, i8* null, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 16, i32* %5, align 4
  br label %96

23:                                               ; preds = %14
  %24 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %25 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %24, i32 0, i32 1
  %26 = getelementptr inbounds [252 x i8], [252 x i8]* %25, i64 0, i64 28
  %27 = load i8, i8* %26, align 4
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 15
  switch i32 %29, label %33 [
    i32 6, label %30
    i32 4, label %32
  ]

30:                                               ; preds = %23
  %31 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), %struct.scsi_device* %31, i8* null, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  br label %41

32:                                               ; preds = %23
  br label %41

33:                                               ; preds = %23
  %34 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %35 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %36 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %35, i32 0, i32 1
  %37 = getelementptr inbounds [252 x i8], [252 x i8]* %36, i64 0, i64 28
  %38 = load i8, i8* %37, align 4
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 15
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), %struct.scsi_device* %34, i8* null, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %40)
  store i32 16, i32* %5, align 4
  br label %96

41:                                               ; preds = %32, %30
  %42 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %43 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %42, i32 0, i32 1
  %44 = getelementptr inbounds [252 x i8], [252 x i8]* %43, i64 0, i64 5
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %48 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %47, i32 0, i32 4
  store i32 %46, i32* %48, align 4
  %49 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %50 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %49, i32 0, i32 1
  %51 = getelementptr inbounds [252 x i8], [252 x i8]* %50, i64 0, i64 4
  %52 = load i8, i8* %51, align 4
  %53 = zext i8 %52 to i32
  %54 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %55 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %54, i32 0, i32 2
  store i32 %53, i32* %55, align 4
  %56 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %57 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %56, i32 0, i32 1
  %58 = getelementptr inbounds [252 x i8], [252 x i8]* %57, i64 0, i64 8
  %59 = load i8, i8* %58, align 4
  %60 = zext i8 %59 to i32
  %61 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %62 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %61, i32 0, i32 5
  store i32 %60, i32* %62, align 4
  %63 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %64 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %63, i32 0, i32 1
  %65 = getelementptr inbounds [252 x i8], [252 x i8]* %64, i64 0, i64 7
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %69 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %68, i32 0, i32 3
  store i32 %67, i32* %69, align 4
  %70 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %71 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = icmp eq i32 %72, 2
  br i1 %73, label %74, label %77

74:                                               ; preds = %41
  %75 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %76 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %75, i32 0, i32 57
  store i8 0, i8* %76, align 8
  br label %80

77:                                               ; preds = %41
  %78 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %79 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %78, i32 0, i32 57
  store i8 2, i8* %79, align 8
  br label %80

80:                                               ; preds = %77, %74
  %81 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %82 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %81, i32 0, i32 4
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %85 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 4
  %87 = icmp eq i32 %83, %86
  br i1 %87, label %88, label %95

88:                                               ; preds = %80
  %89 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %90 = getelementptr inbounds %struct.scsi_device, %struct.scsi_device* %89, i32 0, i32 57
  %91 = load i8, i8* %90, align 8
  %92 = zext i8 %91 to i32
  %93 = or i32 %92, 128
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %90, align 8
  br label %95

95:                                               ; preds = %88, %80
  br label %96

96:                                               ; preds = %95, %33, %21, %12
  %97 = load i32, i32* %5, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @send_trespass_cmd(%struct.scsi_device* %0, %struct.clariion_dh_data* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.clariion_dh_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [16 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.scsi_sense_hdr, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store %struct.clariion_dh_data* %1, %struct.clariion_dh_data** %4, align 8
  store i32 0, i32* %8, align 4
  store i64 1792, i64* %11, align 8
  %16 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %17 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %40

21:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @short_trespass, i32 0, i32 0), i8** %5, align 8
  %22 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %23 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = and i32 %24, 2
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %34, label %27

27:                                               ; preds = %21
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 6
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = or i32 %31, 128
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %29, align 1
  br label %34

34:                                               ; preds = %27, %21
  store i32 8, i32* %9, align 4
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 0
  store i8 21, i8* %35, align 16
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 1
  store i8 16, i8* %36, align 1
  %37 = load i32, i32* %9, align 4
  %38 = trunc i32 %37 to i8
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 4
  store i8 %38, i8* %39, align 4
  br label %58

40:                                               ; preds = %2
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @long_trespass, i32 0, i32 0), i8** %5, align 8
  %41 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %42 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, 2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %53, label %46

46:                                               ; preds = %40
  %47 = load i8*, i8** %5, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 10
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %50, 128
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %48, align 1
  br label %53

53:                                               ; preds = %46, %40
  store i32 19, i32* %9, align 4
  %54 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 0
  store i8 85, i8* %54, align 16
  %55 = load i32, i32* %9, align 4
  %56 = trunc i32 %55 to i8
  %57 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 8
  store i8 %56, i8* %57, align 8
  br label %58

58:                                               ; preds = %53, %34
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %9, align 4
  %61 = icmp sgt i32 %60, 252
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %59
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str.23, i32 0, i32 0), i32 276, i32 0, i64 12) #7, !srcloc !2
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 93) #7, !srcloc !3
  br label %72

72:                                               ; preds = %73, %71
  br label %73

73:                                               ; preds = %72
  br i1 true, label %72, label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76, %59
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  store i64 %80, i64* %12, align 8
  %81 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %82 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %81, i32 0, i32 1
  %83 = getelementptr inbounds [252 x i8], [252 x i8]* %82, i32 0, i32 0
  %84 = load i8*, i8** %5, align 8
  %85 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %84, i64 %85, i1 false)
  store i8* %83, i8** %13, align 8
  %86 = load i8*, i8** %13, align 8
  store i8* %86, i8** %14, align 8
  %87 = load i8*, i8** %14, align 8
  %88 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %89 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %90 = load %struct.clariion_dh_data*, %struct.clariion_dh_data** %4, align 8
  %91 = getelementptr inbounds %struct.clariion_dh_data, %struct.clariion_dh_data* %90, i32 0, i32 1
  %92 = getelementptr inbounds [252 x i8], [252 x i8]* %91, i32 0, i32 0
  %93 = load i32, i32* %9, align 4
  %94 = load i64, i64* %11, align 8
  %95 = call i32 @__scsi_execute(%struct.scsi_device* %88, i8* %89, i32 1, i8* %92, i32 %93, i8* null, %struct.scsi_sense_hdr* %10, i32 3750000, i32 3, i64 %94, i32 0, i32* null)
  store i32 %95, i32* %15, align 4
  %96 = load i32, i32* %15, align 4
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %7, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %108

99:                                               ; preds = %78
  %100 = call zeroext i1 @scsi_sense_valid(%struct.scsi_sense_hdr* %10)
  br i1 %100, label %101, label %104

101:                                              ; preds = %99
  %102 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %103 = call i32 @trespass_endio(%struct.scsi_device* %102, %struct.scsi_sense_hdr* %10)
  store i32 %103, i32* %8, align 4
  br label %107

104:                                              ; preds = %99
  %105 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %106 = load i32, i32* %7, align 4
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %105, i8* null, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %106)
  store i32 8, i32* %8, align 4
  br label %107

107:                                              ; preds = %104, %101
  br label %108

108:                                              ; preds = %107, %78
  %109 = load i32, i32* %8, align 4
  ret i32 %109
}

declare i32 @__scsi_execute(%struct.scsi_device*, i8*, i32, i8*, i32, i8*, %struct.scsi_sense_hdr*, i32, i32, i64, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @scsi_sense_valid(%struct.scsi_sense_hdr* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.scsi_sense_hdr*, align 8
  store %struct.scsi_sense_hdr* %0, %struct.scsi_sense_hdr** %3, align 8
  %4 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %3, align 8
  %5 = icmp ne %struct.scsi_sense_hdr* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %14

7:                                                ; preds = %1
  %8 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %3, align 8
  %9 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 112
  %13 = icmp eq i32 %12, 112
  store i1 %13, i1* %2, align 1
  br label %14

14:                                               ; preds = %7, %6
  %15 = load i1, i1* %2, align 1
  ret i1 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trespass_endio(%struct.scsi_device* %0, %struct.scsi_sense_hdr* %1) #2 {
  %3 = alloca %struct.scsi_device*, align 8
  %4 = alloca %struct.scsi_sense_hdr*, align 8
  %5 = alloca i32, align 4
  store %struct.scsi_device* %0, %struct.scsi_device** %3, align 8
  store %struct.scsi_sense_hdr* %1, %struct.scsi_sense_hdr** %4, align 8
  store i32 8, i32* %5, align 4
  %6 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  %7 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %8 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %12 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %16 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), %struct.scsi_device* %6, i8* null, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %10, i32 %14, i32 %18)
  %19 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %20 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 5
  br i1 %23, label %24, label %38

24:                                               ; preds = %2
  %25 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %26 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 4
  br i1 %29, label %30, label %38

30:                                               ; preds = %24
  %31 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %32 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %37, i8* null, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %5, align 4
  br label %60

38:                                               ; preds = %30, %24, %2
  %39 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %40 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 2
  br i1 %43, label %44, label %58

44:                                               ; preds = %38
  %45 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %46 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 4
  br i1 %49, label %50, label %58

50:                                               ; preds = %44
  %51 = load %struct.scsi_sense_hdr*, %struct.scsi_sense_hdr** %4, align 8
  %52 = getelementptr inbounds %struct.scsi_sense_hdr, %struct.scsi_sense_hdr* %51, i32 0, i32 3
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp eq i32 %54, 3
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = load %struct.scsi_device*, %struct.scsi_device** %3, align 8
  call void (i8*, %struct.scsi_device*, i8*, i8*, ...) @sdev_prefix_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.scsi_device* %57, i8* null, i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %5, align 4
  br label %59

58:                                               ; preds = %50, %44, %38
  store i32 1, i32* %5, align 4
  br label %59

59:                                               ; preds = %58, %56
  br label %60

60:                                               ; preds = %59, %36
  %61 = load i32, i32* %5, align 4
  ret i32 %61
}

declare i32 @sscanf(i8*, i8*, ...) #1

declare i32 @scsi_register_device_handler(%struct.scsi_device_handler*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142311775, i32 -2142311745, i32 -2142311699, i32 -2142311641, i32 -2142311587, i32 -2142311533, i32 -2142311478, i32 -2142311447}
!3 = !{i32 -2142310835, i32 -2142310828, i32 -2142310776, i32 -2142310745, i32 -2142310715}
