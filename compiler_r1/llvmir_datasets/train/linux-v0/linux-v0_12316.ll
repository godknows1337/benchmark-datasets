; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12316.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/iso-resources.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+fw_iso_resources_init\22, \22a\22\09"
module asm "\09.weak\09__crc_fw_iso_resources_init\09\09\09\09"
module asm "\09.long\09__crc_fw_iso_resources_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fw_iso_resources_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fw_iso_resources_init:\09\09\09\09"
module asm "\09.long\09fw_iso_resources_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fw_iso_resources_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fw_iso_resources_destroy\22, \22a\22\09"
module asm "\09.weak\09__crc_fw_iso_resources_destroy\09\09\09\09"
module asm "\09.long\09__crc_fw_iso_resources_destroy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fw_iso_resources_destroy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fw_iso_resources_destroy:\09\09\09\09"
module asm "\09.long\09fw_iso_resources_destroy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fw_iso_resources_destroy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fw_iso_resources_allocate\22, \22a\22\09"
module asm "\09.weak\09__crc_fw_iso_resources_allocate\09\09\09\09"
module asm "\09.long\09__crc_fw_iso_resources_allocate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fw_iso_resources_allocate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fw_iso_resources_allocate:\09\09\09\09"
module asm "\09.long\09fw_iso_resources_allocate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fw_iso_resources_allocate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fw_iso_resources_update\22, \22a\22\09"
module asm "\09.weak\09__crc_fw_iso_resources_update\09\09\09\09"
module asm "\09.long\09__crc_fw_iso_resources_update\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fw_iso_resources_update\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fw_iso_resources_update:\09\09\09\09"
module asm "\09.long\09fw_iso_resources_update- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fw_iso_resources_update- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fw_iso_resources_free\22, \22a\22\09"
module asm "\09.weak\09__crc_fw_iso_resources_free\09\09\09\09"
module asm "\09.long\09__crc_fw_iso_resources_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fw_iso_resources_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fw_iso_resources_free:\09\09\09\09"
module asm "\09.long\09fw_iso_resources_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fw_iso_resources_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.fw_iso_resources = type { i64, %struct.fw_unit*, %struct.mutex, i32, i32, i32, i32, i8 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fw_unit = type { %struct.device, i32*, %struct.fw_attribute_group }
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
%struct.fw_attribute_group = type { [2 x %struct.attribute_group*], %struct.attribute_group, [13 x %struct.attribute*] }
%struct.fw_card = type { %struct.fw_card_driver*, %struct.device*, %struct.kref, %struct.completion, i32, i32, i32, i64, %struct.list_head, i64, i32, i32, i32, i32, i64, i32, i32, i32, %struct.spinlock, %struct.fw_node*, %struct.fw_node*, %struct.fw_node*, i8, i32, i8, i32, %struct.list_head, %struct.list_head, %struct.delayed_work, i8, %struct.delayed_work, i32, i32, i32, i8, i8, i8, i8, i32, [256 x i32], i32 }
%struct.fw_card_driver = type opaque
%struct.fw_node = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fw_device = type { %struct.atomic_t, %struct.fw_node*, i32, i32, i32, %struct.fw_card*, %struct.device, %struct.mutex, %struct.list_head, i32*, i64, i32, i16, void (%struct.work_struct*)*, %struct.delayed_work, %struct.fw_attribute_group }

@fw_iso_resources_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [10 x i8] c"&r->mutex\00", align 1
@__kstrtab_fw_iso_resources_init = internal constant [22 x i8] c"fw_iso_resources_init\00", section "__ksymtab_strings", align 1
@__addressable_fw_iso_resources_init35 = internal global i8* bitcast (i32 (%struct.fw_iso_resources*, %struct.fw_unit*)* @fw_iso_resources_init to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/iso-resources.c\00", align 1
@__kstrtab_fw_iso_resources_destroy = internal constant [25 x i8] c"fw_iso_resources_destroy\00", section "__ksymtab_strings", align 1
@__addressable_fw_iso_resources_destroy46 = internal global i8* bitcast (void (%struct.fw_iso_resources*)* @fw_iso_resources_destroy to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"isochronous resources exhausted\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"isochronous resource allocation failed\0A\00", align 1
@__kstrtab_fw_iso_resources_allocate = internal constant [26 x i8] c"fw_iso_resources_allocate\00", section "__ksymtab_strings", align 1
@__addressable_fw_iso_resources_allocate151 = internal global i8* bitcast (i32 (%struct.fw_iso_resources*, i32, i32)* @fw_iso_resources_allocate to i8*), section ".discard.addressable", align 8
@__kstrtab_fw_iso_resources_update = internal constant [24 x i8] c"fw_iso_resources_update\00", section "__ksymtab_strings", align 1
@__addressable_fw_iso_resources_update203 = internal global i8* bitcast (i32 (%struct.fw_iso_resources*)* @fw_iso_resources_update to i8*), section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [42 x i8] c"isochronous resource deallocation failed\0A\00", align 1
@__kstrtab_fw_iso_resources_free = internal constant [22 x i8] c"fw_iso_resources_free\00", section "__ksymtab_strings", align 1
@__addressable_fw_iso_resources_free236 = internal global i8* bitcast (void (%struct.fw_iso_resources*)* @fw_iso_resources_free to i8*), section ".discard.addressable", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_fw_iso_resources_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_fw_iso_resources_init35 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_fw_iso_resources_destroy, i32 0, i32 0), i8* bitcast (i8** @__addressable_fw_iso_resources_destroy46 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_fw_iso_resources_allocate, i32 0, i32 0), i8* bitcast (i8** @__addressable_fw_iso_resources_allocate151 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_fw_iso_resources_update, i32 0, i32 0), i8* bitcast (i8** @__addressable_fw_iso_resources_update203 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_fw_iso_resources_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_fw_iso_resources_free236 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fw_iso_resources_init(%struct.fw_iso_resources* %0, %struct.fw_unit* %1) #0 {
  %3 = alloca %struct.fw_iso_resources*, align 8
  %4 = alloca %struct.fw_unit*, align 8
  store %struct.fw_iso_resources* %0, %struct.fw_iso_resources** %3, align 8
  store %struct.fw_unit* %1, %struct.fw_unit** %4, align 8
  %5 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %3, align 8
  %6 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %5, i32 0, i32 0
  store i64 -1, i64* %6, align 8
  %7 = load %struct.fw_unit*, %struct.fw_unit** %4, align 8
  %8 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %3, align 8
  %9 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %8, i32 0, i32 1
  store %struct.fw_unit* %7, %struct.fw_unit** %9, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %3, align 8
  %12 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %11, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @fw_iso_resources_init.__key)
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %3, align 8
  %15 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %14, i32 0, i32 7
  store i8 0, i8* %15, align 8
  ret i32 0
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fw_iso_resources_destroy(%struct.fw_iso_resources* %0) #0 {
  %2 = alloca %struct.fw_iso_resources*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.fw_iso_resources* %0, %struct.fw_iso_resources** %2, align 8
  %5 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %6 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %5, i32 0, i32 7
  %7 = load i8, i8* %6, align 8
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.1, i32 0, i32 0), i32 43, i32 2305, i64 12) #3, !srcloc !3
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 58) #3, !srcloc !4
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %1
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %33 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %32, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fw_iso_resources_allocate(%struct.fw_iso_resources* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.fw_iso_resources*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.fw_card*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.fw_iso_resources* %0, %struct.fw_iso_resources** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  %16 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %17 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %16, i32 0, i32 1
  %18 = load %struct.fw_unit*, %struct.fw_unit** %17, align 8
  %19 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %18)
  %20 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %19, i32 0, i32 5
  %21 = load %struct.fw_card*, %struct.fw_card** %20, align 8
  store %struct.fw_card* %21, %struct.fw_card** %10, align 8
  %22 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %23 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %22, i32 0, i32 7
  %24 = load i8, i8* %23, align 8
  %25 = trunc i8 %24 to i1
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %14, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.1, i32 0, i32 0), i32 111, i32 2305, i64 12) #3, !srcloc !5
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #3, !srcloc !6
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %3
  %42 = load i32, i32* %14, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %15, align 8
  %48 = load i64, i64* %15, align 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %41
  store i32 -77, i32* %6, align 4
  br label %132

51:                                               ; preds = %41
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %9, align 4
  %54 = call i32 @packet_bandwidth(i32 %52, i32 %53)
  %55 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %56 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %55, i32 0, i32 4
  store i32 %54, i32* %56, align 4
  br label %57

57:                                               ; preds = %102, %51
  %58 = load %struct.fw_card*, %struct.fw_card** %10, align 8
  %59 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %58, i32 0, i32 18
  store %struct.spinlock* %59, %struct.spinlock** %5, align 8
  %60 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %62) #3
  %63 = load %struct.fw_card*, %struct.fw_card** %10, align 8
  %64 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %63, i32 0, i32 5
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %67 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %66, i32 0, i32 6
  store i32 %65, i32* %67, align 4
  %68 = load %struct.fw_card*, %struct.fw_card** %10, align 8
  %69 = call i32 @current_bandwidth_overhead(%struct.fw_card* %68)
  %70 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %71 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %70, i32 0, i32 5
  store i32 %69, i32* %71, align 8
  %72 = load %struct.fw_card*, %struct.fw_card** %10, align 8
  %73 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %72, i32 0, i32 18
  store %struct.spinlock* %73, %struct.spinlock** %4, align 8
  %74 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon.0* %75 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %76) #3
  %77 = load %struct.fw_card*, %struct.fw_card** %10, align 8
  %78 = call i32 @wait_isoch_resource_delay_after_bus_reset(%struct.fw_card* %77)
  store i32 %78, i32* %13, align 4
  %79 = load i32, i32* %13, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %57
  %82 = load i32, i32* %13, align 4
  store i32 %82, i32* %6, align 4
  br label %132

83:                                               ; preds = %57
  %84 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %85 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %84, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %85)
  %86 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %87 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 4
  %89 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %90 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %89, i32 0, i32 5
  %91 = load i32, i32* %90, align 8
  %92 = add i32 %88, %91
  store i32 %92, i32* %11, align 4
  %93 = load %struct.fw_card*, %struct.fw_card** %10, align 8
  %94 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %95 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %94, i32 0, i32 6
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %98 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %97, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  call void @fw_iso_resource_manage(%struct.fw_card* %93, i32 %96, i64 %99, i32* %12, i32* %11, i1 zeroext true)
  %100 = load i32, i32* %12, align 4
  %101 = icmp eq i32 %100, -11
  br i1 %101, label %102, label %105

102:                                              ; preds = %83
  %103 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %104 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %103, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %104)
  br label %57

105:                                              ; preds = %83
  %106 = load i32, i32* %12, align 4
  %107 = icmp sge i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %105
  %109 = load i32, i32* %12, align 4
  %110 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %111 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %110, i32 0, i32 3
  store i32 %109, i32* %111, align 8
  %112 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %113 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %112, i32 0, i32 7
  store i8 1, i8* %113, align 8
  br label %128

114:                                              ; preds = %105
  %115 = load i32, i32* %12, align 4
  %116 = icmp eq i32 %115, -16
  br i1 %116, label %117, label %122

117:                                              ; preds = %114
  %118 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %119 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %118, i32 0, i32 1
  %120 = load %struct.fw_unit*, %struct.fw_unit** %119, align 8
  %121 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %120, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %121, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  br label %127

122:                                              ; preds = %114
  %123 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %124 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %123, i32 0, i32 1
  %125 = load %struct.fw_unit*, %struct.fw_unit** %124, align 8
  %126 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %125, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %126, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  br label %127

127:                                              ; preds = %122, %117
  br label %128

128:                                              ; preds = %127, %108
  %129 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %7, align 8
  %130 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %129, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %130)
  %131 = load i32, i32* %12, align 4
  store i32 %131, i32* %6, align 4
  br label %132

132:                                              ; preds = %128, %81, %50
  %133 = load i32, i32* %6, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_device* @fw_parent_device(%struct.fw_unit* %0) #0 {
  %2 = alloca %struct.fw_unit*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %3 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %4 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call %struct.fw_device* @fw_device(%struct.device* %6)
  ret %struct.fw_device* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @packet_bandwidth(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = add i32 %7, 3
  %9 = and i32 %8, -4
  %10 = add i32 12, %9
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp sle i32 %11, 2
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = sub nsw i32 2, %15
  %17 = shl i32 1, %16
  %18 = mul i32 %14, %17
  store i32 %18, i32* %6, align 4
  br label %30

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 2
  %23 = shl i32 1, %22
  %24 = add i32 %20, %23
  %25 = sub i32 %24, 1
  %26 = load i32, i32* %4, align 4
  %27 = sub nsw i32 %26, 2
  %28 = shl i32 1, %27
  %29 = udiv i32 %25, %28
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %19, %13
  %31 = load i32, i32* %6, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @current_bandwidth_overhead(%struct.fw_card* %0) #0 {
  %2 = alloca %struct.fw_card*, align 8
  store %struct.fw_card* %0, %struct.fw_card** %2, align 8
  %3 = load %struct.fw_card*, %struct.fw_card** %2, align 8
  %4 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %3, i32 0, i32 23
  %5 = load i32, i32* %4, align 4
  %6 = icmp slt i32 %5, 63
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.fw_card*, %struct.fw_card** %2, align 8
  %9 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %8, i32 0, i32 23
  %10 = load i32, i32* %9, align 4
  %11 = mul nsw i32 %10, 97
  %12 = sdiv i32 %11, 10
  %13 = add nsw i32 %12, 89
  br label %15

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14, %7
  %16 = phi i32 [ %13, %7 ], [ 512, %14 ]
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wait_isoch_resource_delay_after_bus_reset(%struct.fw_card* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fw_card*, align 8
  %4 = alloca i64, align 8
  store %struct.fw_card* %0, %struct.fw_card** %3, align 8
  br label %5

5:                                                ; preds = %20, %1
  %6 = load %struct.fw_card*, %struct.fw_card** %3, align 8
  %7 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %6, i32 0, i32 9
  %8 = load i64, i64* %7, align 8
  %9 = add i64 %8, 250
  %10 = call i64 @get_jiffies_64()
  %11 = sub i64 %9, %10
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp sle i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %21

15:                                               ; preds = %5
  %16 = load i64, i64* %4, align 8
  %17 = call i64 @schedule_timeout_interruptible(i64 %16)
  %18 = icmp sgt i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 -512, i32* %2, align 4
  br label %21

20:                                               ; preds = %15
  br label %5

21:                                               ; preds = %19, %14
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @fw_iso_resource_manage(%struct.fw_card*, i32, i64, i32*, i32*, i1 zeroext) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fw_iso_resources_update(%struct.fw_iso_resources* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.fw_iso_resources*, align 8
  %6 = alloca %struct.fw_card*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fw_iso_resources* %0, %struct.fw_iso_resources** %5, align 8
  %9 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %10 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %9, i32 0, i32 1
  %11 = load %struct.fw_unit*, %struct.fw_unit** %10, align 8
  %12 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %11)
  %13 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %12, i32 0, i32 5
  %14 = load %struct.fw_card*, %struct.fw_card** %13, align 8
  store %struct.fw_card* %14, %struct.fw_card** %6, align 8
  %15 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %16 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %15, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %16)
  %17 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %18 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %17, i32 0, i32 7
  %19 = load i8, i8* %18, align 8
  %20 = trunc i8 %19 to i1
  br i1 %20, label %24, label %21

21:                                               ; preds = %1
  %22 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %23 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %22, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %23)
  store i32 0, i32* %4, align 4
  br label %85

24:                                               ; preds = %1
  %25 = load %struct.fw_card*, %struct.fw_card** %6, align 8
  %26 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %25, i32 0, i32 18
  store %struct.spinlock* %26, %struct.spinlock** %3, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %29) #3
  %30 = load %struct.fw_card*, %struct.fw_card** %6, align 8
  %31 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %34 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %33, i32 0, i32 6
  store i32 %32, i32* %34, align 4
  %35 = load %struct.fw_card*, %struct.fw_card** %6, align 8
  %36 = call i32 @current_bandwidth_overhead(%struct.fw_card* %35)
  %37 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %38 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %37, i32 0, i32 5
  store i32 %36, i32* %38, align 8
  %39 = load %struct.fw_card*, %struct.fw_card** %6, align 8
  %40 = getelementptr inbounds %struct.fw_card, %struct.fw_card* %39, i32 0, i32 18
  store %struct.spinlock* %40, %struct.spinlock** %2, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.0* %42 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %43) #3
  %44 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %45 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %48 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = add i32 %46, %49
  store i32 %50, i32* %7, align 4
  %51 = load %struct.fw_card*, %struct.fw_card** %6, align 8
  %52 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %53 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %52, i32 0, i32 6
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %56 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = zext i32 %57 to i64
  %59 = shl i64 1, %58
  call void @fw_iso_resource_manage(%struct.fw_card* %51, i32 %54, i64 %59, i32* %8, i32* %7, i1 zeroext true)
  %60 = load i32, i32* %8, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %81

62:                                               ; preds = %24
  %63 = load i32, i32* %8, align 4
  %64 = icmp ne i32 %63, -11
  br i1 %64, label %65, label %81

65:                                               ; preds = %62
  %66 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %67 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %66, i32 0, i32 7
  store i8 0, i8* %67, align 8
  %68 = load i32, i32* %8, align 4
  %69 = icmp eq i32 %68, -16
  br i1 %69, label %70, label %75

70:                                               ; preds = %65
  %71 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %72 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %71, i32 0, i32 1
  %73 = load %struct.fw_unit*, %struct.fw_unit** %72, align 8
  %74 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %73, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  br label %80

75:                                               ; preds = %65
  %76 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %77 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %76, i32 0, i32 1
  %78 = load %struct.fw_unit*, %struct.fw_unit** %77, align 8
  %79 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %78, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  br label %80

80:                                               ; preds = %75, %70
  br label %81

81:                                               ; preds = %80, %62, %24
  %82 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %5, align 8
  %83 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %82, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %83)
  %84 = load i32, i32* %8, align 4
  store i32 %84, i32* %4, align 4
  br label %85

85:                                               ; preds = %81, %21
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fw_iso_resources_free(%struct.fw_iso_resources* %0) #0 {
  %2 = alloca %struct.fw_iso_resources*, align 8
  %3 = alloca %struct.fw_card*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.fw_iso_resources* %0, %struct.fw_iso_resources** %2, align 8
  %6 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %7 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %6, i32 0, i32 1
  %8 = load %struct.fw_unit*, %struct.fw_unit** %7, align 8
  %9 = icmp eq %struct.fw_unit* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %54

11:                                               ; preds = %1
  %12 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %13 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %12, i32 0, i32 1
  %14 = load %struct.fw_unit*, %struct.fw_unit** %13, align 8
  %15 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %14)
  %16 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %15, i32 0, i32 5
  %17 = load %struct.fw_card*, %struct.fw_card** %16, align 8
  store %struct.fw_card* %17, %struct.fw_card** %3, align 8
  %18 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %19 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %18, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %21 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %20, i32 0, i32 7
  %22 = load i8, i8* %21, align 8
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %51

24:                                               ; preds = %11
  %25 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %26 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %29 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = add i32 %27, %30
  store i32 %31, i32* %4, align 4
  %32 = load %struct.fw_card*, %struct.fw_card** %3, align 8
  %33 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %34 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %37 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  call void @fw_iso_resource_manage(%struct.fw_card* %32, i32 %35, i64 %40, i32* %5, i32* %4, i1 zeroext false)
  %41 = load i32, i32* %5, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %24
  %44 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %45 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %44, i32 0, i32 1
  %46 = load %struct.fw_unit*, %struct.fw_unit** %45, align 8
  %47 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %46, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0))
  br label %48

48:                                               ; preds = %43, %24
  %49 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %50 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %49, i32 0, i32 7
  store i8 0, i8* %50, align 8
  br label %51

51:                                               ; preds = %48, %11
  %52 = load %struct.fw_iso_resources*, %struct.fw_iso_resources** %2, align 8
  %53 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %52, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %53)
  br label %54

54:                                               ; preds = %51, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_device* @fw_device(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fw_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -40
  %11 = bitcast i8* %10 to %struct.fw_device*
  store %struct.fw_device* %11, %struct.fw_device** %4, align 8
  %12 = load %struct.fw_device*, %struct.fw_device** %4, align 8
  ret %struct.fw_device* %12
}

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !8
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !9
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
define internal i64 @get_jiffies_64() #0 {
  %1 = load volatile i64, i64* @jiffies, align 64
  ret i64 %1
}

declare i64 @schedule_timeout_interruptible(i64) #1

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
!3 = !{i32 -2143034768, i32 -2143034738, i32 -2143034692, i32 -2143034634, i32 -2143034580, i32 -2143034526, i32 -2143034471, i32 -2143034440}
!4 = !{i32 -2143033863, i32 -2143033856, i32 -2143033804, i32 -2143033773, i32 -2143033743}
!5 = !{i32 -2143031499, i32 -2143031469, i32 -2143031423, i32 -2143031365, i32 -2143031311, i32 -2143031257, i32 -2143031202, i32 -2143031171}
!6 = !{i32 -2143026532, i32 -2143026525, i32 -2143026473, i32 -2143026442, i32 -2143026412}
!7 = !{i32 -2145452559}
!8 = !{i32 -2145729929, i32 -2145729236, i32 -2145729002, i32 -2145728951, i32 -2145728923, i32 -2145728898, i32 -2145729214, i32 -2145729201, i32 -2145728763, i32 -2145728696, i32 -2145729109, i32 -2145729082, i32 -2145729054, i32 -2145729024}
!9 = !{i32 -2145753082, i32 -2145752348, i32 -2145752114, i32 -2145752063, i32 -2145752035, i32 -2145752010, i32 -2145752326, i32 -2145752313, i32 -2145751875, i32 -2145751808, i32 -2145752221, i32 -2145752194, i32 -2145752166, i32 -2145752136}
