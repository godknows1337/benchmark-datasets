; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7286.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/dvb-frontends/as102_fe.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+as102_attach\22, \22a\22\09"
module asm "\09.weak\09__crc_as102_attach\09\09\09\09"
module asm "\09.long\09__crc_as102_attach\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+as102_attach\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_as102_attach:\09\09\09\09"
module asm "\09.long\09as102_attach- .\09\09\09\09"
module asm "\09.long\09__kstrtab_as102_attach- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dvb_frontend_ops = type { %struct.dvb_frontend_internal_info, [8 x i8], void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, i8*, i32)*, i32 (%struct.dvb_frontend*, i1, i32, i32*, i32*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, %struct.dvb_frontend_tune_settings*)*, i32 (%struct.dvb_frontend*, %struct.dtv_frontend_properties*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, %struct.dvb_diseqc_master_cmd*)*, i32 (%struct.dvb_frontend*, %struct.dvb_diseqc_slave_reply*)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i64)*, i32 (%struct.dvb_frontend*, i64)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, %struct.dvb_tuner_ops, %struct.analog_demod_ops }
%struct.dvb_frontend_internal_info = type { [128 x i8], i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.dvb_frontend = type { %struct.kref, %struct.dvb_frontend_ops, %struct.dvb_adapter*, i8*, i8*, i8*, i8*, i8*, %struct.dtv_frontend_properties, i32 (i8*, i32, i32, i32)*, i32, i32 }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.dvb_adapter = type { i32, %struct.list_head, %struct.list_head, i8*, [6 x i8], i8*, %struct.device*, %struct.module*, i32, %struct.dvb_device*, %struct.mutex }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.0, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.0 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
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
%struct.kqid = type { %union.anon.9, i32 }
%union.anon.9 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.10, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bdi_writeback = type opaque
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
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
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.dvb_device = type { %struct.list_head, %struct.file_operations*, %struct.dvb_adapter*, i32, i32, i32, i32, i32, i32, %struct.wait_queue_head, i32 (%struct.file*, i32, i8*)*, i8* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dtv_frontend_properties = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i32, i32, i8, [3 x %struct.anon], i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats }
%struct.anon = type { i8, i32, i32, i8 }
%struct.dtv_fe_stats = type { i8, [4 x %struct.dtv_stats] }
%struct.dtv_stats = type <{ i8, %union.anon }>
%union.anon = type { i64 }
%struct.dvb_frontend_tune_settings = type { i32, i32, i32 }
%struct.dvb_diseqc_master_cmd = type { [6 x i8], i8 }
%struct.dvb_diseqc_slave_reply = type { [4 x i8], i8, i32 }
%struct.dvb_tuner_ops = type { %struct.dvb_tuner_info, void (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, %struct.analog_parameters*)*, i32 (%struct.dvb_frontend*, i8*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i8*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)* }
%struct.dvb_tuner_info = type { [128 x i8], i32, i32, i32, i32, i32, i32 }
%struct.analog_parameters = type { i32, i32, i32, i64 }
%struct.analog_demod_ops = type { %struct.analog_demod_info, void (%struct.dvb_frontend*, %struct.analog_parameters*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i32*)*, void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i8*)* }
%struct.analog_demod_info = type { i8* }
%struct.as102_fe_ops = type { i32 (i8*, %struct.as10x_tune_args*)*, i32 (i8*, %struct.as10x_tps*)*, i32 (i8*, %struct.as10x_tune_status*)*, i32 (i8*, %struct.as10x_demod_stats*)*, i32 (i8*, i32, i32)* }
%struct.as10x_tune_args = type { i32, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.as10x_tps = type <{ i8, i8, i8, i8, i8, i8, i8, i8, i8, i16 }>
%struct.as10x_tune_status = type <{ i8, i16, i16, i16 }>
%struct.as10x_demod_stats = type <{ i32, i32, i32, i16, i8 }>
%struct.as102_state = type { %struct.dvb_frontend, %struct.as10x_demod_stats, %struct.as102_fe_ops*, i8*, i8, i16, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@as102_fe_ops = internal constant %struct.dvb_frontend_ops { %struct.dvb_frontend_internal_info { [128 x i8] c"Abilis AS102 DVB-T\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 174000000, i32 862000000, i32 166667, i32 0, i32 0, i32 0, i32 0, i32 -1071960401 }, [8 x i8] c"\03\00\00\00\00\00\00\00", void (%struct.dvb_frontend*)* null, void (%struct.dvb_frontend*)* @as102_fe_release, void (%struct.dvb_frontend*)* null, i32 (%struct.dvb_frontend*)* null, i32 (%struct.dvb_frontend*)* null, i32 (%struct.dvb_frontend*, i8*, i32)* null, i32 (%struct.dvb_frontend*, i1, i32, i32*, i32*)* null, i32 (%struct.dvb_frontend*)* null, i32 (%struct.dvb_frontend*)* @as102_fe_set_frontend, i32 (%struct.dvb_frontend*, %struct.dvb_frontend_tune_settings*)* @as102_fe_get_tune_settings, i32 (%struct.dvb_frontend*, %struct.dtv_frontend_properties*)* @as102_fe_get_frontend, i32 (%struct.dvb_frontend*, i32*)* @as102_fe_read_status, i32 (%struct.dvb_frontend*, i32*)* @as102_fe_read_ber, i32 (%struct.dvb_frontend*, i16*)* @as102_fe_read_signal_strength, i32 (%struct.dvb_frontend*, i16*)* @as102_fe_read_snr, i32 (%struct.dvb_frontend*, i32*)* @as102_fe_read_ucblocks, i32 (%struct.dvb_frontend*)* null, i32 (%struct.dvb_frontend*, %struct.dvb_diseqc_master_cmd*)* null, i32 (%struct.dvb_frontend*, %struct.dvb_diseqc_slave_reply*)* null, i32 (%struct.dvb_frontend*, i32)* null, i32 (%struct.dvb_frontend*, i32)* null, i32 (%struct.dvb_frontend*, i32)* null, i32 (%struct.dvb_frontend*, i64)* null, i32 (%struct.dvb_frontend*, i64)* null, i32 (%struct.dvb_frontend*, i32)* null, i32 (%struct.dvb_frontend*, i32)* @as102_fe_ts_bus_ctrl, i32 (%struct.dvb_frontend*)* null, i32 (%struct.dvb_frontend*)* null, %struct.dvb_tuner_ops zeroinitializer, %struct.analog_demod_ops zeroinitializer }, align 8
@__kstrtab_as102_attach = internal constant [13 x i8] c"as102_attach\00", section "__ksymtab_strings", align 1
@__addressable_as102_attach475 = internal global i8* bitcast (%struct.dvb_frontend* (i8*, %struct.as102_fe_ops*, i8*, i8)* @as102_attach to i8*), section ".discard.addressable", align 8
@as102_fe_set_frontend.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.as102_fe_set_frontend, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i32 0, i32 0), i8 -101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.as102_fe_set_frontend = private unnamed_addr constant [22 x i8] c"as102_fe_set_frontend\00", align 1
@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/dvb-frontends/as102_fe.c\00", align 1
@.str.1 = private unnamed_addr constant [59 x i8] c"as102: tuner parameters: freq: %d  bw: 0x%02x  gi: 0x%02x\0A\00", align 1
@as102_fe_set_frontend.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.as102_fe_set_frontend, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0), i8 -73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [63 x i8] c"as102: \09hierarchy: 0x%02x  selected: %s  code_rate_%s: 0x%02x\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"HP\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"LP\00", align 1
@as102_fe_read_status.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.as102_fe_read_status, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0), i8 85, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.as102_fe_read_status = private unnamed_addr constant [21 x i8] c"as102_fe_read_status\00", align 1
@.str.6 = private unnamed_addr constant [60 x i8] c"as102: tuner status: 0x%02x, strength %d, per: %d, ber: %d\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_as102_attach, i32 0, i32 0), i8* bitcast (i8** @__addressable_as102_attach475 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dvb_frontend* @as102_attach(i8* %0, %struct.as102_fe_ops* %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.dvb_frontend*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.as102_fe_ops*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.as102_state*, align 8
  %11 = alloca %struct.dvb_frontend*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store %struct.as102_fe_ops* %1, %struct.as102_fe_ops** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  %15 = call i8* @kzalloc(i64 1320, i32 6291648)
  %16 = bitcast i8* %15 to %struct.as102_state*
  store %struct.as102_state* %16, %struct.as102_state** %10, align 8
  %17 = load %struct.as102_state*, %struct.as102_state** %10, align 8
  %18 = icmp ne %struct.as102_state* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  store %struct.dvb_frontend* null, %struct.dvb_frontend** %5, align 8
  br label %60

20:                                               ; preds = %4
  %21 = load %struct.as102_state*, %struct.as102_state** %10, align 8
  %22 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %21, i32 0, i32 0
  store %struct.dvb_frontend* %22, %struct.dvb_frontend** %11, align 8
  %23 = load %struct.as102_state*, %struct.as102_state** %10, align 8
  %24 = bitcast %struct.as102_state* %23 to i8*
  %25 = load %struct.dvb_frontend*, %struct.dvb_frontend** %11, align 8
  %26 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %25, i32 0, i32 3
  store i8* %24, i8** %26, align 8
  %27 = load %struct.as102_fe_ops*, %struct.as102_fe_ops** %7, align 8
  %28 = load %struct.as102_state*, %struct.as102_state** %10, align 8
  %29 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %28, i32 0, i32 2
  store %struct.as102_fe_ops* %27, %struct.as102_fe_ops** %29, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = load %struct.as102_state*, %struct.as102_state** %10, align 8
  %32 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %31, i32 0, i32 3
  store i8* %30, i8** %32, align 8
  %33 = load i8, i8* %9, align 1
  %34 = load %struct.as102_state*, %struct.as102_state** %10, align 8
  %35 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %34, i32 0, i32 4
  store i8 %33, i8* %35, align 8
  store i64 752, i64* %12, align 8
  %36 = load i64, i64* %12, align 8
  %37 = icmp uge i64 %36, 64
  br i1 %37, label %38, label %44

38:                                               ; preds = %20
  %39 = load %struct.dvb_frontend*, %struct.dvb_frontend** %11, align 8
  %40 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %39, i32 0, i32 1
  %41 = bitcast %struct.dvb_frontend_ops* %40 to i8*
  %42 = load i64, i64* %12, align 8
  %43 = call i8* @__memcpy(i8* %41, i8* getelementptr inbounds (%struct.dvb_frontend_ops, %struct.dvb_frontend_ops* @as102_fe_ops, i32 0, i32 0, i32 0, i32 0), i64 %42)
  store i8* %43, i8** %13, align 8
  br label %49

44:                                               ; preds = %20
  %45 = load %struct.dvb_frontend*, %struct.dvb_frontend** %11, align 8
  %46 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %45, i32 0, i32 1
  %47 = bitcast %struct.dvb_frontend_ops* %46 to i8*
  %48 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 getelementptr inbounds (%struct.dvb_frontend_ops, %struct.dvb_frontend_ops* @as102_fe_ops, i32 0, i32 0, i32 0, i32 0), i64 %48, i1 false)
  store i8* %47, i8** %13, align 8
  br label %49

49:                                               ; preds = %44, %38
  %50 = load i8*, i8** %13, align 8
  store i8* %50, i8** %14, align 8
  %51 = load i8*, i8** %14, align 8
  %52 = load %struct.dvb_frontend*, %struct.dvb_frontend** %11, align 8
  %53 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct.dvb_frontend_ops, %struct.dvb_frontend_ops* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.dvb_frontend_internal_info, %struct.dvb_frontend_internal_info* %54, i32 0, i32 0
  %56 = getelementptr inbounds [128 x i8], [128 x i8]* %55, i32 0, i32 0
  %57 = load i8*, i8** %6, align 8
  %58 = call i8* @strncpy(i8* %56, i8* %57, i64 128)
  %59 = load %struct.dvb_frontend*, %struct.dvb_frontend** %11, align 8
  store %struct.dvb_frontend* %59, %struct.dvb_frontend** %5, align 8
  br label %60

60:                                               ; preds = %49, %19
  %61 = load %struct.dvb_frontend*, %struct.dvb_frontend** %5, align 8
  ret %struct.dvb_frontend* %61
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

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i8* @strncpy(i8*, i8*, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @as102_fe_release(%struct.dvb_frontend* %0) #0 {
  %2 = alloca %struct.dvb_frontend*, align 8
  %3 = alloca %struct.as102_state*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %2, align 8
  %4 = load %struct.dvb_frontend*, %struct.dvb_frontend** %2, align 8
  %5 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.as102_state*
  store %struct.as102_state* %7, %struct.as102_state** %3, align 8
  %8 = load %struct.as102_state*, %struct.as102_state** %3, align 8
  %9 = bitcast %struct.as102_state* %8 to i8*
  call void @kfree(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_set_frontend(%struct.dvb_frontend* %0) #0 {
  %2 = alloca %struct.dvb_frontend*, align 8
  %3 = alloca %struct.as102_state*, align 8
  %4 = alloca %struct.dtv_frontend_properties*, align 8
  %5 = alloca %struct.as10x_tune_args, align 1
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %2, align 8
  %6 = load %struct.dvb_frontend*, %struct.dvb_frontend** %2, align 8
  %7 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.as102_state*
  store %struct.as102_state* %9, %struct.as102_state** %3, align 8
  %10 = load %struct.dvb_frontend*, %struct.dvb_frontend** %2, align 8
  %11 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %10, i32 0, i32 8
  store %struct.dtv_frontend_properties* %11, %struct.dtv_frontend_properties** %4, align 8
  %12 = bitcast %struct.as10x_tune_args* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 12, i1 false)
  %13 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %14 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = udiv i32 %15, 1000
  %17 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 0
  store i32 %16, i32* %17, align 1
  %18 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 5
  store i8 0, i8* %18, align 1
  %19 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %20 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %19, i32 0, i32 7
  %21 = load i32, i32* %20, align 4
  switch i32 %21, label %28 [
    i32 8000000, label %22
    i32 7000000, label %24
    i32 6000000, label %26
  ]

22:                                               ; preds = %1
  %23 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 1
  store i8 3, i8* %23, align 1
  br label %30

24:                                               ; preds = %1
  %25 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 1
  store i8 2, i8* %25, align 1
  br label %30

26:                                               ; preds = %1
  %27 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 1
  store i8 1, i8* %27, align 1
  br label %30

28:                                               ; preds = %1
  %29 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 1
  store i8 3, i8* %29, align 1
  br label %30

30:                                               ; preds = %28, %26, %24, %22
  %31 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %32 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %31, i32 0, i32 8
  %33 = load i32, i32* %32, align 4
  switch i32 %33, label %43 [
    i32 0, label %34
    i32 1, label %36
    i32 2, label %38
    i32 3, label %40
    i32 4, label %42
  ]

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 7
  store i8 0, i8* %35, align 1
  br label %45

36:                                               ; preds = %30
  %37 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 7
  store i8 1, i8* %37, align 1
  br label %45

38:                                               ; preds = %30
  %39 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 7
  store i8 2, i8* %39, align 1
  br label %45

40:                                               ; preds = %30
  %41 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 7
  store i8 3, i8* %41, align 1
  br label %45

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42, %30
  %44 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 7
  store i8 -1, i8* %44, align 1
  br label %45

45:                                               ; preds = %43, %40, %38, %36, %34
  %46 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %47 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  switch i32 %48, label %55 [
    i32 0, label %49
    i32 1, label %51
    i32 3, label %53
  ]

49:                                               ; preds = %45
  %50 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 3
  store i8 0, i8* %50, align 1
  br label %57

51:                                               ; preds = %45
  %52 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 3
  store i8 1, i8* %52, align 1
  br label %57

53:                                               ; preds = %45
  %54 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 3
  store i8 2, i8* %54, align 1
  br label %57

55:                                               ; preds = %45
  %56 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 3
  store i8 -1, i8* %56, align 1
  br label %57

57:                                               ; preds = %55, %53, %51, %49
  %58 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %59 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 4
  switch i32 %60, label %65 [
    i32 0, label %61
    i32 1, label %63
  ]

61:                                               ; preds = %57
  %62 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 8
  store i8 0, i8* %62, align 1
  br label %67

63:                                               ; preds = %57
  %64 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 8
  store i8 1, i8* %64, align 1
  br label %67

65:                                               ; preds = %57
  %66 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 8
  store i8 -1, i8* %66, align 1
  br label %67

67:                                               ; preds = %65, %63, %61
  %68 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %69 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %68, i32 0, i32 9
  %70 = load i32, i32* %69, align 4
  switch i32 %70, label %81 [
    i32 0, label %71
    i32 1, label %73
    i32 2, label %75
    i32 3, label %77
    i32 4, label %79
  ]

71:                                               ; preds = %67
  %72 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  store i8 0, i8* %72, align 1
  br label %81

73:                                               ; preds = %67
  %74 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  store i8 1, i8* %74, align 1
  br label %81

75:                                               ; preds = %67
  %76 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  store i8 2, i8* %76, align 1
  br label %81

77:                                               ; preds = %67
  %78 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  store i8 3, i8* %78, align 1
  br label %81

79:                                               ; preds = %67
  %80 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  store i8 -1, i8* %80, align 1
  br label %81

81:                                               ; preds = %79, %77, %75, %73, %71, %67
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @as102_fe_set_frontend.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %84 = lshr i32 %83, 18
  %85 = and i32 %84, 255
  %86 = and i32 %85, 1
  %87 = icmp ne i32 %86, 0
  %88 = xor i1 %87, true
  %89 = xor i1 %88, true
  %90 = zext i1 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %103

93:                                               ; preds = %82
  %94 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %95 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  %97 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 1
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 7
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @as102_fe_set_frontend.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i32 0, i32 0), i32 %96, i32 %99, i32 %102)
  br label %103

103:                                              ; preds = %93, %82
  br label %104

104:                                              ; preds = %103
  %105 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %176

109:                                              ; preds = %104
  %110 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %111 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %110, i32 0, i32 12
  %112 = load i32, i32* %111, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %119, label %114

114:                                              ; preds = %109
  %115 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %116 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %115, i32 0, i32 11
  %117 = load i32, i32* %116, align 4
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %176

119:                                              ; preds = %114, %109
  %120 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %121 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %120, i32 0, i32 12
  %122 = load i32, i32* %121, align 4
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %131

124:                                              ; preds = %119
  %125 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 2
  store i8 2, i8* %125, align 1
  %126 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %127 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %126, i32 0, i32 11
  %128 = load i32, i32* %127, align 4
  %129 = call zeroext i8 @as102_fe_get_code_rate(i32 %128)
  %130 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 6
  store i8 %129, i8* %130, align 1
  br label %131

131:                                              ; preds = %124, %119
  %132 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %133 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %132, i32 0, i32 11
  %134 = load i32, i32* %133, align 4
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %143

136:                                              ; preds = %131
  %137 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 2
  store i8 1, i8* %137, align 1
  %138 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %139 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %138, i32 0, i32 12
  %140 = load i32, i32* %139, align 4
  %141 = call zeroext i8 @as102_fe_get_code_rate(i32 %140)
  %142 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 6
  store i8 %141, i8* %142, align 1
  br label %143

143:                                              ; preds = %136, %131
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @as102_fe_set_frontend.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %146 = lshr i32 %145, 18
  %147 = and i32 %146, 255
  %148 = and i32 %147, 1
  %149 = icmp ne i32 %148, 0
  %150 = xor i1 %149, true
  %151 = xor i1 %150, true
  %152 = zext i1 %151 to i32
  %153 = sext i32 %152 to i64
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %174

155:                                              ; preds = %144
  %156 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 4
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i32
  %159 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 2
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = icmp eq i32 %161, 2
  %163 = zext i1 %162 to i64
  %164 = select i1 %162, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)
  %165 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 2
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = icmp eq i32 %167, 2
  %169 = zext i1 %168 to i64
  %170 = select i1 %168, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)
  %171 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 6
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @as102_fe_set_frontend.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0), i32 %158, i8* %164, i8* %170, i32 %173)
  br label %174

174:                                              ; preds = %155, %144
  br label %175

175:                                              ; preds = %174
  br label %182

176:                                              ; preds = %114, %104
  %177 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %4, align 8
  %178 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %177, i32 0, i32 11
  %179 = load i32, i32* %178, align 4
  %180 = call zeroext i8 @as102_fe_get_code_rate(i32 %179)
  %181 = getelementptr inbounds %struct.as10x_tune_args, %struct.as10x_tune_args* %5, i32 0, i32 6
  store i8 %180, i8* %181, align 1
  br label %182

182:                                              ; preds = %176, %175
  %183 = load %struct.as102_state*, %struct.as102_state** %3, align 8
  %184 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %183, i32 0, i32 2
  %185 = load %struct.as102_fe_ops*, %struct.as102_fe_ops** %184, align 8
  %186 = getelementptr inbounds %struct.as102_fe_ops, %struct.as102_fe_ops* %185, i32 0, i32 0
  %187 = load i32 (i8*, %struct.as10x_tune_args*)*, i32 (i8*, %struct.as10x_tune_args*)** %186, align 8
  %188 = load %struct.as102_state*, %struct.as102_state** %3, align 8
  %189 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %188, i32 0, i32 3
  %190 = load i8*, i8** %189, align 8
  %191 = call i32 %187(i8* %190, %struct.as10x_tune_args* %5)
  ret i32 %191
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_get_tune_settings(%struct.dvb_frontend* %0, %struct.dvb_frontend_tune_settings* %1) #0 {
  %3 = alloca %struct.dvb_frontend*, align 8
  %4 = alloca %struct.dvb_frontend_tune_settings*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %3, align 8
  store %struct.dvb_frontend_tune_settings* %1, %struct.dvb_frontend_tune_settings** %4, align 8
  %5 = load %struct.dvb_frontend_tune_settings*, %struct.dvb_frontend_tune_settings** %4, align 8
  %6 = getelementptr inbounds %struct.dvb_frontend_tune_settings, %struct.dvb_frontend_tune_settings* %5, i32 0, i32 0
  store i32 1000, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_get_frontend(%struct.dvb_frontend* %0, %struct.dtv_frontend_properties* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dvb_frontend*, align 8
  %5 = alloca %struct.dtv_frontend_properties*, align 8
  %6 = alloca %struct.as102_state*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.as10x_tps, align 1
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %4, align 8
  store %struct.dtv_frontend_properties* %1, %struct.dtv_frontend_properties** %5, align 8
  %9 = load %struct.dvb_frontend*, %struct.dvb_frontend** %4, align 8
  %10 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.as102_state*
  store %struct.as102_state* %12, %struct.as102_state** %6, align 8
  store i32 0, i32* %7, align 4
  %13 = bitcast %struct.as10x_tps* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 11, i1 false)
  %14 = load %struct.as102_state*, %struct.as102_state** %6, align 8
  %15 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %14, i32 0, i32 2
  %16 = load %struct.as102_fe_ops*, %struct.as102_fe_ops** %15, align 8
  %17 = getelementptr inbounds %struct.as102_fe_ops, %struct.as102_fe_ops* %16, i32 0, i32 1
  %18 = load i32 (i8*, %struct.as10x_tps*)*, i32 (i8*, %struct.as10x_tps*)** %17, align 8
  %19 = load %struct.as102_state*, %struct.as102_state** %6, align 8
  %20 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 %18(i8* %21, %struct.as10x_tps* %8)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %3, align 4
  br label %121

27:                                               ; preds = %2
  %28 = getelementptr inbounds %struct.as10x_tps, %struct.as10x_tps* %8, i32 0, i32 0
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  switch i32 %30, label %40 [
    i32 0, label %31
    i32 1, label %34
    i32 2, label %37
  ]

31:                                               ; preds = %27
  %32 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %33 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %32, i32 0, i32 1
  store i32 0, i32* %33, align 4
  br label %40

34:                                               ; preds = %27
  %35 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %36 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %35, i32 0, i32 1
  store i32 1, i32* %36, align 4
  br label %40

37:                                               ; preds = %27
  %38 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %39 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %38, i32 0, i32 1
  store i32 3, i32* %39, align 4
  br label %40

40:                                               ; preds = %37, %34, %31, %27
  %41 = getelementptr inbounds %struct.as10x_tps, %struct.as10x_tps* %8, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  switch i32 %43, label %56 [
    i32 0, label %44
    i32 1, label %47
    i32 2, label %50
    i32 3, label %53
  ]

44:                                               ; preds = %40
  %45 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %46 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %45, i32 0, i32 9
  store i32 0, i32* %46, align 4
  br label %56

47:                                               ; preds = %40
  %48 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %49 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %48, i32 0, i32 9
  store i32 1, i32* %49, align 4
  br label %56

50:                                               ; preds = %40
  %51 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %52 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %51, i32 0, i32 9
  store i32 2, i32* %52, align 4
  br label %56

53:                                               ; preds = %40
  %54 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %55 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %54, i32 0, i32 9
  store i32 3, i32* %55, align 4
  br label %56

56:                                               ; preds = %53, %50, %47, %44, %40
  %57 = getelementptr inbounds %struct.as10x_tps, %struct.as10x_tps* %8, i32 0, i32 3
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  switch i32 %59, label %75 [
    i32 0, label %60
    i32 1, label %63
    i32 2, label %66
    i32 3, label %69
    i32 4, label %72
  ]

60:                                               ; preds = %56
  %61 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %62 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %61, i32 0, i32 11
  store i32 1, i32* %62, align 4
  br label %75

63:                                               ; preds = %56
  %64 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %65 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %64, i32 0, i32 11
  store i32 2, i32* %65, align 4
  br label %75

66:                                               ; preds = %56
  %67 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %68 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %67, i32 0, i32 11
  store i32 3, i32* %68, align 4
  br label %75

69:                                               ; preds = %56
  %70 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %71 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %70, i32 0, i32 11
  store i32 5, i32* %71, align 4
  br label %75

72:                                               ; preds = %56
  %73 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %74 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %73, i32 0, i32 11
  store i32 7, i32* %74, align 4
  br label %75

75:                                               ; preds = %72, %69, %66, %63, %60, %56
  %76 = getelementptr inbounds %struct.as10x_tps, %struct.as10x_tps* %8, i32 0, i32 4
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  switch i32 %78, label %94 [
    i32 0, label %79
    i32 1, label %82
    i32 2, label %85
    i32 3, label %88
    i32 4, label %91
  ]

79:                                               ; preds = %75
  %80 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %81 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %80, i32 0, i32 12
  store i32 1, i32* %81, align 4
  br label %94

82:                                               ; preds = %75
  %83 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %84 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %83, i32 0, i32 12
  store i32 2, i32* %84, align 4
  br label %94

85:                                               ; preds = %75
  %86 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %87 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %86, i32 0, i32 12
  store i32 3, i32* %87, align 4
  br label %94

88:                                               ; preds = %75
  %89 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %90 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %89, i32 0, i32 12
  store i32 5, i32* %90, align 4
  br label %94

91:                                               ; preds = %75
  %92 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %93 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %92, i32 0, i32 12
  store i32 7, i32* %93, align 4
  br label %94

94:                                               ; preds = %91, %88, %85, %82, %79, %75
  %95 = getelementptr inbounds %struct.as10x_tps, %struct.as10x_tps* %8, i32 0, i32 5
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  switch i32 %97, label %110 [
    i32 0, label %98
    i32 1, label %101
    i32 2, label %104
    i32 3, label %107
  ]

98:                                               ; preds = %94
  %99 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %100 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %99, i32 0, i32 8
  store i32 0, i32* %100, align 4
  br label %110

101:                                              ; preds = %94
  %102 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %103 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %102, i32 0, i32 8
  store i32 1, i32* %103, align 4
  br label %110

104:                                              ; preds = %94
  %105 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %106 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %105, i32 0, i32 8
  store i32 2, i32* %106, align 4
  br label %110

107:                                              ; preds = %94
  %108 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %109 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %108, i32 0, i32 8
  store i32 3, i32* %109, align 4
  br label %110

110:                                              ; preds = %107, %104, %101, %98, %94
  %111 = getelementptr inbounds %struct.as10x_tps, %struct.as10x_tps* %8, i32 0, i32 6
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  switch i32 %113, label %120 [
    i32 0, label %114
    i32 1, label %117
  ]

114:                                              ; preds = %110
  %115 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %116 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %115, i32 0, i32 6
  store i32 0, i32* %116, align 4
  br label %120

117:                                              ; preds = %110
  %118 = load %struct.dtv_frontend_properties*, %struct.dtv_frontend_properties** %5, align 8
  %119 = getelementptr inbounds %struct.dtv_frontend_properties, %struct.dtv_frontend_properties* %118, i32 0, i32 6
  store i32 1, i32* %119, align 4
  br label %120

120:                                              ; preds = %117, %114, %110
  store i32 0, i32* %3, align 4
  br label %121

121:                                              ; preds = %120, %25
  %122 = load i32, i32* %3, align 4
  ret i32 %122
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_read_status(%struct.dvb_frontend* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dvb_frontend*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.as102_state*, align 8
  %8 = alloca %struct.as10x_tune_status, align 1
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.dvb_frontend*, %struct.dvb_frontend** %4, align 8
  %10 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.as102_state*
  store %struct.as102_state* %12, %struct.as102_state** %7, align 8
  %13 = bitcast %struct.as10x_tune_status* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 7, i1 false)
  %14 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %15 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %14, i32 0, i32 2
  %16 = load %struct.as102_fe_ops*, %struct.as102_fe_ops** %15, align 8
  %17 = getelementptr inbounds %struct.as102_fe_ops, %struct.as102_fe_ops* %16, i32 0, i32 2
  %18 = load i32 (i8*, %struct.as10x_tune_status*)*, i32 (i8*, %struct.as10x_tune_status*)** %17, align 8
  %19 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %20 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 %18(i8* %21, %struct.as10x_tune_status* %8)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %3, align 4
  br label %103

27:                                               ; preds = %2
  %28 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 1
  %29 = load i16, i16* %28, align 1
  %30 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %31 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %30, i32 0, i32 5
  store i16 %29, i16* %31, align 2
  %32 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 3
  %33 = load i16, i16* %32, align 1
  %34 = zext i16 %33 to i32
  %35 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %36 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %35, i32 0, i32 6
  store i32 %34, i32* %36, align 4
  %37 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  switch i32 %39, label %46 [
    i32 3, label %40
    i32 4, label %42
    i32 5, label %44
  ]

40:                                               ; preds = %27
  %41 = load i32*, i32** %5, align 8
  store i32 3, i32* %41, align 4
  br label %48

42:                                               ; preds = %27
  %43 = load i32*, i32** %5, align 8
  store i32 15, i32* %43, align 4
  br label %48

44:                                               ; preds = %27
  %45 = load i32*, i32** %5, align 8
  store i32 31, i32* %45, align 4
  br label %48

46:                                               ; preds = %27
  %47 = load i32*, i32** %5, align 8
  store i32 0, i32* %47, align 4
  br label %48

48:                                               ; preds = %46, %44, %42, %40
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @as102_fe_read_status.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %51 = lshr i32 %50, 18
  %52 = and i32 %51, 255
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %73

60:                                               ; preds = %49
  %61 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 0
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 1
  %65 = load i16, i16* %64, align 1
  %66 = sext i16 %65 to i32
  %67 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 2
  %68 = load i16, i16* %67, align 1
  %69 = zext i16 %68 to i32
  %70 = getelementptr inbounds %struct.as10x_tune_status, %struct.as10x_tune_status* %8, i32 0, i32 3
  %71 = load i16, i16* %70, align 1
  %72 = zext i16 %71 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @as102_fe_read_status.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0), i32 %63, i32 %66, i32 %69, i32 %72)
  br label %73

73:                                               ; preds = %60, %49
  br label %74

74:                                               ; preds = %73
  %75 = load i32*, i32** %5, align 8
  %76 = load i32, i32* %75, align 4
  %77 = and i32 %76, 16
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %83, label %79

79:                                               ; preds = %74
  %80 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %81 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %80, i32 0, i32 1
  %82 = bitcast %struct.as10x_demod_stats* %81 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %82, i8 0, i64 15, i1 false)
  store i32 0, i32* %3, align 4
  br label %103

83:                                               ; preds = %74
  %84 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %85 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %84, i32 0, i32 2
  %86 = load %struct.as102_fe_ops*, %struct.as102_fe_ops** %85, align 8
  %87 = getelementptr inbounds %struct.as102_fe_ops, %struct.as102_fe_ops* %86, i32 0, i32 3
  %88 = load i32 (i8*, %struct.as10x_demod_stats*)*, i32 (i8*, %struct.as10x_demod_stats*)** %87, align 8
  %89 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %90 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %89, i32 0, i32 3
  %91 = load i8*, i8** %90, align 8
  %92 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %93 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %92, i32 0, i32 1
  %94 = call i32 %88(i8* %91, %struct.as10x_demod_stats* %93)
  store i32 %94, i32* %6, align 4
  %95 = load i32, i32* %6, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %101

97:                                               ; preds = %83
  %98 = load %struct.as102_state*, %struct.as102_state** %7, align 8
  %99 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %98, i32 0, i32 1
  %100 = bitcast %struct.as10x_demod_stats* %99 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %100, i8 0, i64 15, i1 false)
  br label %101

101:                                              ; preds = %97, %83
  %102 = load i32, i32* %6, align 4
  store i32 %102, i32* %3, align 4
  br label %103

103:                                              ; preds = %101, %79, %25
  %104 = load i32, i32* %3, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_read_ber(%struct.dvb_frontend* %0, i32* %1) #0 {
  %3 = alloca %struct.dvb_frontend*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.as102_state*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.dvb_frontend*, %struct.dvb_frontend** %3, align 8
  %7 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.as102_state*
  store %struct.as102_state* %9, %struct.as102_state** %5, align 8
  %10 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %11 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 4
  %13 = load i32*, i32** %4, align 8
  store i32 %12, i32* %13, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_read_signal_strength(%struct.dvb_frontend* %0, i16* %1) #0 {
  %3 = alloca %struct.dvb_frontend*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca %struct.as102_state*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %3, align 8
  store i16* %1, i16** %4, align 8
  %6 = load %struct.dvb_frontend*, %struct.dvb_frontend** %3, align 8
  %7 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.as102_state*
  store %struct.as102_state* %9, %struct.as102_state** %5, align 8
  %10 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %11 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %10, i32 0, i32 5
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = mul nsw i32 26214000, %13
  %15 = add nsw i32 %14, 41000
  %16 = mul nsw i32 %15, 2
  %17 = trunc i32 %16 to i16
  %18 = load i16*, i16** %4, align 8
  store i16 %17, i16* %18, align 2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_read_snr(%struct.dvb_frontend* %0, i16* %1) #0 {
  %3 = alloca %struct.dvb_frontend*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca %struct.as102_state*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %3, align 8
  store i16* %1, i16** %4, align 8
  %6 = load %struct.dvb_frontend*, %struct.dvb_frontend** %3, align 8
  %7 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.as102_state*
  store %struct.as102_state* %9, %struct.as102_state** %5, align 8
  %10 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %11 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.as10x_demod_stats, %struct.as10x_demod_stats* %11, i32 0, i32 3
  %13 = load i16, i16* %12, align 4
  %14 = load i16*, i16** %4, align 8
  store i16 %13, i16* %14, align 2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_read_ucblocks(%struct.dvb_frontend* %0, i32* %1) #0 {
  %3 = alloca %struct.dvb_frontend*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.as102_state*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.dvb_frontend*, %struct.dvb_frontend** %3, align 8
  %7 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.as102_state*
  store %struct.as102_state* %9, %struct.as102_state** %5, align 8
  %10 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %11 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.as10x_demod_stats, %struct.as10x_demod_stats* %11, i32 0, i32 4
  %13 = load i8, i8* %12, align 2
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %2
  %16 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %17 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.as10x_demod_stats, %struct.as10x_demod_stats* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = load i32*, i32** %4, align 8
  store i32 %19, i32* %20, align 4
  br label %23

21:                                               ; preds = %2
  %22 = load i32*, i32** %4, align 8
  store i32 0, i32* %22, align 4
  br label %23

23:                                               ; preds = %21, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @as102_fe_ts_bus_ctrl(%struct.dvb_frontend* %0, i32 %1) #0 {
  %3 = alloca %struct.dvb_frontend*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.as102_state*, align 8
  store %struct.dvb_frontend* %0, %struct.dvb_frontend** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.dvb_frontend*, %struct.dvb_frontend** %3, align 8
  %7 = getelementptr inbounds %struct.dvb_frontend, %struct.dvb_frontend* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.as102_state*
  store %struct.as102_state* %9, %struct.as102_state** %5, align 8
  %10 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %11 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %10, i32 0, i32 2
  %12 = load %struct.as102_fe_ops*, %struct.as102_fe_ops** %11, align 8
  %13 = getelementptr inbounds %struct.as102_fe_ops, %struct.as102_fe_ops* %12, i32 0, i32 4
  %14 = load i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)** %13, align 8
  %15 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %16 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = load %struct.as102_state*, %struct.as102_state** %5, align 8
  %20 = getelementptr inbounds %struct.as102_state, %struct.as102_state* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = call i32 %14(i8* %17, i32 %18, i32 %22)
  ret i32 %23
}

declare void @kfree(i8*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @as102_fe_get_code_rate(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %10 [
    i32 1, label %5
    i32 2, label %6
    i32 3, label %7
    i32 5, label %8
    i32 7, label %9
  ]

5:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %11

6:                                                ; preds = %1
  store i8 1, i8* %3, align 1
  br label %11

7:                                                ; preds = %1
  store i8 2, i8* %3, align 1
  br label %11

8:                                                ; preds = %1
  store i8 3, i8* %3, align 1
  br label %11

9:                                                ; preds = %1
  store i8 4, i8* %3, align 1
  br label %11

10:                                               ; preds = %1
  store i8 -1, i8* %3, align 1
  br label %11

11:                                               ; preds = %10, %9, %8, %7, %6, %5
  %12 = load i8, i8* %3, align 1
  ret i8 %12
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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
