; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11300.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/esrt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_esrt_sysfs_init6:\09\09\09"
module asm ".long\09esrt_sysfs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.efi = type { %struct.efi_system_table_t*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32, i64*, i64*, i64*)*, i64 (i32, i64*, i64*, i64*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, %struct.efi_memory_map, i64 }
%struct.efi_system_table_t = type { %struct.efi_table_hdr_t, i64, i32, i64, i64, i64, i64, i64, i64, %struct.efi_runtime_services_t*, %struct.efi_boot_services_t*, i64, i64 }
%struct.efi_table_hdr_t = type { i64, i32, i32, i32, i32 }
%struct.efi_runtime_services_t = type { %struct.efi_table_hdr_t, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, i8*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.efi_boot_services_t = type { %struct.efi_table_hdr_t, i8*, i8*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, i8*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (i8*, %struct.guid_t*, i8**)*, i8*, i8*, i64 (i32, %struct.guid_t*, i8*, i64*, i8**)*, i8*, i64 (%struct.guid_t*, i8*)*, i8*, i8*, i8*, i8*, i64 (i8*, i64)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (%struct.guid_t*, i8*, i8**)*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.guid_t = type { [16 x i8] }
%struct.efi_time_t = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.efi_time_cap_t = type { i32, i32, i8 }
%struct.efi_capsule_header_t = type { %struct.guid_t, i32, i32, i32 }
%struct.efi_memory_desc_t = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_memory_map = type { i64, i8*, i8*, i32, i64, i64, i8 }
%struct.efi_system_resource_table = type { i32, i32, i64, [0 x i8] }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.kobj_attribute = type { %struct.attribute, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)*, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* }
%struct.esre_attribute = type { %struct.attribute, i64 (%struct.esre_entry*, i8*)*, i64 (%struct.esre_entry*, i8*, i64)* }
%struct.esre_entry = type { %union.anon.67, %struct.kobject, %struct.list_head }
%union.anon.67 = type { %struct.efi_system_resource_entry_v1* }
%struct.efi_system_resource_entry_v1 = type { %struct.guid_t, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.68 = type { %struct.list_head* }
%union.anon.69 = type { %struct.list_head* }

@efi_esrt_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.efi_esrt_init, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8 -8, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.efi_esrt_init = private unnamed_addr constant [14 x i8] c"efi_esrt_init\00", align 1
@.str = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/esrt.c\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"esrt-init: loading.\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"esrt: esrt-init: loading.\0A\00", align 1
@efi = external global %struct.efi, align 8
@.str.3 = private unnamed_addr constant [47 x i8] c"\014esrt: ESRT header is not in the memory map.\0A\00", align 1
@.str.4 = private unnamed_addr constant [62 x i8] c"\013esrt: EFI memory descriptor is invalid. (esrt: %p max: %p)\0A\00", align 1
@.str.5 = private unnamed_addr constant [82 x i8] c"\013esrt: ESRT header doesn't fit on single memory map entry. (size: %zu max: %zu)\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"\013esrt: early_memremap(%p, %zu) failed.\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"\013esrt: Unsupported ESRT version %lld.\0A\00", align 1
@.str.8 = private unnamed_addr constant [78 x i8] c"\013esrt: ESRT memory map entry can only hold the header. (max: %zu size: %zu)\0A\00", align 1
@.str.9 = private unnamed_addr constant [62 x i8] c"\013esrt: ESRT says fw_resource_count has very large value %d.\0A\00", align 1
@.str.10 = private unnamed_addr constant [75 x i8] c"\013esrt: ESRT does not fit on single memory map entry (size: %zu max: %zu)\0A\00", align 1
@esrt_data = internal global i64 0, align 8
@esrt_data_size = internal global i64 0, align 8
@.str.11 = private unnamed_addr constant [47 x i8] c"\016esrt: Reserving ESRT space from %pa to %pa.\0A\00", align 1
@efi_esrt_init.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.efi_esrt_init, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8 79, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [20 x i8] c"esrt-init: loaded.\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"esrt: esrt-init: loaded.\0A\00", align 1
@__addressable_esrt_sysfs_init430 = internal global i8* bitcast (i32 ()* @esrt_sysfs_init to i8*), section ".discard.addressable", align 8
@esrt_sysfs_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.esrt_sysfs_init, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i8 123, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.esrt_sysfs_init = private unnamed_addr constant [16 x i8] c"esrt_sysfs_init\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"esrt-sysfs: loading.\0A\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"esrt: esrt-sysfs: loading.\0A\00", align 1
@esrt = internal global %struct.efi_system_resource_table* null, align 8
@.str.17 = private unnamed_addr constant [36 x i8] c"\013esrt: memremap(%pa, %zu) failed.\0A\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"esrt\00", align 1
@efi_kobj = external global %struct.kobject*, align 8
@esrt_kobj = internal global %struct.kobject* null, align 8
@.str.19 = private unnamed_addr constant [45 x i8] c"\013esrt: Firmware table registration failed.\0A\00", align 1
@esrt_attr_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* @esrt_attr_is_visible, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @esrt_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.20 = private unnamed_addr constant [54 x i8] c"\013esrt: Sysfs attribute export failed with error %d.\0A\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"entries\00", align 1
@esrt_kset = internal global %struct.kset* null, align 8
@.str.22 = private unnamed_addr constant [31 x i8] c"\013esrt: kset creation failed.\0A\00", align 1
@esrt_sysfs_init.descriptor.23 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.esrt_sysfs_init, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0), i8 -97, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.24 = private unnamed_addr constant [21 x i8] c"esrt-sysfs: loaded.\0A\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"esrt: esrt-sysfs: loaded.\0A\00", align 1
@esrt_attrs = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @esrt_fw_resource_count, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @esrt_fw_resource_count_max, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @esrt_fw_resource_version, i32 0, i32 0), %struct.attribute* null], align 16
@esrt_fw_resource_count = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.26, i32 0, i32 0), i16 256 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @fw_resource_count_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@esrt_fw_resource_count_max = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.28, i32 0, i32 0), i16 256 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @fw_resource_count_max_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@esrt_fw_resource_version = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0), i16 256 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @fw_resource_version_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@.str.26 = private unnamed_addr constant [18 x i8] c"fw_resource_count\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"fw_resource_count_max\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"fw_resource_version\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"%llu\0A\00", align 1
@.str.31 = private unnamed_addr constant [51 x i8] c"\013esrt: ESRT entry creation failed with error %d.\0A\00", align 1
@esre1_ktype = internal global %struct.kobj_type { void (%struct.kobject*)* @esre_release, %struct.sysfs_ops* @esre_attr_ops, %struct.attribute** getelementptr inbounds ([8 x %struct.attribute*], [8 x %struct.attribute*]* @esre1_attrs, i32 0, i32 0), %struct.kobj_ns_type_operations* (%struct.kobject*)* null, i8* (%struct.kobject*)* null, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* null }, align 8
@.str.32 = private unnamed_addr constant [8 x i8] c"entry%d\00", align 1
@entry_list = internal global %struct.list_head { %struct.list_head* @entry_list, %struct.list_head* @entry_list }, align 8
@esre_attr_ops = internal constant %struct.sysfs_ops { i64 (%struct.kobject*, %struct.attribute*, i8*)* @esre_attr_show, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* null }, align 8
@esre1_attrs = internal global [8 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_fw_class, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_fw_type, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_fw_version, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_lowest_supported_fw_version, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_capsule_flags, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_last_attempt_version, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.esre_attribute, %struct.esre_attribute* @esre_last_attempt_status, i32 0, i32 0), %struct.attribute* null], align 16
@esre_fw_class = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @fw_class_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@esre_fw_type = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @fw_type_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@esre_fw_version = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @fw_version_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@esre_lowest_supported_fw_version = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.38, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @lowest_supported_fw_version_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@esre_capsule_flags = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.39, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @capsule_flags_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@esre_last_attempt_version = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.41, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @last_attempt_version_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@esre_last_attempt_status = internal global %struct.esre_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.42, i32 0, i32 0), i16 256 }, i64 (%struct.esre_entry*, i8*)* @last_attempt_status_show, i64 (%struct.esre_entry*, i8*, i64)* null }, align 8
@.str.33 = private unnamed_addr constant [9 x i8] c"fw_class\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"%pUl\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"fw_type\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"fw_version\00", align 1
@.str.38 = private unnamed_addr constant [28 x i8] c"lowest_supported_fw_version\00", align 1
@.str.39 = private unnamed_addr constant [14 x i8] c"capsule_flags\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"0x%x\0A\00", align 1
@.str.41 = private unnamed_addr constant [21 x i8] c"last_attempt_version\00", align 1
@.str.42 = private unnamed_addr constant [20 x i8] c"last_attempt_status\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_esrt_sysfs_init430 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @efi_esrt_init() #0 section ".init.text" {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.efi_system_resource_table, align 8
  %3 = alloca %struct.efi_system_resource_entry_v1*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.efi_memory_desc_t, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  br label %14

14:                                               ; preds = %0
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @efi_esrt_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @efi_esrt_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %14
  br label %27

27:                                               ; preds = %26
  %28 = call i32 @esrt_table_exists()
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  br label %178

31:                                               ; preds = %27
  %32 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %33 = call i32 @efi_mem_desc_lookup(i64 %32, %struct.efi_memory_desc_t* %8)
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %49, label %36

36:                                               ; preds = %31
  %37 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %8, i32 0, i32 5
  %38 = load i64, i64* %37, align 8
  %39 = and i64 %38, -9223372036854775808
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %51, label %41

41:                                               ; preds = %36
  %42 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %8, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = icmp ne i32 %43, 4
  br i1 %44, label %45, label %51

45:                                               ; preds = %41
  %46 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %8, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = icmp ne i32 %47, 6
  br i1 %48, label %49, label %51

49:                                               ; preds = %45, %31
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0)) #6
  br label %178

51:                                               ; preds = %45, %41, %36
  %52 = call i64 @efi_mem_desc_end(%struct.efi_memory_desc_t* %8)
  store i64 %52, i64* %5, align 8
  %53 = load i64, i64* %5, align 8
  %54 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %55 = icmp ult i64 %53, %54
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %58 = inttoptr i64 %57 to i8*
  %59 = load i64, i64* %5, align 8
  %60 = inttoptr i64 %59 to i8*
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.4, i32 0, i32 0), i8* %58, i8* %60) #6
  br label %178

62:                                               ; preds = %51
  store i64 16, i64* %4, align 8
  %63 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %64 = load i64, i64* %5, align 8
  %65 = sub i64 %64, %63
  store i64 %65, i64* %5, align 8
  %66 = load i64, i64* %5, align 8
  %67 = load i64, i64* %4, align 8
  %68 = icmp ult i64 %66, %67
  br i1 %68, label %69, label %73

69:                                               ; preds = %62
  %70 = load i64, i64* %4, align 8
  %71 = load i64, i64* %5, align 8
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.5, i32 0, i32 0), i64 %70, i64 %71) #6
  br label %178

73:                                               ; preds = %62
  %74 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %75 = load i64, i64* %4, align 8
  %76 = call i8* @early_memremap(i64 %74, i64 %75)
  store i8* %76, i8** %1, align 8
  %77 = load i8*, i8** %1, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %84, label %79

79:                                               ; preds = %73
  %80 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %81 = inttoptr i64 %80 to i8*
  %82 = load i64, i64* %4, align 8
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %81, i64 %82) #6
  br label %178

84:                                               ; preds = %73
  store i64 16, i64* %11, align 8
  %85 = load i64, i64* %11, align 8
  %86 = icmp uge i64 %85, 64
  br i1 %86, label %87, label %92

87:                                               ; preds = %84
  %88 = bitcast %struct.efi_system_resource_table* %2 to i8*
  %89 = load i8*, i8** %1, align 8
  %90 = load i64, i64* %11, align 8
  %91 = call i8* @__memcpy(i8* %88, i8* %89, i64 %90)
  store i8* %91, i8** %12, align 8
  br label %96

92:                                               ; preds = %84
  %93 = bitcast %struct.efi_system_resource_table* %2 to i8*
  %94 = load i8*, i8** %1, align 8
  %95 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %94, i64 %95, i1 false)
  store i8* %93, i8** %12, align 8
  br label %96

96:                                               ; preds = %92, %87
  %97 = load i8*, i8** %12, align 8
  store i8* %97, i8** %13, align 8
  %98 = load i8*, i8** %13, align 8
  %99 = load i8*, i8** %1, align 8
  %100 = load i64, i64* %4, align 8
  call void @early_memunmap(i8* %99, i64 %100)
  %101 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %2, i32 0, i32 2
  %102 = load i64, i64* %101, align 8
  %103 = icmp eq i64 %102, 1
  br i1 %103, label %104, label %105

104:                                              ; preds = %96
  store i64 40, i64* %6, align 8
  br label %109

105:                                              ; preds = %96
  %106 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %2, i32 0, i32 2
  %107 = load i64, i64* %106, align 8
  %108 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i64 %107) #6
  br label %178

109:                                              ; preds = %104
  %110 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %2, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  %112 = icmp ugt i32 %111, 0
  br i1 %112, label %113, label %125

113:                                              ; preds = %109
  %114 = load i64, i64* %5, align 8
  %115 = load i64, i64* %4, align 8
  %116 = sub i64 %114, %115
  %117 = load i64, i64* %6, align 8
  %118 = icmp ult i64 %116, %117
  br i1 %118, label %119, label %125

119:                                              ; preds = %113
  %120 = load i64, i64* %5, align 8
  %121 = load i64, i64* %4, align 8
  %122 = sub i64 %120, %121
  %123 = load i64, i64* %6, align 8
  %124 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.8, i32 0, i32 0), i64 %122, i64 %123) #6
  br label %178

125:                                              ; preds = %113, %109
  %126 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %2, i32 0, i32 0
  %127 = load i32, i32* %126, align 8
  %128 = icmp ugt i32 %127, 128
  br i1 %128, label %129, label %133

129:                                              ; preds = %125
  %130 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %2, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  %132 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.9, i32 0, i32 0), i32 %131) #6
  br label %178

133:                                              ; preds = %125
  %134 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %2, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = zext i32 %135 to i64
  %137 = load i64, i64* %6, align 8
  %138 = mul i64 %136, %137
  store i64 %138, i64* %7, align 8
  %139 = load i64, i64* %5, align 8
  %140 = load i64, i64* %4, align 8
  %141 = load i64, i64* %7, align 8
  %142 = add i64 %140, %141
  %143 = icmp ult i64 %139, %142
  br i1 %143, label %144, label %148

144:                                              ; preds = %133
  %145 = load i64, i64* %4, align 8
  %146 = load i64, i64* %5, align 8
  %147 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.10, i32 0, i32 0), i64 %145, i64 %146) #6
  br label %178

148:                                              ; preds = %133
  %149 = load i64, i64* %7, align 8
  %150 = load i64, i64* %4, align 8
  %151 = add i64 %150, %149
  store i64 %151, i64* %4, align 8
  %152 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  store i64 %152, i64* @esrt_data, align 8
  %153 = load i64, i64* %4, align 8
  store i64 %153, i64* @esrt_data_size, align 8
  %154 = load i64, i64* @esrt_data, align 8
  %155 = load i64, i64* %4, align 8
  %156 = add i64 %154, %155
  store i64 %156, i64* %10, align 8
  %157 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0), i64* @esrt_data, i64* %10) #6
  %158 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %8, i32 0, i32 0
  %159 = load i32, i32* %158, align 8
  %160 = icmp eq i32 %159, 4
  br i1 %160, label %161, label %164

161:                                              ; preds = %148
  %162 = load i64, i64* @esrt_data, align 8
  %163 = load i64, i64* @esrt_data_size, align 8
  call void @efi_mem_reserve(i64 %162, i64 %163)
  br label %164

164:                                              ; preds = %161, %148
  br label %165

165:                                              ; preds = %164
  %166 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @efi_esrt_init.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %167 = lshr i32 %166, 18
  %168 = and i32 %167, 255
  %169 = and i32 %168, 1
  %170 = icmp ne i32 %169, 0
  %171 = xor i1 %170, true
  %172 = xor i1 %171, true
  %173 = zext i1 %172 to i32
  %174 = sext i32 %173 to i64
  %175 = icmp ne i64 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %165
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @efi_esrt_init.descriptor.12 to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  br label %177

177:                                              ; preds = %176, %165
  br label %178

178:                                              ; preds = %177, %144, %129, %119, %105, %79, %69, %56, %49, %30
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @esrt_table_exists() #2 {
  %1 = alloca i32, align 4
  %2 = call zeroext i1 @efi_enabled(i32 2)
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %9

4:                                                ; preds = %0
  %5 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 15), align 8
  %6 = icmp eq i64 %5, -1
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  store i32 0, i32* %1, align 4
  br label %9

8:                                                ; preds = %4
  store i32 1, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %7, %3
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

declare i32 @efi_mem_desc_lookup(i64, %struct.efi_memory_desc_t*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i64 @efi_mem_desc_end(%struct.efi_memory_desc_t*) #1

declare i8* @early_memremap(i64, i64) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @early_memunmap(i8*, i64) #1

declare void @efi_mem_reserve(i64, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @esrt_sysfs_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %0
  %4 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @esrt_sysfs_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %5 = lshr i32 %4, 18
  %6 = and i32 %5, 255
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @esrt_sysfs_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %3
  br label %16

16:                                               ; preds = %15
  %17 = load i64, i64* @esrt_data, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i64, i64* @esrt_data_size, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %19, %16
  store i32 -38, i32* %1, align 4
  br label %85

23:                                               ; preds = %19
  %24 = load i64, i64* @esrt_data, align 8
  %25 = load i64, i64* @esrt_data_size, align 8
  %26 = call i8* @memremap(i64 %24, i64 %25, i64 1)
  %27 = bitcast i8* %26 to %struct.efi_system_resource_table*
  store %struct.efi_system_resource_table* %27, %struct.efi_system_resource_table** @esrt, align 8
  %28 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %29 = icmp ne %struct.efi_system_resource_table* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %23
  %31 = load i64, i64* @esrt_data_size, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i64* @esrt_data, i64 %31) #6
  store i32 -12, i32* %1, align 4
  br label %85

33:                                               ; preds = %23
  %34 = load %struct.kobject*, %struct.kobject** @efi_kobj, align 8
  %35 = call %struct.kobject* @kobject_create_and_add(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), %struct.kobject* %34)
  store %struct.kobject* %35, %struct.kobject** @esrt_kobj, align 8
  %36 = load %struct.kobject*, %struct.kobject** @esrt_kobj, align 8
  %37 = icmp ne %struct.kobject* %36, null
  br i1 %37, label %40, label %38

38:                                               ; preds = %33
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.19, i32 0, i32 0)) #6
  store i32 -12, i32* %2, align 4
  br label %81

40:                                               ; preds = %33
  %41 = load %struct.kobject*, %struct.kobject** @esrt_kobj, align 8
  %42 = call i32 @sysfs_create_group(%struct.kobject* %41, %struct.attribute_group* @esrt_attr_group)
  store i32 %42, i32* %2, align 4
  %43 = load i32, i32* %2, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %40
  %46 = load i32, i32* %2, align 4
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.20, i32 0, i32 0), i32 %46) #6
  br label %79

48:                                               ; preds = %40
  %49 = load %struct.kobject*, %struct.kobject** @esrt_kobj, align 8
  %50 = call %struct.kset* @kset_create_and_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), %struct.kset_uevent_ops* null, %struct.kobject* %49)
  store %struct.kset* %50, %struct.kset** @esrt_kset, align 8
  %51 = load %struct.kset*, %struct.kset** @esrt_kset, align 8
  %52 = icmp ne %struct.kset* %51, null
  br i1 %52, label %55, label %53

53:                                               ; preds = %48
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0)) #6
  store i32 -12, i32* %2, align 4
  br label %77

55:                                               ; preds = %48
  %56 = call i32 @register_entries() #6
  store i32 %56, i32* %2, align 4
  %57 = load i32, i32* %2, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %75

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @esrt_sysfs_init.descriptor.23 to %struct._ddebug*), i32 0, i32 4), align 8
  %63 = lshr i32 %62, 18
  %64 = and i32 %63, 255
  %65 = and i32 %64, 1
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %61
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @esrt_sysfs_init.descriptor.23 to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0))
  br label %73

73:                                               ; preds = %72, %61
  br label %74

74:                                               ; preds = %73
  store i32 0, i32* %1, align 4
  br label %85

75:                                               ; preds = %59
  call void @cleanup_entry_list()
  %76 = load %struct.kset*, %struct.kset** @esrt_kset, align 8
  call void @kset_unregister(%struct.kset* %76)
  br label %77

77:                                               ; preds = %75, %53
  %78 = load %struct.kobject*, %struct.kobject** @esrt_kobj, align 8
  call void @sysfs_remove_group(%struct.kobject* %78, %struct.attribute_group* @esrt_attr_group)
  br label %79

79:                                               ; preds = %77, %45
  %80 = load %struct.kobject*, %struct.kobject** @esrt_kobj, align 8
  call void @kobject_put(%struct.kobject* %80)
  br label %81

81:                                               ; preds = %79, %38
  %82 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %83 = bitcast %struct.efi_system_resource_table* %82 to i8*
  call void @memunmap(i8* %83)
  store %struct.efi_system_resource_table* null, %struct.efi_system_resource_table** @esrt, align 8
  %84 = load i32, i32* %2, align 4
  store i32 %84, i32* %1, align 4
  br label %85

85:                                               ; preds = %81, %74, %30, %22
  %86 = load i32, i32* %1, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_enabled(i32 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %8, i64 %9) #7, !srcloc !2
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare i8* @memremap(i64, i64, i64) #1

declare %struct.kobject* @kobject_create_and_add(i8*, %struct.kobject*) #1

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

declare %struct.kset* @kset_create_and_add(i8*, %struct.kset_uevent_ops*, %struct.kobject*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @register_entries() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.efi_system_resource_entry_v1*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %7 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %6, i32 0, i32 3
  %8 = getelementptr inbounds [0 x i8], [0 x i8]* %7, i32 0, i32 0
  %9 = bitcast i8* %8 to %struct.efi_system_resource_entry_v1*
  store %struct.efi_system_resource_entry_v1* %9, %struct.efi_system_resource_entry_v1** %2, align 8
  %10 = call i32 @esrt_table_exists()
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %51

13:                                               ; preds = %0
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %47, %13
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %17 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ult i32 %15, %18
  br i1 %19, label %20, label %50

20:                                               ; preds = %14
  store i8* null, i8** %5, align 8
  %21 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %22 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = icmp eq i64 %23, 1
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %2, align 8
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %26, i64 %28
  %30 = bitcast %struct.efi_system_resource_entry_v1* %29 to i8*
  store i8* %30, i8** %5, align 8
  br label %36

31:                                               ; preds = %20
  %32 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %33 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i64 %34) #6
  store i32 -22, i32* %1, align 4
  br label %51

36:                                               ; preds = %25
  %37 = load i8*, i8** %5, align 8
  %38 = load i32, i32* %3, align 4
  %39 = call i32 @esre_create_sysfs_entry(i8* %37, i32 %38)
  store i32 %39, i32* %4, align 4
  %40 = load i32, i32* %4, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %36
  %43 = load i32, i32* %4, align 4
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.31, i32 0, i32 0), i32 %43) #6
  %45 = load i32, i32* %4, align 4
  store i32 %45, i32* %1, align 4
  br label %51

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %3, align 4
  br label %14

50:                                               ; preds = %14
  store i32 0, i32* %1, align 4
  br label %51

51:                                               ; preds = %50, %42, %31, %12
  %52 = load i32, i32* %1, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup_entry_list() #2 {
  %1 = alloca %struct.esre_entry*, align 8
  %2 = alloca %struct.esre_entry*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.esre_entry*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.esre_entry*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.esre_entry*, align 8
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @entry_list, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %3, align 8
  br label %11

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 -72
  %15 = bitcast i8* %14 to %struct.esre_entry*
  store %struct.esre_entry* %15, %struct.esre_entry** %4, align 8
  %16 = load %struct.esre_entry*, %struct.esre_entry** %4, align 8
  store %struct.esre_entry* %16, %struct.esre_entry** %1, align 8
  %17 = load %struct.esre_entry*, %struct.esre_entry** %1, align 8
  %18 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.list_head, %struct.list_head* %18, i32 0, i32 0
  %20 = load %struct.list_head*, %struct.list_head** %19, align 8
  %21 = bitcast %struct.list_head* %20 to i8*
  store i8* %21, i8** %5, align 8
  br label %22

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr i8, i8* %24, i64 -72
  %26 = bitcast i8* %25 to %struct.esre_entry*
  store %struct.esre_entry* %26, %struct.esre_entry** %6, align 8
  %27 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  store %struct.esre_entry* %27, %struct.esre_entry** %2, align 8
  br label %28

28:                                               ; preds = %43, %23
  %29 = load %struct.esre_entry*, %struct.esre_entry** %1, align 8
  %30 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %29, i32 0, i32 2
  %31 = icmp ne %struct.list_head* %30, @entry_list
  br i1 %31, label %32, label %48

32:                                               ; preds = %28
  %33 = load %struct.esre_entry*, %struct.esre_entry** %1, align 8
  %34 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %33, i32 0, i32 1
  call void @kobject_put(%struct.kobject* %34)
  br label %35

35:                                               ; preds = %32
  %36 = load %struct.esre_entry*, %struct.esre_entry** %2, align 8
  store %struct.esre_entry* %36, %struct.esre_entry** %1, align 8
  %37 = load %struct.esre_entry*, %struct.esre_entry** %2, align 8
  %38 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %37, i32 0, i32 2
  %39 = getelementptr inbounds %struct.list_head, %struct.list_head* %38, i32 0, i32 0
  %40 = load %struct.list_head*, %struct.list_head** %39, align 8
  %41 = bitcast %struct.list_head* %40 to i8*
  store i8* %41, i8** %7, align 8
  br label %42

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42
  %44 = load i8*, i8** %7, align 8
  %45 = getelementptr i8, i8* %44, i64 -72
  %46 = bitcast i8* %45 to %struct.esre_entry*
  store %struct.esre_entry* %46, %struct.esre_entry** %8, align 8
  %47 = load %struct.esre_entry*, %struct.esre_entry** %8, align 8
  store %struct.esre_entry* %47, %struct.esre_entry** %2, align 8
  br label %28

48:                                               ; preds = %28
  ret void
}

declare void @kset_unregister(%struct.kset*) #1

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

declare void @kobject_put(%struct.kobject*) #1

declare void @memunmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @esrt_attr_is_visible(%struct.kobject* %0, %struct.attribute* %1, i32 %2) #2 {
  %4 = alloca i16, align 2
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %5, align 8
  store %struct.attribute* %1, %struct.attribute** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = call i32 @esrt_table_exists()
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %3
  store i16 0, i16* %4, align 2
  br label %15

11:                                               ; preds = %3
  %12 = load %struct.attribute*, %struct.attribute** %6, align 8
  %13 = getelementptr inbounds %struct.attribute, %struct.attribute* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 8
  store i16 %14, i16* %4, align 2
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i16, i16* %4, align 2
  ret i16 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_resource_count_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %9 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %10)
  %12 = sext i32 %11 to i64
  ret i64 %12
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_resource_count_max_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %9 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %10)
  %12 = sext i32 %11 to i64
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_resource_version_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %9 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 8
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i64 %10)
  %12 = sext i32 %11 to i64
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @esre_create_sysfs_entry(i8* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.esre_entry*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = call i8* @kzalloc(i64 88, i32 6291648)
  %9 = bitcast i8* %8 to %struct.esre_entry*
  store %struct.esre_entry* %9, %struct.esre_entry** %6, align 8
  %10 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  %11 = icmp ne %struct.esre_entry* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %42

13:                                               ; preds = %2
  %14 = load %struct.kset*, %struct.kset** @esrt_kset, align 8
  %15 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  %16 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.kobject, %struct.kobject* %16, i32 0, i32 3
  store %struct.kset* %14, %struct.kset** %17, align 8
  %18 = load %struct.efi_system_resource_table*, %struct.efi_system_resource_table** @esrt, align 8
  %19 = getelementptr inbounds %struct.efi_system_resource_table, %struct.efi_system_resource_table* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = icmp eq i64 %20, 1
  br i1 %21, label %22, label %39

22:                                               ; preds = %13
  store i32 0, i32* %7, align 4
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to %struct.efi_system_resource_entry_v1*
  %25 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  %26 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %25, i32 0, i32 0
  %27 = bitcast %union.anon.67* %26 to %struct.efi_system_resource_entry_v1**
  store %struct.efi_system_resource_entry_v1* %24, %struct.efi_system_resource_entry_v1** %27, align 8
  %28 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  %29 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %28, i32 0, i32 1
  %30 = load i32, i32* %5, align 4
  %31 = call i32 (%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) @kobject_init_and_add(%struct.kobject* %29, %struct.kobj_type* @esre1_ktype, %struct.kobject* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i32 %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %22
  %35 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  %36 = bitcast %struct.esre_entry* %35 to i8*
  call void @kfree(i8* %36)
  %37 = load i32, i32* %7, align 4
  store i32 %37, i32* %3, align 4
  br label %42

38:                                               ; preds = %22
  br label %39

39:                                               ; preds = %38, %13
  %40 = load %struct.esre_entry*, %struct.esre_entry** %6, align 8
  %41 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %40, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %41, %struct.list_head* @entry_list)
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %39, %34, %12
  %43 = load i32, i32* %3, align 4
  ret i32 %43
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

declare i32 @kobject_init_and_add(%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #2 {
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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @esre_release(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca %struct.esre_entry*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %4 = load %struct.kobject*, %struct.kobject** %2, align 8
  %5 = call %struct.esre_entry* @to_entry(%struct.kobject* %4)
  store %struct.esre_entry* %5, %struct.esre_entry** %3, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 2
  call void @list_del(%struct.list_head* %7)
  %8 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %9 = bitcast %struct.esre_entry* %8 to i8*
  call void @kfree(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.esre_entry* @to_entry(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.esre_entry*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %5 = load %struct.kobject*, %struct.kobject** %2, align 8
  %6 = bitcast %struct.kobject* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.esre_entry*
  store %struct.esre_entry* %11, %struct.esre_entry** %4, align 8
  %12 = load %struct.esre_entry*, %struct.esre_entry** %4, align 8
  ret %struct.esre_entry* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #2 {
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
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #2 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.68, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.68* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.68* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.68* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @esre_attr_show(%struct.kobject* %0, %struct.attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.esre_entry*, align 8
  %9 = alloca %struct.esre_attribute*, align 8
  store %struct.kobject* %0, %struct.kobject** %5, align 8
  store %struct.attribute* %1, %struct.attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct.kobject*, %struct.kobject** %5, align 8
  %11 = call %struct.esre_entry* @to_entry(%struct.kobject* %10)
  store %struct.esre_entry* %11, %struct.esre_entry** %8, align 8
  %12 = load %struct.attribute*, %struct.attribute** %6, align 8
  %13 = call %struct.esre_attribute* @to_attr(%struct.attribute* %12)
  store %struct.esre_attribute* %13, %struct.esre_attribute** %9, align 8
  %14 = call zeroext i1 @capable(i32 21)
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i64 -13, i64* %4, align 8
  br label %23

16:                                               ; preds = %3
  %17 = load %struct.esre_attribute*, %struct.esre_attribute** %9, align 8
  %18 = getelementptr inbounds %struct.esre_attribute, %struct.esre_attribute* %17, i32 0, i32 1
  %19 = load i64 (%struct.esre_entry*, i8*)*, i64 (%struct.esre_entry*, i8*)** %18, align 8
  %20 = load %struct.esre_entry*, %struct.esre_entry** %8, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = call i64 %19(%struct.esre_entry* %20, i8* %21)
  store i64 %22, i64* %4, align 8
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i64, i64* %4, align 8
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.esre_attribute* @to_attr(%struct.attribute* %0) #2 {
  %2 = alloca %struct.attribute*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.esre_attribute*, align 8
  store %struct.attribute* %0, %struct.attribute** %2, align 8
  %5 = load %struct.attribute*, %struct.attribute** %2, align 8
  %6 = bitcast %struct.attribute* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.esre_attribute*
  store %struct.esre_attribute* %11, %struct.esre_attribute** %4, align 8
  %12 = load %struct.esre_attribute*, %struct.esre_attribute** %4, align 8
  ret %struct.esre_attribute* %12
}

declare zeroext i1 @capable(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_class_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  store i8* %6, i8** %5, align 8
  %7 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %8 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %7, i32 0, i32 0
  %9 = bitcast %union.anon.67* %8 to %struct.efi_system_resource_entry_v1**
  %10 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %9, align 8
  %11 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %10, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = call i8* @efi_guid_to_str(%struct.guid_t* %11, i8* %12)
  %14 = load i8*, i8** %5, align 8
  %15 = call i64 @strlen(i8* %14)
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  store i8* %17, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.34, i32 0, i32 0))
  %20 = load i8*, i8** %5, align 8
  %21 = sext i32 %19 to i64
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  store i8* %22, i8** %5, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = ptrtoint i8* %23 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @efi_guid_to_str(%struct.guid_t* %0, i8* %1) #2 {
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %7 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %9 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8* %8)
  %10 = load i8*, i8** %4, align 8
  ret i8* %10
}

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_type_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 0
  %8 = bitcast %union.anon.67* %7 to %struct.efi_system_resource_entry_v1**
  %9 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %8, align 8
  %10 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_version_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 0
  %8 = bitcast %union.anon.67* %7 to %struct.efi_system_resource_entry_v1**
  %9 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %8, align 8
  %10 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lowest_supported_fw_version_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 0
  %8 = bitcast %union.anon.67* %7 to %struct.efi_system_resource_entry_v1**
  %9 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %8, align 8
  %10 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @capsule_flags_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 0
  %8 = bitcast %union.anon.67* %7 to %struct.efi_system_resource_entry_v1**
  %9 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %8, align 8
  %10 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @last_attempt_version_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 0
  %8 = bitcast %union.anon.67* %7 to %struct.efi_system_resource_entry_v1**
  %9 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %8, align 8
  %10 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @last_attempt_status_show(%struct.esre_entry* %0, i8* %1) #2 {
  %3 = alloca %struct.esre_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.esre_entry* %0, %struct.esre_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.esre_entry*, %struct.esre_entry** %3, align 8
  %7 = getelementptr inbounds %struct.esre_entry, %struct.esre_entry* %6, i32 0, i32 0
  %8 = bitcast %union.anon.67* %7 to %struct.efi_system_resource_entry_v1**
  %9 = load %struct.efi_system_resource_entry_v1*, %struct.efi_system_resource_entry_v1** %8, align 8
  %10 = getelementptr inbounds %struct.efi_system_resource_entry_v1, %struct.efi_system_resource_entry_v1* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.69, align 8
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
  %27 = bitcast %union.anon.69* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.69* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.69* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #2 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146902420, i32 -2146902400}
!3 = !{i32 -2147063900}
!4 = !{i32 -2147063860}
