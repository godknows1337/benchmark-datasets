; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12004.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qat/qat_common/adf_vf_isr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+adf_vf_isr_resource_free\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_vf_isr_resource_free\09\09\09\09"
module asm "\09.long\09__crc_adf_vf_isr_resource_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_vf_isr_resource_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_vf_isr_resource_free:\09\09\09\09"
module asm "\09.long\09adf_vf_isr_resource_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_vf_isr_resource_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adf_vf_isr_resource_alloc\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_vf_isr_resource_alloc\09\09\09\09"
module asm "\09.long\09__crc_adf_vf_isr_resource_alloc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_vf_isr_resource_alloc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_vf_isr_resource_alloc:\09\09\09\09"
module asm "\09.long\09adf_vf_isr_resource_alloc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_vf_isr_resource_alloc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.workqueue_struct = type opaque
%struct.lock_class_key = type {}
%struct.cpumask = type { [8 x i64] }
%struct.adf_accel_dev = type <{ %struct.adf_etr_data*, %struct.adf_hw_device_data*, %struct.adf_cfg_device_data*, %struct.adf_fw_loader_data*, %struct.adf_admin_comms*, %struct.list_head, i64, %struct.atomic_t, %struct.dentry*, %struct.list_head, %struct.module*, %struct.adf_accel_pci, %union.anon.63, i8, i32 }>
%struct.adf_etr_data = type { %struct.adf_etr_bank_data*, %struct.dentry* }
%struct.adf_etr_bank_data = type <{ [16 x %struct.adf_etr_ring_data], %struct.tasklet_struct, i8*, %struct.adf_accel_dev*, i32, i16, i16, %struct.spinlock, %struct.dentry*, %struct.dentry*, i32 }>
%struct.adf_etr_ring_data = type <{ i8*, %struct.atomic_t*, %struct.spinlock, void (i8*)*, %struct.adf_etr_bank_data*, i64, i16, i16, i8, i8, i8, i8, %struct.adf_etr_ring_debug_entry* }>
%struct.adf_etr_ring_debug_entry = type { [64 x i8], %struct.dentry* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.adf_hw_device_data = type { %struct.adf_hw_device_class*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_accel_dev*)*, {}*, {}*, i32 (%struct.adf_accel_dev*)*, {}*, i32 (%struct.adf_accel_dev*)*, i32 (%struct.adf_accel_dev*)*, {}*, void (%struct.adf_accel_dev*, i32**)*, {}*, {}*, i32 (%struct.adf_accel_dev*)*, {}*, i8*, i8*, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.adf_hw_device_class = type { i8*, i32, i32 }
%struct.adf_cfg_device_data = type { %struct.list_head, %struct.dentry*, %struct.rw_semaphore }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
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
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.39 = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.66, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.67, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.68, %union.anon.70, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.66 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.70 = type { %union.key_payload }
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
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.adf_fw_loader_data = type { %struct.icp_qat_fw_loader_handle*, %struct.firmware*, %struct.firmware* }
%struct.icp_qat_fw_loader_handle = type { %struct.icp_qat_fw_loader_hal_handle*, %struct.pci_dev*, i8*, i8*, i8, i8*, i8*, i8*, i8*, i8* }
%struct.icp_qat_fw_loader_hal_handle = type { [12 x %struct.icp_qat_fw_loader_ae_data], i32, i32, i32, i32, i32, i32 }
%struct.icp_qat_fw_loader_ae_data = type { i32, i32, i32, i32, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.5, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.5 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.firmware = type opaque
%struct.adf_admin_comms = type opaque
%struct.atomic_t = type { i32 }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.adf_accel_pci = type <{ %struct.pci_dev*, %struct.adf_accel_msix, [3 x %struct.adf_bar], i8, i8 }>
%struct.adf_accel_msix = type <{ %struct.msix_entry*, i8**, i32 }>
%struct.msix_entry = type { i32, i16 }
%struct.adf_bar = type { i64, i8*, i64 }
%union.anon.63 = type { %struct.anon.65 }
%struct.anon.65 = type { i8*, %struct.tasklet_struct, %struct.mutex, %struct.completion, i8, i8 }
%struct.adf_vf_stop_data = type { %struct.adf_accel_dev*, %struct.work_struct }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.72 = type { %struct.list_head* }

@__kstrtab_adf_vf_isr_resource_free = internal constant [25 x i8] c"adf_vf_isr_resource_free\00", section "__ksymtab_strings", align 1
@__addressable_adf_vf_isr_resource_free291 = internal global i8* bitcast (void (%struct.adf_accel_dev*)* @adf_vf_isr_resource_free to i8*), section ".discard.addressable", align 8
@__kstrtab_adf_vf_isr_resource_alloc = internal constant [26 x i8] c"adf_vf_isr_resource_alloc\00", section "__ksymtab_strings", align 1
@__addressable_adf_vf_isr_resource_alloc320 = internal global i8* bitcast (i32 (%struct.adf_accel_dev*)* @adf_vf_isr_resource_alloc to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [15 x i8] c"adf_vf_stop_wq\00", align 1
@adf_vf_stop_wq = internal global %struct.workqueue_struct* null, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"Failed to enable MSI interrupts\0A\00", align 1
@adf_setup_pf2vf_bh.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"&accel_dev->vf.vf2pf_lock\00", align 1
@adf_pf2vf_bh_handler.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.adf_pf2vf_bh_handler, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8 -120, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.adf_pf2vf_bh_handler = private unnamed_addr constant [21 x i8] c"adf_pf2vf_bh_handler\00", align 1
@.str.3 = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qat/qat_common/adf_vf_isr.c\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Restarting msg received from PF 0x%x\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Couldn't schedule stop for vf_%d\0A\00", align 1
@adf_pf2vf_bh_handler.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.adf_pf2vf_bh_handler, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i8 -99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [36 x i8] c"Version resp received from PF 0x%x\0A\00", align 1
@.str.8 = private unnamed_addr constant [61 x i8] c"Unknown message from PF (0x%x); leaving PF2VF ints disabled\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"qat_%02x:%02d.%02d\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"failed to enable irq for %s\0A\00", align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_adf_vf_isr_resource_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_vf_isr_resource_free291 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_adf_vf_isr_resource_alloc, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_vf_isr_resource_alloc320 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_vf_isr_resource_free(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  %3 = alloca %struct.pci_dev*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %5 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %5, i32 0, i32 0
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 1
  store %struct.pci_dev* %7, %struct.pci_dev** %3, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %9 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %8, i32 0, i32 39
  %10 = load i32, i32* %9, align 4
  %11 = call i32 @irq_set_affinity_hint(i32 %10, %struct.cpumask* null)
  %12 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %13 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %12, i32 0, i32 39
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %16 = bitcast %struct.adf_accel_dev* %15 to i8*
  %17 = call i8* @free_irq(i32 %14, i8* %16)
  %18 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  call void @adf_cleanup_bh(%struct.adf_accel_dev* %18)
  %19 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  call void @adf_cleanup_pf2vf_bh(%struct.adf_accel_dev* %19)
  %20 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  call void @adf_disable_msi(%struct.adf_accel_dev* %20)
  ret void
}

declare i32 @irq_set_affinity_hint(i32, %struct.cpumask*) #1

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_cleanup_bh(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  %3 = alloca %struct.adf_etr_data*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %5 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %4, i32 0, i32 0
  %6 = load %struct.adf_etr_data*, %struct.adf_etr_data** %5, align 1
  store %struct.adf_etr_data* %6, %struct.adf_etr_data** %3, align 8
  %7 = load %struct.adf_etr_data*, %struct.adf_etr_data** %3, align 8
  %8 = getelementptr inbounds %struct.adf_etr_data, %struct.adf_etr_data* %7, i32 0, i32 0
  %9 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %8, align 8
  %10 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %9, i64 0
  %11 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %10, i32 0, i32 1
  call void @tasklet_disable(%struct.tasklet_struct* %11)
  %12 = load %struct.adf_etr_data*, %struct.adf_etr_data** %3, align 8
  %13 = getelementptr inbounds %struct.adf_etr_data, %struct.adf_etr_data* %12, i32 0, i32 0
  %14 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %13, align 8
  %15 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %14, i64 0
  %16 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %15, i32 0, i32 1
  call void @tasklet_kill(%struct.tasklet_struct* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_cleanup_pf2vf_bh(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %3 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %4 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %3, i32 0, i32 12
  %5 = bitcast %union.anon.63* %4 to %struct.anon.65*
  %6 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %5, i32 0, i32 1
  call void @tasklet_disable(%struct.tasklet_struct* %6)
  %7 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %8 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %7, i32 0, i32 12
  %9 = bitcast %union.anon.63* %8 to %struct.anon.65*
  %10 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %9, i32 0, i32 1
  call void @tasklet_kill(%struct.tasklet_struct* %10)
  %11 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %12 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %11, i32 0, i32 12
  %13 = bitcast %union.anon.63* %12 to %struct.anon.65*
  %14 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %13, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_disable_msi(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  %3 = alloca %struct.pci_dev*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %5 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %5, i32 0, i32 0
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 1
  store %struct.pci_dev* %7, %struct.pci_dev** %3, align 8
  %8 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %9 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %8, i32 0, i32 12
  %10 = bitcast %union.anon.63* %9 to %struct.anon.65*
  %11 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 1
  call void @kfree(i8* %12)
  %13 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  call void @pci_disable_msi(%struct.pci_dev* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_vf_isr_resource_alloc(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_accel_dev*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %3, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %5 = call i32 @adf_enable_msi(%struct.adf_accel_dev* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %24

8:                                                ; preds = %1
  %9 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %10 = call i32 @adf_setup_pf2vf_bh(%struct.adf_accel_dev* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  br label %24

13:                                               ; preds = %8
  %14 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %15 = call i32 @adf_setup_bh(%struct.adf_accel_dev* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  br label %24

18:                                               ; preds = %13
  %19 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %20 = call i32 @adf_request_msi_irq(%struct.adf_accel_dev* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  br label %24

23:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %26

24:                                               ; preds = %22, %17, %12, %7
  %25 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  call void @adf_vf_isr_resource_free(%struct.adf_accel_dev* %25)
  store i32 -14, i32* %2, align 4
  br label %26

26:                                               ; preds = %24, %23
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_enable_msi(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_accel_dev*, align 8
  %4 = alloca %struct.adf_accel_pci*, align 8
  %5 = alloca i32, align 4
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %3, align 8
  %6 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %7 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %6, i32 0, i32 11
  store %struct.adf_accel_pci* %7, %struct.adf_accel_pci** %4, align 8
  %8 = load %struct.adf_accel_pci*, %struct.adf_accel_pci** %4, align 8
  %9 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %8, i32 0, i32 0
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 1
  %11 = call i32 @pci_enable_msi(%struct.pci_dev* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %21

14:                                               ; preds = %1
  %15 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %16 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %15, i32 0, i32 11
  %17 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %16, i32 0, i32 0
  %18 = load %struct.pci_dev*, %struct.pci_dev** %17, align 1
  %19 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %18, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %2, align 4
  br label %36

21:                                               ; preds = %1
  %22 = call i8* @kzalloc(i64 16, i32 6291648)
  %23 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %24 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %23, i32 0, i32 12
  %25 = bitcast %union.anon.63* %24 to %struct.anon.65*
  %26 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %25, i32 0, i32 0
  store i8* %22, i8** %26, align 1
  %27 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %28 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %27, i32 0, i32 12
  %29 = bitcast %union.anon.63* %28 to %struct.anon.65*
  %30 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 1
  %32 = icmp ne i8* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %21
  store i32 -12, i32* %2, align 4
  br label %36

34:                                               ; preds = %21
  %35 = load i32, i32* %5, align 4
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %34, %33, %14
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_setup_pf2vf_bh(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %3 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %4 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %3, i32 0, i32 12
  %5 = bitcast %union.anon.63* %4 to %struct.anon.65*
  %6 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %5, i32 0, i32 1
  %7 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %8 = ptrtoint %struct.adf_accel_dev* %7 to i64
  call void @tasklet_init(%struct.tasklet_struct* %6, void (i64)* bitcast (void (i8*)* @adf_pf2vf_bh_handler to void (i64)*), i64 %8)
  br label %9

9:                                                ; preds = %1
  %10 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %11 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %10, i32 0, i32 12
  %12 = bitcast %union.anon.63* %11 to %struct.anon.65*
  %13 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %12, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %13, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @adf_setup_pf2vf_bh.__key)
  br label %14

14:                                               ; preds = %9
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_setup_bh(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  %3 = alloca %struct.adf_etr_data*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %5 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %4, i32 0, i32 0
  %6 = load %struct.adf_etr_data*, %struct.adf_etr_data** %5, align 1
  store %struct.adf_etr_data* %6, %struct.adf_etr_data** %3, align 8
  %7 = load %struct.adf_etr_data*, %struct.adf_etr_data** %3, align 8
  %8 = getelementptr inbounds %struct.adf_etr_data, %struct.adf_etr_data* %7, i32 0, i32 0
  %9 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %8, align 8
  %10 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %9, i64 0
  %11 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %10, i32 0, i32 1
  %12 = load %struct.adf_etr_data*, %struct.adf_etr_data** %3, align 8
  %13 = getelementptr inbounds %struct.adf_etr_data, %struct.adf_etr_data* %12, i32 0, i32 0
  %14 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %13, align 8
  %15 = ptrtoint %struct.adf_etr_bank_data* %14 to i64
  call void @tasklet_init(%struct.tasklet_struct* %11, void (i64)* @adf_response_handler, i64 %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_request_msi_irq(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_accel_dev*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %3, align 8
  %7 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %8 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %7, i32 0, i32 11
  %9 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %8, i32 0, i32 0
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 1
  store %struct.pci_dev* %10, %struct.pci_dev** %4, align 8
  %11 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %12 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %11, i32 0, i32 12
  %13 = bitcast %union.anon.63* %12 to %struct.anon.65*
  %14 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 1
  %16 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 1
  %18 = load %struct.pci_bus*, %struct.pci_bus** %17, align 8
  %19 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %18, i32 0, i32 13
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i32
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 8
  %25 = lshr i32 %24, 3
  %26 = and i32 %25, 31
  %27 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %28 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 7
  %31 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 16, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i32 %21, i32 %26, i32 %30)
  %32 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %33 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %32, i32 0, i32 39
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %36 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %35, i32 0, i32 12
  %37 = bitcast %union.anon.63* %36 to %struct.anon.65*
  %38 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 1
  %40 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %41 = bitcast %struct.adf_accel_dev* %40 to i8*
  %42 = call i32 @request_irq(i32 %34, i32 (i32, i8*)* @adf_isr, i64 0, i8* %39, i8* %41)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %57

45:                                               ; preds = %1
  %46 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %47 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %46, i32 0, i32 11
  %48 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %47, i32 0, i32 0
  %49 = load %struct.pci_dev*, %struct.pci_dev** %48, align 1
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 37
  %51 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %52 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %51, i32 0, i32 12
  %53 = bitcast %union.anon.63* %52 to %struct.anon.65*
  %54 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8* %55)
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %2, align 4
  br label %70

57:                                               ; preds = %1
  %58 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %59 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %58, i32 0, i32 14
  %60 = load i32, i32* %59, align 1
  %61 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_online_mask)
  %62 = urem i32 %60, %61
  store i32 %62, i32* %5, align 4
  %63 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %64 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %63, i32 0, i32 39
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %5, align 4
  %67 = call %struct.cpumask* @get_cpu_mask(i32 %66)
  %68 = call i32 @irq_set_affinity_hint(i32 %65, %struct.cpumask* %67)
  %69 = load i32, i32* %6, align 4
  store i32 %69, i32* %2, align 4
  br label %70

70:                                               ; preds = %57, %45
  %71 = load i32, i32* %2, align 4
  ret i32 %71
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @adf_init_vf_wq() #2 section ".init.text" {
  %1 = call %struct.workqueue_struct* (i8*, i32, i32, %struct.lock_class_key*, i8*, ...) @__alloc_workqueue_key(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 8, i32 0, %struct.lock_class_key* null, i8* null)
  store %struct.workqueue_struct* %1, %struct.workqueue_struct** @adf_vf_stop_wq, align 8
  %2 = load %struct.workqueue_struct*, %struct.workqueue_struct** @adf_vf_stop_wq, align 8
  %3 = icmp ne %struct.workqueue_struct* %2, null
  %4 = xor i1 %3, true
  %5 = zext i1 %4 to i64
  %6 = select i1 %4, i32 -14, i32 0
  ret i32 %6
}

declare %struct.workqueue_struct* @__alloc_workqueue_key(i8*, i32, i32, %struct.lock_class_key*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_exit_vf_wq() #0 {
  %1 = load %struct.workqueue_struct*, %struct.workqueue_struct** @adf_vf_stop_wq, align 8
  %2 = icmp ne %struct.workqueue_struct* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load %struct.workqueue_struct*, %struct.workqueue_struct** @adf_vf_stop_wq, align 8
  call void @destroy_workqueue(%struct.workqueue_struct* %4)
  br label %5

5:                                                ; preds = %3, %0
  store %struct.workqueue_struct* null, %struct.workqueue_struct** @adf_vf_stop_wq, align 8
  ret void
}

declare void @destroy_workqueue(%struct.workqueue_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tasklet_disable(%struct.tasklet_struct* %0) #0 {
  %2 = alloca %struct.tasklet_struct*, align 8
  store %struct.tasklet_struct* %0, %struct.tasklet_struct** %2, align 8
  %3 = load %struct.tasklet_struct*, %struct.tasklet_struct** %2, align 8
  call void @tasklet_disable_nosync(%struct.tasklet_struct* %3)
  %4 = load %struct.tasklet_struct*, %struct.tasklet_struct** %2, align 8
  call void @tasklet_unlock_wait(%struct.tasklet_struct* %4)
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  ret void
}

declare void @tasklet_kill(%struct.tasklet_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tasklet_disable_nosync(%struct.tasklet_struct* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.tasklet_struct*, align 8
  store %struct.tasklet_struct* %0, %struct.tasklet_struct** %4, align 8
  %5 = load %struct.tasklet_struct*, %struct.tasklet_struct** %4, align 8
  %6 = getelementptr inbounds %struct.tasklet_struct, %struct.tasklet_struct* %5, i32 0, i32 2
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #5
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #5, !srcloc !3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tasklet_unlock_wait(%struct.tasklet_struct* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.tasklet_struct*, align 8
  store %struct.tasklet_struct* %0, %struct.tasklet_struct** %4, align 8
  br label %5

5:                                                ; preds = %18, %1
  %6 = load %struct.tasklet_struct*, %struct.tasklet_struct** %4, align 8
  %7 = getelementptr inbounds %struct.tasklet_struct, %struct.tasklet_struct* %6, i32 0, i32 1
  store i64 1, i64* %2, align 8
  store i64* %7, i64** %3, align 8
  %8 = load i64, i64* %2, align 8
  %9 = and i64 %8, 63
  %10 = shl i64 1, %9
  %11 = load i64*, i64** %3, align 8
  %12 = load i64, i64* %2, align 8
  %13 = ashr i64 %12, 6
  %14 = getelementptr inbounds i64, i64* %11, i64 %13
  %15 = load volatile i64, i64* %14, align 8
  %16 = and i64 %10, %15
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  br label %5

19:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

declare void @kfree(i8*) #1

declare void @pci_disable_msi(%struct.pci_dev*) #1

declare i32 @pci_enable_msi(%struct.pci_dev*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @tasklet_init(%struct.tasklet_struct*, void (i64)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_pf2vf_bh_handler(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.adf_accel_dev*, align 8
  %6 = alloca %struct.adf_hw_device_data*, align 8
  %7 = alloca %struct.adf_bar*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.adf_vf_stop_data*, align 8
  %11 = alloca %struct.atomic64_t, align 8
  store i8* %0, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.adf_accel_dev*
  store %struct.adf_accel_dev* %13, %struct.adf_accel_dev** %5, align 8
  %14 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %15 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %14, i32 0, i32 1
  %16 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %15, align 1
  store %struct.adf_hw_device_data* %16, %struct.adf_hw_device_data** %6, align 8
  %17 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %18 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %17, i32 0, i32 11
  %19 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %18, i32 0, i32 2
  %20 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %21 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %20, i32 0, i32 4
  %22 = load i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)** %21, align 1
  %23 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %24 = call i32 %22(%struct.adf_hw_device_data* %23)
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.adf_bar], [3 x %struct.adf_bar]* %19, i64 0, i64 %25
  store %struct.adf_bar* %26, %struct.adf_bar** %7, align 8
  %27 = load %struct.adf_bar*, %struct.adf_bar** %7, align 8
  %28 = getelementptr inbounds %struct.adf_bar, %struct.adf_bar* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 1
  store i8* %29, i8** %8, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %32 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %31, i32 0, i32 8
  %33 = load i32 (i32)*, i32 (i32)** %32, align 1
  %34 = call i32 %33(i32 0)
  %35 = zext i32 %34 to i64
  %36 = getelementptr i8, i8* %30, i64 %35
  %37 = call i32 @__readl(i8* %36)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, 2
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %1
  br label %177

43:                                               ; preds = %1
  %44 = load i32, i32* %9, align 4
  %45 = and i32 %44, 60
  %46 = lshr i32 %45, 2
  switch i32 %46, label %162 [
    i32 1, label %47
    i32 2, label %121
  ]

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @adf_pf2vf_bh_handler.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %50 = lshr i32 %49, 18
  %51 = and i32 %50, 255
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %66

59:                                               ; preds = %48
  %60 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %61 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %60, i32 0, i32 11
  %62 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %61, i32 0, i32 0
  %63 = load %struct.pci_dev*, %struct.pci_dev** %62, align 1
  %64 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %63, i32 0, i32 37
  %65 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @adf_pf2vf_bh_handler.descriptor to %struct._ddebug*), %struct.device* %64, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 %65)
  br label %66

66:                                               ; preds = %59, %48
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %69 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %68, i32 0, i32 6
  store i64 7, i64* %2, align 8
  store i64* %69, i64** %3, align 8
  %70 = load i64*, i64** %3, align 8
  %71 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %70, i64 %71, i64* %70) #5, !srcloc !6
  %72 = call i8* @kzalloc(i64 40, i32 4718624)
  %73 = bitcast i8* %72 to %struct.adf_vf_stop_data*
  store %struct.adf_vf_stop_data* %73, %struct.adf_vf_stop_data** %10, align 8
  %74 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %75 = icmp ne %struct.adf_vf_stop_data* %74, null
  br i1 %75, label %85, label %76

76:                                               ; preds = %67
  %77 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %78 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %77, i32 0, i32 11
  %79 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %78, i32 0, i32 0
  %80 = load %struct.pci_dev*, %struct.pci_dev** %79, align 1
  %81 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %80, i32 0, i32 37
  %82 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %83 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %82, i32 0, i32 14
  %84 = load i32, i32* %83, align 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %84)
  br label %184

85:                                               ; preds = %67
  %86 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %87 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %88 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %87, i32 0, i32 0
  store %struct.adf_accel_dev* %86, %struct.adf_accel_dev** %88, align 8
  br label %89

89:                                               ; preds = %85
  %90 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %91 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %90, i32 0, i32 1
  call void @__init_work(%struct.work_struct* %91, i32 0)
  %92 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %93 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %92, i32 0, i32 1
  %94 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %11, i32 0, i32 0
  store i64 68719476704, i64* %95, align 8
  %96 = bitcast %struct.atomic64_t* %94 to i8*
  %97 = bitcast %struct.atomic64_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %96, i8* align 8 %97, i64 8, i1 false)
  %98 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %99 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %98, i32 0, i32 1
  %100 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %99, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %100)
  %101 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %102 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %101, i32 0, i32 1
  %103 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %102, i32 0, i32 2
  store void (%struct.work_struct*)* @adf_dev_stop_async, void (%struct.work_struct*)** %103, align 8
  br label %104

104:                                              ; preds = %89
  %105 = load %struct.workqueue_struct*, %struct.workqueue_struct** @adf_vf_stop_wq, align 8
  %106 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %10, align 8
  %107 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %106, i32 0, i32 1
  %108 = call zeroext i1 @queue_work(%struct.workqueue_struct* %105, %struct.work_struct* %107)
  %109 = load i32, i32* %9, align 4
  %110 = zext i32 %109 to i64
  %111 = and i64 %110, -2
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %9, align 4
  %113 = load i32, i32* %9, align 4
  %114 = load i8*, i8** %8, align 8
  %115 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %116 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %115, i32 0, i32 8
  %117 = load i32 (i32)*, i32 (i32)** %116, align 1
  %118 = call i32 %117(i32 0)
  %119 = zext i32 %118 to i64
  %120 = getelementptr i8, i8* %114, i64 %119
  call void @__writel(i32 %113, i8* %120)
  br label %184

121:                                              ; preds = %43
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @adf_pf2vf_bh_handler.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %124 = lshr i32 %123, 18
  %125 = and i32 %124, 255
  %126 = and i32 %125, 1
  %127 = icmp ne i32 %126, 0
  %128 = xor i1 %127, true
  %129 = xor i1 %128, true
  %130 = zext i1 %129 to i32
  %131 = sext i32 %130 to i64
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %140

133:                                              ; preds = %122
  %134 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %135 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %134, i32 0, i32 11
  %136 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %135, i32 0, i32 0
  %137 = load %struct.pci_dev*, %struct.pci_dev** %136, align 1
  %138 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %137, i32 0, i32 37
  %139 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @adf_pf2vf_bh_handler.descriptor.6 to %struct._ddebug*), %struct.device* %138, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 %139)
  br label %140

140:                                              ; preds = %133, %122
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %9, align 4
  %143 = and i32 %142, 16320
  %144 = lshr i32 %143, 6
  %145 = trunc i32 %144 to i8
  %146 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %147 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %146, i32 0, i32 12
  %148 = bitcast %union.anon.63* %147 to %struct.anon.65*
  %149 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %148, i32 0, i32 5
  store i8 %145, i8* %149, align 1
  %150 = load i32, i32* %9, align 4
  %151 = and i32 %150, 49152
  %152 = lshr i32 %151, 14
  %153 = trunc i32 %152 to i8
  %154 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %155 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %154, i32 0, i32 12
  %156 = bitcast %union.anon.63* %155 to %struct.anon.65*
  %157 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %156, i32 0, i32 4
  store i8 %153, i8* %157, align 1
  %158 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %159 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %158, i32 0, i32 12
  %160 = bitcast %union.anon.63* %159 to %struct.anon.65*
  %161 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %160, i32 0, i32 3
  call void @complete(%struct.completion* %161)
  br label %163

162:                                              ; preds = %43
  br label %177

163:                                              ; preds = %141
  %164 = load i32, i32* %9, align 4
  %165 = zext i32 %164 to i64
  %166 = and i64 %165, -2
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %9, align 4
  %168 = load i32, i32* %9, align 4
  %169 = load i8*, i8** %8, align 8
  %170 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %171 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %170, i32 0, i32 8
  %172 = load i32 (i32)*, i32 (i32)** %171, align 1
  %173 = call i32 %172(i32 0)
  %174 = zext i32 %173 to i64
  %175 = getelementptr i8, i8* %169, i64 %174
  call void @__writel(i32 %168, i8* %175)
  %176 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  call void @adf_enable_pf2vf_interrupts(%struct.adf_accel_dev* %176)
  br label %184

177:                                              ; preds = %162, %42
  %178 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %179 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %178, i32 0, i32 11
  %180 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %179, i32 0, i32 0
  %181 = load %struct.pci_dev*, %struct.pci_dev** %180, align 1
  %182 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %181, i32 0, i32 37
  %183 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %182, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.8, i32 0, i32 0), i32 %183)
  br label %184

184:                                              ; preds = %177, %163, %104, %76
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !7
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.72, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.72* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.72* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !8
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.72* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_dev_stop_async(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.adf_vf_stop_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.adf_vf_stop_data*, align 8
  %6 = alloca %struct.adf_accel_dev*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -8
  %13 = bitcast i8* %12 to %struct.adf_vf_stop_data*
  store %struct.adf_vf_stop_data* %13, %struct.adf_vf_stop_data** %5, align 8
  %14 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %5, align 8
  store %struct.adf_vf_stop_data* %14, %struct.adf_vf_stop_data** %3, align 8
  %15 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %3, align 8
  %16 = getelementptr inbounds %struct.adf_vf_stop_data, %struct.adf_vf_stop_data* %15, i32 0, i32 0
  %17 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %16, align 8
  store %struct.adf_accel_dev* %17, %struct.adf_accel_dev** %6, align 8
  %18 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  call void @adf_dev_stop(%struct.adf_accel_dev* %18)
  %19 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  call void @adf_dev_shutdown(%struct.adf_accel_dev* %19)
  %20 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  call void @adf_enable_pf2vf_interrupts(%struct.adf_accel_dev* %20)
  %21 = load %struct.adf_vf_stop_data*, %struct.adf_vf_stop_data** %3, align 8
  %22 = bitcast %struct.adf_vf_stop_data* %21 to i8*
  call void @kfree(i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !10
  ret void
}

declare void @complete(%struct.completion*) #1

declare void @adf_enable_pf2vf_interrupts(%struct.adf_accel_dev*) #1

declare void @adf_dev_stop(%struct.adf_accel_dev*) #1

declare void @adf_dev_shutdown(%struct.adf_accel_dev*) #1

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @adf_response_handler(i64) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_isr(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.adf_accel_dev*, align 8
  %7 = alloca %struct.adf_hw_device_data*, align 8
  %8 = alloca %struct.adf_bar*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.adf_etr_data*, align 8
  %12 = alloca %struct.adf_etr_bank_data*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = bitcast i8* %13 to %struct.adf_accel_dev*
  store %struct.adf_accel_dev* %14, %struct.adf_accel_dev** %6, align 8
  %15 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %16 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %15, i32 0, i32 1
  %17 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %16, align 1
  store %struct.adf_hw_device_data* %17, %struct.adf_hw_device_data** %7, align 8
  %18 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %19 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %18, i32 0, i32 11
  %20 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %19, i32 0, i32 2
  %21 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %7, align 8
  %22 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %21, i32 0, i32 4
  %23 = load i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)** %22, align 1
  %24 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %7, align 8
  %25 = call i32 %23(%struct.adf_hw_device_data* %24)
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [3 x %struct.adf_bar], [3 x %struct.adf_bar]* %20, i64 0, i64 %26
  store %struct.adf_bar* %27, %struct.adf_bar** %8, align 8
  %28 = load %struct.adf_bar*, %struct.adf_bar** %8, align 8
  %29 = getelementptr inbounds %struct.adf_bar, %struct.adf_bar* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 1
  store i8* %30, i8** %9, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr i8, i8* %31, i64 516
  %33 = call i32 @__readl(i8* %32)
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %10, align 4
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, 2
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %2
  %39 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  call void @adf_disable_pf2vf_interrupts(%struct.adf_accel_dev* %39)
  %40 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %41 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %40, i32 0, i32 12
  %42 = bitcast %union.anon.63* %41 to %struct.anon.65*
  %43 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %42, i32 0, i32 1
  call void @tasklet_hi_schedule(%struct.tasklet_struct* %43)
  store i32 1, i32* %3, align 4
  br label %70

44:                                               ; preds = %2
  %45 = load i32, i32* %10, align 4
  %46 = zext i32 %45 to i64
  %47 = and i64 %46, 1
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %69

49:                                               ; preds = %44
  %50 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %51 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %50, i32 0, i32 0
  %52 = load %struct.adf_etr_data*, %struct.adf_etr_data** %51, align 1
  store %struct.adf_etr_data* %52, %struct.adf_etr_data** %11, align 8
  %53 = load %struct.adf_etr_data*, %struct.adf_etr_data** %11, align 8
  %54 = getelementptr inbounds %struct.adf_etr_data, %struct.adf_etr_data* %53, i32 0, i32 0
  %55 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %54, align 8
  %56 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %55, i64 0
  store %struct.adf_etr_bank_data* %56, %struct.adf_etr_bank_data** %12, align 8
  %57 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %12, align 8
  %58 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %57, i32 0, i32 2
  %59 = load i8*, i8** %58, align 1
  %60 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %12, align 8
  %61 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %60, i32 0, i32 10
  %62 = load i32, i32* %61, align 1
  %63 = mul i32 4096, %62
  %64 = zext i32 %63 to i64
  %65 = getelementptr i8, i8* %59, i64 %64
  %66 = getelementptr i8, i8* %65, i64 388
  call void @__writel(i32 0, i8* %66)
  %67 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %12, align 8
  %68 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %67, i32 0, i32 1
  call void @tasklet_hi_schedule(%struct.tasklet_struct* %68)
  store i32 1, i32* %3, align 4
  br label %70

69:                                               ; preds = %44
  store i32 0, i32* %3, align 4
  br label %70

70:                                               ; preds = %69, %49, %38
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #5
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = urem i32 %4, 64
  %6 = add i32 1, %5
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [65 x [8 x i64]], [65 x [8 x i64]]* @cpu_bit_bitmap, i64 0, i64 %7
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  store i64* %9, i64** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = udiv i32 %10, 64
  %12 = load i64*, i64** %3, align 8
  %13 = zext i32 %11 to i64
  %14 = sub i64 0, %13
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = bitcast i64* %16 to i8*
  %18 = bitcast i8* %17 to %struct.cpumask*
  ret %struct.cpumask* %18
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @adf_disable_pf2vf_interrupts(%struct.adf_accel_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tasklet_hi_schedule(%struct.tasklet_struct* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.tasklet_struct*, align 8
  store %struct.tasklet_struct* %0, %struct.tasklet_struct** %5, align 8
  %6 = load %struct.tasklet_struct*, %struct.tasklet_struct** %5, align 8
  %7 = getelementptr inbounds %struct.tasklet_struct, %struct.tasklet_struct* %6, i32 0, i32 1
  store i64 0, i64* %2, align 8
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %8, i8* %4, i64 %9, i64* %8) #5, !srcloc !11
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %14, label %12

12:                                               ; preds = %1
  %13 = load %struct.tasklet_struct*, %struct.tasklet_struct** %5, align 8
  call void @__tasklet_hi_schedule(%struct.tasklet_struct* %13)
  br label %14

14:                                               ; preds = %12, %1
  ret void
}

declare void @__tasklet_hi_schedule(%struct.tasklet_struct*) #1

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144061561}
!3 = !{i32 -2146682689, i32 -2146682650, i32 -2146682629, i32 -2146682592, i32 -2146682569, i32 -2146682699}
!4 = !{i32 -2144061724}
!5 = !{i32 -2144062170}
!6 = !{i32 -2147039339, i32 -2147039300, i32 -2147039279, i32 -2147039242, i32 -2147039219, i32 -2147039349}
!7 = !{i32 -2144863852}
!8 = !{i32 -2147110020}
!9 = !{i32 -2147109980}
!10 = !{i32 -2144861819}
!11 = !{i32 -2147035911, i32 -2147035872, i32 -2147035851, i32 -2147035814, i32 -2147035791, i32 -2147035782, i32 -2147035693}
