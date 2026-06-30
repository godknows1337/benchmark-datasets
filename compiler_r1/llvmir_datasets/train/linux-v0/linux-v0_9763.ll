; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9763.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/serial/visor.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_usb_serial_module_init6:\09\09\09"
module asm ".long\09usb_serial_module_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.usb_serial_driver = type { i8*, %struct.usb_device_id*, %struct.list_head, %struct.device_driver, %struct.usb_driver*, %struct.usb_dynids, i8, i8, i8, i8, i8, i64, i64, i32 (%struct.usb_serial*, %struct.usb_device_id*)*, i32 (%struct.usb_serial*)*, i32 (%struct.usb_serial*, %struct.usb_serial_endpoints*)*, void (%struct.usb_serial*)*, void (%struct.usb_serial*)*, i32 (%struct.usb_serial_port*)*, i32 (%struct.usb_serial_port*)*, i32 (%struct.usb_serial*, i32)*, i32 (%struct.usb_serial*)*, i32 (%struct.usb_serial*)*, i32 (%struct.tty_struct*, %struct.usb_serial_port*)*, void (%struct.usb_serial_port*)*, i32 (%struct.tty_struct*, %struct.usb_serial_port*, i8*, i32)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.usb_serial_port*, %struct.ktermios*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i64)*, i1 (%struct.usb_serial_port*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, i64)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.usb_serial_port*, i32)*, i32 (%struct.usb_serial_port*)*, void (%struct.tty_struct*)*, void (%struct.urb*)*, void (%struct.urb*)*, void (%struct.urb*)*, void (%struct.urb*)*, void (%struct.urb*)*, i32 (%struct.usb_serial_port*, i8*, i64)* }
%struct.usb_device_id = type { i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.69 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.69 = type { i8* }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.usb_driver = type { i8*, i32 (%struct.usb_interface*, %struct.usb_device_id*)*, void (%struct.usb_interface*)*, i32 (%struct.usb_interface*, i32, i8*)*, i32 (%struct.usb_interface*, i32)*, i32 (%struct.usb_interface*)*, i32 (%struct.usb_interface*)*, i32 (%struct.usb_interface*)*, i32 (%struct.usb_interface*)*, %struct.usb_device_id*, %struct.usb_dynids, %struct.usbdrv_wrap, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usbdrv_wrap = type { %struct.device_driver, i32 }
%struct.usb_dynids = type { %struct.spinlock, %struct.list_head }
%struct.usb_serial = type { %struct.usb_device*, %struct.usb_serial_driver*, %struct.usb_interface*, i8, i8, i8, i8, i8, i8, i8, [16 x %struct.usb_serial_port*], %struct.kref, %struct.mutex, i8* }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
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
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.usb_serial_port = type { %struct.usb_serial*, %struct.tty_port, %struct.spinlock, i32, i8, i8*, %struct.urb*, i8, i8*, i32, %struct.urb*, i8, i8*, i32, %struct.urb*, i8, [2 x i8*], [2 x %struct.urb*], i64, i8*, i32, %struct.urb*, %struct.kfifo, [2 x i8*], [2 x %struct.urb*], i64, i8, %struct.async_icount, i32, i64, %struct.wait_queue_head, %struct.work_struct, i8, i8, i64, %struct.device }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.60, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.60 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.kfifo = type { %union.anon.61, [0 x i8] }
%union.anon.61 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.async_icount = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.usb_serial_endpoints = type { i8, i8, i8, i8, [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*] }
%struct.serial_icounter_struct = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.visor_connection_info = type { i16, [2 x %struct.anon.70] }
%struct.anon.70 = type { i8, i8 }
%struct.palm_ext_connection_info = type { i8, i8, i16, [2 x %struct.anon.71] }
%struct.anon.71 = type { i32, i8, i8, i16 }

@__addressable_usb_serial_module_init576 = internal global i8* bitcast (i32 ()* @usb_serial_module_init to i8*), section ".discard.addressable", align 8
@serial_drivers = internal constant [4 x %struct.usb_serial_driver*] [%struct.usb_serial_driver* @handspring_device, %struct.usb_serial_driver* @clie_5_device, %struct.usb_serial_driver* @clie_3_5_device, %struct.usb_serial_driver* null], align 16
@__exitcall_usb_serial_module_exit = internal global void ()* @usb_serial_module_exit, section ".exitcall.exit", align 8
@id_table_combined = internal constant [31 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 2093, i16 256, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2093, i16 512, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2093, i16 768, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 4446, i16 -3840, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 1, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 2, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 3, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 32, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 128, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 64, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 80, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 96, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 97, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 49, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2096, i16 112, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 56, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 102, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 149, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 154, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 218, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 233, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 324, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1356, i16 361, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1256, i16 -32767, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1256, i16 26113, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 4847, i16 256, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 2334, i16 4, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 18278, i16 1, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 3208, i16 33, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 3687, i16 2, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id zeroinitializer], align 16
@handspring_device = internal global %struct.usb_serial_driver { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), %struct.usb_device_id* getelementptr inbounds ([30 x %struct.usb_device_id], [30 x %struct.usb_device_id]* @id_table, i32 0, i32 0), %struct.list_head zeroinitializer, %struct.device_driver { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.usb_driver* null, %struct.usb_dynids zeroinitializer, i8 2, i8 0, i8 0, i8 0, i8 0, i64 0, i64 256, i32 (%struct.usb_serial*, %struct.usb_device_id*)* @visor_probe, i32 (%struct.usb_serial*)* null, i32 (%struct.usb_serial*, %struct.usb_serial_endpoints*)* @visor_calc_num_ports, void (%struct.usb_serial*)* null, void (%struct.usb_serial*)* null, i32 (%struct.usb_serial_port*)* null, i32 (%struct.usb_serial_port*)* null, i32 (%struct.usb_serial*, i32)* null, i32 (%struct.usb_serial*)* null, i32 (%struct.usb_serial*)* null, i32 (%struct.tty_struct*, %struct.usb_serial_port*)* @visor_open, void (%struct.usb_serial_port*)* @visor_close, i32 (%struct.tty_struct*, %struct.usb_serial_port*, i8*, i32)* null, i32 (%struct.tty_struct*)* null, i32 (%struct.tty_struct*, i32, i64)* null, void (%struct.tty_struct*, %struct.usb_serial_port*, %struct.ktermios*)* null, void (%struct.tty_struct*, i32)* null, i32 (%struct.tty_struct*)* null, void (%struct.tty_struct*, i64)* null, i1 (%struct.usb_serial_port*)* null, void (%struct.tty_struct*)* @usb_serial_generic_throttle, void (%struct.tty_struct*)* @usb_serial_generic_unthrottle, i32 (%struct.tty_struct*)* null, i32 (%struct.tty_struct*, i32, i32)* null, i32 (%struct.tty_struct*, i64)* null, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)* null, void (%struct.usb_serial_port*, i32)* null, i32 (%struct.usb_serial_port*)* null, void (%struct.tty_struct*)* null, void (%struct.urb*)* @visor_read_int_callback, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, i32 (%struct.usb_serial_port*, i8*, i64)* null }, align 8
@clie_5_device = internal global %struct.usb_serial_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0), %struct.usb_device_id* getelementptr inbounds ([2 x %struct.usb_device_id], [2 x %struct.usb_device_id]* @clie_id_5_table, i32 0, i32 0), %struct.list_head zeroinitializer, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.usb_driver* null, %struct.usb_dynids zeroinitializer, i8 2, i8 0, i8 2, i8 0, i8 0, i64 0, i64 256, i32 (%struct.usb_serial*, %struct.usb_device_id*)* @visor_probe, i32 (%struct.usb_serial*)* null, i32 (%struct.usb_serial*, %struct.usb_serial_endpoints*)* @clie_5_calc_num_ports, void (%struct.usb_serial*)* null, void (%struct.usb_serial*)* null, i32 (%struct.usb_serial_port*)* null, i32 (%struct.usb_serial_port*)* null, i32 (%struct.usb_serial*, i32)* null, i32 (%struct.usb_serial*)* null, i32 (%struct.usb_serial*)* null, i32 (%struct.tty_struct*, %struct.usb_serial_port*)* @visor_open, void (%struct.usb_serial_port*)* @visor_close, i32 (%struct.tty_struct*, %struct.usb_serial_port*, i8*, i32)* null, i32 (%struct.tty_struct*)* null, i32 (%struct.tty_struct*, i32, i64)* null, void (%struct.tty_struct*, %struct.usb_serial_port*, %struct.ktermios*)* null, void (%struct.tty_struct*, i32)* null, i32 (%struct.tty_struct*)* null, void (%struct.tty_struct*, i64)* null, i1 (%struct.usb_serial_port*)* null, void (%struct.tty_struct*)* @usb_serial_generic_throttle, void (%struct.tty_struct*)* @usb_serial_generic_unthrottle, i32 (%struct.tty_struct*)* null, i32 (%struct.tty_struct*, i32, i32)* null, i32 (%struct.tty_struct*, i64)* null, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)* null, void (%struct.usb_serial_port*, i32)* null, i32 (%struct.usb_serial_port*)* null, void (%struct.tty_struct*)* null, void (%struct.urb*)* @visor_read_int_callback, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, i32 (%struct.usb_serial_port*, i8*, i64)* null }, align 8
@clie_3_5_device = internal global %struct.usb_serial_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0), %struct.usb_device_id* getelementptr inbounds ([2 x %struct.usb_device_id], [2 x %struct.usb_device_id]* @clie_id_3_5_table, i32 0, i32 0), %struct.list_head zeroinitializer, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.usb_driver* null, %struct.usb_dynids zeroinitializer, i8 1, i8 0, i8 0, i8 0, i8 0, i64 0, i64 256, i32 (%struct.usb_serial*, %struct.usb_device_id*)* null, i32 (%struct.usb_serial*)* @clie_3_5_startup, i32 (%struct.usb_serial*, %struct.usb_serial_endpoints*)* null, void (%struct.usb_serial*)* null, void (%struct.usb_serial*)* null, i32 (%struct.usb_serial_port*)* null, i32 (%struct.usb_serial_port*)* null, i32 (%struct.usb_serial*, i32)* null, i32 (%struct.usb_serial*)* null, i32 (%struct.usb_serial*)* null, i32 (%struct.tty_struct*, %struct.usb_serial_port*)* @visor_open, void (%struct.usb_serial_port*)* @visor_close, i32 (%struct.tty_struct*, %struct.usb_serial_port*, i8*, i32)* null, i32 (%struct.tty_struct*)* null, i32 (%struct.tty_struct*, i32, i64)* null, void (%struct.tty_struct*, %struct.usb_serial_port*, %struct.ktermios*)* null, void (%struct.tty_struct*, i32)* null, i32 (%struct.tty_struct*)* null, void (%struct.tty_struct*, i64)* null, i1 (%struct.usb_serial_port*)* null, void (%struct.tty_struct*)* @usb_serial_generic_throttle, void (%struct.tty_struct*)* @usb_serial_generic_unthrottle, i32 (%struct.tty_struct*)* null, i32 (%struct.tty_struct*, i32, i32)* null, i32 (%struct.tty_struct*, i64)* null, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)* null, void (%struct.usb_serial_port*, i32)* null, i32 (%struct.usb_serial_port*)* null, void (%struct.tty_struct*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, void (%struct.urb*)* null, i32 (%struct.usb_serial_port*, i8*, i64)* null }, align 8
@.str = private unnamed_addr constant [27 x i8] c"Handspring Visor / Palm OS\00", align 1
@id_table = internal constant [30 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 2093, i16 256, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_3_probe to i64) }, %struct.usb_device_id { i16 3, i16 2093, i16 512, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2093, i16 768, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 4446, i16 -3840, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 1, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 2, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 3, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 32, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 128, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 64, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 80, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 96, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 97, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 49, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2096, i16 112, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1356, i16 102, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1356, i16 149, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1356, i16 154, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1356, i16 218, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1356, i16 233, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1356, i16 361, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1282, i16 1, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 131, i16 1256, i16 -32767, i16 0, i16 0, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 1256, i16 26113, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 4847, i16 256, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 2334, i16 4, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 18278, i16 1, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 3208, i16 33, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id { i16 3, i16 3687, i16 2, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"visor\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"%s - error %d getting connection information\0A\00", align 1
@__func__.palm_os_3_probe = private unnamed_addr constant [16 x i8] c"palm_os_3_probe\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"Invalid connection information received from device\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"%s: No valid connect info available\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Debugger\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"HotSync\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"Console\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"Remote File System\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"%s: port %d, is for %s use\0A\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"%s: Number of ports: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [47 x i8] c"%s - error %d getting bytes available request\0A\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"%s - error %d getting connection info\0A\00", align 1
@__func__.palm_os_4_probe = private unnamed_addr constant [16 x i8] c"palm_os_4_probe\00", align 1
@usb_serial_debug_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.usb_serial_debug_data, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0), i8 -121, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.usb_serial_debug_data = private unnamed_addr constant [22 x i8] c"usb_serial_debug_data\00", align 1
@.str.15 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/usb/serial.h\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"%s - length = %d, data = %*ph\0A\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"active config #%d != 1 ??\0A\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"missing endpoints\0A\00", align 1
@.str.19 = private unnamed_addr constant [60 x i8] c"Device lied about number of ports, please use a lower one.\0A\00", align 1
@visor_open.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.visor_open, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0), i8 -16, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.visor_open = private unnamed_addr constant [11 x i8] c"visor_open\00", align 1
@.str.20 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/serial/visor.c\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"adding interrupt input for treo\0A\00", align 1
@.str.22 = private unnamed_addr constant [48 x i8] c"%s - failed submitting interrupt urb, error %d\0A\00", align 1
@visor_read_int_callback.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.visor_read_int_callback, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.23, i32 0, i32 0), i8 29, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.visor_read_int_callback = private unnamed_addr constant [24 x i8] c"visor_read_int_callback\00", align 1
@.str.23 = private unnamed_addr constant [40 x i8] c"%s - urb shutting down with status: %d\0A\00", align 1
@visor_read_int_callback.descriptor.24 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.visor_read_int_callback, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.25, i32 0, i32 0), i8 33, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.25 = private unnamed_addr constant [38 x i8] c"%s - nonzero urb status received: %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [40 x i8] c"%s - Error %d submitting interrupt urb\0A\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"Sony Clie 5.0\00", align 1
@clie_id_5_table = internal constant [2 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 1356, i16 324, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 ptrtoint (i32 (%struct.usb_serial*, %struct.usb_device_id*)* @palm_os_4_probe to i64) }, %struct.usb_device_id zeroinitializer], align 16
@.str.28 = private unnamed_addr constant [7 x i8] c"clie_5\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"Sony Clie 3.5\00", align 1
@clie_id_3_5_table = internal constant [2 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 1356, i16 56, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id zeroinitializer], align 16
@.str.30 = private unnamed_addr constant [9 x i8] c"clie_3.5\00", align 1
@.str.31 = private unnamed_addr constant [34 x i8] c"%s: get config number failed: %d\0A\00", align 1
@__func__.clie_3_5_startup = private unnamed_addr constant [17 x i8] c"clie_3_5_startup\00", align 1
@.str.32 = private unnamed_addr constant [45 x i8] c"%s: get config number bad return length: %d\0A\00", align 1
@.str.33 = private unnamed_addr constant [37 x i8] c"%s: get interface number failed: %d\0A\00", align 1
@.str.34 = private unnamed_addr constant [48 x i8] c"%s: get interface number bad return length: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_usb_serial_module_init576 to i8*), i8* bitcast (void ()* @usb_serial_module_exit to i8*), i8* bitcast (void ()** @__exitcall_usb_serial_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @usb_serial_module_init() #0 section ".init.text" {
  %1 = call i32 @usb_serial_register_drivers(%struct.usb_serial_driver** getelementptr inbounds ([4 x %struct.usb_serial_driver*], [4 x %struct.usb_serial_driver*]* @serial_drivers, i32 0, i32 0), i8* inttoptr (i64 1702130466 to i8*), %struct.usb_device_id* getelementptr inbounds ([31 x %struct.usb_device_id], [31 x %struct.usb_device_id]* @id_table_combined, i32 0, i32 0))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @usb_serial_module_exit() #0 section ".exit.text" {
  call void @usb_serial_deregister_drivers(%struct.usb_serial_driver** getelementptr inbounds ([4 x %struct.usb_serial_driver*], [4 x %struct.usb_serial_driver*]* @serial_drivers, i32 0, i32 0))
  ret void
}

declare void @usb_serial_deregister_drivers(%struct.usb_serial_driver**) #1

declare i32 @usb_serial_register_drivers(%struct.usb_serial_driver**, i8*, %struct.usb_device_id*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @visor_probe(%struct.usb_serial* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_serial*, align 8
  %5 = alloca %struct.usb_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32 (%struct.usb_serial*, %struct.usb_device_id*)*, align 8
  store %struct.usb_serial* %0, %struct.usb_serial** %4, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %5, align 8
  store i32 0, i32* %6, align 4
  %8 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %9 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %8, i32 0, i32 1
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp eq i32 %11, 1256
  br i1 %12, label %13, label %38

13:                                               ; preds = %2
  %14 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %15 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 4
  %17 = zext i16 %16 to i32
  %18 = icmp eq i32 %17, 26113
  br i1 %18, label %19, label %38

19:                                               ; preds = %13
  %20 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %21 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %20, i32 0, i32 0
  %22 = load %struct.usb_device*, %struct.usb_device** %21, align 8
  %23 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %22, i32 0, i32 14
  %24 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %23, i32 0, i32 3
  %25 = load i8, i8* %24, align 4
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %38

28:                                               ; preds = %19
  %29 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %30 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %29, i32 0, i32 0
  %31 = load %struct.usb_device*, %struct.usb_device** %30, align 8
  %32 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %31, i32 0, i32 14
  %33 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %32, i32 0, i32 4
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 2
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  store i32 -19, i32* %3, align 4
  br label %80

38:                                               ; preds = %28, %19, %13, %2
  %39 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %40 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %39, i32 0, i32 0
  %41 = load %struct.usb_device*, %struct.usb_device** %40, align 8
  %42 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %41, i32 0, i32 17
  %43 = load %struct.usb_host_config*, %struct.usb_host_config** %42, align 8
  %44 = getelementptr inbounds %struct.usb_host_config, %struct.usb_host_config* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.usb_config_descriptor, %struct.usb_config_descriptor* %44, i32 0, i32 4
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp ne i32 %47, 1
  br i1 %48, label %49, label %63

49:                                               ; preds = %38
  %50 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %51 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %50, i32 0, i32 0
  %52 = load %struct.usb_device*, %struct.usb_device** %51, align 8
  %53 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %52, i32 0, i32 13
  %54 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %55 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %54, i32 0, i32 0
  %56 = load %struct.usb_device*, %struct.usb_device** %55, align 8
  %57 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %56, i32 0, i32 17
  %58 = load %struct.usb_host_config*, %struct.usb_host_config** %57, align 8
  %59 = getelementptr inbounds %struct.usb_host_config, %struct.usb_host_config* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.usb_config_descriptor, %struct.usb_config_descriptor* %59, i32 0, i32 4
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.17, i32 0, i32 0), i32 %62)
  store i32 -19, i32* %3, align 4
  br label %80

63:                                               ; preds = %38
  %64 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %65 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %64, i32 0, i32 12
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %78

68:                                               ; preds = %63
  %69 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %70 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %69, i32 0, i32 12
  %71 = load i64, i64* %70, align 8
  %72 = inttoptr i64 %71 to i8*
  %73 = bitcast i8* %72 to i32 (%struct.usb_serial*, %struct.usb_device_id*)*
  store i32 (%struct.usb_serial*, %struct.usb_device_id*)* %73, i32 (%struct.usb_serial*, %struct.usb_device_id*)** %7, align 8
  %74 = load i32 (%struct.usb_serial*, %struct.usb_device_id*)*, i32 (%struct.usb_serial*, %struct.usb_device_id*)** %7, align 8
  %75 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %76 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %77 = call i32 %74(%struct.usb_serial* %75, %struct.usb_device_id* %76)
  store i32 %77, i32* %6, align 4
  br label %78

78:                                               ; preds = %68, %63
  %79 = load i32, i32* %6, align 4
  store i32 %79, i32* %3, align 4
  br label %80

80:                                               ; preds = %78, %49, %37
  %81 = load i32, i32* %3, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @visor_calc_num_ports(%struct.usb_serial* %0, %struct.usb_serial_endpoints* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_serial*, align 8
  %5 = alloca %struct.usb_serial_endpoints*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.usb_endpoint_descriptor*, align 8
  %9 = alloca %struct.usb_endpoint_descriptor*, align 8
  store %struct.usb_serial* %0, %struct.usb_serial** %4, align 8
  store %struct.usb_serial_endpoints* %1, %struct.usb_serial_endpoints** %5, align 8
  %10 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %11 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %10, i32 0, i32 0
  %12 = load %struct.usb_device*, %struct.usb_device** %11, align 8
  %13 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %12, i32 0, i32 14
  %14 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %13, i32 0, i32 7
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  store i32 %16, i32* %6, align 4
  %17 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %18 = call i8* @usb_get_serial_data(%struct.usb_serial* %17)
  %19 = ptrtoint i8* %18 to i64
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  call void @usb_set_serial_data(%struct.usb_serial* %24, i8* null)
  br label %25

25:                                               ; preds = %23, %2
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 2093
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 3208
  br i1 %30, label %31, label %37

31:                                               ; preds = %28, %25
  %32 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %33 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %32, i32 0, i32 2
  %34 = load i8, i8* %33, align 2
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %31, %28
  br label %90

38:                                               ; preds = %31
  %39 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %40 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = zext i8 %41 to i32
  %43 = icmp slt i32 %42, 2
  br i1 %43, label %50, label %44

44:                                               ; preds = %38
  %45 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %46 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 2
  %48 = zext i8 %47 to i32
  %49 = icmp slt i32 %48, 2
  br i1 %49, label %50, label %55

50:                                               ; preds = %44, %38
  %51 = load %struct.usb_serial*, %struct.usb_serial** %4, align 8
  %52 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %51, i32 0, i32 2
  %53 = load %struct.usb_interface*, %struct.usb_interface** %52, align 8
  %54 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %53, i32 0, i32 7
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %92

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %58 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %57, i32 0, i32 4
  %59 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %58, i64 0, i64 0
  %60 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %59, align 8
  store %struct.usb_endpoint_descriptor* %60, %struct.usb_endpoint_descriptor** %8, align 8
  %61 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %62 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %61, i32 0, i32 4
  %63 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %62, i64 0, i64 1
  %64 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %63, align 8
  %65 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %66 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %65, i32 0, i32 4
  %67 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %66, i64 0, i64 0
  store %struct.usb_endpoint_descriptor* %64, %struct.usb_endpoint_descriptor** %67, align 8
  %68 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %8, align 8
  %69 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %70 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %69, i32 0, i32 4
  %71 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %70, i64 0, i64 1
  store %struct.usb_endpoint_descriptor* %68, %struct.usb_endpoint_descriptor** %71, align 8
  br label %72

72:                                               ; preds = %56
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %75 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %74, i32 0, i32 6
  %76 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %75, i64 0, i64 0
  %77 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %76, align 8
  store %struct.usb_endpoint_descriptor* %77, %struct.usb_endpoint_descriptor** %9, align 8
  %78 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %79 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %78, i32 0, i32 6
  %80 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %79, i64 0, i64 1
  %81 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %80, align 8
  %82 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %83 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %82, i32 0, i32 6
  %84 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %83, i64 0, i64 0
  store %struct.usb_endpoint_descriptor* %81, %struct.usb_endpoint_descriptor** %84, align 8
  %85 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %9, align 8
  %86 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %5, align 8
  %87 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %86, i32 0, i32 6
  %88 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %87, i64 0, i64 1
  store %struct.usb_endpoint_descriptor* %85, %struct.usb_endpoint_descriptor** %88, align 8
  br label %89

89:                                               ; preds = %73
  br label %90

90:                                               ; preds = %89, %37
  %91 = load i32, i32* %7, align 4
  store i32 %91, i32* %3, align 4
  br label %92

92:                                               ; preds = %90, %50
  %93 = load i32, i32* %3, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @visor_open(%struct.tty_struct* %0, %struct.usb_serial_port* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tty_struct*, align 8
  %5 = alloca %struct.usb_serial_port*, align 8
  %6 = alloca i32, align 4
  store %struct.tty_struct* %0, %struct.tty_struct** %4, align 8
  store %struct.usb_serial_port* %1, %struct.usb_serial_port** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %8 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %7, i32 0, i32 14
  %9 = load %struct.urb*, %struct.urb** %8, align 8
  %10 = icmp ne %struct.urb* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %13 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %12, i32 0, i32 35
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %13, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.19, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %57

14:                                               ; preds = %2
  %15 = load %struct.tty_struct*, %struct.tty_struct** %4, align 8
  %16 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %17 = call i32 @usb_serial_generic_open(%struct.tty_struct* %15, %struct.usb_serial_port* %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  br label %55

21:                                               ; preds = %14
  %22 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %23 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %22, i32 0, i32 6
  %24 = load %struct.urb*, %struct.urb** %23, align 8
  %25 = icmp ne %struct.urb* %24, null
  br i1 %25, label %26, label %54

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @visor_open.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %29 = lshr i32 %28, 18
  %30 = and i32 %29, 255
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %27
  %39 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %40 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %39, i32 0, i32 35
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @visor_open.descriptor to %struct._ddebug*), %struct.device* %40, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0))
  br label %41

41:                                               ; preds = %38, %27
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %44 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %43, i32 0, i32 6
  %45 = load %struct.urb*, %struct.urb** %44, align 8
  %46 = call i32 @usb_submit_urb(%struct.urb* %45, i32 6291648)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %42
  %50 = load %struct.usb_serial_port*, %struct.usb_serial_port** %5, align 8
  %51 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %50, i32 0, i32 35
  %52 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.visor_open, i32 0, i32 0), i32 %52)
  br label %53

53:                                               ; preds = %49, %42
  br label %54

54:                                               ; preds = %53, %21
  br label %55

55:                                               ; preds = %54, %20
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %55, %11
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @visor_close(%struct.usb_serial_port* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_serial_port*, align 8
  %5 = alloca i8*, align 8
  store %struct.usb_serial_port* %0, %struct.usb_serial_port** %4, align 8
  %6 = load %struct.usb_serial_port*, %struct.usb_serial_port** %4, align 8
  call void @usb_serial_generic_close(%struct.usb_serial_port* %6)
  %7 = load %struct.usb_serial_port*, %struct.usb_serial_port** %4, align 8
  %8 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %7, i32 0, i32 6
  %9 = load %struct.urb*, %struct.urb** %8, align 8
  call void @usb_kill_urb(%struct.urb* %9)
  store i64 18, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %10 = load i64, i64* %2, align 8
  %11 = load i32, i32* %3, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  store i8* %12, i8** %5, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  br label %36

19:                                               ; preds = %1
  %20 = load %struct.usb_serial_port*, %struct.usb_serial_port** %4, align 8
  %21 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %20, i32 0, i32 0
  %22 = load %struct.usb_serial*, %struct.usb_serial** %21, align 8
  %23 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %22, i32 0, i32 0
  %24 = load %struct.usb_device*, %struct.usb_device** %23, align 8
  %25 = load %struct.usb_serial_port*, %struct.usb_serial_port** %4, align 8
  %26 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %25, i32 0, i32 0
  %27 = load %struct.usb_serial*, %struct.usb_serial** %26, align 8
  %28 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %27, i32 0, i32 0
  %29 = load %struct.usb_device*, %struct.usb_device** %28, align 8
  %30 = call i32 @__create_pipe(%struct.usb_device* %29, i32 0)
  %31 = or i32 -2147483648, %30
  %32 = or i32 %31, 128
  %33 = load i8*, i8** %5, align 8
  %34 = call i32 @usb_control_msg(%struct.usb_device* %24, i32 %32, i8 zeroext 2, i8 zeroext -62, i16 zeroext 0, i16 zeroext 0, i8* %33, i16 zeroext 18, i32 300)
  %35 = load i8*, i8** %5, align 8
  call void @kfree(i8* %35)
  br label %36

36:                                               ; preds = %19, %18
  ret void
}

declare void @usb_serial_generic_throttle(%struct.tty_struct*) #1

declare void @usb_serial_generic_unthrottle(%struct.tty_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @visor_read_int_callback(%struct.urb* %0) #2 {
  %2 = alloca %struct.urb*, align 8
  %3 = alloca %struct.usb_serial_port*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %2, align 8
  %6 = load %struct.urb*, %struct.urb** %2, align 8
  %7 = getelementptr inbounds %struct.urb, %struct.urb* %6, i32 0, i32 27
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.usb_serial_port*
  store %struct.usb_serial_port* %9, %struct.usb_serial_port** %3, align 8
  %10 = load %struct.urb*, %struct.urb** %2, align 8
  %11 = getelementptr inbounds %struct.urb, %struct.urb* %10, i32 0, i32 12
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %33 [
    i32 0, label %14
    i32 -104, label %15
    i32 -2, label %15
    i32 -108, label %15
  ]

14:                                               ; preds = %1
  br label %51

15:                                               ; preds = %1, %1, %1
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @visor_read_int_callback.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %16
  %28 = load %struct.usb_serial_port*, %struct.usb_serial_port** %3, align 8
  %29 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %28, i32 0, i32 35
  %30 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @visor_read_int_callback.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.visor_read_int_callback, i32 0, i32 0), i32 %30)
  br label %31

31:                                               ; preds = %27, %16
  br label %32

32:                                               ; preds = %31
  br label %71

33:                                               ; preds = %1
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @visor_read_int_callback.descriptor.24 to %struct._ddebug*), i32 0, i32 4), align 8
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 255
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %34
  %46 = load %struct.usb_serial_port*, %struct.usb_serial_port** %3, align 8
  %47 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %46, i32 0, i32 35
  %48 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @visor_read_int_callback.descriptor.24 to %struct._ddebug*), %struct.device* %47, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.visor_read_int_callback, i32 0, i32 0), i32 %48)
  br label %49

49:                                               ; preds = %45, %34
  br label %50

50:                                               ; preds = %49
  br label %60

51:                                               ; preds = %14
  %52 = load %struct.usb_serial_port*, %struct.usb_serial_port** %3, align 8
  %53 = getelementptr inbounds %struct.usb_serial_port, %struct.usb_serial_port* %52, i32 0, i32 35
  %54 = load %struct.urb*, %struct.urb** %2, align 8
  %55 = getelementptr inbounds %struct.urb, %struct.urb* %54, i32 0, i32 20
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.urb*, %struct.urb** %2, align 8
  %58 = getelementptr inbounds %struct.urb, %struct.urb* %57, i32 0, i32 14
  %59 = load i8*, i8** %58, align 8
  call void @usb_serial_debug_data(%struct.device* %53, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.visor_read_int_callback, i32 0, i32 0), i32 %56, i8* %59)
  br label %60

60:                                               ; preds = %51, %50
  %61 = load %struct.urb*, %struct.urb** %2, align 8
  %62 = call i32 @usb_submit_urb(%struct.urb* %61, i32 4718624)
  store i32 %62, i32* %5, align 4
  %63 = load i32, i32* %5, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %60
  %66 = load %struct.urb*, %struct.urb** %2, align 8
  %67 = getelementptr inbounds %struct.urb, %struct.urb* %66, i32 0, i32 8
  %68 = load %struct.usb_device*, %struct.usb_device** %67, align 8
  %69 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %68, i32 0, i32 13
  %70 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.visor_read_int_callback, i32 0, i32 0), i32 %70)
  br label %71

71:                                               ; preds = %65, %60, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @palm_os_3_probe(%struct.usb_serial* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.usb_serial*, align 8
  %7 = alloca %struct.usb_device_id*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.visor_connection_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.usb_serial* %0, %struct.usb_serial** %6, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %7, align 8
  %15 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %16 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %15, i32 0, i32 0
  %17 = load %struct.usb_device*, %struct.usb_device** %16, align 8
  %18 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %17, i32 0, i32 13
  store %struct.device* %18, %struct.device** %8, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %14, align 4
  store i64 6, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %19 = load i64, i64* %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = call noalias i8* @__kmalloc(i64 %19, i32 %20) #4
  %22 = ptrtoint i8* %21 to i64
  %23 = and i64 %22, 7
  %24 = icmp eq i64 %23, 0
  call void @llvm.assume(i1 %24) #4
  store i8* %21, i8** %10, align 8
  %25 = load i8*, i8** %10, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %2
  store i32 -12, i32* %5, align 4
  br label %141

28:                                               ; preds = %2
  %29 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %30 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %29, i32 0, i32 0
  %31 = load %struct.usb_device*, %struct.usb_device** %30, align 8
  %32 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %33 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %32, i32 0, i32 0
  %34 = load %struct.usb_device*, %struct.usb_device** %33, align 8
  %35 = call i32 @__create_pipe(%struct.usb_device* %34, i32 0)
  %36 = or i32 -2147483648, %35
  %37 = or i32 %36, 128
  %38 = load i8*, i8** %10, align 8
  %39 = call i32 @usb_control_msg(%struct.usb_device* %31, i32 %37, i8 zeroext 3, i8 zeroext -62, i16 zeroext 0, i16 zeroext 0, i8* %38, i16 zeroext 6, i32 300)
  store i32 %39, i32* %12, align 4
  %40 = load i32, i32* %12, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %28
  %43 = load %struct.device*, %struct.device** %8, align 8
  %44 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.palm_os_3_probe, i32 0, i32 0), i32 %44)
  br label %138

45:                                               ; preds = %28
  %46 = load i32, i32* %12, align 4
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 6
  br i1 %48, label %49, label %51

49:                                               ; preds = %45
  %50 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %12, align 4
  br label %138

51:                                               ; preds = %45
  %52 = load i8*, i8** %10, align 8
  %53 = bitcast i8* %52 to %struct.visor_connection_info*
  store %struct.visor_connection_info* %53, %struct.visor_connection_info** %9, align 8
  %54 = load %struct.visor_connection_info*, %struct.visor_connection_info** %9, align 8
  %55 = getelementptr inbounds %struct.visor_connection_info, %struct.visor_connection_info* %54, i32 0, i32 0
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  store i32 %57, i32* %14, align 4
  %58 = load i32, i32* %14, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %51
  %61 = load i32, i32* %14, align 4
  %62 = icmp sgt i32 %61, 2
  br i1 %62, label %63, label %70

63:                                               ; preds = %60, %51
  %64 = load %struct.device*, %struct.device** %8, align 8
  %65 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %66 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %65, i32 0, i32 1
  %67 = load %struct.usb_serial_driver*, %struct.usb_serial_driver** %66, align 8
  %68 = getelementptr inbounds %struct.usb_serial_driver, %struct.usb_serial_driver* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %64, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %69)
  store i32 2, i32* %14, align 4
  br label %70

70:                                               ; preds = %63, %60
  store i32 0, i32* %13, align 4
  br label %71

71:                                               ; preds = %106, %70
  %72 = load i32, i32* %13, align 4
  %73 = load i32, i32* %14, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %109

75:                                               ; preds = %71
  %76 = load %struct.visor_connection_info*, %struct.visor_connection_info** %9, align 8
  %77 = getelementptr inbounds %struct.visor_connection_info, %struct.visor_connection_info* %76, i32 0, i32 1
  %78 = load i32, i32* %13, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [2 x %struct.anon.70], [2 x %struct.anon.70]* %77, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.anon.70, %struct.anon.70* %80, i32 0, i32 0
  %82 = load i8, i8* %81, align 2
  %83 = zext i8 %82 to i32
  switch i32 %83, label %89 [
    i32 0, label %84
    i32 1, label %85
    i32 2, label %86
    i32 3, label %87
    i32 4, label %88
  ]

84:                                               ; preds = %75
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8** %11, align 8
  br label %90

85:                                               ; preds = %75
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8** %11, align 8
  br label %90

86:                                               ; preds = %75
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %11, align 8
  br label %90

87:                                               ; preds = %75
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8** %11, align 8
  br label %90

88:                                               ; preds = %75
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8** %11, align 8
  br label %90

89:                                               ; preds = %75
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8** %11, align 8
  br label %90

90:                                               ; preds = %89, %88, %87, %86, %85, %84
  %91 = load %struct.device*, %struct.device** %8, align 8
  %92 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %93 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %92, i32 0, i32 1
  %94 = load %struct.usb_serial_driver*, %struct.usb_serial_driver** %93, align 8
  %95 = getelementptr inbounds %struct.usb_serial_driver, %struct.usb_serial_driver* %94, i32 0, i32 0
  %96 = load i8*, i8** %95, align 8
  %97 = load %struct.visor_connection_info*, %struct.visor_connection_info** %9, align 8
  %98 = getelementptr inbounds %struct.visor_connection_info, %struct.visor_connection_info* %97, i32 0, i32 1
  %99 = load i32, i32* %13, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [2 x %struct.anon.70], [2 x %struct.anon.70]* %98, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.anon.70, %struct.anon.70* %101, i32 0, i32 1
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = load i8*, i8** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %91, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i8* %96, i32 %104, i8* %105)
  br label %106

106:                                              ; preds = %90
  %107 = load i32, i32* %13, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %13, align 4
  br label %71

109:                                              ; preds = %71
  %110 = load %struct.device*, %struct.device** %8, align 8
  %111 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %112 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %111, i32 0, i32 1
  %113 = load %struct.usb_serial_driver*, %struct.usb_serial_driver** %112, align 8
  %114 = getelementptr inbounds %struct.usb_serial_driver, %struct.usb_serial_driver* %113, i32 0, i32 0
  %115 = load i8*, i8** %114, align 8
  %116 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %110, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i8* %115, i32 %116)
  %117 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %118 = load i32, i32* %14, align 4
  %119 = sext i32 %118 to i64
  %120 = inttoptr i64 %119 to i8*
  call void @usb_set_serial_data(%struct.usb_serial* %117, i8* %120)
  %121 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %122 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %121, i32 0, i32 0
  %123 = load %struct.usb_device*, %struct.usb_device** %122, align 8
  %124 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %125 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %124, i32 0, i32 0
  %126 = load %struct.usb_device*, %struct.usb_device** %125, align 8
  %127 = call i32 @__create_pipe(%struct.usb_device* %126, i32 0)
  %128 = or i32 -2147483648, %127
  %129 = or i32 %128, 128
  %130 = load i8*, i8** %10, align 8
  %131 = call i32 @usb_control_msg(%struct.usb_device* %123, i32 %129, i8 zeroext 1, i8 zeroext -62, i16 zeroext 0, i16 zeroext 5, i8* %130, i16 zeroext 2, i32 300)
  store i32 %131, i32* %12, align 4
  %132 = load i32, i32* %12, align 4
  %133 = icmp slt i32 %132, 0
  br i1 %133, label %134, label %137

134:                                              ; preds = %109
  %135 = load %struct.device*, %struct.device** %8, align 8
  %136 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %135, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.palm_os_3_probe, i32 0, i32 0), i32 %136)
  br label %137

137:                                              ; preds = %134, %109
  store i32 0, i32* %12, align 4
  br label %138

138:                                              ; preds = %137, %49, %42
  %139 = load i8*, i8** %10, align 8
  call void @kfree(i8* %139)
  %140 = load i32, i32* %12, align 4
  store i32 %140, i32* %5, align 4
  br label %141

141:                                              ; preds = %138, %27
  %142 = load i32, i32* %5, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @palm_os_4_probe(%struct.usb_serial* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.usb_serial*, align 8
  %7 = alloca %struct.usb_device_id*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.palm_ext_connection_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.usb_serial* %0, %struct.usb_serial** %6, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %7, align 8
  %12 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %13 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %12, i32 0, i32 0
  %14 = load %struct.usb_device*, %struct.usb_device** %13, align 8
  %15 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %14, i32 0, i32 13
  store %struct.device* %15, %struct.device** %8, align 8
  store i64 20, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %16 = load i64, i64* %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = call noalias i8* @__kmalloc(i64 %16, i32 %17) #4
  %19 = ptrtoint i8* %18 to i64
  %20 = and i64 %19, 7
  %21 = icmp eq i64 %20, 0
  call void @llvm.assume(i1 %21) #4
  store i8* %18, i8** %10, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %2
  store i32 -12, i32* %5, align 4
  br label %48

25:                                               ; preds = %2
  %26 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %27 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %26, i32 0, i32 0
  %28 = load %struct.usb_device*, %struct.usb_device** %27, align 8
  %29 = load %struct.usb_serial*, %struct.usb_serial** %6, align 8
  %30 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %29, i32 0, i32 0
  %31 = load %struct.usb_device*, %struct.usb_device** %30, align 8
  %32 = call i32 @__create_pipe(%struct.usb_device* %31, i32 0)
  %33 = or i32 -2147483648, %32
  %34 = or i32 %33, 128
  %35 = load i8*, i8** %10, align 8
  %36 = call i32 @usb_control_msg(%struct.usb_device* %28, i32 %34, i8 zeroext 4, i8 zeroext -62, i16 zeroext 0, i16 zeroext 0, i8* %35, i16 zeroext 20, i32 300)
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %25
  %40 = load %struct.device*, %struct.device** %8, align 8
  %41 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.palm_os_4_probe, i32 0, i32 0), i32 %41)
  br label %46

42:                                               ; preds = %25
  %43 = load %struct.device*, %struct.device** %8, align 8
  %44 = load i32, i32* %11, align 4
  %45 = load i8*, i8** %10, align 8
  call void @usb_serial_debug_data(%struct.device* %43, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.palm_os_4_probe, i32 0, i32 0), i32 %44, i8* %45)
  br label %46

46:                                               ; preds = %42, %39
  %47 = load i8*, i8** %10, align 8
  call void @kfree(i8* %47)
  store i32 0, i32* %5, align 4
  br label %48

48:                                               ; preds = %46, %24
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

declare i32 @usb_control_msg(%struct.usb_device*, i32, i8 zeroext, i8 zeroext, i16 zeroext, i16 zeroext, i8*, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__create_pipe(%struct.usb_device* %0, i32 %1) #2 {
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %6 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = shl i32 %7, 8
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 15
  %11 = or i32 %8, %10
  ret i32 %11
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_set_serial_data(%struct.usb_serial* %0, i8* %1) #2 {
  %3 = alloca %struct.usb_serial*, align 8
  %4 = alloca i8*, align 8
  store %struct.usb_serial* %0, %struct.usb_serial** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.usb_serial*, %struct.usb_serial** %3, align 8
  %7 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %6, i32 0, i32 13
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_serial_debug_data(%struct.device* %0, i8* %1, i32 %2, i8* %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  br label %9

9:                                                ; preds = %4
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @usb_serial_debug_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %9
  %21 = load %struct.device*, %struct.device** %5, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = load i8*, i8** %8, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @usb_serial_debug_data.descriptor to %struct._ddebug*), %struct.device* %21, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0), i8* %22, i32 %23, i32 %24, i8* %25)
  br label %26

26:                                               ; preds = %20, %9
  br label %27

27:                                               ; preds = %26
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @usb_get_serial_data(%struct.usb_serial* %0) #2 {
  %2 = alloca %struct.usb_serial*, align 8
  store %struct.usb_serial* %0, %struct.usb_serial** %2, align 8
  %3 = load %struct.usb_serial*, %struct.usb_serial** %2, align 8
  %4 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %3, i32 0, i32 13
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @usb_serial_generic_open(%struct.tty_struct*, %struct.usb_serial_port*) #1

declare i32 @usb_submit_urb(%struct.urb*, i32) #1

declare void @usb_serial_generic_close(%struct.usb_serial_port*) #1

declare void @usb_kill_urb(%struct.urb*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clie_5_calc_num_ports(%struct.usb_serial* %0, %struct.usb_serial_endpoints* %1) #2 {
  %3 = alloca %struct.usb_serial*, align 8
  %4 = alloca %struct.usb_serial_endpoints*, align 8
  store %struct.usb_serial* %0, %struct.usb_serial** %3, align 8
  store %struct.usb_serial_endpoints* %1, %struct.usb_serial_endpoints** %4, align 8
  %5 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %4, align 8
  %6 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %5, i32 0, i32 5
  %7 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %6, i64 0, i64 1
  %8 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %7, align 8
  %9 = load %struct.usb_serial_endpoints*, %struct.usb_serial_endpoints** %4, align 8
  %10 = getelementptr inbounds %struct.usb_serial_endpoints, %struct.usb_serial_endpoints* %9, i32 0, i32 5
  %11 = getelementptr inbounds [16 x %struct.usb_endpoint_descriptor*], [16 x %struct.usb_endpoint_descriptor*]* %10, i64 0, i64 0
  store %struct.usb_endpoint_descriptor* %8, %struct.usb_endpoint_descriptor** %11, align 8
  %12 = load %struct.usb_serial*, %struct.usb_serial** %3, align 8
  %13 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %12, i32 0, i32 1
  %14 = load %struct.usb_serial_driver*, %struct.usb_serial_driver** %13, align 8
  %15 = getelementptr inbounds %struct.usb_serial_driver, %struct.usb_serial_driver* %14, i32 0, i32 6
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clie_3_5_startup(%struct.usb_serial* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_serial*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.usb_serial* %0, %struct.usb_serial** %5, align 8
  %9 = load %struct.usb_serial*, %struct.usb_serial** %5, align 8
  %10 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %9, i32 0, i32 0
  %11 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %12 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %11, i32 0, i32 13
  store %struct.device* %12, %struct.device** %6, align 8
  store i64 1, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %13 = load i64, i64* %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #4
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #4
  store i8* %15, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %72

22:                                               ; preds = %1
  %23 = load %struct.usb_serial*, %struct.usb_serial** %5, align 8
  %24 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %23, i32 0, i32 0
  %25 = load %struct.usb_device*, %struct.usb_device** %24, align 8
  %26 = load %struct.usb_serial*, %struct.usb_serial** %5, align 8
  %27 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %26, i32 0, i32 0
  %28 = load %struct.usb_device*, %struct.usb_device** %27, align 8
  %29 = call i32 @__create_pipe(%struct.usb_device* %28, i32 0)
  %30 = or i32 -2147483648, %29
  %31 = or i32 %30, 128
  %32 = load i8*, i8** %8, align 8
  %33 = call i32 @usb_control_msg(%struct.usb_device* %25, i32 %31, i8 zeroext 8, i8 zeroext -128, i16 zeroext 0, i16 zeroext 0, i8* %32, i16 zeroext 1, i32 3000)
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %22
  %37 = load %struct.device*, %struct.device** %6, align 8
  %38 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.clie_3_5_startup, i32 0, i32 0), i32 %38)
  br label %69

39:                                               ; preds = %22
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %40, 1
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load %struct.device*, %struct.device** %6, align 8
  %44 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.clie_3_5_startup, i32 0, i32 0), i32 %44)
  store i32 -5, i32* %7, align 4
  br label %69

45:                                               ; preds = %39
  %46 = load %struct.usb_serial*, %struct.usb_serial** %5, align 8
  %47 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %46, i32 0, i32 0
  %48 = load %struct.usb_device*, %struct.usb_device** %47, align 8
  %49 = load %struct.usb_serial*, %struct.usb_serial** %5, align 8
  %50 = getelementptr inbounds %struct.usb_serial, %struct.usb_serial* %49, i32 0, i32 0
  %51 = load %struct.usb_device*, %struct.usb_device** %50, align 8
  %52 = call i32 @__create_pipe(%struct.usb_device* %51, i32 0)
  %53 = or i32 -2147483648, %52
  %54 = or i32 %53, 128
  %55 = load i8*, i8** %8, align 8
  %56 = call i32 @usb_control_msg(%struct.usb_device* %48, i32 %54, i8 zeroext 10, i8 zeroext -127, i16 zeroext 0, i16 zeroext 0, i8* %55, i16 zeroext 1, i32 3000)
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %45
  %60 = load %struct.device*, %struct.device** %6, align 8
  %61 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.clie_3_5_startup, i32 0, i32 0), i32 %61)
  br label %69

62:                                               ; preds = %45
  %63 = load i32, i32* %7, align 4
  %64 = icmp ne i32 %63, 1
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load %struct.device*, %struct.device** %6, align 8
  %67 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.clie_3_5_startup, i32 0, i32 0), i32 %67)
  store i32 -5, i32* %7, align 4
  br label %69

68:                                               ; preds = %62
  store i32 0, i32* %7, align 4
  br label %69

69:                                               ; preds = %68, %65, %59, %42, %36
  %70 = load i8*, i8** %8, align 8
  call void @kfree(i8* %70)
  %71 = load i32, i32* %7, align 4
  store i32 %71, i32* %4, align 4
  br label %72

72:                                               ; preds = %69, %21
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
