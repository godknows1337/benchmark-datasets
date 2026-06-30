; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4085.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/chipidea/otg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ci_hdrc = type { %struct.device*, %struct.spinlock, %struct.hw_bank, i32, [2 x %struct.ci_role_driver*], i32, i8, %struct.usb_otg, %struct.otg_fsm, %struct.hrtimer, [12 x i64], i32, i32, %struct.work_struct, %struct.workqueue_struct*, %struct.dma_pool*, %struct.dma_pool*, %struct.usb_gadget, %struct.usb_gadget_driver*, i32, i32, [32 x %struct.ci_hw_ep], i32, %struct.ci_hw_ep*, %struct.ci_hw_ep*, %struct.usb_request*, i8, i8, i8, i8, i8, %struct.ci_hdrc_platform_data*, i32, %struct.ulpi*, %struct.ulpi_ops, %struct.phy*, %struct.usb_phy*, %struct.usb_hcd*, %struct.dentry*, i8, i8, i8, i8, i8, i8, i32 }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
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
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.seqcount = type { i32 }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.irq_domain = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.hw_bank = type { i32, i64, i8*, i8*, i8*, i64, [38 x i8*] }
%struct.ci_role_driver = type { i32 (%struct.ci_hdrc*)*, void (%struct.ci_hdrc*)*, i32 (%struct.ci_hdrc*)*, i8* }
%struct.usb_otg = type { i8, %struct.phy*, %struct.usb_phy*, %struct.usb_bus*, %struct.usb_gadget*, i32, i32 (%struct.usb_otg*, %struct.usb_bus*)*, i32 (%struct.usb_otg*, %struct.usb_gadget*)*, i32 (%struct.usb_otg*, i1)*, i32 (%struct.usb_otg*)*, i32 (%struct.usb_otg*)* }
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.mon_bus = type opaque
%struct.otg_fsm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.otg_fsm_ops*, %struct.usb_otg*, i32, %struct.mutex, i8*, %struct.delayed_work, i8 }
%struct.otg_fsm_ops = type { void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*)*, void (%struct.otg_fsm*)*, void (%struct.otg_fsm*)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, i32 (%struct.otg_fsm*, i32)*, i32 (%struct.otg_fsm*, i32)* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.workqueue_struct = type opaque
%struct.dma_pool = type opaque
%struct.usb_gadget = type { %struct.work_struct, %struct.usb_udc*, %struct.usb_gadget_ops*, %struct.usb_ep*, %struct.list_head, i32, i32, i32, i8*, %struct.device, i32, i32, i32, i32, %struct.usb_otg_caps*, i24 }
%struct.usb_udc = type opaque
%struct.usb_gadget_ops = type { i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32, i64)*, void (%struct.usb_dcd_config_params*)*, i32 (%struct.usb_gadget*, %struct.usb_gadget_driver*)*, i32 (%struct.usb_gadget*)*, void (%struct.usb_gadget*, i32)*, %struct.usb_ep* (%struct.usb_gadget*, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor*)* }
%struct.usb_dcd_config_params = type { i8, i16 }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, void (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.usb_otg_caps = type { i16, i8, i8, i8 }
%struct.usb_gadget_driver = type { i8*, i32, {}*, void (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, %struct.usb_ctrlrequest*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, %struct.device_driver, i8*, %struct.list_head, i8 }
%struct.usb_ctrlrequest = type { i8, i8, i16, i16, i16 }
%struct.ci_hw_ep = type { %struct.usb_ep, i8, i8, i8, [16 x i8], %struct.anon.60, i32, %struct.ci_hdrc*, %struct.spinlock*, %struct.dma_pool*, %struct.td_node* }
%struct.anon.60 = type { %struct.list_head, %struct.ci_hw_qh*, i64 }
%struct.ci_hw_qh = type opaque
%struct.td_node = type opaque
%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.ci_hdrc_platform_data = type { i8*, i64, i32, %struct.phy*, %struct.usb_phy*, i32, i64, i32, i32 (%struct.ci_hdrc*, i32)*, %struct.regulator*, %struct.usb_otg_caps, i8, i32, i32, i32, i32, %struct.ci_hdrc_cable, %struct.ci_hdrc_cable, i32 }
%struct.regulator = type opaque
%struct.ci_hdrc_cable = type { i8, i8, i8, %struct.extcon_dev*, %struct.ci_hdrc*, %struct.notifier_block }
%struct.extcon_dev = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.ulpi = type opaque
%struct.ulpi_ops = type { i32 (%struct.device*, i8)*, i32 (%struct.device*, i8, i8)* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy_attrs = type { i32, i32 }
%struct.usb_phy = type { %struct.device*, i8*, i32, i32, i32, %struct.usb_otg*, %struct.device*, %struct.usb_phy_io_ops*, i8*, %struct.extcon_dev*, %struct.extcon_dev*, %struct.notifier_block, %struct.notifier_block, %struct.notifier_block, i32, i32, %struct.usb_charger_current, %struct.work_struct, %struct.atomic_notifier_head, i16, i16, %struct.list_head, i32 (%struct.usb_phy*)*, void (%struct.usb_phy*)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i1)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*)* }
%struct.usb_phy_io_ops = type { i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32, i32)* }
%struct.usb_charger_current = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.usb_hcd = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%union.anon.62 = type { %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"ci_otg\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"can't create workqueue\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"unexpected event occurs at %s\0A\00", align 1
@__func__.ci_otg_work = private unnamed_addr constant [12 x i8] c"ci_otg_work\00", align 1
@ci_handle_id_switch.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ci_handle_id_switch, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8 -85, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ci_handle_id_switch = private unnamed_addr constant [20 x i8] c"ci_handle_id_switch\00", align 1
@.str.4 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/chipidea/otg.c\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"switching from %s to %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/chipidea/ci.h\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.7 = private unnamed_addr constant [35 x i8] c"timeout waiting for %08x in OTGSC\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hw_read_otgsc(%struct.ci_hdrc* %0, i32 %1) #0 {
  %3 = alloca %struct.ci_hdrc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ci_hdrc_cable*, align 8
  %6 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @hw_read(%struct.ci_hdrc* %7, i32 14, i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %11 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %10, i32 0, i32 31
  %12 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %11, align 8
  %13 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %12, i32 0, i32 16
  store %struct.ci_hdrc_cable* %13, %struct.ci_hdrc_cable** %5, align 8
  %14 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %15 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %14, i32 0, i32 3
  %16 = load %struct.extcon_dev*, %struct.extcon_dev** %15, align 8
  %17 = bitcast %struct.extcon_dev* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %65, label %19

19:                                               ; preds = %2
  %20 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %21 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = or i64 %26, 524288
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %6, align 4
  br label %34

29:                                               ; preds = %19
  %30 = load i32, i32* %6, align 4
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, -524289
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %6, align 4
  br label %34

34:                                               ; preds = %29, %24
  %35 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %36 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 8
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  %42 = or i64 %41, 2048
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %6, align 4
  br label %49

44:                                               ; preds = %34
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = and i64 %46, -2049
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %44, %39
  %50 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %51 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 2
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %59

54:                                               ; preds = %49
  %55 = load i32, i32* %6, align 4
  %56 = zext i32 %55 to i64
  %57 = or i64 %56, 134217728
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %6, align 4
  br label %64

59:                                               ; preds = %49
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = and i64 %61, -134217729
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %6, align 4
  br label %64

64:                                               ; preds = %59, %54
  br label %65

65:                                               ; preds = %64, %2
  %66 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %67 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %66, i32 0, i32 31
  %68 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %67, align 8
  %69 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %68, i32 0, i32 17
  store %struct.ci_hdrc_cable* %69, %struct.ci_hdrc_cable** %5, align 8
  %70 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %71 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %70, i32 0, i32 3
  %72 = load %struct.extcon_dev*, %struct.extcon_dev** %71, align 8
  %73 = bitcast %struct.extcon_dev* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %121, label %75

75:                                               ; preds = %65
  %76 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %77 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %76, i32 0, i32 1
  %78 = load i8, i8* %77, align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %85

80:                                               ; preds = %75
  %81 = load i32, i32* %6, align 4
  %82 = zext i32 %81 to i64
  %83 = or i64 %82, 65536
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %6, align 4
  br label %90

85:                                               ; preds = %75
  %86 = load i32, i32* %6, align 4
  %87 = zext i32 %86 to i64
  %88 = and i64 %87, -65537
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %6, align 4
  br label %90

90:                                               ; preds = %85, %80
  %91 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %92 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %91, i32 0, i32 0
  %93 = load i8, i8* %92, align 8
  %94 = trunc i8 %93 to i1
  br i1 %94, label %95, label %100

95:                                               ; preds = %90
  %96 = load i32, i32* %6, align 4
  %97 = zext i32 %96 to i64
  %98 = and i64 %97, -257
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %6, align 4
  br label %105

100:                                              ; preds = %90
  %101 = load i32, i32* %6, align 4
  %102 = zext i32 %101 to i64
  %103 = or i64 %102, 256
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %6, align 4
  br label %105

105:                                              ; preds = %100, %95
  %106 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %5, align 8
  %107 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %106, i32 0, i32 2
  %108 = load i8, i8* %107, align 2
  %109 = trunc i8 %108 to i1
  br i1 %109, label %110, label %115

110:                                              ; preds = %105
  %111 = load i32, i32* %6, align 4
  %112 = zext i32 %111 to i64
  %113 = or i64 %112, 16777216
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %6, align 4
  br label %120

115:                                              ; preds = %105
  %116 = load i32, i32* %6, align 4
  %117 = zext i32 %116 to i64
  %118 = and i64 %117, -16777217
  %119 = trunc i64 %118 to i32
  store i32 %119, i32* %6, align 4
  br label %120

120:                                              ; preds = %115, %110
  br label %121

121:                                              ; preds = %120, %65
  %122 = load i32, i32* %6, align 4
  %123 = load i32, i32* %4, align 4
  %124 = and i32 %122, %123
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_read(%struct.ci_hdrc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ci_hdrc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %8 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %7, i32 0, i32 2
  %9 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %8, i32 0, i32 6
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [38 x i8*], [38 x i8*]* %9, i64 0, i64 %11
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @ioread32(i8* %13)
  %15 = load i32, i32* %6, align 4
  %16 = and i32 %14, %15
  ret i32 %16
}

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

; Function Attrs: noinline nounwind optnone uwtable
define void @hw_write_otgsc(%struct.ci_hdrc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ci_hdrc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ci_hdrc_cable*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %9 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %8, i32 0, i32 31
  %10 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %9, align 8
  %11 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %10, i32 0, i32 16
  store %struct.ci_hdrc_cable* %11, %struct.ci_hdrc_cable** %7, align 8
  %12 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %13 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %12, i32 0, i32 3
  %14 = load %struct.extcon_dev*, %struct.extcon_dev** %13, align 8
  %15 = bitcast %struct.extcon_dev* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %51, label %17

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %5, align 4
  %20 = and i32 %18, %19
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 524288
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %26 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %25, i32 0, i32 1
  store i8 0, i8* %26, align 1
  br label %27

27:                                               ; preds = %24, %17
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = and i32 %28, %29
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, 134217728
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %27
  %35 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %36 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %35, i32 0, i32 2
  store i8 1, i8* %36, align 2
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = and i64 %38, -134217729
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %6, align 4
  br label %50

41:                                               ; preds = %27
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, 134217728
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %48 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %47, i32 0, i32 2
  store i8 0, i8* %48, align 2
  br label %49

49:                                               ; preds = %46, %41
  br label %50

50:                                               ; preds = %49, %34
  br label %51

51:                                               ; preds = %50, %3
  %52 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %53 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %52, i32 0, i32 31
  %54 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %53, align 8
  %55 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %54, i32 0, i32 17
  store %struct.ci_hdrc_cable* %55, %struct.ci_hdrc_cable** %7, align 8
  %56 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %57 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %56, i32 0, i32 3
  %58 = load %struct.extcon_dev*, %struct.extcon_dev** %57, align 8
  %59 = bitcast %struct.extcon_dev* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %95, label %61

61:                                               ; preds = %51
  %62 = load i32, i32* %6, align 4
  %63 = load i32, i32* %5, align 4
  %64 = and i32 %62, %63
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, 65536
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %61
  %69 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %70 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %69, i32 0, i32 1
  store i8 0, i8* %70, align 1
  br label %71

71:                                               ; preds = %68, %61
  %72 = load i32, i32* %6, align 4
  %73 = load i32, i32* %5, align 4
  %74 = and i32 %72, %73
  %75 = zext i32 %74 to i64
  %76 = and i64 %75, 16777216
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %85

78:                                               ; preds = %71
  %79 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %80 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %79, i32 0, i32 2
  store i8 1, i8* %80, align 2
  %81 = load i32, i32* %6, align 4
  %82 = zext i32 %81 to i64
  %83 = and i64 %82, -16777217
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %6, align 4
  br label %94

85:                                               ; preds = %71
  %86 = load i32, i32* %5, align 4
  %87 = zext i32 %86 to i64
  %88 = and i64 %87, 16777216
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %85
  %91 = load %struct.ci_hdrc_cable*, %struct.ci_hdrc_cable** %7, align 8
  %92 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %91, i32 0, i32 2
  store i8 0, i8* %92, align 2
  br label %93

93:                                               ; preds = %90, %85
  br label %94

94:                                               ; preds = %93, %78
  br label %95

95:                                               ; preds = %94, %51
  %96 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %97 = load i32, i32* %5, align 4
  %98 = zext i32 %97 to i64
  %99 = or i64 %98, 8323072
  %100 = trunc i64 %99 to i32
  %101 = load i32, i32* %6, align 4
  call void @hw_write(%struct.ci_hdrc* %96, i32 14, i32 %100, i32 %101)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hw_write(%struct.ci_hdrc* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.ci_hdrc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = xor i32 %9, -1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %28

12:                                               ; preds = %4
  %13 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  %14 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %13, i32 0, i32 2
  %15 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %14, i32 0, i32 6
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [38 x i8*], [38 x i8*]* %15, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @ioread32(i8* %19)
  %21 = load i32, i32* %7, align 4
  %22 = xor i32 %21, -1
  %23 = and i32 %20, %22
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %7, align 4
  %26 = and i32 %24, %25
  %27 = or i32 %23, %26
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %12, %4
  %29 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  %32 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %31, i32 0, i32 2
  %33 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %32, i32 0, i32 6
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [38 x i8*], [38 x i8*]* %33, i64 0, i64 %35
  %37 = load i8*, i8** %36, align 8
  call void @__hw_write(%struct.ci_hdrc* %29, i32 %30, i8* %37)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ci_otg_role(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  %3 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %4 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %5 = call i32 @hw_read_otgsc(%struct.ci_hdrc* %4, i32 256)
  %6 = icmp ne i32 %5, 0
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 1, i32 0
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ci_handle_vbus_change(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %3 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %4 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %3, i32 0, i32 6
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %35

8:                                                ; preds = %1
  %9 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %10 = call i32 @hw_read_otgsc(%struct.ci_hdrc* %9, i32 2048)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %14 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %13, i32 0, i32 32
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %21, label %17

17:                                               ; preds = %12
  %18 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %19 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %18, i32 0, i32 17
  %20 = call i32 @usb_gadget_vbus_connect(%struct.usb_gadget* %19)
  br label %35

21:                                               ; preds = %12, %8
  %22 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %23 = call i32 @hw_read_otgsc(%struct.ci_hdrc* %22, i32 2048)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %34, label %25

25:                                               ; preds = %21
  %26 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %27 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %26, i32 0, i32 32
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %25
  %31 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %32 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %31, i32 0, i32 17
  %33 = call i32 @usb_gadget_vbus_disconnect(%struct.usb_gadget* %32)
  br label %34

34:                                               ; preds = %30, %25, %21
  br label %35

35:                                               ; preds = %34, %17, %7
  ret void
}

declare i32 @usb_gadget_vbus_connect(%struct.usb_gadget*) #1

declare i32 @usb_gadget_vbus_disconnect(%struct.usb_gadget*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ci_hdrc_otg_init(%struct.ci_hdrc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ci_hdrc*, align 8
  %4 = alloca %struct.atomic64_t, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %7 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %6, i32 0, i32 13
  call void @__init_work(%struct.work_struct* %7, i32 0)
  %8 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %9 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %8, i32 0, i32 13
  %10 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %4, i32 0, i32 0
  store i64 68719476704, i64* %11, align 8
  %12 = bitcast %struct.atomic64_t* %10 to i8*
  %13 = bitcast %struct.atomic64_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 8, i1 false)
  %14 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %15 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %14, i32 0, i32 13
  %16 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %15, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %16)
  %17 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %18 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %17, i32 0, i32 13
  %19 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %18, i32 0, i32 2
  store void (%struct.work_struct*)* @ci_otg_work, void (%struct.work_struct*)** %19, align 8
  br label %20

20:                                               ; preds = %5
  %21 = call %struct.workqueue_struct* (i8*, i32, i32, %struct.lock_class_key*, i8*, ...) @__alloc_workqueue_key(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 262158, i32 1, %struct.lock_class_key* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %22 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %23 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %22, i32 0, i32 14
  store %struct.workqueue_struct* %21, %struct.workqueue_struct** %23, align 8
  %24 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %25 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %24, i32 0, i32 14
  %26 = load %struct.workqueue_struct*, %struct.workqueue_struct** %25, align 8
  %27 = icmp ne %struct.workqueue_struct* %26, null
  br i1 %27, label %32, label %28

28:                                               ; preds = %20
  %29 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %30 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %39

32:                                               ; preds = %20
  %33 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %34 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %33)
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %37 = call i32 @ci_hdrc_otg_fsm_init(%struct.ci_hdrc* %36)
  store i32 %37, i32* %2, align 4
  br label %39

38:                                               ; preds = %32
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %38, %35, %28
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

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
  %6 = alloca %union.anon.62, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.62* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.62* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.62* %6 to %struct.list_head**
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
define internal void @ci_otg_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.ci_hdrc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ci_hdrc*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -976
  %12 = bitcast i8* %11 to %struct.ci_hdrc*
  store %struct.ci_hdrc* %12, %struct.ci_hdrc** %5, align 8
  %13 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  store %struct.ci_hdrc* %13, %struct.ci_hdrc** %3, align 8
  %14 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %15 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %14)
  br i1 %15, label %16, label %24

16:                                               ; preds = %9
  %17 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %18 = call i32 @ci_otg_fsm_work(%struct.ci_hdrc* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %16
  %21 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %22 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  call void @enable_irq(i32 %23)
  br label %59

24:                                               ; preds = %16, %9
  %25 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %26 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = call i32 @pm_runtime_get_sync(%struct.device* %27)
  %29 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %30 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %29, i32 0, i32 39
  %31 = load i8, i8* %30, align 8
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %37

33:                                               ; preds = %24
  %34 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %35 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %34, i32 0, i32 39
  store i8 0, i8* %35, align 8
  %36 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  call void @ci_handle_id_switch(%struct.ci_hdrc* %36)
  br label %51

37:                                               ; preds = %24
  %38 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %39 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %38, i32 0, i32 40
  %40 = load i8, i8* %39, align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %46

42:                                               ; preds = %37
  %43 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %44 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %43, i32 0, i32 40
  store i8 0, i8* %44, align 1
  %45 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  call void @ci_handle_vbus_change(%struct.ci_hdrc* %45)
  br label %50

46:                                               ; preds = %37
  %47 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %48 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %47, i32 0, i32 0
  %49 = load %struct.device*, %struct.device** %48, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ci_otg_work, i32 0, i32 0))
  br label %50

50:                                               ; preds = %46, %42
  br label %51

51:                                               ; preds = %50, %33
  %52 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %53 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = call i32 @pm_runtime_put_sync(%struct.device* %54)
  %56 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %57 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 8
  call void @enable_irq(i32 %58)
  br label %59

59:                                               ; preds = %51, %20
  ret void
}

declare %struct.workqueue_struct* @__alloc_workqueue_key(i8*, i32, i32, %struct.lock_class_key*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ci_hdrc_otg_fsm_init(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ci_hdrc_otg_destroy(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %3 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %4 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %3, i32 0, i32 14
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %6 = icmp ne %struct.workqueue_struct* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %9 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %8, i32 0, i32 14
  %10 = load %struct.workqueue_struct*, %struct.workqueue_struct** %9, align 8
  call void @flush_workqueue(%struct.workqueue_struct* %10)
  %11 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %12 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %11, i32 0, i32 14
  %13 = load %struct.workqueue_struct*, %struct.workqueue_struct** %12, align 8
  call void @destroy_workqueue(%struct.workqueue_struct* %13)
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  call void @hw_write_otgsc(%struct.ci_hdrc* %15, i32 2139029504, i32 8323072)
  %16 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %17 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %16)
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  call void @ci_hdrc_otg_fsm_remove(%struct.ci_hdrc* %19)
  br label %20

20:                                               ; preds = %18, %14
  ret void
}

declare void @flush_workqueue(%struct.workqueue_struct*) #1

declare void @destroy_workqueue(%struct.workqueue_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ci_hdrc_otg_fsm_remove(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  ret void
}

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hw_write(%struct.ci_hdrc* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.ci_hdrc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %8 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %7, i32 0, i32 41
  %9 = load i8, i8* %8, align 2
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %14

11:                                               ; preds = %3
  %12 = load i32, i32* %5, align 4
  %13 = load i8*, i8** %6, align 8
  call void @imx28_ci_writel(i32 %12, i8* %13)
  br label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load i8*, i8** %6, align 8
  call void @iowrite32(i32 %15, i8* %16)
  br label %17

17:                                               ; preds = %14, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx28_ci_writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  ret void
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ci_otg_fsm_work(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  ret i32 -6
}

declare void @enable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ci_handle_id_switch(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  %3 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %4 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %5 = call i32 @ci_otg_role(%struct.ci_hdrc* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %8 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %6, %9
  br i1 %10, label %11, label %65

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ci_handle_id_switch.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %39

23:                                               ; preds = %12
  %24 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %25 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %24, i32 0, i32 0
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %28 = call %struct.ci_role_driver* @ci_role(%struct.ci_hdrc* %27)
  %29 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %32 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %31, i32 0, i32 4
  %33 = load i32, i32* %3, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %32, i64 0, i64 %34
  %36 = load %struct.ci_role_driver*, %struct.ci_role_driver** %35, align 8
  %37 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ci_handle_id_switch.descriptor to %struct._ddebug*), %struct.device* %26, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* %30, i8* %38)
  br label %39

39:                                               ; preds = %23, %12
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  call void @ci_role_stop(%struct.ci_hdrc* %41)
  %42 = load i32, i32* %3, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %56

44:                                               ; preds = %40
  %45 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %46 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %45, i32 0, i32 31
  %47 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %46, align 8
  %48 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %47, i32 0, i32 16
  %49 = getelementptr inbounds %struct.ci_hdrc_cable, %struct.ci_hdrc_cable* %48, i32 0, i32 3
  %50 = load %struct.extcon_dev*, %struct.extcon_dev** %49, align 8
  %51 = bitcast %struct.extcon_dev* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %56

53:                                               ; preds = %44
  %54 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %55 = call i32 @hw_wait_vbus_lower_bsv(%struct.ci_hdrc* %54)
  br label %56

56:                                               ; preds = %53, %44, %40
  %57 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %58 = load i32, i32* %3, align 4
  %59 = call i32 @ci_role_start(%struct.ci_hdrc* %57, i32 %58)
  %60 = load i32, i32* %3, align 4
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %64

62:                                               ; preds = %56
  %63 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  call void @ci_handle_vbus_change(%struct.ci_hdrc* %63)
  br label %64

64:                                               ; preds = %62, %56
  br label %65

65:                                               ; preds = %64, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ci_role_driver* @ci_role(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %5 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  %7 = icmp uge i32 %6, 2
  br i1 %7, label %19, label %8

8:                                                ; preds = %3
  %9 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %10 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %9, i32 0, i32 4
  %11 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %12 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %10, i64 0, i64 %14
  %16 = load %struct.ci_role_driver*, %struct.ci_role_driver** %15, align 8
  %17 = icmp ne %struct.ci_role_driver* %16, null
  %18 = xor i1 %17, true
  br label %19

19:                                               ; preds = %8, %3
  %20 = phi i1 [ true, %3 ], [ %18, %8 ]
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.6, i32 0, i32 0), i32 261, i32 0, i64 12) #3, !srcloc !4
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 42) #3, !srcloc !5
  br label %31

31:                                               ; preds = %32, %30
  br label %32

32:                                               ; preds = %31
  br i1 true, label %31, label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %19
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %39 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %38, i32 0, i32 4
  %40 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %41 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %40, i32 0, i32 5
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %39, i64 0, i64 %43
  %45 = load %struct.ci_role_driver*, %struct.ci_role_driver** %44, align 8
  ret %struct.ci_role_driver* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ci_role_stop(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  %3 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %4 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %5 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %22

10:                                               ; preds = %1
  %11 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %12 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %11, i32 0, i32 5
  store i32 2, i32* %12, align 8
  %13 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %14 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %13, i32 0, i32 4
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %14, i64 0, i64 %16
  %18 = load %struct.ci_role_driver*, %struct.ci_role_driver** %17, align 8
  %19 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %18, i32 0, i32 1
  %20 = load void (%struct.ci_hdrc*)*, void (%struct.ci_hdrc*)** %19, align 8
  %21 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  call void %20(%struct.ci_hdrc* %21)
  br label %22

22:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_wait_vbus_lower_bsv(%struct.ci_hdrc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.ci_hdrc*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %4, align 8
  %13 = load volatile i64, i64* @jiffies, align 64
  store i32 5000, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i64 @__msecs_to_jiffies(i32 %14) #3
  %16 = add i64 %13, %15
  store i64 %16, i64* %5, align 8
  store i32 2048, i32* %6, align 4
  br label %17

17:                                               ; preds = %42, %1
  %18 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @hw_read_otgsc(%struct.ci_hdrc* %18, i32 %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %43

22:                                               ; preds = %17
  %23 = icmp eq i64* %7, %8
  %24 = zext i1 %23 to i32
  store i32 1, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %42

27:                                               ; preds = %22
  %28 = icmp eq i64* %10, %11
  %29 = zext i1 %28 to i32
  store i32 1, i32* %12, align 4
  %30 = load i32, i32* %12, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %27
  %33 = load i64, i64* %5, align 8
  %34 = load volatile i64, i64* @jiffies, align 64
  %35 = sub i64 %33, %34
  %36 = icmp slt i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %39 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), i32 %41)
  store i32 -110, i32* %3, align 4
  br label %44

42:                                               ; preds = %32, %27, %22
  call void @msleep(i32 20)
  br label %17

43:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %37
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ci_role_start(%struct.ci_hdrc* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ci_hdrc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp uge i32 %7, 2
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %38

10:                                               ; preds = %2
  %11 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %12 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %11, i32 0, i32 4
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %12, i64 0, i64 %14
  %16 = load %struct.ci_role_driver*, %struct.ci_role_driver** %15, align 8
  %17 = icmp ne %struct.ci_role_driver* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  store i32 -6, i32* %3, align 4
  br label %38

19:                                               ; preds = %10
  %20 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %21 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %20, i32 0, i32 4
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %21, i64 0, i64 %23
  %25 = load %struct.ci_role_driver*, %struct.ci_role_driver** %24, align 8
  %26 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %25, i32 0, i32 0
  %27 = load i32 (%struct.ci_hdrc*)*, i32 (%struct.ci_hdrc*)** %26, align 8
  %28 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %29 = call i32 %27(%struct.ci_hdrc* %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %36, label %32

32:                                               ; preds = %19
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %35 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %34, i32 0, i32 5
  store i32 %33, i32* %35, align 8
  br label %36

36:                                               ; preds = %32, %19
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %36, %18, %9
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare void @msleep(i32) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147151808}
!3 = !{i32 -2147151768}
!4 = !{i32 -2142694673, i32 -2142694643, i32 -2142694597, i32 -2142694539, i32 -2142694485, i32 -2142694431, i32 -2142694376, i32 -2142694345}
!5 = !{i32 -2142693749, i32 -2142693742, i32 -2142693690, i32 -2142693659, i32 -2142693629}
