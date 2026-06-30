; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9228.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nvmem/lpc18xx_eeprom.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lpc18xx_eeprom_driver_init6:\09\09\09"
module asm ".long\09lpc18xx_eeprom_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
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
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.10 }
%union.anon.10 = type { %struct.anon.14, [80 x i8] }
%struct.anon.14 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.22, %union.anon.34, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.34 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.lock_class_key = type {}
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.nvmem_config = type { %struct.device*, i8*, i32, %struct.module*, %struct.nvmem_cell_info*, i32, i8, i8, i32 (i8*, i32, i8*, i64)*, i32 (i8*, i32, i8*, i64)*, i32, i32, i32, i8*, i8, %struct.device* }
%struct.nvmem_cell_info = type opaque
%struct.lpc18xx_eeprom_dev = type { %struct.clk*, i8*, i8*, %struct.nvmem_device*, i32, i32, i32 }
%struct.clk = type opaque
%struct.nvmem_device = type opaque
%struct.reset_control = type opaque

@__addressable_lpc18xx_eeprom_driver_init284 = internal global i8* bitcast (i32 ()* @lpc18xx_eeprom_driver_init to i8*), section ".discard.addressable", align 8
@lpc18xx_eeprom_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @lpc18xx_eeprom_probe, i32 (%struct.platform_device*)* @lpc18xx_eeprom_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @lpc18xx_eeprom_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_lpc18xx_eeprom_driver_exit = internal global void ()* @lpc18xx_eeprom_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"lpc18xx-eeprom\00", align 1
@lpc18xx_eeprom_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nxp,lpc1857-eeprom\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"mem\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"eeprom\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"failed to get eeprom clock\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"failed to prepare/enable eeprom clk: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"failed to get reset: %ld\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"failed to assert reset: %d\0A\00", align 1
@lpc18xx_nvmem_config = internal global %struct.nvmem_config { %struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 0, %struct.module* null, %struct.nvmem_cell_info* null, i32 0, i8 0, i8 0, i32 (i8*, i32, i8*, i64)* @lpc18xx_eeprom_read, i32 (i8*, i32, i8*, i64)* @lpc18xx_eeprom_gather_write, i32 0, i32 4, i32 4, i8* null, i8 0, %struct.device* null }, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lpc18xx_eeprom_driver_init284 to i8*), i8* bitcast (void ()* @lpc18xx_eeprom_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lpc18xx_eeprom_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @lpc18xx_eeprom_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lpc18xx_eeprom_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @lpc18xx_eeprom_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.reset_control*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %5, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 48, i32 6291648)
  %14 = bitcast i8* %13 to %struct.lpc18xx_eeprom_dev*
  store %struct.lpc18xx_eeprom_dev* %14, %struct.lpc18xx_eeprom_dev** %4, align 8
  %15 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %16 = icmp ne %struct.lpc18xx_eeprom_dev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %162

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %19, i32 512, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store %struct.resource* %20, %struct.resource** %8, align 8
  %21 = load %struct.device*, %struct.device** %5, align 8
  %22 = load %struct.resource*, %struct.resource** %8, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  %24 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %25 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %24, i32 0, i32 1
  store i8* %23, i8** %25, align 8
  %26 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %27 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %36

30:                                               ; preds = %18
  %31 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %32 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %162

36:                                               ; preds = %18
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %37, i32 512, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  store %struct.resource* %38, %struct.resource** %8, align 8
  %39 = load %struct.device*, %struct.device** %5, align 8
  %40 = load %struct.resource*, %struct.resource** %8, align 8
  %41 = call i8* @devm_ioremap_resource(%struct.device* %39, %struct.resource* %40)
  %42 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %43 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %42, i32 0, i32 2
  store i8* %41, i8** %43, align 8
  %44 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %45 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %54

48:                                               ; preds = %36
  %49 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %50 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = call i64 @PTR_ERR(i8* %51)
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %2, align 4
  br label %162

54:                                               ; preds = %36
  %55 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  %57 = call %struct.clk* @devm_clk_get(%struct.device* %56, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %58 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %59 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %58, i32 0, i32 0
  store %struct.clk* %57, %struct.clk** %59, align 8
  %60 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %61 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %60, i32 0, i32 0
  %62 = load %struct.clk*, %struct.clk** %61, align 8
  %63 = bitcast %struct.clk* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %74

65:                                               ; preds = %54
  %66 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  %68 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %69 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %68, i32 0, i32 0
  %70 = load %struct.clk*, %struct.clk** %69, align 8
  %71 = bitcast %struct.clk* %70 to i8*
  %72 = call i64 @PTR_ERR(i8* %71)
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %2, align 4
  br label %162

74:                                               ; preds = %54
  %75 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %76 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %75, i32 0, i32 0
  %77 = load %struct.clk*, %struct.clk** %76, align 8
  %78 = call i32 @clk_prepare_enable(%struct.clk* %77)
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %9, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %74
  %82 = load %struct.device*, %struct.device** %5, align 8
  %83 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i32 %83)
  %84 = load i32, i32* %9, align 4
  store i32 %84, i32* %2, align 4
  br label %162

85:                                               ; preds = %74
  %86 = load %struct.device*, %struct.device** %5, align 8
  %87 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %86, i8* null)
  store %struct.reset_control* %87, %struct.reset_control** %6, align 8
  %88 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %89 = bitcast %struct.reset_control* %88 to i8*
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %100

91:                                               ; preds = %85
  %92 = load %struct.device*, %struct.device** %5, align 8
  %93 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %94 = bitcast %struct.reset_control* %93 to i8*
  %95 = call i64 @PTR_ERR(i8* %94)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i64 %95)
  %96 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %97 = bitcast %struct.reset_control* %96 to i8*
  %98 = call i64 @PTR_ERR(i8* %97)
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %9, align 4
  br label %157

100:                                              ; preds = %85
  %101 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %102 = call i32 @reset_control_assert(%struct.reset_control* %101)
  store i32 %102, i32* %9, align 4
  %103 = load i32, i32* %9, align 4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %100
  %106 = load %struct.device*, %struct.device** %5, align 8
  %107 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i32 %107)
  br label %157

108:                                              ; preds = %100
  %109 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %110 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %109, i32 0, i32 5
  store i32 4, i32* %110, align 4
  %111 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %112 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %111, i32 0, i32 4
  store i32 4, i32* %112, align 8
  %113 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %114 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %113, i32 0, i32 0
  %115 = load %struct.clk*, %struct.clk** %114, align 8
  %116 = call i64 @clk_get_rate(%struct.clk* %115)
  store i64 %116, i64* %7, align 8
  %117 = load i64, i64* %7, align 8
  %118 = add i64 %117, 1500000
  %119 = sub i64 %118, 1
  %120 = udiv i64 %119, 1500000
  %121 = sub i64 %120, 1
  store i64 %121, i64* %7, align 8
  %122 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %123 = load i64, i64* %7, align 8
  %124 = trunc i64 %123 to i32
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %122, i32 20, i32 %124)
  %125 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %125, i32 12, i32 1)
  %126 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %126, i32 24, i32 1)
  %127 = load %struct.resource*, %struct.resource** %8, align 8
  %128 = call i64 @resource_size(%struct.resource* %127)
  %129 = trunc i64 %128 to i32
  %130 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %131 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %130, i32 0, i32 6
  store i32 %129, i32* %131, align 8
  %132 = load %struct.resource*, %struct.resource** %8, align 8
  %133 = call i64 @resource_size(%struct.resource* %132)
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @lpc18xx_nvmem_config, i32 0, i32 10), align 8
  %135 = load %struct.device*, %struct.device** %5, align 8
  store %struct.device* %135, %struct.device** getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @lpc18xx_nvmem_config, i32 0, i32 0), align 8
  %136 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %137 = bitcast %struct.lpc18xx_eeprom_dev* %136 to i8*
  store i8* %137, i8** getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @lpc18xx_nvmem_config, i32 0, i32 13), align 8
  %138 = call %struct.nvmem_device* @nvmem_register(%struct.nvmem_config* @lpc18xx_nvmem_config)
  %139 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %140 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %139, i32 0, i32 3
  store %struct.nvmem_device* %138, %struct.nvmem_device** %140, align 8
  %141 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %142 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %141, i32 0, i32 3
  %143 = load %struct.nvmem_device*, %struct.nvmem_device** %142, align 8
  %144 = bitcast %struct.nvmem_device* %143 to i8*
  %145 = call zeroext i1 @IS_ERR(i8* %144)
  br i1 %145, label %146, label %153

146:                                              ; preds = %108
  %147 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %148 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %147, i32 0, i32 3
  %149 = load %struct.nvmem_device*, %struct.nvmem_device** %148, align 8
  %150 = bitcast %struct.nvmem_device* %149 to i8*
  %151 = call i64 @PTR_ERR(i8* %150)
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %9, align 4
  br label %157

153:                                              ; preds = %108
  %154 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %155 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %156 = bitcast %struct.lpc18xx_eeprom_dev* %155 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %154, i8* %156)
  store i32 0, i32* %2, align 4
  br label %162

157:                                              ; preds = %146, %105, %91
  %158 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %159 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %158, i32 0, i32 0
  %160 = load %struct.clk*, %struct.clk** %159, align 8
  call void @clk_disable_unprepare(%struct.clk* %160)
  %161 = load i32, i32* %9, align 4
  store i32 %161, i32* %2, align 4
  br label %162

162:                                              ; preds = %157, %153, %81, %65, %48, %30, %17
  %163 = load i32, i32* %2, align 4
  ret i32 %163
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.lpc18xx_eeprom_dev*
  store %struct.lpc18xx_eeprom_dev* %8, %struct.lpc18xx_eeprom_dev** %4, align 8
  %9 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %10 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %9, i32 0, i32 3
  %11 = load %struct.nvmem_device*, %struct.nvmem_device** %10, align 8
  %12 = call i32 @nvmem_unregister(%struct.nvmem_device* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %21

17:                                               ; preds = %1
  %18 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %19 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %18, i32 0, i32 0
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  call void @clk_disable_unprepare(%struct.clk* %20)
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %17, %15
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lpc18xx_eeprom_dev* %0, %struct.lpc18xx_eeprom_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %9 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

declare %struct.nvmem_device* @nvmem_register(%struct.nvmem_config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_read(i8* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.lpc18xx_eeprom_dev*
  store %struct.lpc18xx_eeprom_dev* %11, %struct.lpc18xx_eeprom_dev** %9, align 8
  %12 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %9, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %12, i32 24, i32 0)
  call void @usleep_range(i64 100, i64 200)
  br label %13

13:                                               ; preds = %16, %4
  %14 = load i64, i64* %8, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %43

16:                                               ; preds = %13
  %17 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %9, align 8
  %18 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %19, i64 %21
  %23 = call i32 @readl(i8* %22)
  %24 = load i8*, i8** %7, align 8
  %25 = bitcast i8* %24 to i32*
  store i32 %23, i32* %25, align 4
  %26 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %9, align 8
  %27 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = load i64, i64* %8, align 8
  %31 = sub i64 %30, %29
  store i64 %31, i64* %8, align 8
  %32 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %9, align 8
  %33 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %7, align 8
  %36 = zext i32 %34 to i64
  %37 = getelementptr i8, i8* %35, i64 %36
  store i8* %37, i8** %7, align 8
  %38 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %9, align 8
  %39 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 4
  %41 = load i32, i32* %6, align 4
  %42 = add i32 %41, %40
  store i32 %42, i32* %6, align 4
  br label %13

43:                                               ; preds = %13
  %44 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %9, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %44, i32 24, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_gather_write(i8* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to %struct.lpc18xx_eeprom_dev*
  store %struct.lpc18xx_eeprom_dev* %14, %struct.lpc18xx_eeprom_dev** %10, align 8
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %18 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  %20 = sub nsw i32 %19, 128
  %21 = icmp ugt i32 %16, %20
  br i1 %21, label %33, label %22

22:                                               ; preds = %4
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  %25 = load i64, i64* %9, align 8
  %26 = add i64 %24, %25
  %27 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %28 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 8
  %30 = sub nsw i32 %29, 128
  %31 = sext i32 %30 to i64
  %32 = icmp ugt i64 %26, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %22, %4
  store i32 -22, i32* %5, align 4
  br label %75

34:                                               ; preds = %22
  %35 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %35, i32 24, i32 0)
  call void @usleep_range(i64 100, i64 200)
  br label %36

36:                                               ; preds = %55, %34
  %37 = load i64, i64* %9, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %73

39:                                               ; preds = %36
  %40 = load i8*, i8** %8, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %44 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = load i32, i32* %11, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr i8, i8* %45, i64 %47
  call void @writel(i32 %42, i8* %48)
  %49 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %50 = call i32 @lpc18xx_eeprom_busywait_until_prog(%struct.lpc18xx_eeprom_dev* %49)
  store i32 %50, i32* %12, align 4
  %51 = load i32, i32* %12, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %39
  %54 = load i32, i32* %12, align 4
  store i32 %54, i32* %5, align 4
  br label %75

55:                                               ; preds = %39
  %56 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %57 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  %59 = zext i32 %58 to i64
  %60 = load i64, i64* %9, align 8
  %61 = sub i64 %60, %59
  store i64 %61, i64* %9, align 8
  %62 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %63 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = load i8*, i8** %8, align 8
  %66 = zext i32 %64 to i64
  %67 = getelementptr i8, i8* %65, i64 %66
  store i8* %67, i8** %8, align 8
  %68 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  %69 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 4
  %71 = load i32, i32* %11, align 4
  %72 = add i32 %71, %70
  store i32 %72, i32* %11, align 4
  br label %36

73:                                               ; preds = %36
  %74 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %10, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %74, i32 24, i32 1)
  store i32 0, i32* %5, align 4
  br label %75

75:                                               ; preds = %73, %53, %33
  %76 = load i32, i32* %5, align 4
  ret i32 %76
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_busywait_until_prog(%struct.lpc18xx_eeprom_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.lpc18xx_eeprom_dev* %0, %struct.lpc18xx_eeprom_dev** %4, align 8
  %13 = load volatile i64, i64* @jiffies, align 64
  store i32 30, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i64 @__msecs_to_jiffies(i32 %14) #3
  %16 = add i64 %13, %15
  store i64 %16, i64* %5, align 8
  br label %17

17:                                               ; preds = %43, %1
  %18 = icmp eq i64* %7, %8
  %19 = zext i1 %18 to i32
  store i32 1, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %17
  %23 = icmp eq i64* %10, %11
  %24 = zext i1 %23 to i32
  store i32 1, i32* %12, align 4
  %25 = load i32, i32* %12, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %22
  %28 = load volatile i64, i64* @jiffies, align 64
  %29 = load i64, i64* %5, align 8
  %30 = sub i64 %28, %29
  %31 = icmp slt i64 %30, 0
  br label %32

32:                                               ; preds = %27, %22, %17
  %33 = phi i1 [ false, %22 ], [ false, %17 ], [ %31, %27 ]
  br i1 %33, label %34, label %44

34:                                               ; preds = %32
  %35 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  %36 = call i32 @lpc18xx_eeprom_readl(%struct.lpc18xx_eeprom_dev* %35, i32 4064)
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = and i64 %38, 4
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %34
  %42 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %4, align 8
  call void @lpc18xx_eeprom_writel(%struct.lpc18xx_eeprom_dev* %42, i32 4072, i32 4)
  store i32 0, i32* %3, align 4
  br label %45

43:                                               ; preds = %34
  call void @usleep_range(i64 3000, i64 4000)
  br label %17

44:                                               ; preds = %32
  store i32 -110, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %41
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_eeprom_readl(%struct.lpc18xx_eeprom_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.lpc18xx_eeprom_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.lpc18xx_eeprom_dev* %0, %struct.lpc18xx_eeprom_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.lpc18xx_eeprom_dev*, %struct.lpc18xx_eeprom_dev** %3, align 8
  %6 = getelementptr inbounds %struct.lpc18xx_eeprom_dev, %struct.lpc18xx_eeprom_dev* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @nvmem_unregister(%struct.nvmem_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144895461}
!3 = !{i32 -2144897584}
