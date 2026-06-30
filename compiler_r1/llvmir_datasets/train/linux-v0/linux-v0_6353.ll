; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6353.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/usb/proc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_usb_audio = type { i32, %struct.usb_device*, %struct.snd_card*, %struct.usb_interface*, i32, %struct.mutex, i8, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, i8, i32, i32, i32, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i8, i8, %struct.usb_host_interface* }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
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
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic_t = type { i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.70 = type { i32 }
%struct.snd_usb_stream = type { %struct.snd_usb_audio*, %struct.snd_pcm*, i32, i32, [2 x %struct.snd_usb_substream], %struct.list_head }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.timespec = type { i64, i64 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_usb_substream = type { %struct.snd_usb_stream*, %struct.usb_device*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.audioformat*, %struct.snd_usb_power_domain*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i8, i32, i32, i32, i32, %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint*, i64, i8, i32, i64, i32, %struct.list_head, %struct.snd_pcm_hw_constraint_list, %struct.spinlock, i32, i32, %struct.anon.69, i8 }
%struct.audioformat = type { %struct.list_head, i64, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32*, i8, %struct.snd_pcm_chmap_elem*, i8, i8, i8 }
%struct.snd_pcm_chmap_elem = type { i8, [15 x i8] }
%struct.snd_usb_power_domain = type opaque
%struct.snd_usb_endpoint = type { %struct.snd_usb_audio*, i32, i32, i32, i64, void (%struct.snd_usb_substream*, %struct.urb*)*, void (%struct.snd_usb_substream*, %struct.urb*)*, %struct.snd_usb_substream*, %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint*, [12 x %struct.snd_urb_ctx], [12 x %struct.snd_usb_packet_info], i32, i32, %struct.list_head, i32, i64, i64, i8*, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i8, i32, i32, i32, i32, %struct.spinlock, %struct.list_head }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type opaque
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.snd_urb_ctx = type { %struct.urb*, i32, %struct.snd_usb_substream*, %struct.snd_usb_endpoint*, i32, i32, [48 x i32], %struct.list_head }
%struct.snd_usb_packet_info = type { [48 x i32], i32 }
%struct.snd_pcm_hw_constraint_list = type { i32*, i32, i32 }
%struct.anon.69 = type { i32, i32, i32 }

@.str = private unnamed_addr constant [7 x i8] c"usbbus\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"usbid\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"stream%d\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"%03d/%03d\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"%04x:%04x\0A\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"%s : %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"\0APlayback:\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"\0ACapture:\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"  Status: Running\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"    Interface = %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"    Altset = %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"  Status: Stop\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"    Packet Size = %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c"    Momentary freq = %u Hz (%#x.%04x)\0A\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"    Feedback Format = %d.%d\0A\00", align 1
@proc_dump_substream_formats.sync_types = internal global [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0)], align 16
@.str.15 = private unnamed_addr constant [5 x i8] c"NONE\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"ASYNC\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"ADAPTIVE\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"SYNC\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"  Interface %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"    Altset %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"    Format:\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"    Channels: %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [26 x i8] c"    Endpoint: %d %s (%s)\0A\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"IN\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"OUT\00", align 1
@.str.28 = private unnamed_addr constant [33 x i8] c"    Rates: %d - %d (continuous)\0A\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"    Rates: \00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.32 = private unnamed_addr constant [33 x i8] c"    Data packet interval: %d us\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_usb_audio_create_proc(%struct.snd_usb_audio* %0) #0 {
  %2 = alloca %struct.snd_usb_audio*, align 8
  %3 = alloca %struct.snd_info_entry*, align 8
  store %struct.snd_usb_audio* %0, %struct.snd_usb_audio** %2, align 8
  %4 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %2, align 8
  %5 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %4, i32 0, i32 2
  %6 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %7 = call i32 @snd_card_proc_new(%struct.snd_card* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.snd_info_entry** %3)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %1
  %10 = load %struct.snd_info_entry*, %struct.snd_info_entry** %3, align 8
  %11 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %2, align 8
  %12 = bitcast %struct.snd_usb_audio* %11 to i8*
  call void @snd_info_set_text_ops(%struct.snd_info_entry* %10, i8* %12, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* @proc_audio_usbbus_read)
  br label %13

13:                                               ; preds = %9, %1
  %14 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %2, align 8
  %15 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %14, i32 0, i32 2
  %16 = load %struct.snd_card*, %struct.snd_card** %15, align 8
  %17 = call i32 @snd_card_proc_new(%struct.snd_card* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.snd_info_entry** %3)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %23, label %19

19:                                               ; preds = %13
  %20 = load %struct.snd_info_entry*, %struct.snd_info_entry** %3, align 8
  %21 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %2, align 8
  %22 = bitcast %struct.snd_usb_audio* %21 to i8*
  call void @snd_info_set_text_ops(%struct.snd_info_entry* %20, i8* %22, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* @proc_audio_usbid_read)
  br label %23

23:                                               ; preds = %19, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_card_proc_new(%struct.snd_card* %0, i8* %1, %struct.snd_info_entry** %2) #0 {
  %4 = alloca %struct.snd_card*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.snd_info_entry**, align 8
  store %struct.snd_card* %0, %struct.snd_card** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.snd_info_entry** %2, %struct.snd_info_entry*** %6, align 8
  %7 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %10 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %9, i32 0, i32 20
  %11 = load %struct.snd_info_entry*, %struct.snd_info_entry** %10, align 8
  %12 = call %struct.snd_info_entry* @snd_info_create_card_entry(%struct.snd_card* %7, i8* %8, %struct.snd_info_entry* %11)
  %13 = load %struct.snd_info_entry**, %struct.snd_info_entry*** %6, align 8
  store %struct.snd_info_entry* %12, %struct.snd_info_entry** %13, align 8
  %14 = load %struct.snd_info_entry**, %struct.snd_info_entry*** %6, align 8
  %15 = load %struct.snd_info_entry*, %struct.snd_info_entry** %14, align 8
  %16 = icmp ne %struct.snd_info_entry* %15, null
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 0, i32 -12
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_info_set_text_ops(%struct.snd_info_entry* %0, i8* %1, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* %2) #0 {
  %4 = alloca %struct.snd_info_entry*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, align 8
  store %struct.snd_info_entry* %0, %struct.snd_info_entry** %4, align 8
  store i8* %1, i8** %5, align 8
  store void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* %2, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.snd_info_entry*, %struct.snd_info_entry** %4, align 8
  %9 = getelementptr inbounds %struct.snd_info_entry, %struct.snd_info_entry* %8, i32 0, i32 8
  store i8* %7, i8** %9, align 8
  %10 = load void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)** %6, align 8
  %11 = load %struct.snd_info_entry*, %struct.snd_info_entry** %4, align 8
  %12 = getelementptr inbounds %struct.snd_info_entry, %struct.snd_info_entry* %11, i32 0, i32 4
  %13 = bitcast %union.anon.61* %12 to %struct.snd_info_entry_text*
  %14 = getelementptr inbounds %struct.snd_info_entry_text, %struct.snd_info_entry_text* %13, i32 0, i32 0
  store void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* %10, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_audio_usbbus_read(%struct.snd_info_entry* %0, %struct.snd_info_buffer* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %union.anon.70, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.snd_info_entry*, align 8
  %11 = alloca %struct.snd_info_buffer*, align 8
  %12 = alloca %struct.snd_usb_audio*, align 8
  store %struct.snd_info_entry* %0, %struct.snd_info_entry** %10, align 8
  store %struct.snd_info_buffer* %1, %struct.snd_info_buffer** %11, align 8
  %13 = load %struct.snd_info_entry*, %struct.snd_info_entry** %10, align 8
  %14 = getelementptr inbounds %struct.snd_info_entry, %struct.snd_info_entry* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.snd_usb_audio*
  store %struct.snd_usb_audio* %16, %struct.snd_usb_audio** %12, align 8
  %17 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %12, align 8
  %18 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %17, i32 0, i32 8
  store %struct.atomic_t* %18, %struct.atomic_t** %9, align 8
  %19 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %20 = bitcast %struct.atomic_t* %19 to i8*
  call void @kasan_check_read(i8* %20, i32 4) #3
  %21 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store %struct.atomic_t* %21, %struct.atomic_t** %6, align 8
  %22 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %23 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %22, i32 0, i32 0
  %24 = bitcast i32* %23 to i8*
  %25 = bitcast %union.anon.70* %7 to [1 x i8]*
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %25, i32 0, i32 0
  store i8* %24, i8** %3, align 8
  store i8* %26, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  switch i32 %27, label %50 [
    i32 1, label %28
    i32 2, label %32
    i32 4, label %38
    i32 8, label %44
  ]

28:                                               ; preds = %2
  %29 = load i8*, i8** %3, align 8
  %30 = load volatile i8, i8* %29, align 1
  %31 = load i8*, i8** %4, align 8
  store i8 %30, i8* %31, align 1
  br label %55

32:                                               ; preds = %2
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i16*
  %35 = load volatile i16, i16* %34, align 2
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to i16*
  store i16 %35, i16* %37, align 2
  br label %55

38:                                               ; preds = %2
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load volatile i32, i32* %40, align 4
  %42 = load i8*, i8** %4, align 8
  %43 = bitcast i8* %42 to i32*
  store i32 %41, i32* %43, align 4
  br label %55

44:                                               ; preds = %2
  %45 = load i8*, i8** %3, align 8
  %46 = bitcast i8* %45 to i64*
  %47 = load volatile i64, i64* %46, align 8
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i64*
  store i64 %47, i64* %49, align 8
  br label %55

50:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %51 = load i8*, i8** %4, align 8
  %52 = load i8*, i8** %3, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %55

55:                                               ; preds = %50, %44, %38, %32, %28
  %56 = bitcast %union.anon.70* %7 to i32*
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %77, label %60

60:                                               ; preds = %55
  %61 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %11, align 8
  %62 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to %struct.seq_file*
  %65 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %12, align 8
  %66 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %65, i32 0, i32 1
  %67 = load %struct.usb_device*, %struct.usb_device** %66, align 8
  %68 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %67, i32 0, i32 11
  %69 = load %struct.usb_bus*, %struct.usb_bus** %68, align 8
  %70 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %12, align 8
  %73 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %72, i32 0, i32 1
  %74 = load %struct.usb_device*, %struct.usb_device** %73, align 8
  %75 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %64, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %71, i32 %76)
  br label %77

77:                                               ; preds = %60, %55
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_audio_usbid_read(%struct.snd_info_entry* %0, %struct.snd_info_buffer* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %union.anon.70, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.snd_info_entry*, align 8
  %11 = alloca %struct.snd_info_buffer*, align 8
  %12 = alloca %struct.snd_usb_audio*, align 8
  store %struct.snd_info_entry* %0, %struct.snd_info_entry** %10, align 8
  store %struct.snd_info_buffer* %1, %struct.snd_info_buffer** %11, align 8
  %13 = load %struct.snd_info_entry*, %struct.snd_info_entry** %10, align 8
  %14 = getelementptr inbounds %struct.snd_info_entry, %struct.snd_info_entry* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.snd_usb_audio*
  store %struct.snd_usb_audio* %16, %struct.snd_usb_audio** %12, align 8
  %17 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %12, align 8
  %18 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %17, i32 0, i32 8
  store %struct.atomic_t* %18, %struct.atomic_t** %9, align 8
  %19 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %20 = bitcast %struct.atomic_t* %19 to i8*
  call void @kasan_check_read(i8* %20, i32 4) #3
  %21 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store %struct.atomic_t* %21, %struct.atomic_t** %6, align 8
  %22 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %23 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %22, i32 0, i32 0
  %24 = bitcast i32* %23 to i8*
  %25 = bitcast %union.anon.70* %7 to [1 x i8]*
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %25, i32 0, i32 0
  store i8* %24, i8** %3, align 8
  store i8* %26, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  switch i32 %27, label %50 [
    i32 1, label %28
    i32 2, label %32
    i32 4, label %38
    i32 8, label %44
  ]

28:                                               ; preds = %2
  %29 = load i8*, i8** %3, align 8
  %30 = load volatile i8, i8* %29, align 1
  %31 = load i8*, i8** %4, align 8
  store i8 %30, i8* %31, align 1
  br label %55

32:                                               ; preds = %2
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i16*
  %35 = load volatile i16, i16* %34, align 2
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to i16*
  store i16 %35, i16* %37, align 2
  br label %55

38:                                               ; preds = %2
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load volatile i32, i32* %40, align 4
  %42 = load i8*, i8** %4, align 8
  %43 = bitcast i8* %42 to i32*
  store i32 %41, i32* %43, align 4
  br label %55

44:                                               ; preds = %2
  %45 = load i8*, i8** %3, align 8
  %46 = bitcast i8* %45 to i64*
  %47 = load volatile i64, i64* %46, align 8
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i64*
  store i64 %47, i64* %49, align 8
  br label %55

50:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %51 = load i8*, i8** %4, align 8
  %52 = load i8*, i8** %3, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %55

55:                                               ; preds = %50, %44, %38, %32, %28
  %56 = bitcast %union.anon.70* %7 to i32*
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %74, label %60

60:                                               ; preds = %55
  %61 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %11, align 8
  %62 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to %struct.seq_file*
  %65 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %12, align 8
  %66 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = lshr i32 %67, 16
  %69 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %12, align 8
  %70 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 8
  %72 = trunc i32 %71 to i16
  %73 = zext i16 %72 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %64, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %68, i32 %73)
  br label %74

74:                                               ; preds = %60, %55
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_usb_proc_pcm_format_add(%struct.snd_usb_stream* %0) #0 {
  %2 = alloca %struct.snd_usb_stream*, align 8
  %3 = alloca %struct.snd_info_entry*, align 8
  %4 = alloca [32 x i8], align 16
  %5 = alloca %struct.snd_card*, align 8
  store %struct.snd_usb_stream* %0, %struct.snd_usb_stream** %2, align 8
  %6 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %2, align 8
  %7 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %6, i32 0, i32 0
  %8 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %7, align 8
  %9 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %8, i32 0, i32 2
  %10 = load %struct.snd_card*, %struct.snd_card** %9, align 8
  store %struct.snd_card* %10, %struct.snd_card** %5, align 8
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %12 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %2, align 8
  %13 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 %14)
  %16 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %18 = call i32 @snd_card_proc_new(%struct.snd_card* %16, i8* %17, %struct.snd_info_entry** %3)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %1
  %21 = load %struct.snd_info_entry*, %struct.snd_info_entry** %3, align 8
  %22 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %2, align 8
  %23 = bitcast %struct.snd_usb_stream* %22 to i8*
  call void @snd_info_set_text_ops(%struct.snd_info_entry* %21, i8* %23, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* @proc_pcm_format_read)
  br label %24

24:                                               ; preds = %20, %1
  ret void
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_pcm_format_read(%struct.snd_info_entry* %0, %struct.snd_info_buffer* %1) #0 {
  %3 = alloca %struct.snd_info_entry*, align 8
  %4 = alloca %struct.snd_info_buffer*, align 8
  %5 = alloca %struct.snd_usb_stream*, align 8
  store %struct.snd_info_entry* %0, %struct.snd_info_entry** %3, align 8
  store %struct.snd_info_buffer* %1, %struct.snd_info_buffer** %4, align 8
  %6 = load %struct.snd_info_entry*, %struct.snd_info_entry** %3, align 8
  %7 = getelementptr inbounds %struct.snd_info_entry, %struct.snd_info_entry* %6, i32 0, i32 8
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.snd_usb_stream*
  store %struct.snd_usb_stream* %9, %struct.snd_usb_stream** %5, align 8
  %10 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %11 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.seq_file*
  %14 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %15 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %14, i32 0, i32 0
  %16 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %15, align 8
  %17 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %16, i32 0, i32 2
  %18 = load %struct.snd_card*, %struct.snd_card** %17, align 8
  %19 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %18, i32 0, i32 4
  %20 = getelementptr inbounds [80 x i8], [80 x i8]* %19, i32 0, i32 0
  %21 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %22 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %21, i32 0, i32 1
  %23 = load %struct.snd_pcm*, %struct.snd_pcm** %22, align 8
  %24 = getelementptr inbounds %struct.snd_pcm, %struct.snd_pcm* %23, i32 0, i32 7
  %25 = getelementptr inbounds [80 x i8], [80 x i8]* %24, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* %20, i8* %25)
  %26 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %27 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %26, i32 0, i32 4
  %28 = getelementptr inbounds [2 x %struct.snd_usb_substream], [2 x %struct.snd_usb_substream]* %27, i64 0, i64 0
  %29 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %28, i32 0, i32 30
  %30 = load i32, i32* %29, align 8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %45

32:                                               ; preds = %2
  %33 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %34 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %37 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %38 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %37, i32 0, i32 4
  %39 = getelementptr inbounds [2 x %struct.snd_usb_substream], [2 x %struct.snd_usb_substream]* %38, i64 0, i64 0
  %40 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  call void @proc_dump_substream_status(%struct.snd_usb_substream* %39, %struct.snd_info_buffer* %40)
  %41 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %42 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %41, i32 0, i32 4
  %43 = getelementptr inbounds [2 x %struct.snd_usb_substream], [2 x %struct.snd_usb_substream]* %42, i64 0, i64 0
  %44 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  call void @proc_dump_substream_formats(%struct.snd_usb_substream* %43, %struct.snd_info_buffer* %44)
  br label %45

45:                                               ; preds = %32, %2
  %46 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %47 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %46, i32 0, i32 4
  %48 = getelementptr inbounds [2 x %struct.snd_usb_substream], [2 x %struct.snd_usb_substream]* %47, i64 0, i64 1
  %49 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %48, i32 0, i32 30
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %65

52:                                               ; preds = %45
  %53 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %54 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = bitcast i8* %55 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %56, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %57 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %58 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %57, i32 0, i32 4
  %59 = getelementptr inbounds [2 x %struct.snd_usb_substream], [2 x %struct.snd_usb_substream]* %58, i64 0, i64 1
  %60 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  call void @proc_dump_substream_status(%struct.snd_usb_substream* %59, %struct.snd_info_buffer* %60)
  %61 = load %struct.snd_usb_stream*, %struct.snd_usb_stream** %5, align 8
  %62 = getelementptr inbounds %struct.snd_usb_stream, %struct.snd_usb_stream* %61, i32 0, i32 4
  %63 = getelementptr inbounds [2 x %struct.snd_usb_substream], [2 x %struct.snd_usb_substream]* %62, i64 0, i64 1
  %64 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  call void @proc_dump_substream_formats(%struct.snd_usb_substream* %63, %struct.snd_info_buffer* %64)
  br label %65

65:                                               ; preds = %52, %45
  ret void
}

declare %struct.snd_info_entry* @snd_info_create_card_entry(%struct.snd_card*, i8*, %struct.snd_info_entry*) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_dump_substream_status(%struct.snd_usb_substream* %0, %struct.snd_info_buffer* %1) #0 {
  %3 = alloca %struct.snd_usb_substream*, align 8
  %4 = alloca %struct.snd_info_buffer*, align 8
  store %struct.snd_usb_substream* %0, %struct.snd_usb_substream** %3, align 8
  store %struct.snd_info_buffer* %1, %struct.snd_info_buffer** %4, align 8
  %5 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %6 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %5, i32 0, i32 19
  %7 = load i8, i8* %6, align 4
  %8 = and i8 %7, 1
  %9 = zext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %38

11:                                               ; preds = %2
  %12 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %13 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %16 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %17 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.seq_file*
  %20 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %21 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i32 %22)
  %23 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %24 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.seq_file*
  %27 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %28 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %27, i32 0, i32 15
  %29 = load i32, i32* %28, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %26, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %29)
  %30 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %31 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %32 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %31, i32 0, i32 24
  %33 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %32, align 8
  %34 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %35 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %34, i32 0, i32 25
  %36 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %35, align 8
  %37 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  call void @proc_dump_ep_status(%struct.snd_usb_substream* %30, %struct.snd_usb_endpoint* %33, %struct.snd_usb_endpoint* %36, %struct.snd_info_buffer* %37)
  br label %43

38:                                               ; preds = %2
  %39 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %40 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %42, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  br label %43

43:                                               ; preds = %38, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_dump_substream_formats(%struct.snd_usb_substream* %0, %struct.snd_info_buffer* %1) #0 {
  %3 = alloca %struct.snd_usb_substream*, align 8
  %4 = alloca %struct.snd_info_buffer*, align 8
  %5 = alloca %struct.audioformat*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.audioformat*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.audioformat*, align 8
  store %struct.snd_usb_substream* %0, %struct.snd_usb_substream** %3, align 8
  store %struct.snd_info_buffer* %1, %struct.snd_info_buffer** %4, align 8
  %12 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %13 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %12, i32 0, i32 31
  %14 = getelementptr inbounds %struct.list_head, %struct.list_head* %13, i32 0, i32 0
  %15 = load %struct.list_head*, %struct.list_head** %14, align 8
  %16 = bitcast %struct.list_head* %15 to i8*
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.audioformat*
  store %struct.audioformat* %21, %struct.audioformat** %7, align 8
  %22 = load %struct.audioformat*, %struct.audioformat** %7, align 8
  store %struct.audioformat* %22, %struct.audioformat** %5, align 8
  br label %23

23:                                               ; preds = %188, %18
  %24 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %25 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %24, i32 0, i32 0
  %26 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %27 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %26, i32 0, i32 31
  %28 = icmp ne %struct.list_head* %25, %27
  br i1 %28, label %29, label %193

29:                                               ; preds = %23
  %30 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %31 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.seq_file*
  %34 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %35 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i32 %36)
  %37 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %38 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.seq_file*
  %41 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %42 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %41, i32 0, i32 6
  %43 = load i8, i8* %42, align 8
  %44 = zext i8 %43 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %40, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i32 %44)
  %45 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %46 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %49

49:                                               ; preds = %68, %29
  %50 = load i32, i32* %8, align 4
  %51 = icmp sle i32 %50, 52
  br i1 %51, label %52, label %71

52:                                               ; preds = %49
  %53 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %54 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = call i64 @pcm_format_to_bits(i32 %56)
  %58 = and i64 %55, %57
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %52
  %61 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %62 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to %struct.seq_file*
  %65 = load i32, i32* %8, align 4
  %66 = call i8* @snd_pcm_format_name(i32 %65)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* %66)
  br label %67

67:                                               ; preds = %60, %52
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %8, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %8, align 4
  br label %49

71:                                               ; preds = %49
  %72 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %73 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = bitcast i8* %74 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %75, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  %76 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %77 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  %79 = bitcast i8* %78 to %struct.seq_file*
  %80 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %81 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %79, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 %82)
  %83 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %84 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = bitcast i8* %85 to %struct.seq_file*
  %87 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %88 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %87, i32 0, i32 9
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = and i32 %90, 15
  %92 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %93 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %92, i32 0, i32 9
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = and i32 %95, 128
  %97 = icmp ne i32 %96, 0
  %98 = zext i1 %97 to i64
  %99 = select i1 %97, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0)
  %100 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %101 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %100, i32 0, i32 10
  %102 = load i8, i8* %101, align 4
  %103 = zext i8 %102 to i32
  %104 = and i32 %103, 12
  %105 = ashr i32 %104, 2
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [4 x i8*], [4 x i8*]* @proc_dump_substream_formats.sync_types, i64 0, i64 %106
  %108 = load i8*, i8** %107, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %86, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0), i32 %91, i8* %99, i8* %108)
  %109 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %110 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %109, i32 0, i32 14
  %111 = load i32, i32* %110, align 4
  %112 = and i32 %111, 1073741824
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %125

114:                                              ; preds = %71
  %115 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %116 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %115, i32 0, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = bitcast i8* %117 to %struct.seq_file*
  %119 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %120 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %119, i32 0, i32 15
  %121 = load i32, i32* %120, align 8
  %122 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %123 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %122, i32 0, i32 16
  %124 = load i32, i32* %123, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %118, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.28, i32 0, i32 0), i32 %121, i32 %124)
  br label %164

125:                                              ; preds = %71
  %126 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %127 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %126, i32 0, i32 0
  %128 = load i8*, i8** %127, align 8
  %129 = bitcast i8* %128 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %129, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0))
  store i32 0, i32* %9, align 4
  br label %130

130:                                              ; preds = %156, %125
  %131 = load i32, i32* %9, align 4
  %132 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %133 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %132, i32 0, i32 17
  %134 = load i32, i32* %133, align 8
  %135 = icmp ult i32 %131, %134
  br i1 %135, label %136, label %159

136:                                              ; preds = %130
  %137 = load i32, i32* %9, align 4
  %138 = icmp ugt i32 %137, 0
  br i1 %138, label %139, label %144

139:                                              ; preds = %136
  %140 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %141 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %140, i32 0, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = bitcast i8* %142 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %143, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0))
  br label %144

144:                                              ; preds = %139, %136
  %145 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %146 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %145, i32 0, i32 0
  %147 = load i8*, i8** %146, align 8
  %148 = bitcast i8* %147 to %struct.seq_file*
  %149 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %150 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %149, i32 0, i32 18
  %151 = load i32*, i32** %150, align 8
  %152 = load i32, i32* %9, align 4
  %153 = zext i32 %152 to i64
  %154 = getelementptr inbounds i32, i32* %151, i64 %153
  %155 = load i32, i32* %154, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %148, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i32 %155)
  br label %156

156:                                              ; preds = %144
  %157 = load i32, i32* %9, align 4
  %158 = add i32 %157, 1
  store i32 %158, i32* %9, align 4
  br label %130

159:                                              ; preds = %130
  %160 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %161 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %160, i32 0, i32 0
  %162 = load i8*, i8** %161, align 8
  %163 = bitcast i8* %162 to %struct.seq_file*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %163, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  br label %164

164:                                              ; preds = %159, %114
  %165 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %3, align 8
  %166 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %165, i32 0, i32 28
  %167 = load i32, i32* %166, align 4
  %168 = icmp ne i32 %167, 2
  br i1 %168, label %169, label %180

169:                                              ; preds = %164
  %170 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %171 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %170, i32 0, i32 0
  %172 = load i8*, i8** %171, align 8
  %173 = bitcast i8* %172 to %struct.seq_file*
  %174 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %175 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %174, i32 0, i32 11
  %176 = load i8, i8* %175, align 1
  %177 = zext i8 %176 to i32
  %178 = shl i32 1, %177
  %179 = mul nsw i32 125, %178
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %173, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.32, i32 0, i32 0), i32 %179)
  br label %180

180:                                              ; preds = %169, %164
  br label %181

181:                                              ; preds = %180
  %182 = load %struct.audioformat*, %struct.audioformat** %5, align 8
  %183 = getelementptr inbounds %struct.audioformat, %struct.audioformat* %182, i32 0, i32 0
  %184 = getelementptr inbounds %struct.list_head, %struct.list_head* %183, i32 0, i32 0
  %185 = load %struct.list_head*, %struct.list_head** %184, align 8
  %186 = bitcast %struct.list_head* %185 to i8*
  store i8* %186, i8** %10, align 8
  br label %187

187:                                              ; preds = %181
  br label %188

188:                                              ; preds = %187
  %189 = load i8*, i8** %10, align 8
  %190 = getelementptr i8, i8* %189, i64 0
  %191 = bitcast i8* %190 to %struct.audioformat*
  store %struct.audioformat* %191, %struct.audioformat** %11, align 8
  %192 = load %struct.audioformat*, %struct.audioformat** %11, align 8
  store %struct.audioformat* %192, %struct.audioformat** %5, align 8
  br label %23

193:                                              ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_dump_ep_status(%struct.snd_usb_substream* %0, %struct.snd_usb_endpoint* %1, %struct.snd_usb_endpoint* %2, %struct.snd_info_buffer* %3) #0 {
  %5 = alloca %struct.snd_usb_substream*, align 8
  %6 = alloca %struct.snd_usb_endpoint*, align 8
  %7 = alloca %struct.snd_usb_endpoint*, align 8
  %8 = alloca %struct.snd_info_buffer*, align 8
  %9 = alloca i32, align 4
  store %struct.snd_usb_substream* %0, %struct.snd_usb_substream** %5, align 8
  store %struct.snd_usb_endpoint* %1, %struct.snd_usb_endpoint** %6, align 8
  store %struct.snd_usb_endpoint* %2, %struct.snd_usb_endpoint** %7, align 8
  store %struct.snd_info_buffer* %3, %struct.snd_info_buffer** %8, align 8
  %10 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %11 = icmp ne %struct.snd_usb_endpoint* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %4
  br label %74

13:                                               ; preds = %4
  %14 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %8, align 8
  %15 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.seq_file*
  %18 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %19 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %18, i32 0, i32 29
  %20 = load i32, i32* %19, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %17, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i32 %20)
  %21 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %8, align 8
  %22 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.seq_file*
  %25 = load %struct.snd_usb_substream*, %struct.snd_usb_substream** %5, align 8
  %26 = getelementptr inbounds %struct.snd_usb_substream, %struct.snd_usb_substream* %25, i32 0, i32 28
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %27, 2
  br i1 %28, label %29, label %34

29:                                               ; preds = %13
  %30 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %31 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %30, i32 0, i32 22
  %32 = load i32, i32* %31, align 8
  %33 = call i32 @get_full_speed_hz(i32 %32)
  br label %39

34:                                               ; preds = %13
  %35 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %36 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %35, i32 0, i32 22
  %37 = load i32, i32* %36, align 8
  %38 = call i32 @get_high_speed_hz(i32 %37)
  br label %39

39:                                               ; preds = %34, %29
  %40 = phi i32 [ %33, %29 ], [ %38, %34 ]
  %41 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %42 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %41, i32 0, i32 22
  %43 = load i32, i32* %42, align 8
  %44 = lshr i32 %43, 16
  %45 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %46 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %45, i32 0, i32 22
  %47 = load i32, i32* %46, align 8
  %48 = and i32 %47, 65535
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0), i32 %40, i32 %44, i32 %48)
  %49 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %7, align 8
  %50 = icmp ne %struct.snd_usb_endpoint* %49, null
  br i1 %50, label %51, label %74

51:                                               ; preds = %39
  %52 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %53 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %52, i32 0, i32 23
  %54 = load i32, i32* %53, align 4
  %55 = icmp ne i32 %54, -2147483648
  br i1 %55, label %56, label %74

56:                                               ; preds = %51
  %57 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %6, align 8
  %58 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %57, i32 0, i32 23
  %59 = load i32, i32* %58, align 4
  %60 = sub nsw i32 16, %59
  store i32 %60, i32* %9, align 4
  %61 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %8, align 8
  %62 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to %struct.seq_file*
  %65 = load %struct.snd_usb_endpoint*, %struct.snd_usb_endpoint** %7, align 8
  %66 = getelementptr inbounds %struct.snd_usb_endpoint, %struct.snd_usb_endpoint* %65, i32 0, i32 31
  %67 = load i32, i32* %66, align 4
  %68 = icmp ugt i32 %67, 3
  %69 = zext i1 %68 to i64
  %70 = select i1 %68, i32 32, i32 24
  %71 = load i32, i32* %9, align 4
  %72 = sub nsw i32 %70, %71
  %73 = load i32, i32* %9, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %64, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i32 %72, i32 %73)
  br label %74

74:                                               ; preds = %56, %51, %39, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_full_speed_hz(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 125
  %5 = add i32 %4, 4096
  %6 = lshr i32 %5, 13
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_high_speed_hz(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 125
  %5 = add i32 %4, 512
  %6 = lshr i32 %5, 10
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pcm_format_to_bits(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = shl i64 1, %4
  ret i64 %5
}

declare i8* @snd_pcm_format_name(i32) #1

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
!2 = !{i32 -2147157596}
!3 = !{i32 -2147157556}
