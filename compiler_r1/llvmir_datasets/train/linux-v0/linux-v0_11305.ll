; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11305.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/apple-properties.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall5.init\22, \22a\22\09"
module asm "__initcall_map_properties5:\09\09\09"
module asm ".long\09map_properties - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon.1, %union.anon.8, i8, i8 }>
%union.anon.1 = type { %struct.anon.4 }
%struct.anon.4 = type { i64 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i8, i8, i16, i32, i64 }
%struct.properties_header = type { i32, i32, i32, [0 x %struct.dev_header] }
%struct.dev_header = type { i32, i32, [0 x %struct.efi_dev_path] }
%struct.efi_dev_path = type { i8, i8, i16, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i32, i32 }
%struct.setup_data = type { i64, i32, i32, [0 x i8] }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.19 }
%union.anon.19 = type { %union.anon.20 }
%union.anon.20 = type { i8* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.22, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.22 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.28, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.28 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.81, %struct.list_head, %struct.list_head, %union.anon.82 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.29, i8* }
%union.anon.29 = type { i64 }
%struct.lockref = type { %union.anon.79 }
%union.anon.79 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.31, i32 }
%union.anon.31 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.32, %union.anon.71, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.71 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.24 }
%union.anon.24 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.90, [0 x i64] }
%struct.anon.90 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.34, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.34 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.35 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.27, [64 x i8*], [3 x [1 x i64]] }
%union.anon.27 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.40, %union.anon.41, i32 }
%union.anon.40 = type { %struct.list_head }
%union.anon.41 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.42 }
%union.anon.42 = type { %struct.anon.46, [80 x i8] }
%struct.anon.46 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.53, i32, [12 x i8] }
%union.anon.53 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.54, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.54 = type { %struct.anon.55 }
%struct.anon.55 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.57, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.60 }
%union.anon.57 = type { %struct.anon.58 }
%struct.anon.58 = type { i64, i64 }
%union.anon.60 = type { [12 x i32] }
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
%union.anon.81 = type { %struct.list_head }
%union.anon.82 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.72, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.73, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.78, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.72 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.73 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.78 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.76 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.74, %struct.qspinlock }
%union.anon.74 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.76 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.84, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.85, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.86, %union.anon.88, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.84 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.85 = type { i64 }
%union.anon.86 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.88 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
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
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.23 }
%union.anon.23 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque

@__setup_str_dump_properties_enable = internal constant [22 x i8] c"dump_apple_properties\00", section ".init.rodata", align 1
@__setup_dump_properties_enable = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__setup_str_dump_properties_enable, i32 0, i32 0), i32 (i8*)* @dump_properties_enable, i32 0 }, section ".init.setup", align 8
@__addressable_map_properties245 = internal global i8* bitcast (i32 ()* @map_properties to i8*), section ".discard.addressable", align 8
@dump_properties = internal global i8 0, section ".init.data", align 1
@x86_apple_machine = external global i8, align 1
@boot_params = external global %struct.boot_params, align 1
@.str = private unnamed_addr constant [50 x i8] c"\013apple-properties: cannot map setup_data header\0A\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"\013apple-properties: cannot map setup_data payload\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"\013apple-properties: unsupported version:\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"apple-properties: \00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"\013apple-properties: length mismatch, expected %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"\013apple-properties: invalid len in dev_header at %#zx\0A\00", align 1
@.str.7 = private unnamed_addr constant [58 x i8] c"\013apple-properties: device path parse error %ld at %#zx:\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"cannot allocate properties\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"error %d assigning properties\0A\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"invalid property name len at %#zx\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"invalid property val len at %#zx\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"cannot allocate property name\0A\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"property: %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"\016\00", align 1
@.str.15 = private unnamed_addr constant [39 x i8] c"got %d device properties, expected %u\0A\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"assigning %d device properties\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_dump_properties_enable to i8*), i8* bitcast (i8** @__addressable_map_properties245 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dump_properties_enable(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8 1, i8* @dump_properties, align 1
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @map_properties() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.properties_header*, align 8
  %3 = alloca %struct.setup_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = load i8, i8* @x86_apple_machine, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %93

10:                                               ; preds = %0
  %11 = load i64, i64* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 26, i32 34), align 1
  store i64 %11, i64* %5, align 8
  br label %12

12:                                               ; preds = %28, %10
  %13 = load i64, i64* %5, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %92

15:                                               ; preds = %12
  %16 = load i64, i64* %5, align 8
  %17 = call i8* @memremap(i64 %16, i64 16, i64 1)
  %18 = bitcast i8* %17 to %struct.setup_data*
  store %struct.setup_data* %18, %struct.setup_data** %3, align 8
  %19 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %20 = icmp ne %struct.setup_data* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %15
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0)) #6
  store i32 -12, i32* %1, align 4
  br label %93

23:                                               ; preds = %15
  %24 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %25 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 5
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %30 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %5, align 8
  %32 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %33 = bitcast %struct.setup_data* %32 to i8*
  call void @memunmap(i8* %33)
  br label %12

34:                                               ; preds = %23
  %35 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %36 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %4, align 4
  %38 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %39 = bitcast %struct.setup_data* %38 to i8*
  call void @memunmap(i8* %39)
  %40 = load i64, i64* %5, align 8
  %41 = load i32, i32* %4, align 4
  %42 = zext i32 %41 to i64
  %43 = add i64 16, %42
  %44 = call i8* @memremap(i64 %40, i64 %43, i64 1)
  %45 = bitcast i8* %44 to %struct.setup_data*
  store %struct.setup_data* %45, %struct.setup_data** %3, align 8
  %46 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %47 = icmp ne %struct.setup_data* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %34
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0)) #6
  store i32 -12, i32* %1, align 4
  br label %93

50:                                               ; preds = %34
  %51 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %52 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %51, i32 0, i32 3
  %53 = getelementptr inbounds [0 x i8], [0 x i8]* %52, i32 0, i32 0
  %54 = bitcast i8* %53 to %struct.properties_header*
  store %struct.properties_header* %54, %struct.properties_header** %2, align 8
  %55 = load %struct.properties_header*, %struct.properties_header** %2, align 8
  %56 = getelementptr inbounds %struct.properties_header, %struct.properties_header* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = icmp ne i32 %57, 1
  br i1 %58, label %59, label %65

59:                                               ; preds = %50
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0)) #6
  %61 = load %struct.properties_header*, %struct.properties_header** %2, align 8
  %62 = bitcast %struct.properties_header* %61 to i8*
  %63 = load i32, i32* %4, align 4
  %64 = zext i32 %63 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %62, i64 %64, i1 zeroext true)
  store i32 -524, i32* %6, align 4
  br label %82

65:                                               ; preds = %50
  %66 = load %struct.properties_header*, %struct.properties_header** %2, align 8
  %67 = getelementptr inbounds %struct.properties_header, %struct.properties_header* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %4, align 4
  %70 = icmp ne i32 %68, %69
  br i1 %70, label %71, label %78

71:                                               ; preds = %65
  %72 = load i32, i32* %4, align 4
  %73 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0), i32 %72) #6
  %74 = load %struct.properties_header*, %struct.properties_header** %2, align 8
  %75 = bitcast %struct.properties_header* %74 to i8*
  %76 = load i32, i32* %4, align 4
  %77 = zext i32 %76 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %75, i64 %77, i1 zeroext true)
  store i32 -22, i32* %6, align 4
  br label %81

78:                                               ; preds = %65
  %79 = load %struct.properties_header*, %struct.properties_header** %2, align 8
  %80 = call i32 @unmarshal_devices(%struct.properties_header* %79) #6
  store i32 %80, i32* %6, align 4
  br label %81

81:                                               ; preds = %78, %71
  br label %82

82:                                               ; preds = %81, %59
  %83 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %84 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %83, i32 0, i32 2
  store i32 0, i32* %84, align 4
  %85 = load %struct.setup_data*, %struct.setup_data** %3, align 8
  %86 = bitcast %struct.setup_data* %85 to i8*
  call void @memunmap(i8* %86)
  %87 = load i64, i64* %5, align 8
  %88 = add i64 %87, 16
  %89 = load i32, i32* %4, align 4
  %90 = zext i32 %89 to i64
  call void @free_bootmem_late(i64 %88, i64 %90)
  %91 = load i32, i32* %6, align 4
  store i32 %91, i32* %1, align 4
  br label %93

92:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %93

93:                                               ; preds = %92, %82, %48, %21, %9
  %94 = load i32, i32* %1, align 4
  ret i32 %94
}

declare i8* @memremap(i64, i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @memunmap(i8*) #1

declare void @print_hex_dump(i8*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @unmarshal_devices(%struct.properties_header* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.properties_header*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.dev_header*, align 8
  %6 = alloca %struct.property_entry*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store %struct.properties_header* %0, %struct.properties_header** %3, align 8
  store i64 12, i64* %4, align 8
  br label %12

12:                                               ; preds = %130, %1
  %13 = load i64, i64* %4, align 8
  %14 = add i64 %13, 8
  %15 = load %struct.properties_header*, %struct.properties_header** %3, align 8
  %16 = getelementptr inbounds %struct.properties_header, %struct.properties_header* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = icmp ult i64 %14, %18
  br i1 %19, label %20, label %140

20:                                               ; preds = %12
  %21 = load %struct.properties_header*, %struct.properties_header** %3, align 8
  %22 = bitcast %struct.properties_header* %21 to i8*
  %23 = load i64, i64* %4, align 8
  %24 = getelementptr i8, i8* %22, i64 %23
  %25 = bitcast i8* %24 to %struct.dev_header*
  store %struct.dev_header* %25, %struct.dev_header** %5, align 8
  store %struct.property_entry* null, %struct.property_entry** %6, align 8
  %26 = load i64, i64* %4, align 8
  %27 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %28 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = add i64 %26, %30
  %32 = load %struct.properties_header*, %struct.properties_header** %3, align 8
  %33 = getelementptr inbounds %struct.properties_header, %struct.properties_header* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = icmp ugt i64 %31, %35
  br i1 %36, label %43, label %37

37:                                               ; preds = %20
  %38 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %39 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = icmp ule i64 %41, 8
  br i1 %42, label %43, label %46

43:                                               ; preds = %37, %20
  %44 = load i64, i64* %4, align 8
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.6, i32 0, i32 0), i64 %44) #6
  store i32 -22, i32* %2, align 4
  br label %141

46:                                               ; preds = %37
  %47 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %48 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %47, i32 0, i32 2
  %49 = getelementptr inbounds [0 x %struct.efi_dev_path], [0 x %struct.efi_dev_path]* %48, i32 0, i32 0
  %50 = bitcast %struct.efi_dev_path* %49 to i8*
  store i8* %50, i8** %11, align 8
  %51 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %52 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = sub i64 %54, 8
  store i64 %55, i64* %8, align 8
  %56 = bitcast i8** %11 to %struct.efi_dev_path**
  %57 = call %struct.device* @efi_get_device_by_path(%struct.efi_dev_path** %56, i64* %8)
  store %struct.device* %57, %struct.device** %7, align 8
  %58 = load %struct.device*, %struct.device** %7, align 8
  %59 = bitcast %struct.device* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %78

61:                                               ; preds = %46
  %62 = load %struct.device*, %struct.device** %7, align 8
  %63 = bitcast %struct.device* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  %65 = load i8*, i8** %11, align 8
  %66 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %67 = bitcast %struct.dev_header* %66 to i8*
  %68 = ptrtoint i8* %65 to i64
  %69 = ptrtoint i8* %67 to i64
  %70 = sub i64 %68, %69
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.7, i32 0, i32 0), i64 %64, i64 %70) #6
  %72 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %73 = bitcast %struct.dev_header* %72 to i8*
  %74 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %75 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  %77 = zext i32 %76 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %73, i64 %77, i1 zeroext true)
  store %struct.device* null, %struct.device** %7, align 8
  br label %130

78:                                               ; preds = %46
  %79 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %80 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = add i32 %81, 1
  %83 = zext i32 %82 to i64
  %84 = call i8* @kcalloc(i64 %83, i64 32, i32 6291648)
  %85 = bitcast i8* %84 to %struct.property_entry*
  store %struct.property_entry* %85, %struct.property_entry** %6, align 8
  %86 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %87 = icmp ne %struct.property_entry* %86, null
  br i1 %87, label %90, label %88

88:                                               ; preds = %78
  %89 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0))
  br label %130

90:                                               ; preds = %78
  %91 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %92 = load %struct.device*, %struct.device** %7, align 8
  %93 = load i8*, i8** %11, align 8
  %94 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  call void @unmarshal_key_value_pairs(%struct.dev_header* %91, %struct.device* %92, i8* %93, %struct.property_entry* %94) #6
  %95 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %96 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %95, i64 0
  %97 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %96, i32 0, i32 0
  %98 = load i8*, i8** %97, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %90
  br label %130

101:                                              ; preds = %90
  %102 = load %struct.device*, %struct.device** %7, align 8
  %103 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %104 = call i32 @device_add_properties(%struct.device* %102, %struct.property_entry* %103)
  store i32 %104, i32* %9, align 4
  %105 = load i32, i32* %9, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %101
  %108 = load %struct.device*, %struct.device** %7, align 8
  %109 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %108, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i32 %109)
  br label %110

110:                                              ; preds = %107, %101
  store i32 0, i32* %10, align 4
  br label %111

111:                                              ; preds = %126, %110
  %112 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %112, i64 %114
  %116 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %115, i32 0, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = icmp ne i8* %117, null
  br i1 %118, label %119, label %129

119:                                              ; preds = %111
  %120 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %121 = load i32, i32* %10, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %120, i64 %122
  %124 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %123, i32 0, i32 0
  %125 = load i8*, i8** %124, align 8
  call void @kfree(i8* %125)
  br label %126

126:                                              ; preds = %119
  %127 = load i32, i32* %10, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %10, align 4
  br label %111

129:                                              ; preds = %111
  br label %130

130:                                              ; preds = %129, %100, %88, %61
  %131 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %132 = bitcast %struct.property_entry* %131 to i8*
  call void @kfree(i8* %132)
  %133 = load %struct.device*, %struct.device** %7, align 8
  call void @put_device(%struct.device* %133)
  %134 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %135 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %134, i32 0, i32 0
  %136 = load i32, i32* %135, align 4
  %137 = zext i32 %136 to i64
  %138 = load i64, i64* %4, align 8
  %139 = add i64 %138, %137
  store i64 %139, i64* %4, align 8
  br label %12

140:                                              ; preds = %12
  store i32 0, i32* %2, align 4
  br label %141

141:                                              ; preds = %140, %43
  %142 = load i32, i32* %2, align 4
  ret i32 %142
}

declare void @free_bootmem_late(i64, i64) #1

declare %struct.device* @efi_get_device_by_path(%struct.efi_dev_path**, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #3 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #3 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #3 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @unmarshal_key_value_pairs(%struct.dev_header* %0, %struct.device* %1, i8* %2, %struct.property_entry* %3) #0 section ".init.text" {
  %5 = alloca %struct.dev_header*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.property_entry*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store %struct.dev_header* %0, %struct.dev_header** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.property_entry* %3, %struct.property_entry** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %190, %4
  %15 = load i32, i32* %9, align 4
  %16 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %17 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp ult i32 %15, %18
  br i1 %19, label %20, label %193

20:                                               ; preds = %14
  %21 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %22 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = load i8*, i8** %7, align 8
  %26 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %27 = bitcast %struct.dev_header* %26 to i8*
  %28 = ptrtoint i8* %25 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  %31 = sub nsw i64 %24, %30
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %10, align 4
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp ugt i64 4, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %20
  br label %193

37:                                               ; preds = %20
  %38 = load i8*, i8** %7, align 8
  %39 = bitcast i8* %38 to i32*
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  %42 = zext i32 %41 to i64
  %43 = add i64 %42, 4
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = icmp ugt i64 %43, %45
  br i1 %46, label %58, label %47

47:                                               ; preds = %37
  %48 = load i32, i32* %11, align 4
  %49 = zext i32 %48 to i64
  %50 = icmp ult i64 %49, 6
  br i1 %50, label %58, label %51

51:                                               ; preds = %47
  %52 = load i8*, i8** %7, align 8
  %53 = getelementptr i8, i8* %52, i64 4
  %54 = bitcast i8* %53 to i16*
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %66

58:                                               ; preds = %51, %47, %37
  %59 = load %struct.device*, %struct.device** %6, align 8
  %60 = load i8*, i8** %7, align 8
  %61 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %62 = bitcast %struct.dev_header* %61 to i8*
  %63 = ptrtoint i8* %60 to i64
  %64 = ptrtoint i8* %62 to i64
  %65 = sub i64 %63, %64
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), i64 %65)
  br label %193

66:                                               ; preds = %51
  %67 = load i8*, i8** %7, align 8
  %68 = load i32, i32* %11, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr i8, i8* %67, i64 %69
  %71 = bitcast i8* %70 to i32*
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %12, align 4
  %73 = load i32, i32* %11, align 4
  %74 = load i32, i32* %12, align 4
  %75 = add i32 %73, %74
  %76 = load i32, i32* %10, align 4
  %77 = icmp ugt i32 %75, %76
  br i1 %77, label %82, label %78

78:                                               ; preds = %66
  %79 = load i32, i32* %12, align 4
  %80 = zext i32 %79 to i64
  %81 = icmp ult i64 %80, 4
  br i1 %81, label %82, label %93

82:                                               ; preds = %78, %66
  %83 = load %struct.device*, %struct.device** %6, align 8
  %84 = load i8*, i8** %7, align 8
  %85 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %86 = bitcast %struct.dev_header* %85 to i8*
  %87 = ptrtoint i8* %84 to i64
  %88 = ptrtoint i8* %86 to i64
  %89 = sub i64 %87, %88
  %90 = load i32, i32* %11, align 4
  %91 = zext i32 %90 to i64
  %92 = add nsw i64 %89, %91
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %83, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i64 %92)
  br label %193

93:                                               ; preds = %78
  %94 = load i32, i32* %11, align 4
  %95 = zext i32 %94 to i64
  %96 = sub i64 %95, 4
  %97 = mul i64 %96, 4
  %98 = add i64 %97, 1
  %99 = call i8* @kzalloc(i64 %98, i32 6291648)
  store i8* %99, i8** %13, align 8
  %100 = load i8*, i8** %13, align 8
  %101 = icmp ne i8* %100, null
  br i1 %101, label %104, label %102

102:                                              ; preds = %93
  %103 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0))
  br label %193

104:                                              ; preds = %93
  %105 = load i8*, i8** %13, align 8
  %106 = load i8*, i8** %7, align 8
  %107 = getelementptr i8, i8* %106, i64 4
  %108 = bitcast i8* %107 to i16*
  %109 = load i32, i32* %11, align 4
  %110 = zext i32 %109 to i64
  %111 = sub i64 %110, 4
  %112 = call i64 @ucs2_as_utf8(i8* %105, i16* %108, i64 %111)
  %113 = load i8*, i8** %13, align 8
  %114 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %114, i64 %116
  %118 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %117, i32 0, i32 0
  store i8* %113, i8** %118, align 8
  %119 = load i32, i32* %12, align 4
  %120 = zext i32 %119 to i64
  %121 = sub i64 %120, 4
  %122 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %123 = load i32, i32* %9, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %122, i64 %124
  %126 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %125, i32 0, i32 1
  store i64 %121, i64* %126, align 8
  %127 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %128 = load i32, i32* %9, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %127, i64 %129
  %131 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %130, i32 0, i32 1
  %132 = load i64, i64* %131, align 8
  %133 = icmp ne i64 %132, 0
  %134 = xor i1 %133, true
  %135 = xor i1 %134, true
  %136 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %137 = load i32, i32* %9, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %136, i64 %138
  %140 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %139, i32 0, i32 2
  %141 = zext i1 %135 to i8
  store i8 %141, i8* %140, align 8
  %142 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %143 = load i32, i32* %9, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %142, i64 %144
  %146 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %145, i32 0, i32 3
  store i32 0, i32* %146, align 4
  %147 = load i8*, i8** %7, align 8
  %148 = load i32, i32* %11, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr i8, i8* %147, i64 %149
  %151 = getelementptr i8, i8* %150, i64 4
  %152 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %153 = load i32, i32* %9, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %152, i64 %154
  %156 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %155, i32 0, i32 4
  %157 = bitcast %union.anon.19* %156 to %union.anon.20*
  %158 = bitcast %union.anon.20* %157 to i8**
  store i8* %151, i8** %158, align 8
  %159 = load i8, i8* @dump_properties, align 1
  %160 = trunc i8 %159 to i1
  br i1 %160, label %161, label %183

161:                                              ; preds = %104
  %162 = load %struct.device*, %struct.device** %6, align 8
  %163 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %164 = load i32, i32* %9, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %163, i64 %165
  %167 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %166, i32 0, i32 0
  %168 = load i8*, i8** %167, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %162, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* %168)
  %169 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %170 = load i32, i32* %9, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %169, i64 %171
  %173 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %172, i32 0, i32 4
  %174 = bitcast %union.anon.19* %173 to %union.anon.20*
  %175 = bitcast %union.anon.20* %174 to i8**
  %176 = load i8*, i8** %175, align 8
  %177 = load %struct.property_entry*, %struct.property_entry** %8, align 8
  %178 = load i32, i32* %9, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %177, i64 %179
  %181 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %180, i32 0, i32 1
  %182 = load i64, i64* %181, align 8
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %176, i64 %182, i1 zeroext true)
  br label %183

183:                                              ; preds = %161, %104
  %184 = load i32, i32* %11, align 4
  %185 = load i32, i32* %12, align 4
  %186 = add i32 %184, %185
  %187 = load i8*, i8** %7, align 8
  %188 = zext i32 %186 to i64
  %189 = getelementptr i8, i8* %187, i64 %188
  store i8* %189, i8** %7, align 8
  br label %190

190:                                              ; preds = %183
  %191 = load i32, i32* %9, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %9, align 4
  br label %14

193:                                              ; preds = %102, %82, %58, %36, %14
  %194 = load i32, i32* %9, align 4
  %195 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %196 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %195, i32 0, i32 1
  %197 = load i32, i32* %196, align 4
  %198 = icmp ne i32 %194, %197
  br i1 %198, label %199, label %211

199:                                              ; preds = %193
  %200 = load %struct.device*, %struct.device** %6, align 8
  %201 = load i32, i32* %9, align 4
  %202 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %203 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %202, i32 0, i32 1
  %204 = load i32, i32* %203, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %200, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.15, i32 0, i32 0), i32 %201, i32 %204)
  %205 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %206 = bitcast %struct.dev_header* %205 to i8*
  %207 = load %struct.dev_header*, %struct.dev_header** %5, align 8
  %208 = getelementptr inbounds %struct.dev_header, %struct.dev_header* %207, i32 0, i32 0
  %209 = load i32, i32* %208, align 4
  %210 = zext i32 %209 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %206, i64 %210, i1 zeroext true)
  br label %214

211:                                              ; preds = %193
  %212 = load %struct.device*, %struct.device** %6, align 8
  %213 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %212, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0), i32 %213)
  br label %214

214:                                              ; preds = %211, %199
  ret void
}

declare i32 @device_add_properties(%struct.device*, %struct.property_entry*) #1

declare void @kfree(i8*) #1

declare void @put_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #3 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #3 {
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

declare i64 @ucs2_as_utf8(i8*, i16*, i64) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
