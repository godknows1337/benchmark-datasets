; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6273.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fuse/xattr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.61, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.62, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.63, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type { %struct.refcount_struct, %struct.callback_head, i32, [0 x %struct.posix_acl_entry] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.posix_acl_entry = type { i16, i16, %union.anon }
%union.anon = type { %struct.kuid_t }
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.14, [64 x i8*], [3 x [1 x i64]] }
%union.anon.14 = type { %struct.list_head }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.52, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.52 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.18, %union.anon.32, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.18 = type { %struct.anon.19 }
%struct.anon.19 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.32 = type { %struct.atomic_t }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.17, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.30, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.30 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.workqueue_struct = type opaque
%struct.blkcg_gq = type { %struct.request_queue*, %struct.list_head, %struct.hlist_node, %struct.blkcg*, %struct.bdi_writeback_congested*, %struct.blkcg_gq*, %struct.request_list, %struct.atomic_t, i8, %struct.blkg_rwstat, %struct.blkg_rwstat, [5 x %struct.blkg_policy_data*], %struct.callback_head, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, i64, i32 }
%struct.blkcg = type { %struct.cgroup_subsys_state, %struct.spinlock, %struct.radix_tree_root, %struct.blkcg_gq*, %struct.hlist_head, [5 x %struct.blkcg_policy_data*], %struct.list_head, %struct.list_head, %struct.refcount_struct }
%struct.blkcg_policy_data = type { %struct.blkcg*, i32 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blkg_rwstat = type { [5 x %struct.percpu_counter], [5 x %struct.atomic64_t] }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.blkg_policy_data = type { %struct.blkcg_gq*, i32 }
%struct.bio_issue = type { i64 }
%union.anon.17 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.57 = type { %struct.work_struct }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.33 }
%union.anon.33 = type { %struct.anon.37, [80 x i8] }
%struct.anon.37 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.44, i32, [12 x i8] }
%union.anon.44 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.70, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.70 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.64, %union.anon.65, %union.anon.66, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.69, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.64 = type { %struct.hlist_node }
%union.anon.65 = type { %struct.rb_node }
%union.anon.66 = type { %struct.anon.68 }
%struct.anon.68 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.69 = type { %struct.__call_single_data }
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
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
%struct.uprobe_task = type { i32, %union.anon.45, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.48, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.51 }
%union.anon.48 = type { %struct.anon.49 }
%struct.anon.49 = type { i64, i64 }
%union.anon.51 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.77 }
%union.anon.77 = type { %struct.anon.78, [48 x i8] }
%struct.anon.78 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.71, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.72, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.73, %union.anon.75, %struct.key_restriction* }
%union.anon.71 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.72 = type { i64 }
%union.anon.73 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.75 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.79, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.79 = type { %struct.anon.80 }
%struct.anon.80 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.61 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.62 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.swap_info_struct = type opaque
%union.anon.63 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.1 }
%union.anon.1 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.58, i32 }
%union.anon.58 = type { %struct.kuid_t }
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
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.mtd_info = type opaque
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.59 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.60 = type { %struct.hlist_node }
%struct.fuse_conn = type { %struct.spinlock, %struct.refcount_struct, %struct.atomic_t, %struct.callback_head, %struct.kuid_t, %struct.kgid_t, %struct.pid_namespace*, %struct.user_namespace*, i32, i32, %struct.fuse_iqueue, i64, %struct.rb_root, i32, i32, i32, i32, %struct.list_head, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i32, i8, [5 x i8], %struct.atomic_t, i32, %struct.list_head, i32, [5 x %struct.dentry*], i32, [4 x i32], %struct.fuse_req*, i64, void (%struct.fuse_conn*)*, %struct.super_block*, %struct.rw_semaphore, %struct.list_head }
%struct.fuse_iqueue = type { i32, %struct.wait_queue_head, i64, %struct.list_head, %struct.list_head, %struct.fuse_forget_link, %struct.fuse_forget_link*, i32, %struct.fasync_struct* }
%struct.fuse_forget_link = type { %struct.fuse_forget_one, %struct.fuse_forget_link* }
%struct.fuse_forget_one = type { i64, i64 }
%struct.fuse_req = type { %struct.list_head, %struct.list_head, %struct.refcount_struct, i64, i64, %struct.fuse_in, %struct.fuse_out, %struct.wait_queue_head, %union.anon.81, %struct.page**, %struct.fuse_page_desc*, i32, [1 x %struct.page*], [1 x %struct.fuse_page_desc], i32, %struct.fuse_file*, %struct.inode*, %struct.fuse_io_priv*, %struct.list_head, void (%struct.fuse_conn*, %struct.fuse_req*)*, %struct.file* }
%struct.fuse_in = type { %struct.fuse_in_header, i8, i32, [3 x %struct.fuse_in_arg] }
%struct.fuse_in_header = type { i32, i32, i64, i64, i32, i32, i32, i32 }
%struct.fuse_in_arg = type { i32, i8* }
%struct.fuse_out = type { %struct.fuse_out_header, i8, i32, [2 x %struct.fuse_arg] }
%struct.fuse_out_header = type { i32, i32, i64 }
%struct.fuse_arg = type { i32, i8* }
%union.anon.81 = type { %struct.anon.84, [8 x i8] }
%struct.anon.84 = type { %struct.fuse_write_in, %struct.fuse_write_out, %struct.fuse_req* }
%struct.fuse_write_in = type { i64, i64, i32, i32, i64, i32, i32 }
%struct.fuse_write_out = type { i32, i32 }
%struct.fuse_page_desc = type { i32, i32 }
%struct.fuse_file = type { %struct.fuse_conn*, %struct.fuse_req*, i64, i64, i64, %struct.refcount_struct, i32, %struct.list_head, %struct.rb_node, %struct.wait_queue_head, i8 }
%struct.fuse_io_priv = type { %struct.kref, i32, %struct.spinlock, i32, i64, i64, i64, i8, i8, i32, %struct.kiocb*, %struct.completion*, i8 }
%struct.fuse_args = type { %struct.anon.85, %struct.anon.87 }
%struct.anon.85 = type { %struct.anon.86, i32, [3 x %struct.fuse_in_arg] }
%struct.anon.86 = type { i32, i64 }
%struct.anon.87 = type { i8, i32, [2 x %struct.fuse_arg] }
%struct.fuse_setxattr_in = type { i32, i32 }
%struct.fuse_inode = type { %struct.inode, i64, i64, %struct.fuse_forget_link*, i64, i16, i64, i64, %struct.list_head, %struct.list_head, i32, %struct.wait_queue_head, %struct.list_head, i64, %struct.mutex }
%struct.fuse_getxattr_in = type { i32, i32 }
%struct.fuse_getxattr_out = type { i32, i32 }

@fuse_xattr_handler = internal constant %struct.xattr_handler { i8* null, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i32 0, i1 (%struct.dentry*)* null, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)* @fuse_xattr_get, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* @fuse_xattr_set }, align 8
@fuse_xattr_handlers = global [2 x %struct.xattr_handler*] [%struct.xattr_handler* @fuse_xattr_handler, %struct.xattr_handler* null], align 16
@posix_acl_access_xattr_handler = external constant %struct.xattr_handler, align 8
@posix_acl_default_xattr_handler = external constant %struct.xattr_handler, align 8
@fuse_acl_xattr_handlers = global [4 x %struct.xattr_handler*] [%struct.xattr_handler* @posix_acl_access_xattr_handler, %struct.xattr_handler* @posix_acl_default_xattr_handler, %struct.xattr_handler* @fuse_xattr_handler, %struct.xattr_handler* null], align 16
@fuse_no_acl_access_xattr_handler = internal constant %struct.xattr_handler { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 32768, i1 (%struct.dentry*)* @no_xattr_list, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)* @no_xattr_get, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* @no_xattr_set }, align 8
@fuse_no_acl_default_xattr_handler = internal constant %struct.xattr_handler { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* null, i32 32768, i1 (%struct.dentry*)* @no_xattr_list, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)* @no_xattr_get, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* @no_xattr_set }, align 8
@fuse_no_acl_xattr_handlers = global [4 x %struct.xattr_handler*] [%struct.xattr_handler* @fuse_no_acl_access_xattr_handler, %struct.xattr_handler* @fuse_no_acl_default_xattr_handler, %struct.xattr_handler* @fuse_xattr_handler, %struct.xattr_handler* null], align 16
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"system.posix_acl_access\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"system.posix_acl_default\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fuse_setxattr(%struct.inode* %0, i8* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.inode*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.fuse_conn*, align 8
  %13 = alloca %struct.fuse_args, align 8
  %14 = alloca %struct.fuse_setxattr_in, align 4
  %15 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %16 = load %struct.inode*, %struct.inode** %7, align 8
  %17 = call %struct.fuse_conn* @get_fuse_conn(%struct.inode* %16)
  store %struct.fuse_conn* %17, %struct.fuse_conn** %12, align 8
  %18 = bitcast %struct.fuse_args* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 112, i1 false)
  %19 = load %struct.fuse_conn*, %struct.fuse_conn** %12, align 8
  %20 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %19, i32 0, i32 24
  %21 = bitcast [5 x i8]* %20 to i40*
  %22 = load i40, i40* %21, align 1
  %23 = lshr i40 %22, 13
  %24 = and i40 %23, 1
  %25 = trunc i40 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %98

28:                                               ; preds = %5
  %29 = bitcast %struct.fuse_setxattr_in* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %29, i8 0, i64 8, i1 false)
  %30 = load i64, i64* %10, align 8
  %31 = trunc i64 %30 to i32
  %32 = getelementptr inbounds %struct.fuse_setxattr_in, %struct.fuse_setxattr_in* %14, i32 0, i32 0
  store i32 %31, i32* %32, align 4
  %33 = load i32, i32* %11, align 4
  %34 = getelementptr inbounds %struct.fuse_setxattr_in, %struct.fuse_setxattr_in* %14, i32 0, i32 1
  store i32 %33, i32* %34, align 4
  %35 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %36 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %36, i32 0, i32 0
  store i32 21, i32* %37, align 8
  %38 = load %struct.inode*, %struct.inode** %7, align 8
  %39 = call i64 @get_node_id(%struct.inode* %38)
  %40 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %41 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %41, i32 0, i32 1
  store i64 %39, i64* %42, align 8
  %43 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %44 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %43, i32 0, i32 1
  store i32 3, i32* %44, align 8
  %45 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %46 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %45, i32 0, i32 2
  %47 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %46, i64 0, i64 0
  %48 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %47, i32 0, i32 0
  store i32 8, i32* %48, align 8
  %49 = bitcast %struct.fuse_setxattr_in* %14 to i8*
  %50 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %51 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %50, i32 0, i32 2
  %52 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %51, i64 0, i64 0
  %53 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %52, i32 0, i32 1
  store i8* %49, i8** %53, align 8
  %54 = load i8*, i8** %8, align 8
  %55 = call i64 @strlen(i8* %54)
  %56 = add i64 %55, 1
  %57 = trunc i64 %56 to i32
  %58 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %59 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %58, i32 0, i32 2
  %60 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %59, i64 0, i64 1
  %61 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %60, i32 0, i32 0
  store i32 %57, i32* %61, align 8
  %62 = load i8*, i8** %8, align 8
  %63 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %64 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %63, i32 0, i32 2
  %65 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %64, i64 0, i64 1
  %66 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %65, i32 0, i32 1
  store i8* %62, i8** %66, align 8
  %67 = load i64, i64* %10, align 8
  %68 = trunc i64 %67 to i32
  %69 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %70 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %69, i32 0, i32 2
  %71 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %70, i64 0, i64 2
  %72 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %71, i32 0, i32 0
  store i32 %68, i32* %72, align 8
  %73 = load i8*, i8** %9, align 8
  %74 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %13, i32 0, i32 0
  %75 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %74, i32 0, i32 2
  %76 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %75, i64 0, i64 2
  %77 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %76, i32 0, i32 1
  store i8* %73, i8** %77, align 8
  %78 = load %struct.fuse_conn*, %struct.fuse_conn** %12, align 8
  %79 = call i64 @fuse_simple_request(%struct.fuse_conn* %78, %struct.fuse_args* %13)
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %15, align 4
  %81 = load i32, i32* %15, align 4
  %82 = icmp eq i32 %81, -38
  br i1 %82, label %83, label %90

83:                                               ; preds = %28
  %84 = load %struct.fuse_conn*, %struct.fuse_conn** %12, align 8
  %85 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %84, i32 0, i32 24
  %86 = bitcast [5 x i8]* %85 to i40*
  %87 = load i40, i40* %86, align 1
  %88 = and i40 %87, -8193
  %89 = or i40 %88, 8192
  store i40 %89, i40* %86, align 1
  store i32 -95, i32* %15, align 4
  br label %90

90:                                               ; preds = %83, %28
  %91 = load i32, i32* %15, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %90
  %94 = load %struct.inode*, %struct.inode** %7, align 8
  call void @fuse_invalidate_attr(%struct.inode* %94)
  %95 = load %struct.inode*, %struct.inode** %7, align 8
  call void @fuse_update_ctime(%struct.inode* %95)
  br label %96

96:                                               ; preds = %93, %90
  %97 = load i32, i32* %15, align 4
  store i32 %97, i32* %6, align 4
  br label %98

98:                                               ; preds = %96, %27
  %99 = load i32, i32* %6, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fuse_conn* @get_fuse_conn(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 8
  %5 = load %struct.super_block*, %struct.super_block** %4, align 8
  %6 = call %struct.fuse_conn* @get_fuse_conn_super(%struct.super_block* %5)
  ret %struct.fuse_conn* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_node_id(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = call %struct.fuse_inode* @get_fuse_inode(%struct.inode* %3)
  %5 = getelementptr inbounds %struct.fuse_inode, %struct.fuse_inode* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

declare i64 @strlen(i8*) #1

declare i64 @fuse_simple_request(%struct.fuse_conn*, %struct.fuse_args*) #1

declare void @fuse_invalidate_attr(%struct.inode*) #1

declare void @fuse_update_ctime(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fuse_getxattr(%struct.inode* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.fuse_conn*, align 8
  %11 = alloca %struct.fuse_args, align 8
  %12 = alloca %struct.fuse_getxattr_in, align 4
  %13 = alloca %struct.fuse_getxattr_out, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %18 = load %struct.inode*, %struct.inode** %6, align 8
  %19 = call %struct.fuse_conn* @get_fuse_conn(%struct.inode* %18)
  store %struct.fuse_conn* %19, %struct.fuse_conn** %10, align 8
  %20 = bitcast %struct.fuse_args* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 112, i1 false)
  %21 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %22 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %21, i32 0, i32 24
  %23 = bitcast [5 x i8]* %22 to i40*
  %24 = load i40, i40* %23, align 1
  %25 = lshr i40 %24, 14
  %26 = and i40 %25, 1
  %27 = trunc i40 %26 to i32
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %4
  store i64 -95, i64* %5, align 8
  br label %132

30:                                               ; preds = %4
  %31 = bitcast %struct.fuse_getxattr_in* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %31, i8 0, i64 8, i1 false)
  %32 = load i64, i64* %9, align 8
  %33 = trunc i64 %32 to i32
  %34 = getelementptr inbounds %struct.fuse_getxattr_in, %struct.fuse_getxattr_in* %12, i32 0, i32 0
  store i32 %33, i32* %34, align 4
  %35 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %36 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %36, i32 0, i32 0
  store i32 22, i32* %37, align 8
  %38 = load %struct.inode*, %struct.inode** %6, align 8
  %39 = call i64 @get_node_id(%struct.inode* %38)
  %40 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %41 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %41, i32 0, i32 1
  store i64 %39, i64* %42, align 8
  %43 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %44 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %43, i32 0, i32 1
  store i32 2, i32* %44, align 8
  %45 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %46 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %45, i32 0, i32 2
  %47 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %46, i64 0, i64 0
  %48 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %47, i32 0, i32 0
  store i32 8, i32* %48, align 8
  %49 = bitcast %struct.fuse_getxattr_in* %12 to i8*
  %50 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %51 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %50, i32 0, i32 2
  %52 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %51, i64 0, i64 0
  %53 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %52, i32 0, i32 1
  store i8* %49, i8** %53, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = call i64 @strlen(i8* %54)
  %56 = add i64 %55, 1
  %57 = trunc i64 %56 to i32
  %58 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %59 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %58, i32 0, i32 2
  %60 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %59, i64 0, i64 1
  %61 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %60, i32 0, i32 0
  store i32 %57, i32* %61, align 8
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 0
  %64 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %63, i32 0, i32 2
  %65 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %64, i64 0, i64 1
  %66 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %65, i32 0, i32 1
  store i8* %62, i8** %66, align 8
  %67 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 1
  %68 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %67, i32 0, i32 1
  store i32 1, i32* %68, align 4
  %69 = load i64, i64* %9, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %88

71:                                               ; preds = %30
  %72 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 1
  %73 = bitcast %struct.anon.87* %72 to i8*
  %74 = load i8, i8* %73, align 8
  %75 = and i8 %74, -2
  %76 = or i8 %75, 1
  store i8 %76, i8* %73, align 8
  %77 = load i64, i64* %9, align 8
  %78 = trunc i64 %77 to i32
  %79 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 1
  %80 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %79, i32 0, i32 2
  %81 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %80, i64 0, i64 0
  %82 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %81, i32 0, i32 0
  store i32 %78, i32* %82, align 8
  %83 = load i8*, i8** %8, align 8
  %84 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 1
  %85 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %84, i32 0, i32 2
  %86 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %85, i64 0, i64 0
  %87 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %86, i32 0, i32 1
  store i8* %83, i8** %87, align 8
  br label %98

88:                                               ; preds = %30
  %89 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 1
  %90 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %89, i32 0, i32 2
  %91 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %90, i64 0, i64 0
  %92 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %91, i32 0, i32 0
  store i32 8, i32* %92, align 8
  %93 = bitcast %struct.fuse_getxattr_out* %13 to i8*
  %94 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %11, i32 0, i32 1
  %95 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %94, i32 0, i32 2
  %96 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %95, i64 0, i64 0
  %97 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %96, i32 0, i32 1
  store i8* %93, i8** %97, align 8
  br label %98

98:                                               ; preds = %88, %71
  %99 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %100 = call i64 @fuse_simple_request(%struct.fuse_conn* %99, %struct.fuse_args* %11)
  store i64 %100, i64* %14, align 8
  %101 = load i64, i64* %14, align 8
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %120, label %103

103:                                              ; preds = %98
  %104 = load i64, i64* %9, align 8
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %120, label %106

106:                                              ; preds = %103
  %107 = getelementptr inbounds %struct.fuse_getxattr_out, %struct.fuse_getxattr_out* %13, i32 0, i32 0
  %108 = load i32, i32* %107, align 4
  %109 = zext i32 %108 to i64
  store i64 %109, i64* %15, align 8
  store i64 65536, i64* %16, align 8
  %110 = load i64, i64* %15, align 8
  %111 = load i64, i64* %16, align 8
  %112 = icmp slt i64 %110, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %106
  %114 = load i64, i64* %15, align 8
  br label %117

115:                                              ; preds = %106
  %116 = load i64, i64* %16, align 8
  br label %117

117:                                              ; preds = %115, %113
  %118 = phi i64 [ %114, %113 ], [ %116, %115 ]
  store i64 %118, i64* %17, align 8
  %119 = load i64, i64* %17, align 8
  store i64 %119, i64* %14, align 8
  br label %120

120:                                              ; preds = %117, %103, %98
  %121 = load i64, i64* %14, align 8
  %122 = icmp eq i64 %121, -38
  br i1 %122, label %123, label %130

123:                                              ; preds = %120
  %124 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %125 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %124, i32 0, i32 24
  %126 = bitcast [5 x i8]* %125 to i40*
  %127 = load i40, i40* %126, align 1
  %128 = and i40 %127, -16385
  %129 = or i40 %128, 16384
  store i40 %129, i40* %126, align 1
  store i64 -95, i64* %14, align 8
  br label %130

130:                                              ; preds = %123, %120
  %131 = load i64, i64* %14, align 8
  store i64 %131, i64* %5, align 8
  br label %132

132:                                              ; preds = %130, %29
  %133 = load i64, i64* %5, align 8
  ret i64 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fuse_listxattr(%struct.dentry* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca %struct.fuse_conn*, align 8
  %10 = alloca %struct.fuse_args, align 8
  %11 = alloca %struct.fuse_getxattr_in, align 4
  %12 = alloca %struct.fuse_getxattr_out, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.dentry* %0, %struct.dentry** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load %struct.dentry*, %struct.dentry** %5, align 8
  %18 = call %struct.inode* @d_inode(%struct.dentry* %17)
  store %struct.inode* %18, %struct.inode** %8, align 8
  %19 = load %struct.inode*, %struct.inode** %8, align 8
  %20 = call %struct.fuse_conn* @get_fuse_conn(%struct.inode* %19)
  store %struct.fuse_conn* %20, %struct.fuse_conn** %9, align 8
  %21 = bitcast %struct.fuse_args* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 112, i1 false)
  %22 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  %23 = call i32 @fuse_allow_current_process(%struct.fuse_conn* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %3
  store i64 -13, i64* %4, align 8
  br label %136

26:                                               ; preds = %3
  %27 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  %28 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %27, i32 0, i32 24
  %29 = bitcast [5 x i8]* %28 to i40*
  %30 = load i40, i40* %29, align 1
  %31 = lshr i40 %30, 15
  %32 = and i40 %31, 1
  %33 = trunc i40 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  store i64 -95, i64* %4, align 8
  br label %136

36:                                               ; preds = %26
  %37 = bitcast %struct.fuse_getxattr_in* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %37, i8 0, i64 8, i1 false)
  %38 = load i64, i64* %7, align 8
  %39 = trunc i64 %38 to i32
  %40 = getelementptr inbounds %struct.fuse_getxattr_in, %struct.fuse_getxattr_in* %11, i32 0, i32 0
  store i32 %39, i32* %40, align 4
  %41 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 0
  %42 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %42, i32 0, i32 0
  store i32 23, i32* %43, align 8
  %44 = load %struct.inode*, %struct.inode** %8, align 8
  %45 = call i64 @get_node_id(%struct.inode* %44)
  %46 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 0
  %47 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %47, i32 0, i32 1
  store i64 %45, i64* %48, align 8
  %49 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 0
  %50 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %49, i32 0, i32 1
  store i32 1, i32* %50, align 8
  %51 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 0
  %52 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %51, i32 0, i32 2
  %53 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %52, i64 0, i64 0
  %54 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %53, i32 0, i32 0
  store i32 8, i32* %54, align 8
  %55 = bitcast %struct.fuse_getxattr_in* %11 to i8*
  %56 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 0
  %57 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %56, i32 0, i32 2
  %58 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %57, i64 0, i64 0
  %59 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %58, i32 0, i32 1
  store i8* %55, i8** %59, align 8
  %60 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 1
  %61 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %60, i32 0, i32 1
  store i32 1, i32* %61, align 4
  %62 = load i64, i64* %7, align 8
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %81

64:                                               ; preds = %36
  %65 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 1
  %66 = bitcast %struct.anon.87* %65 to i8*
  %67 = load i8, i8* %66, align 8
  %68 = and i8 %67, -2
  %69 = or i8 %68, 1
  store i8 %69, i8* %66, align 8
  %70 = load i64, i64* %7, align 8
  %71 = trunc i64 %70 to i32
  %72 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 1
  %73 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %72, i32 0, i32 2
  %74 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %73, i64 0, i64 0
  %75 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %74, i32 0, i32 0
  store i32 %71, i32* %75, align 8
  %76 = load i8*, i8** %6, align 8
  %77 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 1
  %78 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %77, i32 0, i32 2
  %79 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %78, i64 0, i64 0
  %80 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %79, i32 0, i32 1
  store i8* %76, i8** %80, align 8
  br label %91

81:                                               ; preds = %36
  %82 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 1
  %83 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %82, i32 0, i32 2
  %84 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %83, i64 0, i64 0
  %85 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %84, i32 0, i32 0
  store i32 8, i32* %85, align 8
  %86 = bitcast %struct.fuse_getxattr_out* %12 to i8*
  %87 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %10, i32 0, i32 1
  %88 = getelementptr inbounds %struct.anon.87, %struct.anon.87* %87, i32 0, i32 2
  %89 = getelementptr inbounds [2 x %struct.fuse_arg], [2 x %struct.fuse_arg]* %88, i64 0, i64 0
  %90 = getelementptr inbounds %struct.fuse_arg, %struct.fuse_arg* %89, i32 0, i32 1
  store i8* %86, i8** %90, align 8
  br label %91

91:                                               ; preds = %81, %64
  %92 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  %93 = call i64 @fuse_simple_request(%struct.fuse_conn* %92, %struct.fuse_args* %10)
  store i64 %93, i64* %13, align 8
  %94 = load i64, i64* %13, align 8
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %113, label %96

96:                                               ; preds = %91
  %97 = load i64, i64* %7, align 8
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %113, label %99

99:                                               ; preds = %96
  %100 = getelementptr inbounds %struct.fuse_getxattr_out, %struct.fuse_getxattr_out* %12, i32 0, i32 0
  %101 = load i32, i32* %100, align 4
  %102 = zext i32 %101 to i64
  store i64 %102, i64* %14, align 8
  store i64 65536, i64* %15, align 8
  %103 = load i64, i64* %14, align 8
  %104 = load i64, i64* %15, align 8
  %105 = icmp slt i64 %103, %104
  br i1 %105, label %106, label %108

106:                                              ; preds = %99
  %107 = load i64, i64* %14, align 8
  br label %110

108:                                              ; preds = %99
  %109 = load i64, i64* %15, align 8
  br label %110

110:                                              ; preds = %108, %106
  %111 = phi i64 [ %107, %106 ], [ %109, %108 ]
  store i64 %111, i64* %16, align 8
  %112 = load i64, i64* %16, align 8
  store i64 %112, i64* %13, align 8
  br label %113

113:                                              ; preds = %110, %96, %91
  %114 = load i64, i64* %13, align 8
  %115 = icmp sgt i64 %114, 0
  br i1 %115, label %116, label %124

116:                                              ; preds = %113
  %117 = load i64, i64* %7, align 8
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %116
  %120 = load i8*, i8** %6, align 8
  %121 = load i64, i64* %13, align 8
  %122 = call i32 @fuse_verify_xattr_list(i8* %120, i64 %121)
  %123 = sext i32 %122 to i64
  store i64 %123, i64* %13, align 8
  br label %124

124:                                              ; preds = %119, %116, %113
  %125 = load i64, i64* %13, align 8
  %126 = icmp eq i64 %125, -38
  br i1 %126, label %127, label %134

127:                                              ; preds = %124
  %128 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  %129 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %128, i32 0, i32 24
  %130 = bitcast [5 x i8]* %129 to i40*
  %131 = load i40, i40* %130, align 1
  %132 = and i40 %131, -32769
  %133 = or i40 %132, 32768
  store i40 %133, i40* %130, align 1
  store i64 -95, i64* %13, align 8
  br label %134

134:                                              ; preds = %127, %124
  %135 = load i64, i64* %13, align 8
  store i64 %135, i64* %4, align 8
  br label %136

136:                                              ; preds = %134, %35, %25
  %137 = load i64, i64* %4, align 8
  ret i64 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare i32 @fuse_allow_current_process(%struct.fuse_conn*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fuse_verify_xattr_list(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  store i64 %8, i64* %6, align 8
  br label %9

9:                                                ; preds = %23, %2
  %10 = load i64, i64* %5, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load i8*, i8** %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = call i64 @strnlen(i8* %13, i64 %14)
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %7, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  %19 = load i64, i64* %7, align 8
  %20 = load i64, i64* %5, align 8
  %21 = icmp eq i64 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %18, %12
  store i32 -5, i32* %3, align 4
  br label %35

23:                                               ; preds = %18
  %24 = load i64, i64* %7, align 8
  %25 = add i64 %24, 1
  %26 = load i64, i64* %5, align 8
  %27 = sub i64 %26, %25
  store i64 %27, i64* %5, align 8
  %28 = load i64, i64* %7, align 8
  %29 = add i64 %28, 1
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 %29
  store i8* %31, i8** %4, align 8
  br label %9

32:                                               ; preds = %9
  %33 = load i64, i64* %6, align 8
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %32, %22
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fuse_removexattr(%struct.inode* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.inode*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.fuse_conn*, align 8
  %7 = alloca %struct.fuse_args, align 8
  %8 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.inode*, %struct.inode** %4, align 8
  %10 = call %struct.fuse_conn* @get_fuse_conn(%struct.inode* %9)
  store %struct.fuse_conn* %10, %struct.fuse_conn** %6, align 8
  %11 = bitcast %struct.fuse_args* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 112, i1 false)
  %12 = load %struct.fuse_conn*, %struct.fuse_conn** %6, align 8
  %13 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %12, i32 0, i32 24
  %14 = bitcast [5 x i8]* %13 to i40*
  %15 = load i40, i40* %14, align 1
  %16 = lshr i40 %15, 16
  %17 = and i40 %16, 1
  %18 = trunc i40 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 -95, i32* %3, align 4
  br label %65

21:                                               ; preds = %2
  %22 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %7, i32 0, i32 0
  %23 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %23, i32 0, i32 0
  store i32 24, i32* %24, align 8
  %25 = load %struct.inode*, %struct.inode** %4, align 8
  %26 = call i64 @get_node_id(%struct.inode* %25)
  %27 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %7, i32 0, i32 0
  %28 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.anon.86, %struct.anon.86* %28, i32 0, i32 1
  store i64 %26, i64* %29, align 8
  %30 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %7, i32 0, i32 0
  %31 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %30, i32 0, i32 1
  store i32 1, i32* %31, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = call i64 @strlen(i8* %32)
  %34 = add i64 %33, 1
  %35 = trunc i64 %34 to i32
  %36 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %7, i32 0, i32 0
  %37 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %36, i32 0, i32 2
  %38 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %37, i64 0, i64 0
  %39 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %38, i32 0, i32 0
  store i32 %35, i32* %39, align 8
  %40 = load i8*, i8** %5, align 8
  %41 = getelementptr inbounds %struct.fuse_args, %struct.fuse_args* %7, i32 0, i32 0
  %42 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %41, i32 0, i32 2
  %43 = getelementptr inbounds [3 x %struct.fuse_in_arg], [3 x %struct.fuse_in_arg]* %42, i64 0, i64 0
  %44 = getelementptr inbounds %struct.fuse_in_arg, %struct.fuse_in_arg* %43, i32 0, i32 1
  store i8* %40, i8** %44, align 8
  %45 = load %struct.fuse_conn*, %struct.fuse_conn** %6, align 8
  %46 = call i64 @fuse_simple_request(%struct.fuse_conn* %45, %struct.fuse_args* %7)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp eq i32 %48, -38
  br i1 %49, label %50, label %57

50:                                               ; preds = %21
  %51 = load %struct.fuse_conn*, %struct.fuse_conn** %6, align 8
  %52 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %51, i32 0, i32 24
  %53 = bitcast [5 x i8]* %52 to i40*
  %54 = load i40, i40* %53, align 1
  %55 = and i40 %54, -65537
  %56 = or i40 %55, 65536
  store i40 %56, i40* %53, align 1
  store i32 -95, i32* %8, align 4
  br label %57

57:                                               ; preds = %50, %21
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %57
  %61 = load %struct.inode*, %struct.inode** %4, align 8
  call void @fuse_invalidate_attr(%struct.inode* %61)
  %62 = load %struct.inode*, %struct.inode** %4, align 8
  call void @fuse_update_ctime(%struct.inode* %62)
  br label %63

63:                                               ; preds = %60, %57
  %64 = load i32, i32* %8, align 4
  store i32 %64, i32* %3, align 4
  br label %65

65:                                               ; preds = %63, %20
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fuse_conn* @get_fuse_conn_super(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.fuse_conn*
  ret %struct.fuse_conn* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fuse_inode* @get_fuse_inode(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fuse_inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.fuse_inode*
  store %struct.fuse_inode* %11, %struct.fuse_inode** %4, align 8
  %12 = load %struct.fuse_inode*, %struct.fuse_inode** %4, align 8
  ret %struct.fuse_inode* %12
}

declare i64 @strnlen(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fuse_xattr_get(%struct.xattr_handler* %0, %struct.dentry* %1, %struct.inode* %2, i8* %3, i8* %4, i64 %5) #0 {
  %7 = alloca %struct.xattr_handler*, align 8
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.xattr_handler* %0, %struct.xattr_handler** %7, align 8
  store %struct.dentry* %1, %struct.dentry** %8, align 8
  store %struct.inode* %2, %struct.inode** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  %13 = load %struct.inode*, %struct.inode** %9, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = load i8*, i8** %11, align 8
  %16 = load i64, i64* %12, align 8
  %17 = call i64 @fuse_getxattr(%struct.inode* %13, i8* %14, i8* %15, i64 %16)
  %18 = trunc i64 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fuse_xattr_set(%struct.xattr_handler* %0, %struct.dentry* %1, %struct.inode* %2, i8* %3, i8* %4, i64 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.xattr_handler*, align 8
  %10 = alloca %struct.dentry*, align 8
  %11 = alloca %struct.inode*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.xattr_handler* %0, %struct.xattr_handler** %9, align 8
  store %struct.dentry* %1, %struct.dentry** %10, align 8
  store %struct.inode* %2, %struct.inode** %11, align 8
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i32 %6, i32* %15, align 4
  %16 = load i8*, i8** %13, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %22, label %18

18:                                               ; preds = %7
  %19 = load %struct.inode*, %struct.inode** %11, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = call i32 @fuse_removexattr(%struct.inode* %19, i8* %20)
  store i32 %21, i32* %8, align 4
  br label %29

22:                                               ; preds = %7
  %23 = load %struct.inode*, %struct.inode** %11, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = load i8*, i8** %13, align 8
  %26 = load i64, i64* %14, align 8
  %27 = load i32, i32* %15, align 4
  %28 = call i32 @fuse_setxattr(%struct.inode* %23, i8* %24, i8* %25, i64 %26, i32 %27)
  store i32 %28, i32* %8, align 4
  br label %29

29:                                               ; preds = %22, %18
  %30 = load i32, i32* %8, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @no_xattr_list(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @no_xattr_get(%struct.xattr_handler* %0, %struct.dentry* %1, %struct.inode* %2, i8* %3, i8* %4, i64 %5) #0 {
  %7 = alloca %struct.xattr_handler*, align 8
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.xattr_handler* %0, %struct.xattr_handler** %7, align 8
  store %struct.dentry* %1, %struct.dentry** %8, align 8
  store %struct.inode* %2, %struct.inode** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  ret i32 -95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @no_xattr_set(%struct.xattr_handler* %0, %struct.dentry* %1, %struct.inode* %2, i8* %3, i8* %4, i64 %5, i32 %6) #0 {
  %8 = alloca %struct.xattr_handler*, align 8
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca %struct.inode*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.xattr_handler* %0, %struct.xattr_handler** %8, align 8
  store %struct.dentry* %1, %struct.dentry** %9, align 8
  store %struct.inode* %2, %struct.inode** %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  store i32 %6, i32* %14, align 4
  ret i32 -95
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
