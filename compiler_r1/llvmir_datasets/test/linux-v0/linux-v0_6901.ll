; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6901.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/nfc/hci/llc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+nfc_llc_start\22, \22a\22\09"
module asm "\09.weak\09__crc_nfc_llc_start\09\09\09\09"
module asm "\09.long\09__crc_nfc_llc_start\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nfc_llc_start\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfc_llc_start:\09\09\09\09"
module asm "\09.long\09nfc_llc_start- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfc_llc_start- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nfc_llc_stop\22, \22a\22\09"
module asm "\09.weak\09__crc_nfc_llc_stop\09\09\09\09"
module asm "\09.long\09__crc_nfc_llc_stop\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nfc_llc_stop\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfc_llc_stop:\09\09\09\09"
module asm "\09.long\09nfc_llc_stop- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfc_llc_stop- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.nfc_llc_engine = type { i8*, %struct.nfc_llc_ops*, %struct.list_head }
%struct.nfc_llc_ops = type { i8* (%struct.nfc_hci_dev*, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, void (%struct.nfc_hci_dev*, %struct.sk_buff*)*, i32, i32, i32*, i32*, void (%struct.nfc_hci_dev*, i32)*)*, void (%struct.nfc_llc*)*, i32 (%struct.nfc_llc*)*, i32 (%struct.nfc_llc*)*, void (%struct.nfc_llc*, %struct.sk_buff*)*, i32 (%struct.nfc_llc*, %struct.sk_buff*)* }
%struct.nfc_hci_dev = type { %struct.nfc_dev*, i32, i8, %struct.mutex, %struct.list_head, %struct.work_struct, %struct.timer_list, %struct.hci_msg*, %struct.sk_buff_head, %struct.work_struct, %struct.sk_buff_head, %struct.nfc_hci_ops*, %struct.nfc_llc*, %struct.nfc_hci_init_data, i8*, [256 x i8], [128 x %struct.nfc_hci_pipe], i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, void (i8*, %struct.sk_buff*, i32)*, i8*, i8*, i64, i64 }
%struct.nfc_dev = type { i32, i32, %struct.nfc_target*, i32, i32, %struct.device, i8, i8, i8, i8, %struct.nfc_target*, i8, %struct.nfc_genl_data, i32, %struct.list_head, i32, i32, %struct.timer_list, %struct.work_struct, i8, %struct.rfkill*, %struct.nfc_vendor_cmd*, i32, %struct.nfc_ops*, %struct.genl_info* }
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
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.77, [0 x i64] }
%struct.anon.77 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.nfc_target = type { i32, i32, i16, i8, i8, [10 x i8], i8, [8 x i8], i8, [12 x i8], i8, [18 x i8], i8, i8, i8, i8, [8 x i8] }
%struct.nfc_genl_data = type { i32, %struct.mutex }
%struct.rfkill = type opaque
%struct.nfc_vendor_cmd = type { i32, i32, i32 (%struct.nfc_dev*, i8*, i64)* }
%struct.nfc_ops = type { i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32, i32)*, void (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i8, i8*, i64)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i32)*, void (%struct.nfc_dev*, %struct.nfc_target*, i8)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, %struct.sk_buff*, void (i8*, %struct.sk_buff*, i32)*, i8*)*, i32 (%struct.nfc_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*)*, i32 (%struct.nfc_dev*, i8*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* }
%struct.sk_buff = type { %union.anon.63, %union.anon.66, %union.anon.67, [48 x i8], %union.anon.68, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.72, i32, i32, i32, i16, i16, %union.anon.74, i32, %union.anon.75, %union.anon.76, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.65 }
%union.anon.65 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.66 = type { %struct.sock* }
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.70 }
%union.anon.70 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.71 }
%union.anon.71 = type { [4 x i32] }
%union.anon.72 = type { i32 }
%union.anon.74 = type { i32 }
%union.anon.75 = type { i32 }
%union.anon.76 = type { i16 }
%struct.genl_info = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hci_msg = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.nfc_hci_ops = type { i32 (%struct.nfc_hci_dev*)*, void (%struct.nfc_hci_dev*)*, i32 (%struct.nfc_hci_dev*)*, i32 (%struct.nfc_hci_dev*)*, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_hci_dev*, i32, i32)*, void (%struct.nfc_hci_dev*)*, i32 (%struct.nfc_hci_dev*, %struct.nfc_target*, i8, i8*, i64)*, i32 (%struct.nfc_hci_dev*)*, i32 (%struct.nfc_hci_dev*, i8, %struct.nfc_target*)*, i32 (%struct.nfc_hci_dev*, i8, %struct.nfc_target*)*, i32 (%struct.nfc_hci_dev*, %struct.nfc_target*, %struct.sk_buff*, void (i8*, %struct.sk_buff*, i32)*, i8*)*, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_hci_dev*, %struct.nfc_target*)*, i32 (%struct.nfc_hci_dev*, i8, i8, %struct.sk_buff*)*, void (%struct.nfc_hci_dev*, i8, i8, %struct.sk_buff*)*, i32 (%struct.nfc_hci_dev*, i8*)*, i32 (%struct.nfc_hci_dev*)*, i32 (%struct.nfc_hci_dev*, i32)*, i32 (%struct.nfc_hci_dev*, i32)*, i32 (%struct.nfc_hci_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* }
%struct.nfc_llc = type { i8*, %struct.nfc_llc_ops*, i32, i32 }
%struct.nfc_hci_init_data = type { i8, [50 x %struct.nfc_hci_gate], [9 x i8] }
%struct.nfc_hci_gate = type { i8, i8 }
%struct.nfc_hci_pipe = type { i8, i8 }
%union.anon.79 = type { %struct.list_head* }
%union.anon.78 = type { %struct.list_head* }
%union.anon.80 = type { %struct.list_head* }

@llc_engines = internal global %struct.list_head { %struct.list_head* @llc_engines, %struct.list_head* @llc_engines }, align 8
@__kstrtab_nfc_llc_start = internal constant [14 x i8] c"nfc_llc_start\00", section "__ksymtab_strings", align 1
@__addressable_nfc_llc_start140 = internal global i8* bitcast (i32 (%struct.nfc_llc*)* @nfc_llc_start to i8*), section ".discard.addressable", align 8
@__kstrtab_nfc_llc_stop = internal constant [13 x i8] c"nfc_llc_stop\00", section "__ksymtab_strings", align 1
@__addressable_nfc_llc_stop146 = internal global i8* bitcast (i32 (%struct.nfc_llc*)* @nfc_llc_stop to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_nfc_llc_start, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfc_llc_start140 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_nfc_llc_stop, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfc_llc_stop146 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfc_llc_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @nfc_llc_nop_register()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %13

7:                                                ; preds = %0
  %8 = call i32 @nfc_llc_shdlc_register()
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  br label %13

12:                                               ; preds = %7
  store i32 0, i32* %1, align 4
  br label %15

13:                                               ; preds = %11, %6
  call void @nfc_llc_exit()
  %14 = load i32, i32* %2, align 4
  store i32 %14, i32* %1, align 4
  br label %15

15:                                               ; preds = %13, %12
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

declare i32 @nfc_llc_nop_register() #1

declare i32 @nfc_llc_shdlc_register() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nfc_llc_exit() #0 {
  %1 = alloca %struct.nfc_llc_engine*, align 8
  %2 = alloca %struct.nfc_llc_engine*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nfc_llc_engine*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.nfc_llc_engine*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.nfc_llc_engine*, align 8
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @llc_engines, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %3, align 8
  br label %11

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 -16
  %15 = bitcast i8* %14 to %struct.nfc_llc_engine*
  store %struct.nfc_llc_engine* %15, %struct.nfc_llc_engine** %4, align 8
  %16 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %4, align 8
  store %struct.nfc_llc_engine* %16, %struct.nfc_llc_engine** %1, align 8
  %17 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %1, align 8
  %18 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.list_head, %struct.list_head* %18, i32 0, i32 0
  %20 = load %struct.list_head*, %struct.list_head** %19, align 8
  %21 = bitcast %struct.list_head* %20 to i8*
  store i8* %21, i8** %5, align 8
  br label %22

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr i8, i8* %24, i64 -16
  %26 = bitcast i8* %25 to %struct.nfc_llc_engine*
  store %struct.nfc_llc_engine* %26, %struct.nfc_llc_engine** %6, align 8
  %27 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  store %struct.nfc_llc_engine* %27, %struct.nfc_llc_engine** %2, align 8
  br label %28

28:                                               ; preds = %48, %23
  %29 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %1, align 8
  %30 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %29, i32 0, i32 2
  %31 = icmp ne %struct.list_head* %30, @llc_engines
  br i1 %31, label %32, label %53

32:                                               ; preds = %28
  %33 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %1, align 8
  %34 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %33, i32 0, i32 2
  call void @list_del(%struct.list_head* %34)
  %35 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %1, align 8
  %36 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  call void @kfree(i8* %37)
  %38 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %1, align 8
  %39 = bitcast %struct.nfc_llc_engine* %38 to i8*
  call void @kfree(i8* %39)
  br label %40

40:                                               ; preds = %32
  %41 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %2, align 8
  store %struct.nfc_llc_engine* %41, %struct.nfc_llc_engine** %1, align 8
  %42 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %2, align 8
  %43 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %42, i32 0, i32 2
  %44 = getelementptr inbounds %struct.list_head, %struct.list_head* %43, i32 0, i32 0
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  %46 = bitcast %struct.list_head* %45 to i8*
  store i8* %46, i8** %7, align 8
  br label %47

47:                                               ; preds = %40
  br label %48

48:                                               ; preds = %47
  %49 = load i8*, i8** %7, align 8
  %50 = getelementptr i8, i8* %49, i64 -16
  %51 = bitcast i8* %50 to %struct.nfc_llc_engine*
  store %struct.nfc_llc_engine* %51, %struct.nfc_llc_engine** %8, align 8
  %52 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %8, align 8
  store %struct.nfc_llc_engine* %52, %struct.nfc_llc_engine** %2, align 8
  br label %28

53:                                               ; preds = %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfc_llc_register(i8* %0, %struct.nfc_llc_ops* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.nfc_llc_ops*, align 8
  %6 = alloca %struct.nfc_llc_engine*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.nfc_llc_ops* %1, %struct.nfc_llc_ops** %5, align 8
  %7 = call i8* @kzalloc(i64 32, i32 6291648)
  %8 = bitcast i8* %7 to %struct.nfc_llc_engine*
  store %struct.nfc_llc_engine* %8, %struct.nfc_llc_engine** %6, align 8
  %9 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %10 = icmp eq %struct.nfc_llc_engine* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %32

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call noalias i8* @kstrdup(i8* %13, i32 6291648)
  %15 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %16 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %18 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %12
  %22 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %23 = bitcast %struct.nfc_llc_engine* %22 to i8*
  call void @kfree(i8* %23)
  store i32 -12, i32* %3, align 4
  br label %32

24:                                               ; preds = %12
  %25 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %5, align 8
  %26 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %27 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %26, i32 0, i32 1
  store %struct.nfc_llc_ops* %25, %struct.nfc_llc_ops** %27, align 8
  %28 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %29 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %28, i32 0, i32 2
  call void @INIT_LIST_HEAD(%struct.list_head* %29)
  %30 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  %31 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %30, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %31, %struct.list_head* @llc_engines)
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %24, %21, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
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

declare noalias i8* @kstrdup(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.79, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.79* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.79* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.79* %6 to %struct.list_head**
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
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nfc_llc_unregister(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nfc_llc_engine*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct.nfc_llc_engine* @nfc_llc_name_to_engine(i8* %4)
  store %struct.nfc_llc_engine* %5, %struct.nfc_llc_engine** %3, align 8
  %6 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %3, align 8
  %7 = icmp eq %struct.nfc_llc_engine* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %17

9:                                                ; preds = %1
  %10 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %3, align 8
  %11 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %10, i32 0, i32 2
  call void @list_del(%struct.list_head* %11)
  %12 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %3, align 8
  %13 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  call void @kfree(i8* %14)
  %15 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %3, align 8
  %16 = bitcast %struct.nfc_llc_engine* %15 to i8*
  call void @kfree(i8* %16)
  br label %17

17:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nfc_llc_engine* @nfc_llc_name_to_engine(i8* %0) #0 {
  %2 = alloca %struct.nfc_llc_engine*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nfc_llc_engine*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.nfc_llc_engine*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.nfc_llc_engine*, align 8
  store i8* %0, i8** %3, align 8
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @llc_engines, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -16
  %15 = bitcast i8* %14 to %struct.nfc_llc_engine*
  store %struct.nfc_llc_engine* %15, %struct.nfc_llc_engine** %6, align 8
  %16 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %6, align 8
  store %struct.nfc_llc_engine* %16, %struct.nfc_llc_engine** %4, align 8
  br label %17

17:                                               ; preds = %38, %12
  %18 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %4, align 8
  %19 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %18, i32 0, i32 2
  %20 = icmp ne %struct.list_head* %19, @llc_engines
  br i1 %20, label %21, label %43

21:                                               ; preds = %17
  %22 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %4, align 8
  %23 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %3, align 8
  %26 = call i32 @strcmp(i8* %24, i8* %25)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %21
  %29 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %4, align 8
  store %struct.nfc_llc_engine* %29, %struct.nfc_llc_engine** %2, align 8
  br label %44

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %4, align 8
  %33 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %32, i32 0, i32 2
  %34 = getelementptr inbounds %struct.list_head, %struct.list_head* %33, i32 0, i32 0
  %35 = load %struct.list_head*, %struct.list_head** %34, align 8
  %36 = bitcast %struct.list_head* %35 to i8*
  store i8* %36, i8** %7, align 8
  br label %37

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr i8, i8* %39, i64 -16
  %41 = bitcast i8* %40 to %struct.nfc_llc_engine*
  store %struct.nfc_llc_engine* %41, %struct.nfc_llc_engine** %8, align 8
  %42 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %8, align 8
  store %struct.nfc_llc_engine* %42, %struct.nfc_llc_engine** %4, align 8
  br label %17

43:                                               ; preds = %17
  store %struct.nfc_llc_engine* null, %struct.nfc_llc_engine** %2, align 8
  br label %44

44:                                               ; preds = %43, %28
  %45 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %2, align 8
  ret %struct.nfc_llc_engine* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfc_llc* @nfc_llc_allocate(i8* %0, %struct.nfc_hci_dev* %1, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)* %2, void (%struct.nfc_hci_dev*, %struct.sk_buff*)* %3, i32 %4, i32 %5, void (%struct.nfc_hci_dev*, i32)* %6) #0 {
  %8 = alloca %struct.nfc_llc*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.nfc_hci_dev*, align 8
  %11 = alloca i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, align 8
  %12 = alloca void (%struct.nfc_hci_dev*, %struct.sk_buff*)*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca void (%struct.nfc_hci_dev*, i32)*, align 8
  %16 = alloca %struct.nfc_llc_engine*, align 8
  %17 = alloca %struct.nfc_llc*, align 8
  store i8* %0, i8** %9, align 8
  store %struct.nfc_hci_dev* %1, %struct.nfc_hci_dev** %10, align 8
  store i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)* %2, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)** %11, align 8
  store void (%struct.nfc_hci_dev*, %struct.sk_buff*)* %3, void (%struct.nfc_hci_dev*, %struct.sk_buff*)** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store void (%struct.nfc_hci_dev*, i32)* %6, void (%struct.nfc_hci_dev*, i32)** %15, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = call %struct.nfc_llc_engine* @nfc_llc_name_to_engine(i8* %18)
  store %struct.nfc_llc_engine* %19, %struct.nfc_llc_engine** %16, align 8
  %20 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %16, align 8
  %21 = icmp eq %struct.nfc_llc_engine* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %7
  store %struct.nfc_llc* null, %struct.nfc_llc** %8, align 8
  br label %62

23:                                               ; preds = %7
  %24 = call i8* @kzalloc(i64 24, i32 6291648)
  %25 = bitcast i8* %24 to %struct.nfc_llc*
  store %struct.nfc_llc* %25, %struct.nfc_llc** %17, align 8
  %26 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %27 = icmp eq %struct.nfc_llc* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store %struct.nfc_llc* null, %struct.nfc_llc** %8, align 8
  br label %62

29:                                               ; preds = %23
  %30 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %16, align 8
  %31 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %30, i32 0, i32 1
  %32 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %31, align 8
  %33 = getelementptr inbounds %struct.nfc_llc_ops, %struct.nfc_llc_ops* %32, i32 0, i32 0
  %34 = load i8* (%struct.nfc_hci_dev*, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, void (%struct.nfc_hci_dev*, %struct.sk_buff*)*, i32, i32, i32*, i32*, void (%struct.nfc_hci_dev*, i32)*)*, i8* (%struct.nfc_hci_dev*, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, void (%struct.nfc_hci_dev*, %struct.sk_buff*)*, i32, i32, i32*, i32*, void (%struct.nfc_hci_dev*, i32)*)** %33, align 8
  %35 = load %struct.nfc_hci_dev*, %struct.nfc_hci_dev** %10, align 8
  %36 = load i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)** %11, align 8
  %37 = load void (%struct.nfc_hci_dev*, %struct.sk_buff*)*, void (%struct.nfc_hci_dev*, %struct.sk_buff*)** %12, align 8
  %38 = load i32, i32* %13, align 4
  %39 = load i32, i32* %14, align 4
  %40 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %41 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %40, i32 0, i32 2
  %42 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %43 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %42, i32 0, i32 3
  %44 = load void (%struct.nfc_hci_dev*, i32)*, void (%struct.nfc_hci_dev*, i32)** %15, align 8
  %45 = call i8* %34(%struct.nfc_hci_dev* %35, i32 (%struct.nfc_hci_dev*, %struct.sk_buff*)* %36, void (%struct.nfc_hci_dev*, %struct.sk_buff*)* %37, i32 %38, i32 %39, i32* %41, i32* %43, void (%struct.nfc_hci_dev*, i32)* %44)
  %46 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %47 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %46, i32 0, i32 0
  store i8* %45, i8** %47, align 8
  %48 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %49 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = icmp eq i8* %50, null
  br i1 %51, label %52, label %55

52:                                               ; preds = %29
  %53 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %54 = bitcast %struct.nfc_llc* %53 to i8*
  call void @kfree(i8* %54)
  store %struct.nfc_llc* null, %struct.nfc_llc** %8, align 8
  br label %62

55:                                               ; preds = %29
  %56 = load %struct.nfc_llc_engine*, %struct.nfc_llc_engine** %16, align 8
  %57 = getelementptr inbounds %struct.nfc_llc_engine, %struct.nfc_llc_engine* %56, i32 0, i32 1
  %58 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %57, align 8
  %59 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  %60 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %59, i32 0, i32 1
  store %struct.nfc_llc_ops* %58, %struct.nfc_llc_ops** %60, align 8
  %61 = load %struct.nfc_llc*, %struct.nfc_llc** %17, align 8
  store %struct.nfc_llc* %61, %struct.nfc_llc** %8, align 8
  br label %62

62:                                               ; preds = %55, %52, %28, %22
  %63 = load %struct.nfc_llc*, %struct.nfc_llc** %8, align 8
  ret %struct.nfc_llc* %63
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nfc_llc_free(%struct.nfc_llc* %0) #0 {
  %2 = alloca %struct.nfc_llc*, align 8
  store %struct.nfc_llc* %0, %struct.nfc_llc** %2, align 8
  %3 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %4 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %3, i32 0, i32 1
  %5 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %4, align 8
  %6 = getelementptr inbounds %struct.nfc_llc_ops, %struct.nfc_llc_ops* %5, i32 0, i32 1
  %7 = load void (%struct.nfc_llc*)*, void (%struct.nfc_llc*)** %6, align 8
  %8 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  call void %7(%struct.nfc_llc* %8)
  %9 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %10 = bitcast %struct.nfc_llc* %9 to i8*
  call void @kfree(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfc_llc_start(%struct.nfc_llc* %0) #0 {
  %2 = alloca %struct.nfc_llc*, align 8
  store %struct.nfc_llc* %0, %struct.nfc_llc** %2, align 8
  %3 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %4 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %3, i32 0, i32 1
  %5 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %4, align 8
  %6 = getelementptr inbounds %struct.nfc_llc_ops, %struct.nfc_llc_ops* %5, i32 0, i32 2
  %7 = load i32 (%struct.nfc_llc*)*, i32 (%struct.nfc_llc*)** %6, align 8
  %8 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %9 = call i32 %7(%struct.nfc_llc* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfc_llc_stop(%struct.nfc_llc* %0) #0 {
  %2 = alloca %struct.nfc_llc*, align 8
  store %struct.nfc_llc* %0, %struct.nfc_llc** %2, align 8
  %3 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %4 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %3, i32 0, i32 1
  %5 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %4, align 8
  %6 = getelementptr inbounds %struct.nfc_llc_ops, %struct.nfc_llc_ops* %5, i32 0, i32 3
  %7 = load i32 (%struct.nfc_llc*)*, i32 (%struct.nfc_llc*)** %6, align 8
  %8 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %9 = call i32 %7(%struct.nfc_llc* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nfc_llc_rcv_from_drv(%struct.nfc_llc* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca %struct.nfc_llc*, align 8
  %4 = alloca %struct.sk_buff*, align 8
  store %struct.nfc_llc* %0, %struct.nfc_llc** %3, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %4, align 8
  %5 = load %struct.nfc_llc*, %struct.nfc_llc** %3, align 8
  %6 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %5, i32 0, i32 1
  %7 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %6, align 8
  %8 = getelementptr inbounds %struct.nfc_llc_ops, %struct.nfc_llc_ops* %7, i32 0, i32 4
  %9 = load void (%struct.nfc_llc*, %struct.sk_buff*)*, void (%struct.nfc_llc*, %struct.sk_buff*)** %8, align 8
  %10 = load %struct.nfc_llc*, %struct.nfc_llc** %3, align 8
  %11 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  call void %9(%struct.nfc_llc* %10, %struct.sk_buff* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfc_llc_xmit_from_hci(%struct.nfc_llc* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca %struct.nfc_llc*, align 8
  %4 = alloca %struct.sk_buff*, align 8
  store %struct.nfc_llc* %0, %struct.nfc_llc** %3, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %4, align 8
  %5 = load %struct.nfc_llc*, %struct.nfc_llc** %3, align 8
  %6 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %5, i32 0, i32 1
  %7 = load %struct.nfc_llc_ops*, %struct.nfc_llc_ops** %6, align 8
  %8 = getelementptr inbounds %struct.nfc_llc_ops, %struct.nfc_llc_ops* %7, i32 0, i32 5
  %9 = load i32 (%struct.nfc_llc*, %struct.sk_buff*)*, i32 (%struct.nfc_llc*, %struct.sk_buff*)** %8, align 8
  %10 = load %struct.nfc_llc*, %struct.nfc_llc** %3, align 8
  %11 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %12 = call i32 %9(%struct.nfc_llc* %10, %struct.sk_buff* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfc_llc_get_data(%struct.nfc_llc* %0) #0 {
  %2 = alloca %struct.nfc_llc*, align 8
  store %struct.nfc_llc* %0, %struct.nfc_llc** %2, align 8
  %3 = load %struct.nfc_llc*, %struct.nfc_llc** %2, align 8
  %4 = getelementptr inbounds %struct.nfc_llc, %struct.nfc_llc* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.78, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.78* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.78* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.78* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.80, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.80* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.80* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.80* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146984795}
!3 = !{i32 -2146984755}
