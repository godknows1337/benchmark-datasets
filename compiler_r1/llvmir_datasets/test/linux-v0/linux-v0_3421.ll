; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3421.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/memalloc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+snd_malloc_pages\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_malloc_pages\09\09\09\09"
module asm "\09.long\09__crc_snd_malloc_pages\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_malloc_pages\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_malloc_pages:\09\09\09\09"
module asm "\09.long\09snd_malloc_pages- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_malloc_pages- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_free_pages\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_free_pages\09\09\09\09"
module asm "\09.long\09__crc_snd_free_pages\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_free_pages\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_free_pages:\09\09\09\09"
module asm "\09.long\09snd_free_pages- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_free_pages- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_dma_alloc_pages\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_dma_alloc_pages\09\09\09\09"
module asm "\09.long\09__crc_snd_dma_alloc_pages\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_dma_alloc_pages\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_dma_alloc_pages:\09\09\09\09"
module asm "\09.long\09snd_dma_alloc_pages- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_dma_alloc_pages- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_dma_alloc_pages_fallback\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_dma_alloc_pages_fallback\09\09\09\09"
module asm "\09.long\09__crc_snd_dma_alloc_pages_fallback\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_dma_alloc_pages_fallback\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_dma_alloc_pages_fallback:\09\09\09\09"
module asm "\09.long\09snd_dma_alloc_pages_fallback- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_dma_alloc_pages_fallback- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_dma_free_pages\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_dma_free_pages\09\09\09\09"
module asm "\09.long\09__crc_snd_dma_free_pages\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_dma_free_pages\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_dma_free_pages:\09\09\09\09"
module asm "\09.long\09snd_dma_free_pages- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_dma_free_pages- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vdso_image = type opaque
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
%struct.compat_robust_list_head = type opaque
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
%struct.request_queue = type opaque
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
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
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
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }

@.str = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/memalloc.c\00", align 1
@__kstrtab_snd_malloc_pages = internal constant [17 x i8] c"snd_malloc_pages\00", section "__ksymtab_strings", align 1
@__addressable_snd_malloc_pages57 = internal global i8* bitcast (i8* (i64, i32)* @snd_malloc_pages to i8*), section ".discard.addressable", align 8
@__kstrtab_snd_free_pages = internal constant [15 x i8] c"snd_free_pages\00", section "__ksymtab_strings", align 1
@__addressable_snd_free_pages75 = internal global i8* bitcast (void (i8*, i64)* @snd_free_pages to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"\013snd-malloc: invalid device type %d\0A\00", align 1
@__kstrtab_snd_dma_alloc_pages = internal constant [20 x i8] c"snd_dma_alloc_pages\00", section "__ksymtab_strings", align 1
@__addressable_snd_dma_alloc_pages222 = internal global i8* bitcast (i32 (i32, %struct.device*, i64, %struct.snd_dma_buffer*)* @snd_dma_alloc_pages to i8*), section ".discard.addressable", align 8
@__kstrtab_snd_dma_alloc_pages_fallback = internal constant [29 x i8] c"snd_dma_alloc_pages_fallback\00", section "__ksymtab_strings", align 1
@__addressable_snd_dma_alloc_pages_fallback256 = internal global i8* bitcast (i32 (i32, %struct.device*, i64, %struct.snd_dma_buffer*)* @snd_dma_alloc_pages_fallback to i8*), section ".discard.addressable", align 8
@__kstrtab_snd_dma_free_pages = internal constant [19 x i8] c"snd_dma_free_pages\00", section "__ksymtab_strings", align 1
@__addressable_snd_dma_free_pages290 = internal global i8* bitcast (void (%struct.snd_dma_buffer*)* @snd_dma_free_pages to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"iram\00", align 1
@.str.3 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/dma-mapping.h\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_snd_malloc_pages, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_malloc_pages57 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_snd_free_pages, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_free_pages75 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_snd_dma_alloc_pages, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_dma_alloc_pages222 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_snd_dma_alloc_pages_fallback, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_dma_alloc_pages_fallback256 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_snd_dma_free_pages, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_dma_free_pages290 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @snd_malloc_pages(i64 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load i64, i64* %4, align 8
  %12 = icmp ne i64 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %2
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 49, i32 2305, i64 12) #5, !srcloc !3
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #5, !srcloc !4
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %2
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %8, align 8
  %36 = load i64, i64* %8, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  store i8* null, i8** %3, align 8
  br label %77

39:                                               ; preds = %29
  %40 = load i32, i32* %5, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %39
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 51, i32 2305, i64 12) #5, !srcloc !5
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 60) #5, !srcloc !6
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %39
  %59 = load i32, i32* %9, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %10, align 8
  %65 = load i64, i64* %10, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %58
  store i8* null, i8** %3, align 8
  br label %77

68:                                               ; preds = %58
  %69 = load i32, i32* %5, align 4
  %70 = or i32 %69, 16384
  store i32 %70, i32* %5, align 4
  %71 = load i64, i64* %4, align 8
  %72 = call i32 @__get_order(i64 %71) #6
  store i32 %72, i32* %6, align 4
  %73 = load i32, i32* %5, align 4
  %74 = load i32, i32* %6, align 4
  %75 = call i64 @__get_free_pages(i32 %73, i32 %74)
  %76 = inttoptr i64 %75 to i8*
  store i8* %76, i8** %3, align 8
  br label %77

77:                                               ; preds = %68, %67, %38
  %78 = load i8*, i8** %3, align 8
  ret i8* %78
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__get_order(i64 %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 12
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i64, i64* %2, align 8
  %13 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %12, i32 %11) #4, !srcloc !7
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare i64 @__get_free_pages(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_free_pages(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %15

9:                                                ; preds = %2
  %10 = load i64, i64* %4, align 8
  %11 = call i32 @__get_order(i64 %10) #6
  store i32 %11, i32* %5, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = load i32, i32* %5, align 4
  call void @free_pages(i64 %13, i32 %14)
  br label %15

15:                                               ; preds = %9, %8
  ret void
}

declare void @free_pages(i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_dma_alloc_pages(i32 %0, %struct.device* %1, i64 %2, %struct.snd_dma_buffer* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.snd_dma_buffer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store %struct.device* %1, %struct.device** %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.snd_dma_buffer* %3, %struct.snd_dma_buffer** %9, align 8
  %14 = load i64, i64* %8, align 8
  %15 = icmp ne i64 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %4
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 177, i32 2305, i64 12) #5, !srcloc !8
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 62) #5, !srcloc !9
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %4
  %33 = load i32, i32* %10, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %11, align 8
  %39 = load i64, i64* %11, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  store i32 -6, i32* %5, align 4
  br label %135

42:                                               ; preds = %32
  %43 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %44 = icmp ne %struct.snd_dma_buffer* %43, null
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  store i32 %48, i32* %12, align 4
  %49 = load i32, i32* %12, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %42
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 179, i32 2305, i64 12) #5, !srcloc !10
  br label %59

59:                                               ; preds = %58
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 63) #5, !srcloc !11
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60, %42
  %62 = load i32, i32* %12, align 4
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %13, align 8
  %68 = load i64, i64* %13, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %61
  store i32 -6, i32* %5, align 4
  br label %135

71:                                               ; preds = %61
  %72 = load i32, i32* %6, align 4
  %73 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %74 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %74, i32 0, i32 0
  store i32 %72, i32* %75, align 8
  %76 = load %struct.device*, %struct.device** %7, align 8
  %77 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %78 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %78, i32 0, i32 1
  store %struct.device* %76, %struct.device** %79, align 8
  %80 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %81 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %80, i32 0, i32 3
  store i64 0, i64* %81, align 8
  %82 = load i32, i32* %6, align 4
  switch i32 %82, label %118 [
    i32 1, label %83
    i32 4, label %93
    i32 2, label %105
    i32 3, label %113
  ]

83:                                               ; preds = %71
  %84 = load i64, i64* %8, align 8
  %85 = load %struct.device*, %struct.device** %7, align 8
  %86 = ptrtoint %struct.device* %85 to i64
  %87 = trunc i64 %86 to i32
  %88 = call i8* @snd_malloc_pages(i64 %84, i32 %87)
  %89 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %90 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %89, i32 0, i32 1
  store i8* %88, i8** %90, align 8
  %91 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %92 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %91, i32 0, i32 2
  store i64 0, i64* %92, align 8
  br label %125

93:                                               ; preds = %71
  %94 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %95 = load i64, i64* %8, align 8
  call void @snd_malloc_dev_iram(%struct.snd_dma_buffer* %94, i64 %95)
  %96 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %97 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %93
  br label %125

101:                                              ; preds = %93
  %102 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %103 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %103, i32 0, i32 0
  store i32 2, i32* %104, align 8
  br label %105

105:                                              ; preds = %101, %71
  %106 = load %struct.device*, %struct.device** %7, align 8
  %107 = load i64, i64* %8, align 8
  %108 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %109 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %108, i32 0, i32 2
  %110 = call i8* @snd_malloc_dev_pages(%struct.device* %106, i64 %107, i64* %109)
  %111 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %112 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %111, i32 0, i32 1
  store i8* %110, i8** %112, align 8
  br label %125

113:                                              ; preds = %71
  %114 = load %struct.device*, %struct.device** %7, align 8
  %115 = load i64, i64* %8, align 8
  %116 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %117 = call i8* @snd_malloc_sgbuf_pages(%struct.device* %114, i64 %115, %struct.snd_dma_buffer* %116, i64* null)
  br label %125

118:                                              ; preds = %71
  %119 = load i32, i32* %6, align 4
  %120 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %119) #7
  %121 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %122 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %121, i32 0, i32 1
  store i8* null, i8** %122, align 8
  %123 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %124 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %123, i32 0, i32 2
  store i64 0, i64* %124, align 8
  store i32 -6, i32* %5, align 4
  br label %135

125:                                              ; preds = %113, %105, %100, %83
  %126 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %127 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %126, i32 0, i32 1
  %128 = load i8*, i8** %127, align 8
  %129 = icmp ne i8* %128, null
  br i1 %129, label %131, label %130

130:                                              ; preds = %125
  store i32 -12, i32* %5, align 4
  br label %135

131:                                              ; preds = %125
  %132 = load i64, i64* %8, align 8
  %133 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %134 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %133, i32 0, i32 3
  store i64 %132, i64* %134, align 8
  store i32 0, i32* %5, align 4
  br label %135

135:                                              ; preds = %131, %130, %118, %70, %41
  %136 = load i32, i32* %5, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_malloc_dev_iram(%struct.snd_dma_buffer* %0, i64 %1) #0 {
  %3 = alloca %struct.snd_dma_buffer*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.gen_pool*, align 8
  store %struct.snd_dma_buffer* %0, %struct.snd_dma_buffer** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %8 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %8, i32 0, i32 1
  %10 = load %struct.device*, %struct.device** %9, align 8
  store %struct.device* %10, %struct.device** %5, align 8
  store %struct.gen_pool* null, %struct.gen_pool** %6, align 8
  %11 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %12 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %11, i32 0, i32 1
  store i8* null, i8** %12, align 8
  %13 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %14 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %13, i32 0, i32 2
  store i64 0, i64* %14, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 26
  %22 = load %struct.device_node*, %struct.device_node** %21, align 8
  %23 = call %struct.gen_pool* @of_gen_pool_get(%struct.device_node* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 0)
  store %struct.gen_pool* %23, %struct.gen_pool** %6, align 8
  br label %24

24:                                               ; preds = %19, %2
  %25 = load %struct.gen_pool*, %struct.gen_pool** %6, align 8
  %26 = icmp ne %struct.gen_pool* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  br label %40

28:                                               ; preds = %24
  %29 = load %struct.gen_pool*, %struct.gen_pool** %6, align 8
  %30 = bitcast %struct.gen_pool* %29 to i8*
  %31 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %32 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %31, i32 0, i32 4
  store i8* %30, i8** %32, align 8
  %33 = load %struct.gen_pool*, %struct.gen_pool** %6, align 8
  %34 = load i64, i64* %4, align 8
  %35 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %36 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %35, i32 0, i32 2
  %37 = call i8* @gen_pool_dma_alloc(%struct.gen_pool* %33, i64 %34, i64* %36)
  %38 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %39 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %38, i32 0, i32 1
  store i8* %37, i8** %39, align 8
  br label %40

40:                                               ; preds = %28, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @snd_malloc_dev_pages(%struct.device* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %12 = load i64*, i64** %7, align 8
  %13 = icmp ne i64* %12, null
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 90, i32 2305, i64 12) #5, !srcloc !12
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 61) #5, !srcloc !13
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %3
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %11, align 8
  %37 = load i64, i64* %11, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %30
  store i8* null, i8** %4, align 8
  br label %50

40:                                               ; preds = %30
  %41 = load i64, i64* %6, align 8
  %42 = call i32 @__get_order(i64 %41) #6
  store i32 %42, i32* %8, align 4
  store i32 6312640, i32* %9, align 4
  %43 = load %struct.device*, %struct.device** %5, align 8
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = shl i64 4096, %45
  %47 = load i64*, i64** %7, align 8
  %48 = load i32, i32* %9, align 4
  %49 = call i8* @dma_alloc_coherent(%struct.device* %43, i64 %46, i64* %47, i32 %48)
  store i8* %49, i8** %4, align 8
  br label %50

50:                                               ; preds = %40, %39
  %51 = load i8*, i8** %4, align 8
  ret i8* %51
}

declare i8* @snd_malloc_sgbuf_pages(%struct.device*, i64, %struct.snd_dma_buffer*, i64*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_dma_alloc_pages_fallback(i32 %0, %struct.device* %1, i64 %2, %struct.snd_dma_buffer* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.snd_dma_buffer*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store %struct.device* %1, %struct.device** %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.snd_dma_buffer* %3, %struct.snd_dma_buffer** %9, align 8
  br label %11

11:                                               ; preds = %27, %4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %16 = call i32 @snd_dma_alloc_pages(i32 %12, %struct.device* %13, i64 %14, %struct.snd_dma_buffer* %15)
  store i32 %16, i32* %10, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %34

18:                                               ; preds = %11
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, -12
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %5, align 4
  br label %41

23:                                               ; preds = %18
  %24 = load i64, i64* %8, align 8
  %25 = icmp ule i64 %24, 4096
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -12, i32* %5, align 4
  br label %41

27:                                               ; preds = %23
  %28 = load i64, i64* %8, align 8
  %29 = lshr i64 %28, 1
  store i64 %29, i64* %8, align 8
  %30 = load i64, i64* %8, align 8
  %31 = call i32 @__get_order(i64 %30) #6
  %32 = zext i32 %31 to i64
  %33 = shl i64 4096, %32
  store i64 %33, i64* %8, align 8
  br label %11

34:                                               ; preds = %11
  %35 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %9, align 8
  %36 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 -12, i32* %5, align 4
  br label %41

40:                                               ; preds = %34
  store i32 0, i32* %5, align 4
  br label %41

41:                                               ; preds = %40, %39, %26, %21
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_dma_free_pages(%struct.snd_dma_buffer* %0) #0 {
  %2 = alloca %struct.snd_dma_buffer*, align 8
  store %struct.snd_dma_buffer* %0, %struct.snd_dma_buffer** %2, align 8
  %3 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  switch i32 %6, label %33 [
    i32 1, label %7
    i32 4, label %14
    i32 2, label %16
    i32 3, label %30
  ]

7:                                                ; preds = %1
  %8 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %9 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %12 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %11, i32 0, i32 3
  %13 = load i64, i64* %12, align 8
  call void @snd_free_pages(i8* %10, i64 %13)
  br label %39

14:                                               ; preds = %1
  %15 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  call void @snd_free_dev_iram(%struct.snd_dma_buffer* %15)
  br label %39

16:                                               ; preds = %1
  %17 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %18 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %18, i32 0, i32 1
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %22 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %25 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %28 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  call void @snd_free_dev_pages(%struct.device* %20, i64 %23, i8* %26, i64 %29)
  br label %39

30:                                               ; preds = %1
  %31 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %32 = call i32 @snd_free_sgbuf_pages(%struct.snd_dma_buffer* %31)
  br label %39

33:                                               ; preds = %1
  %34 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %35 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %37) #7
  br label %39

39:                                               ; preds = %33, %30, %16, %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_free_dev_iram(%struct.snd_dma_buffer* %0) #0 {
  %2 = alloca %struct.snd_dma_buffer*, align 8
  %3 = alloca %struct.gen_pool*, align 8
  store %struct.snd_dma_buffer* %0, %struct.snd_dma_buffer** %2, align 8
  %4 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %5 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %4, i32 0, i32 4
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.gen_pool*
  store %struct.gen_pool* %7, %struct.gen_pool** %3, align 8
  %8 = load %struct.gen_pool*, %struct.gen_pool** %3, align 8
  %9 = icmp ne %struct.gen_pool* %8, null
  br i1 %9, label %10, label %24

10:                                               ; preds = %1
  %11 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %12 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %24

15:                                               ; preds = %10
  %16 = load %struct.gen_pool*, %struct.gen_pool** %3, align 8
  %17 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %18 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %2, align 8
  %22 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  call void @gen_pool_free(%struct.gen_pool* %16, i64 %20, i64 %23)
  br label %24

24:                                               ; preds = %15, %10, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_free_dev_pages(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  br label %22

13:                                               ; preds = %4
  %14 = load i64, i64* %6, align 8
  %15 = call i32 @__get_order(i64 %14) #6
  store i32 %15, i32* %9, align 4
  %16 = load %struct.device*, %struct.device** %5, align 8
  %17 = load i32, i32* %9, align 4
  %18 = zext i32 %17 to i64
  %19 = shl i64 4096, %18
  %20 = load i8*, i8** %7, align 8
  %21 = load i64, i64* %8, align 8
  call void @dma_free_coherent(%struct.device* %16, i64 %19, i8* %20, i64 %21)
  br label %22

22:                                               ; preds = %13, %12
  ret void
}

declare i32 @snd_free_sgbuf_pages(%struct.snd_dma_buffer*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gen_pool* @of_gen_pool_get(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.gen_pool* null
}

declare i8* @gen_pool_dma_alloc(%struct.gen_pool*, i64, i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_alloc_coherent(%struct.device* %0, i64 %1, i64* %2, i32 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64*, i64** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i8* @dma_alloc_attrs(%struct.device* %9, i64 %10, i64* %11, i32 %12, i64 0)
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_alloc_attrs(%struct.device* %0, i64 %1, i64* %2, i32 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.dma_map_ops*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %16 = load %struct.device*, %struct.device** %7, align 8
  %17 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %16)
  store %struct.dma_map_ops* %17, %struct.dma_map_ops** %12, align 8
  br label %18

18:                                               ; preds = %5
  %19 = load %struct.dma_map_ops*, %struct.dma_map_ops** %12, align 8
  %20 = icmp ne %struct.dma_map_ops* %19, null
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.3, i32 0, i32 0), i32 515, i32 0, i64 12) #5, !srcloc !14
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 55) #5, !srcloc !15
  br label %32

32:                                               ; preds = %33, %31
  br label %33

33:                                               ; preds = %32
  br i1 true, label %32, label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %18
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.device*, %struct.device** %7, align 8
  %40 = icmp ne %struct.device* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %38
  %42 = load %struct.device*, %struct.device** %7, align 8
  %43 = getelementptr inbounds %struct.device, %struct.device* %42, i32 0, i32 19
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  %46 = xor i1 %45, true
  br label %47

47:                                               ; preds = %41, %38
  %48 = phi i1 [ false, %38 ], [ %46, %41 ]
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  store i32 %51, i32* %14, align 4
  %52 = load i32, i32* %14, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %47
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.3, i32 0, i32 0), i32 516, i32 2307, i64 12) #5, !srcloc !16
  br label %62

62:                                               ; preds = %61
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 56) #5, !srcloc !17
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %47
  %65 = load i32, i32* %14, align 4
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %15, align 8
  %71 = load i64, i64* %15, align 8
  %72 = load i32, i32* %10, align 4
  %73 = and i32 %72, -8
  store i32 %73, i32* %10, align 4
  %74 = call zeroext i1 @arch_dma_alloc_attrs(%struct.device** %7)
  br i1 %74, label %76, label %75

75:                                               ; preds = %64
  store i8* null, i8** %6, align 8
  br label %98

76:                                               ; preds = %64
  %77 = load %struct.dma_map_ops*, %struct.dma_map_ops** %12, align 8
  %78 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %77, i32 0, i32 0
  %79 = load i8* (%struct.device*, i64, i64*, i32, i64)*, i8* (%struct.device*, i64, i64*, i32, i64)** %78, align 8
  %80 = icmp ne i8* (%struct.device*, i64, i64*, i32, i64)* %79, null
  br i1 %80, label %82, label %81

81:                                               ; preds = %76
  store i8* null, i8** %6, align 8
  br label %98

82:                                               ; preds = %76
  %83 = load %struct.dma_map_ops*, %struct.dma_map_ops** %12, align 8
  %84 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %83, i32 0, i32 0
  %85 = load i8* (%struct.device*, i64, i64*, i32, i64)*, i8* (%struct.device*, i64, i64*, i32, i64)** %84, align 8
  %86 = load %struct.device*, %struct.device** %7, align 8
  %87 = load i64, i64* %8, align 8
  %88 = load i64*, i64** %9, align 8
  %89 = load i32, i32* %10, align 4
  %90 = load i64, i64* %11, align 8
  %91 = call i8* %85(%struct.device* %86, i64 %87, i64* %88, i32 %89, i64 %90)
  store i8* %91, i8** %13, align 8
  %92 = load %struct.device*, %struct.device** %7, align 8
  %93 = load i64, i64* %8, align 8
  %94 = load i64*, i64** %9, align 8
  %95 = load i64, i64* %94, align 8
  %96 = load i8*, i8** %13, align 8
  call void @debug_dma_alloc_coherent(%struct.device* %92, i64 %93, i64 %95, i8* %96)
  %97 = load i8*, i8** %13, align 8
  store i8* %97, i8** %6, align 8
  br label %98

98:                                               ; preds = %82, %81, %75
  %99 = load i8*, i8** %6, align 8
  ret i8* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #0 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

declare zeroext i1 @arch_dma_alloc_attrs(%struct.device**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_alloc_coherent(%struct.device* %0, i64 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #0 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

declare void @gen_pool_free(%struct.gen_pool*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_free_coherent(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  call void @dma_free_attrs(%struct.device* %9, i64 %10, i8* %11, i64 %12, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_free_attrs(%struct.device* %0, i64 %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.dma_map_ops*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %23 = load %struct.device*, %struct.device** %6, align 8
  %24 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %23)
  store %struct.dma_map_ops* %24, %struct.dma_map_ops** %11, align 8
  br label %25

25:                                               ; preds = %5
  %26 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %27 = icmp ne %struct.dma_map_ops* %26, null
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.3, i32 0, i32 0), i32 540, i32 0, i64 12) #5, !srcloc !18
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 57) #5, !srcloc !19
  br label %39

39:                                               ; preds = %40, %38
  br label %40

40:                                               ; preds = %39
  br i1 true, label %39, label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %25
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = icmp eq i64* %14, %15
  %48 = zext i1 %47 to i32
  store i32 1, i32* %16, align 4
  %49 = load i32, i32* %16, align 4
  %50 = call i64 @arch_local_save_flags()
  store i64 %50, i64* %13, align 8
  br label %51

51:                                               ; preds = %46
  %52 = icmp eq i64* %18, %19
  %53 = zext i1 %52 to i32
  store i32 1, i32* %20, align 4
  %54 = load i32, i32* %20, align 4
  %55 = load i64, i64* %13, align 8
  %56 = call i32 @arch_irqs_disabled_flags(i64 %55)
  store i32 %56, i32* %21, align 4
  %57 = load i32, i32* %21, align 4
  store i32 %57, i32* %17, align 4
  %58 = load i32, i32* %17, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  store i32 %62, i32* %12, align 4
  %63 = load i32, i32* %12, align 4
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %51
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.3, i32 0, i32 0), i32 551, i32 2305, i64 12) #5, !srcloc !20
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 58) #5, !srcloc !21
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %51
  %76 = load i32, i32* %12, align 4
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  store i64 %81, i64* %22, align 8
  %82 = load i64, i64* %22, align 8
  %83 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %84 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %83, i32 0, i32 1
  %85 = load void (%struct.device*, i64, i8*, i64, i64)*, void (%struct.device*, i64, i8*, i64, i64)** %84, align 8
  %86 = icmp ne void (%struct.device*, i64, i8*, i64, i64)* %85, null
  br i1 %86, label %87, label %90

87:                                               ; preds = %75
  %88 = load i8*, i8** %8, align 8
  %89 = icmp ne i8* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %87, %75
  br label %104

91:                                               ; preds = %87
  %92 = load %struct.device*, %struct.device** %6, align 8
  %93 = load i64, i64* %7, align 8
  %94 = load i8*, i8** %8, align 8
  %95 = load i64, i64* %9, align 8
  call void @debug_dma_free_coherent(%struct.device* %92, i64 %93, i8* %94, i64 %95)
  %96 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %97 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %96, i32 0, i32 1
  %98 = load void (%struct.device*, i64, i8*, i64, i64)*, void (%struct.device*, i64, i8*, i64, i64)** %97, align 8
  %99 = load %struct.device*, %struct.device** %6, align 8
  %100 = load i64, i64* %7, align 8
  %101 = load i8*, i8** %8, align 8
  %102 = load i64, i64* %9, align 8
  %103 = load i64, i64* %10, align 8
  call void %98(%struct.device* %99, i64 %100, i8* %101, i64 %102, i64 %103)
  br label %104

104:                                              ; preds = %91, %90
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #5, !srcloc !22
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_free_coherent(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143005853, i32 -2143005823, i32 -2143005777, i32 -2143005719, i32 -2143005665, i32 -2143005611, i32 -2143005556, i32 -2143005525}
!4 = !{i32 -2143004957, i32 -2143004950, i32 -2143004898, i32 -2143004867, i32 -2143004837}
!5 = !{i32 -2143004322, i32 -2143004292, i32 -2143004246, i32 -2143004188, i32 -2143004134, i32 -2143004080, i32 -2143004025, i32 -2143003994}
!6 = !{i32 -2142999365, i32 -2142999358, i32 -2142999306, i32 -2142999275, i32 -2142999245}
!7 = !{i32 497354}
!8 = !{i32 -2142981501, i32 -2142981471, i32 -2142981425, i32 -2142981367, i32 -2142981313, i32 -2142981259, i32 -2142981204, i32 -2142981173}
!9 = !{i32 -2142980604, i32 -2142980597, i32 -2142980545, i32 -2142980514, i32 -2142980484}
!10 = !{i32 -2142979984, i32 -2142979954, i32 -2142979908, i32 -2142979850, i32 -2142979796, i32 -2142979742, i32 -2142979687, i32 -2142979656}
!11 = !{i32 -2142979087, i32 -2142979080, i32 -2142979028, i32 -2142978997, i32 -2142978967}
!12 = !{i32 -2142989903, i32 -2142989873, i32 -2142989827, i32 -2142989769, i32 -2142989715, i32 -2142989661, i32 -2142989606, i32 -2142989575}
!13 = !{i32 -2142989007, i32 -2142989000, i32 -2142988948, i32 -2142988917, i32 -2142988887}
!14 = !{i32 -2143027784, i32 -2143027754, i32 -2143027708, i32 -2143027650, i32 -2143027596, i32 -2143027542, i32 -2143027487, i32 -2143027456}
!15 = !{i32 -2143026858, i32 -2143026851, i32 -2143026799, i32 -2143026768, i32 -2143026738}
!16 = !{i32 -2143026235, i32 -2143026205, i32 -2143026159, i32 -2143026101, i32 -2143026047, i32 -2143025993, i32 -2143025938, i32 -2143025907}
!17 = !{i32 -2143025321, i32 -2143025314, i32 -2143025262, i32 -2143025231, i32 -2143025201}
!18 = !{i32 -2143024647, i32 -2143024617, i32 -2143024571, i32 -2143024513, i32 -2143024459, i32 -2143024405, i32 -2143024350, i32 -2143024319}
!19 = !{i32 -2143023721, i32 -2143023714, i32 -2143023662, i32 -2143023631, i32 -2143023601}
!20 = !{i32 -2143022244, i32 -2143022214, i32 -2143022168, i32 -2143022110, i32 -2143022056, i32 -2143022002, i32 -2143021947, i32 -2143021916}
!21 = !{i32 -2143021341, i32 -2143021334, i32 -2143021282, i32 -2143021251, i32 -2143021221}
!22 = !{i32 -2145717586, i32 -2145715420, i32 -2145715186, i32 -2145715135, i32 -2145715107, i32 -2145715082, i32 -2145715398, i32 -2145715385, i32 -2145714947, i32 -2145714880, i32 -2145715293, i32 -2145715266, i32 -2145715238, i32 -2145715208}
