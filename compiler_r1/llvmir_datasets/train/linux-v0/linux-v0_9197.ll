; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9197.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nvmem/meson-mx-efuse.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_meson_mx_efuse_driver_init6:\09\09\09"
module asm ".long\09meson_mx_efuse_driver_init - .\09\09\09"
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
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
%struct.meson_mx_efuse_platform_data = type { i8*, i32 }
%struct.meson_mx_efuse = type { i8*, %struct.clk*, %struct.nvmem_device*, %struct.nvmem_config }
%struct.clk = type opaque
%struct.nvmem_device = type opaque
%struct.nvmem_config = type { %struct.device*, i8*, i32, %struct.module*, %struct.nvmem_cell_info*, i32, i8, i8, i32 (i8*, i32, i8*, i64)*, i32 (i8*, i32, i8*, i64)*, i32, i32, i32, i8*, i8, %struct.device* }
%struct.nvmem_cell_info = type opaque

@__addressable_meson_mx_efuse_driver_init249 = internal global i8* bitcast (i32 ()* @meson_mx_efuse_driver_init to i8*), section ".discard.addressable", align 8
@meson_mx_efuse_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @meson_mx_efuse_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @meson_mx_efuse_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_meson_mx_efuse_driver_exit = internal global void ()* @meson_mx_efuse_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"meson-mx-efuse\00", align 1
@meson_mx_efuse_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson6-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.meson_mx_efuse_platform_data* @meson6_efuse_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.meson_mx_efuse_platform_data* @meson8_efuse_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8b-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.meson_mx_efuse_platform_data* @meson8b_efuse_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Failed to get core clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Timeout while reading efuse address %u\0A\00", align 1
@meson6_efuse_data = internal constant %struct.meson_mx_efuse_platform_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 1 }, align 8
@meson8_efuse_data = internal constant %struct.meson_mx_efuse_platform_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 4 }, align 8
@meson8b_efuse_data = internal constant %struct.meson_mx_efuse_platform_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 4 }, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"meson6-efuse\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"meson8-efuse\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"meson8b-efuse\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_meson_mx_efuse_driver_init249 to i8*), i8* bitcast (void ()* @meson_mx_efuse_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_meson_mx_efuse_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @meson_mx_efuse_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @meson_mx_efuse_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @meson_mx_efuse_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @meson_mx_efuse_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_mx_efuse_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.meson_mx_efuse_platform_data*, align 8
  %5 = alloca %struct.meson_mx_efuse*, align 8
  %6 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @of_device_get_match_data(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.meson_mx_efuse_platform_data*
  store %struct.meson_mx_efuse_platform_data* %10, %struct.meson_mx_efuse_platform_data** %4, align 8
  %11 = load %struct.meson_mx_efuse_platform_data*, %struct.meson_mx_efuse_platform_data** %4, align 8
  %12 = icmp ne %struct.meson_mx_efuse_platform_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %117

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 128, i32 6291648)
  %18 = bitcast i8* %17 to %struct.meson_mx_efuse*
  store %struct.meson_mx_efuse* %18, %struct.meson_mx_efuse** %5, align 8
  %19 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %20 = icmp ne %struct.meson_mx_efuse* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %14
  store i32 -12, i32* %2, align 4
  br label %117

22:                                               ; preds = %14
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = call %struct.resource* @platform_get_resource(%struct.platform_device* %23, i32 512, i32 0)
  store %struct.resource* %24, %struct.resource** %6, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = load %struct.resource*, %struct.resource** %6, align 8
  %28 = call i8* @devm_ioremap_resource(%struct.device* %26, %struct.resource* %27)
  %29 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %30 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %32 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %41

35:                                               ; preds = %22
  %36 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %37 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %117

41:                                               ; preds = %22
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = load %struct.meson_mx_efuse_platform_data*, %struct.meson_mx_efuse_platform_data** %4, align 8
  %45 = getelementptr inbounds %struct.meson_mx_efuse_platform_data, %struct.meson_mx_efuse_platform_data* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = call noalias i8* @devm_kstrdup(%struct.device* %43, i8* %46, i32 6291648)
  %48 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %49 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %49, i32 0, i32 1
  store i8* %47, i8** %50, align 8
  %51 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %52 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %51, i32 0, i32 3
  %53 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %52, i32 0, i32 3
  store %struct.module* null, %struct.module** %53, align 8
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  %56 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %57 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %57, i32 0, i32 0
  store %struct.device* %55, %struct.device** %58, align 8
  %59 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %60 = bitcast %struct.meson_mx_efuse* %59 to i8*
  %61 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %62 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %61, i32 0, i32 3
  %63 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %62, i32 0, i32 13
  store i8* %60, i8** %63, align 8
  %64 = load %struct.meson_mx_efuse_platform_data*, %struct.meson_mx_efuse_platform_data** %4, align 8
  %65 = getelementptr inbounds %struct.meson_mx_efuse_platform_data, %struct.meson_mx_efuse_platform_data* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  %67 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %68 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %67, i32 0, i32 3
  %69 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %68, i32 0, i32 12
  store i32 %66, i32* %69, align 8
  %70 = load %struct.meson_mx_efuse_platform_data*, %struct.meson_mx_efuse_platform_data** %4, align 8
  %71 = getelementptr inbounds %struct.meson_mx_efuse_platform_data, %struct.meson_mx_efuse_platform_data* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %74 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %73, i32 0, i32 3
  %75 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %74, i32 0, i32 11
  store i32 %72, i32* %75, align 4
  %76 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %77 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %76, i32 0, i32 3
  %78 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %77, i32 0, i32 10
  store i32 512, i32* %78, align 8
  %79 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %80 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %79, i32 0, i32 3
  %81 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %80, i32 0, i32 6
  store i8 1, i8* %81, align 4
  %82 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %83 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %82, i32 0, i32 3
  %84 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %83, i32 0, i32 8
  store i32 (i8*, i32, i8*, i64)* @meson_mx_efuse_read, i32 (i8*, i32, i8*, i64)** %84, align 8
  %85 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %86 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %85, i32 0, i32 3
  %87 = call %struct.clk* @devm_clk_get(%struct.device* %86, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %88 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %89 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %88, i32 0, i32 1
  store %struct.clk* %87, %struct.clk** %89, align 8
  %90 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %91 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %90, i32 0, i32 1
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  %93 = bitcast %struct.clk* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %95, label %104

95:                                               ; preds = %41
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  %98 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %99 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %98, i32 0, i32 1
  %100 = load %struct.clk*, %struct.clk** %99, align 8
  %101 = bitcast %struct.clk* %100 to i8*
  %102 = call i64 @PTR_ERR(i8* %101)
  %103 = trunc i64 %102 to i32
  store i32 %103, i32* %2, align 4
  br label %117

104:                                              ; preds = %41
  %105 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %106 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %105, i32 0, i32 3
  %107 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %108 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %107, i32 0, i32 3
  %109 = call %struct.nvmem_device* @devm_nvmem_register(%struct.device* %106, %struct.nvmem_config* %108)
  %110 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %111 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %110, i32 0, i32 2
  store %struct.nvmem_device* %109, %struct.nvmem_device** %111, align 8
  %112 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %113 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %112, i32 0, i32 2
  %114 = load %struct.nvmem_device*, %struct.nvmem_device** %113, align 8
  %115 = bitcast %struct.nvmem_device* %114 to i8*
  %116 = call i32 @PTR_ERR_OR_ZERO(i8* %115)
  store i32 %116, i32* %2, align 4
  br label %117

117:                                              ; preds = %104, %95, %35, %21, %13
  %118 = load i32, i32* %2, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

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

declare noalias i8* @devm_kstrdup(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_mx_efuse_read(i8* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.meson_mx_efuse*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = bitcast i8* %18 to %struct.meson_mx_efuse*
  store %struct.meson_mx_efuse* %19, %struct.meson_mx_efuse** %10, align 8
  %20 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  %21 = call i32 @meson_mx_efuse_hw_enable(%struct.meson_mx_efuse* %20)
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %12, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %4
  %25 = load i32, i32* %12, align 4
  store i32 %25, i32* %5, align 4
  br label %73

26:                                               ; preds = %4
  %27 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %27, i32 4, i32 16777216, i32 16777216)
  store i32 0, i32* %13, align 4
  br label %28

28:                                               ; preds = %62, %26
  %29 = load i32, i32* %13, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %9, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %69

33:                                               ; preds = %28
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %13, align 4
  %36 = add i32 %34, %35
  %37 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  %38 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %38, i32 0, i32 11
  %40 = load i32, i32* %39, align 4
  %41 = udiv i32 %36, %40
  store i32 %41, i32* %14, align 4
  %42 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  %43 = load i32, i32* %14, align 4
  %44 = call i32 @meson_mx_efuse_read_addr(%struct.meson_mx_efuse* %42, i32 %43, i32* %11)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %33
  br label %69

48:                                               ; preds = %33
  %49 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  %50 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %49, i32 0, i32 3
  %51 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %50, i32 0, i32 11
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %15, align 8
  %54 = load i8*, i8** %8, align 8
  %55 = load i32, i32* %13, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr i8, i8* %54, i64 %56
  %58 = bitcast i32* %11 to i8*
  %59 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %58, i64 %59, i1 false)
  store i8* %57, i8** %16, align 8
  %60 = load i8*, i8** %16, align 8
  store i8* %60, i8** %17, align 8
  %61 = load i8*, i8** %17, align 8
  br label %62

62:                                               ; preds = %48
  %63 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  %64 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %63, i32 0, i32 3
  %65 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %64, i32 0, i32 11
  %66 = load i32, i32* %65, align 4
  %67 = load i32, i32* %13, align 4
  %68 = add nsw i32 %67, %66
  store i32 %68, i32* %13, align 4
  br label %28

69:                                               ; preds = %47, %28
  %70 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %70, i32 4, i32 16777216, i32 0)
  %71 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %10, align 8
  call void @meson_mx_efuse_hw_disable(%struct.meson_mx_efuse* %71)
  %72 = load i32, i32* %12, align 4
  store i32 %72, i32* %5, align 4
  br label %73

73:                                               ; preds = %69, %24
  %74 = load i32, i32* %5, align 4
  ret i32 %74
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.nvmem_device* @devm_nvmem_register(%struct.device*, %struct.nvmem_config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_mx_efuse_hw_enable(%struct.meson_mx_efuse* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.meson_mx_efuse*, align 8
  %4 = alloca i32, align 4
  store %struct.meson_mx_efuse* %0, %struct.meson_mx_efuse** %3, align 8
  %5 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %3, align 8
  %6 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %5, i32 0, i32 1
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = call i32 @clk_prepare_enable(%struct.clk* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %3, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %14, i32 4, i32 134217728, i32 0)
  %15 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %3, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %15, i32 16, i32 1024, i32 0)
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.meson_mx_efuse*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.meson_mx_efuse* %0, %struct.meson_mx_efuse** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %11 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr i8, i8* %12, i64 %14
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %7, align 4
  %18 = xor i32 %17, -1
  %19 = load i32, i32* %9, align 4
  %20 = and i32 %19, %18
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %21, %22
  %24 = load i32, i32* %9, align 4
  %25 = or i32 %24, %23
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %28 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %29, i64 %31
  call void @writel(i32 %26, i8* %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_mx_efuse_read_addr(%struct.meson_mx_efuse* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.meson_mx_efuse*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.meson_mx_efuse* %0, %struct.meson_mx_efuse** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = shl i64 %24, 0
  %26 = and i64 %25, 2047
  store i64 %26, i64* %10, align 8
  %27 = load i64, i64* %10, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %30 = load i32, i32* %9, align 4
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %29, i32 4, i32 2047, i32 %30)
  %31 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %31, i32 4, i32 2048, i32 2048)
  %32 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %32, i32 4, i32 2048, i32 0)
  %33 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %33, i32 4, i32 33554432, i32 33554432)
  %34 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %34, i32 4, i32 33554432, i32 0)
  %35 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %36 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 4
  %39 = call i32 @readl(i8* %38)
  store i64 1000, i64* %11, align 8
  store i64 1, i64* %12, align 8
  %40 = call i64 @ktime_get()
  %41 = load i64, i64* %11, align 8
  %42 = call i64 @ktime_add_us(i64 %40, i64 %41)
  store i64 %42, i64* %13, align 8
  br label %43

43:                                               ; preds = %73, %22
  %44 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %45 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr i8, i8* %46, i64 4
  %48 = call i32 @readl(i8* %47)
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, 67108864
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %43
  br label %74

54:                                               ; preds = %43
  %55 = load i64, i64* %11, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %68

57:                                               ; preds = %54
  %58 = call i64 @ktime_get()
  %59 = load i64, i64* %13, align 8
  %60 = call i32 @ktime_compare(i64 %58, i64 %59)
  %61 = icmp sgt i32 %60, 0
  br i1 %61, label %62, label %68

62:                                               ; preds = %57
  %63 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %64 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = getelementptr i8, i8* %65, i64 4
  %67 = call i32 @readl(i8* %66)
  store i32 %67, i32* %9, align 4
  br label %74

68:                                               ; preds = %57, %54
  %69 = load i64, i64* %12, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i64, i64* %12, align 8
  call void @__udelay(i64 %72)
  br label %73

73:                                               ; preds = %71, %68
  br label %43

74:                                               ; preds = %62, %53
  %75 = load i32, i32* %9, align 4
  %76 = zext i32 %75 to i64
  %77 = and i64 %76, 67108864
  %78 = icmp ne i64 %77, 0
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i32 0, i32 -110
  store i32 %81, i32* %14, align 4
  %82 = load i32, i32* %14, align 4
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %74
  %86 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %87 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %86, i32 0, i32 3
  %88 = getelementptr inbounds %struct.nvmem_config, %struct.nvmem_config* %87, i32 0, i32 0
  %89 = load %struct.device*, %struct.device** %88, align 8
  %90 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %90)
  %91 = load i32, i32* %8, align 4
  store i32 %91, i32* %4, align 4
  br label %99

92:                                               ; preds = %74
  %93 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %5, align 8
  %94 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %93, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  %96 = getelementptr i8, i8* %95, i64 8
  %97 = call i32 @readl(i8* %96)
  %98 = load i32*, i32** %7, align 8
  store i32 %97, i32* %98, align 4
  store i32 0, i32* %4, align 4
  br label %99

99:                                               ; preds = %92, %85
  %100 = load i32, i32* %4, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_mx_efuse_hw_disable(%struct.meson_mx_efuse* %0) #2 {
  %2 = alloca %struct.meson_mx_efuse*, align 8
  store %struct.meson_mx_efuse* %0, %struct.meson_mx_efuse** %2, align 8
  %3 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %2, align 8
  call void @meson_mx_efuse_mask_bits(%struct.meson_mx_efuse* %3, i32 4, i32 134217728, i32 134217728)
  %4 = load %struct.meson_mx_efuse*, %struct.meson_mx_efuse** %2, align 8
  %5 = getelementptr inbounds %struct.meson_mx_efuse, %struct.meson_mx_efuse* %4, i32 0, i32 1
  %6 = load %struct.clk*, %struct.clk** %5, align 8
  call void @clk_disable_unprepare(%struct.clk* %6)
  ret void
}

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @__udelay(i64) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145250005}
!3 = !{i32 -2145247882}
