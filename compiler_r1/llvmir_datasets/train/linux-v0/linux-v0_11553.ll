; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11553.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/qualcomm/phy-qcom-usb-hs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_qcom_usb_hs_phy_driver_init6:\09\09\09"
module asm ".long\09qcom_usb_hs_phy_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ulpi_driver = type { %struct.ulpi_device_id*, i32 (%struct.ulpi*)*, void (%struct.ulpi*)*, %struct.device_driver }
%struct.ulpi_device_id = type { i16, i16, i64 }
%struct.ulpi = type { %struct.ulpi_device_id, %struct.ulpi_ops*, %struct.device }
%struct.ulpi_ops = type opaque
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.qcom_usb_hs_phy = type { %struct.ulpi*, %struct.phy*, %struct.clk*, %struct.clk*, %struct.regulator*, %struct.regulator*, %struct.reset_control*, %struct.ulpi_seq*, %struct.extcon_dev*, %struct.notifier_block }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.ulpi_seq = type { i8, i8 }
%struct.extcon_dev = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_qcom_usb_hs_phy_driver_init285 = internal global i8* bitcast (i32 ()* @qcom_usb_hs_phy_driver_init to i8*), section ".discard.addressable", align 8
@qcom_usb_hs_phy_driver = internal global %struct.ulpi_driver { %struct.ulpi_device_id* null, i32 (%struct.ulpi*)* @qcom_usb_hs_phy_probe, void (%struct.ulpi*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @qcom_usb_hs_phy_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_qcom_usb_hs_phy_driver_exit = internal global void ()* @qcom_usb_hs_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"qcom_usb_hs_phy\00", align 1
@qcom_usb_hs_phy_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,usb-hs-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [14 x i8] c"qcom,init-seq\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ref\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"v1p8\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"v3p3\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"por\00", align 1
@qcom_usb_hs_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @qcom_usb_hs_phy_power_on, i32 (%struct.phy*)* @qcom_usb_hs_phy_power_off, i32 (%struct.phy*, i32)* @qcom_usb_hs_phy_set_mode, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_qcom_usb_hs_phy_driver_init285 to i8*), i8* bitcast (void ()* @qcom_usb_hs_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_qcom_usb_hs_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qcom_usb_hs_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__ulpi_register_driver(%struct.ulpi_driver* @qcom_usb_hs_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @qcom_usb_hs_phy_driver_exit() #0 section ".exit.text" {
  call void @ulpi_unregister_driver(%struct.ulpi_driver* @qcom_usb_hs_phy_driver)
  ret void
}

declare void @ulpi_unregister_driver(%struct.ulpi_driver*) #1

declare i32 @__ulpi_register_driver(%struct.ulpi_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_usb_hs_phy_probe(%struct.ulpi* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ulpi*, align 8
  %4 = alloca %struct.qcom_usb_hs_phy*, align 8
  %5 = alloca %struct.phy_provider*, align 8
  %6 = alloca %struct.clk*, align 8
  %7 = alloca %struct.regulator*, align 8
  %8 = alloca %struct.reset_control*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.ulpi* %0, %struct.ulpi** %3, align 8
  %11 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %12 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %11, i32 0, i32 2
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 96, i32 6291648)
  %14 = bitcast i8* %13 to %struct.qcom_usb_hs_phy*
  store %struct.qcom_usb_hs_phy* %14, %struct.qcom_usb_hs_phy** %4, align 8
  %15 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %16 = icmp ne %struct.qcom_usb_hs_phy* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %227

18:                                               ; preds = %1
  %19 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %20 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %21 = bitcast %struct.qcom_usb_hs_phy* %20 to i8*
  call void @ulpi_set_drvdata(%struct.ulpi* %19, i8* %21)
  %22 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %23 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %24 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %23, i32 0, i32 0
  store %struct.ulpi* %22, %struct.ulpi** %24, align 8
  %25 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %26 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.device, %struct.device* %26, i32 0, i32 26
  %28 = load %struct.device_node*, %struct.device_node** %27, align 8
  %29 = call i32 @of_property_count_u8_elems(%struct.device_node* %28, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %18
  store i32 0, i32* %9, align 4
  br label %33

33:                                               ; preds = %32, %18
  %34 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %35 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %34, i32 0, i32 2
  %36 = load i32, i32* %9, align 4
  %37 = sdiv i32 %36, 2
  %38 = add nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = call i8* @devm_kmalloc_array(%struct.device* %35, i64 %39, i64 2, i32 6291648)
  %41 = bitcast i8* %40 to %struct.ulpi_seq*
  %42 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %43 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %42, i32 0, i32 7
  store %struct.ulpi_seq* %41, %struct.ulpi_seq** %43, align 8
  %44 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %45 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %44, i32 0, i32 7
  %46 = load %struct.ulpi_seq*, %struct.ulpi_seq** %45, align 8
  %47 = icmp ne %struct.ulpi_seq* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %33
  store i32 -12, i32* %2, align 4
  br label %227

49:                                               ; preds = %33
  %50 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %51 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %50, i32 0, i32 2
  %52 = getelementptr inbounds %struct.device, %struct.device* %51, i32 0, i32 26
  %53 = load %struct.device_node*, %struct.device_node** %52, align 8
  %54 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %55 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %54, i32 0, i32 7
  %56 = load %struct.ulpi_seq*, %struct.ulpi_seq** %55, align 8
  %57 = bitcast %struct.ulpi_seq* %56 to i8*
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = call i32 @of_property_read_u8_array(%struct.device_node* %53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* %57, i64 %59)
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %49
  %64 = load i32, i32* %9, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %2, align 4
  br label %227

68:                                               ; preds = %63, %49
  %69 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %70 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %69, i32 0, i32 7
  %71 = load %struct.ulpi_seq*, %struct.ulpi_seq** %70, align 8
  %72 = load i32, i32* %9, align 4
  %73 = sdiv i32 %72, 2
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %71, i64 %74
  %76 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %75, i32 0, i32 1
  store i8 0, i8* %76, align 1
  %77 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %78 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %77, i32 0, i32 7
  %79 = load %struct.ulpi_seq*, %struct.ulpi_seq** %78, align 8
  %80 = load i32, i32* %9, align 4
  %81 = sdiv i32 %80, 2
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %79, i64 %82
  %84 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %83, i32 0, i32 0
  store i8 0, i8* %84, align 1
  %85 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %86 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %85, i32 0, i32 2
  %87 = call %struct.clk* @devm_clk_get(%struct.device* %86, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  store %struct.clk* %87, %struct.clk** %6, align 8
  %88 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %89 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %88, i32 0, i32 2
  store %struct.clk* %87, %struct.clk** %89, align 8
  %90 = load %struct.clk*, %struct.clk** %6, align 8
  %91 = bitcast %struct.clk* %90 to i8*
  %92 = call zeroext i1 @IS_ERR(i8* %91)
  br i1 %92, label %93, label %98

93:                                               ; preds = %68
  %94 = load %struct.clk*, %struct.clk** %6, align 8
  %95 = bitcast %struct.clk* %94 to i8*
  %96 = call i64 @PTR_ERR(i8* %95)
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %2, align 4
  br label %227

98:                                               ; preds = %68
  %99 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %100 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %99, i32 0, i32 2
  %101 = call %struct.clk* @devm_clk_get(%struct.device* %100, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  store %struct.clk* %101, %struct.clk** %6, align 8
  %102 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %103 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %102, i32 0, i32 3
  store %struct.clk* %101, %struct.clk** %103, align 8
  %104 = load %struct.clk*, %struct.clk** %6, align 8
  %105 = bitcast %struct.clk* %104 to i8*
  %106 = call zeroext i1 @IS_ERR(i8* %105)
  br i1 %106, label %107, label %112

107:                                              ; preds = %98
  %108 = load %struct.clk*, %struct.clk** %6, align 8
  %109 = bitcast %struct.clk* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %2, align 4
  br label %227

112:                                              ; preds = %98
  %113 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %114 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %113, i32 0, i32 2
  %115 = call %struct.regulator* @devm_regulator_get(%struct.device* %114, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  store %struct.regulator* %115, %struct.regulator** %7, align 8
  %116 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %117 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %116, i32 0, i32 4
  store %struct.regulator* %115, %struct.regulator** %117, align 8
  %118 = load %struct.regulator*, %struct.regulator** %7, align 8
  %119 = bitcast %struct.regulator* %118 to i8*
  %120 = call zeroext i1 @IS_ERR(i8* %119)
  br i1 %120, label %121, label %126

121:                                              ; preds = %112
  %122 = load %struct.regulator*, %struct.regulator** %7, align 8
  %123 = bitcast %struct.regulator* %122 to i8*
  %124 = call i64 @PTR_ERR(i8* %123)
  %125 = trunc i64 %124 to i32
  store i32 %125, i32* %2, align 4
  br label %227

126:                                              ; preds = %112
  %127 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %128 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %127, i32 0, i32 2
  %129 = call %struct.regulator* @devm_regulator_get(%struct.device* %128, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  store %struct.regulator* %129, %struct.regulator** %7, align 8
  %130 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %131 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %130, i32 0, i32 5
  store %struct.regulator* %129, %struct.regulator** %131, align 8
  %132 = load %struct.regulator*, %struct.regulator** %7, align 8
  %133 = bitcast %struct.regulator* %132 to i8*
  %134 = call zeroext i1 @IS_ERR(i8* %133)
  br i1 %134, label %135, label %140

135:                                              ; preds = %126
  %136 = load %struct.regulator*, %struct.regulator** %7, align 8
  %137 = bitcast %struct.regulator* %136 to i8*
  %138 = call i64 @PTR_ERR(i8* %137)
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %2, align 4
  br label %227

140:                                              ; preds = %126
  %141 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %142 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %141, i32 0, i32 2
  %143 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %142, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  store %struct.reset_control* %143, %struct.reset_control** %8, align 8
  %144 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %145 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %144, i32 0, i32 6
  store %struct.reset_control* %143, %struct.reset_control** %145, align 8
  %146 = load %struct.reset_control*, %struct.reset_control** %8, align 8
  %147 = bitcast %struct.reset_control* %146 to i8*
  %148 = call zeroext i1 @IS_ERR(i8* %147)
  br i1 %148, label %149, label %162

149:                                              ; preds = %140
  %150 = load %struct.reset_control*, %struct.reset_control** %8, align 8
  %151 = bitcast %struct.reset_control* %150 to i8*
  %152 = call i64 @PTR_ERR(i8* %151)
  %153 = icmp eq i64 %152, -517
  br i1 %153, label %154, label %159

154:                                              ; preds = %149
  %155 = load %struct.reset_control*, %struct.reset_control** %8, align 8
  %156 = bitcast %struct.reset_control* %155 to i8*
  %157 = call i64 @PTR_ERR(i8* %156)
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %2, align 4
  br label %227

159:                                              ; preds = %149
  %160 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %161 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %160, i32 0, i32 6
  store %struct.reset_control* null, %struct.reset_control** %161, align 8
  br label %162

162:                                              ; preds = %159, %140
  %163 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %164 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %163, i32 0, i32 2
  %165 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %166 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %165, i32 0, i32 2
  %167 = getelementptr inbounds %struct.device, %struct.device* %166, i32 0, i32 26
  %168 = load %struct.device_node*, %struct.device_node** %167, align 8
  %169 = call %struct.phy* @devm_phy_create(%struct.device* %164, %struct.device_node* %168, %struct.phy_ops* @qcom_usb_hs_phy_ops)
  %170 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %171 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %170, i32 0, i32 1
  store %struct.phy* %169, %struct.phy** %171, align 8
  %172 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %173 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %172, i32 0, i32 1
  %174 = load %struct.phy*, %struct.phy** %173, align 8
  %175 = bitcast %struct.phy* %174 to i8*
  %176 = call zeroext i1 @IS_ERR(i8* %175)
  br i1 %176, label %177, label %184

177:                                              ; preds = %162
  %178 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %179 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %178, i32 0, i32 1
  %180 = load %struct.phy*, %struct.phy** %179, align 8
  %181 = bitcast %struct.phy* %180 to i8*
  %182 = call i64 @PTR_ERR(i8* %181)
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %2, align 4
  br label %227

184:                                              ; preds = %162
  %185 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %186 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %185, i32 0, i32 2
  %187 = call %struct.extcon_dev* @extcon_get_edev_by_phandle(%struct.device* %186, i32 0)
  %188 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %189 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %188, i32 0, i32 8
  store %struct.extcon_dev* %187, %struct.extcon_dev** %189, align 8
  %190 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %191 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %190, i32 0, i32 8
  %192 = load %struct.extcon_dev*, %struct.extcon_dev** %191, align 8
  %193 = bitcast %struct.extcon_dev* %192 to i8*
  %194 = call zeroext i1 @IS_ERR(i8* %193)
  br i1 %194, label %195, label %212

195:                                              ; preds = %184
  %196 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %197 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %196, i32 0, i32 8
  %198 = load %struct.extcon_dev*, %struct.extcon_dev** %197, align 8
  %199 = bitcast %struct.extcon_dev* %198 to i8*
  %200 = call i64 @PTR_ERR(i8* %199)
  %201 = icmp ne i64 %200, -19
  br i1 %201, label %202, label %209

202:                                              ; preds = %195
  %203 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %204 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %203, i32 0, i32 8
  %205 = load %struct.extcon_dev*, %struct.extcon_dev** %204, align 8
  %206 = bitcast %struct.extcon_dev* %205 to i8*
  %207 = call i64 @PTR_ERR(i8* %206)
  %208 = trunc i64 %207 to i32
  store i32 %208, i32* %2, align 4
  br label %227

209:                                              ; preds = %195
  %210 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %211 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %210, i32 0, i32 8
  store %struct.extcon_dev* null, %struct.extcon_dev** %211, align 8
  br label %212

212:                                              ; preds = %209, %184
  %213 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %214 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %213, i32 0, i32 9
  %215 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %214, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @qcom_usb_hs_phy_vbus_notifier, i32 (%struct.notifier_block*, i64, i8*)** %215, align 8
  %216 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %217 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %216, i32 0, i32 1
  %218 = load %struct.phy*, %struct.phy** %217, align 8
  %219 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %220 = bitcast %struct.qcom_usb_hs_phy* %219 to i8*
  call void @phy_set_drvdata(%struct.phy* %218, i8* %220)
  %221 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %222 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %221, i32 0, i32 2
  %223 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %222, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %223, %struct.phy_provider** %5, align 8
  %224 = load %struct.phy_provider*, %struct.phy_provider** %5, align 8
  %225 = bitcast %struct.phy_provider* %224 to i8*
  %226 = call i32 @PTR_ERR_OR_ZERO(i8* %225)
  store i32 %226, i32* %2, align 4
  br label %227

227:                                              ; preds = %212, %202, %177, %154, %135, %121, %107, %93, %66, %48, %17
  %228 = load i32, i32* %2, align 4
  ret i32 %228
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ulpi_set_drvdata(%struct.ulpi* %0, i8* %1) #2 {
  %3 = alloca %struct.ulpi*, align 8
  %4 = alloca i8*, align 8
  store %struct.ulpi* %0, %struct.ulpi** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %6 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %5, i32 0, i32 2
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_u8_elems(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_property_count_elems_of_size(%struct.device_node* %5, i8* %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u8_array(%struct.device_node* %0, i8* %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %5, i8* %6)
  ret %struct.reset_control* %7
}

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

declare %struct.extcon_dev* @extcon_get_edev_by_phandle(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_usb_hs_phy_vbus_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.qcom_usb_hs_phy*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct.qcom_usb_hs_phy*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %12 = bitcast %struct.notifier_block* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 -72
  %17 = bitcast i8* %16 to %struct.qcom_usb_hs_phy*
  store %struct.qcom_usb_hs_phy* %17, %struct.qcom_usb_hs_phy** %10, align 8
  %18 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %10, align 8
  store %struct.qcom_usb_hs_phy* %18, %struct.qcom_usb_hs_phy** %7, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  store i8 -105, i8* %8, align 1
  br label %23

22:                                               ; preds = %14
  store i8 -104, i8* %8, align 1
  br label %23

23:                                               ; preds = %22, %21
  %24 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %7, align 8
  %25 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %24, i32 0, i32 0
  %26 = load %struct.ulpi*, %struct.ulpi** %25, align 8
  %27 = load i8, i8* %8, align 1
  %28 = call i32 @ulpi_write(%struct.ulpi* %26, i8 zeroext %27, i8 zeroext 1)
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @phy_set_drvdata(%struct.phy* %0, i8* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca i8*, align 8
  store %struct.phy* %0, %struct.phy** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.phy*, %struct.phy** %3, align 8
  %6 = getelementptr inbounds %struct.phy, %struct.phy* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

declare %struct.phy* @of_phy_simple_xlate(%struct.device*, %struct.of_phandle_args*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_elems_of_size(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -38
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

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

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_usb_hs_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.qcom_usb_hs_phy*, align 8
  %5 = alloca %struct.ulpi*, align 8
  %6 = alloca %struct.ulpi_seq*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %9 = load %struct.phy*, %struct.phy** %3, align 8
  %10 = call i8* @phy_get_drvdata(%struct.phy* %9)
  %11 = bitcast i8* %10 to %struct.qcom_usb_hs_phy*
  store %struct.qcom_usb_hs_phy* %11, %struct.qcom_usb_hs_phy** %4, align 8
  %12 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %13 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %12, i32 0, i32 0
  %14 = load %struct.ulpi*, %struct.ulpi** %13, align 8
  store %struct.ulpi* %14, %struct.ulpi** %5, align 8
  %15 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %16 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %15, i32 0, i32 2
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = call i32 @clk_prepare_enable(%struct.clk* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %2, align 4
  br label %164

23:                                               ; preds = %1
  %24 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %25 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %24, i32 0, i32 3
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  %27 = call i32 @clk_prepare_enable(%struct.clk* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  br label %159

31:                                               ; preds = %23
  %32 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %33 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %32, i32 0, i32 4
  %34 = load %struct.regulator*, %struct.regulator** %33, align 8
  %35 = call i32 @regulator_set_load(%struct.regulator* %34, i32 50000)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  br label %155

39:                                               ; preds = %31
  %40 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %41 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %40, i32 0, i32 4
  %42 = load %struct.regulator*, %struct.regulator** %41, align 8
  %43 = call i32 @regulator_enable(%struct.regulator* %42)
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  br label %155

47:                                               ; preds = %39
  %48 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %49 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %48, i32 0, i32 5
  %50 = load %struct.regulator*, %struct.regulator** %49, align 8
  %51 = call i32 @regulator_set_voltage_triplet(%struct.regulator* %50, i32 3050000, i32 3300000, i32 3300000)
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %150

55:                                               ; preds = %47
  %56 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %57 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %56, i32 0, i32 5
  %58 = load %struct.regulator*, %struct.regulator** %57, align 8
  %59 = call i32 @regulator_set_load(%struct.regulator* %58, i32 50000)
  store i32 %59, i32* %7, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  br label %150

63:                                               ; preds = %55
  %64 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %65 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %64, i32 0, i32 5
  %66 = load %struct.regulator*, %struct.regulator** %65, align 8
  %67 = call i32 @regulator_enable(%struct.regulator* %66)
  store i32 %67, i32* %7, align 4
  %68 = load i32, i32* %7, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %63
  br label %150

71:                                               ; preds = %63
  %72 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %73 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %72, i32 0, i32 7
  %74 = load %struct.ulpi_seq*, %struct.ulpi_seq** %73, align 8
  store %struct.ulpi_seq* %74, %struct.ulpi_seq** %6, align 8
  br label %75

75:                                               ; preds = %96, %71
  %76 = load %struct.ulpi_seq*, %struct.ulpi_seq** %6, align 8
  %77 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %76, i32 0, i32 0
  %78 = load i8, i8* %77, align 1
  %79 = icmp ne i8 %78, 0
  br i1 %79, label %80, label %99

80:                                               ; preds = %75
  %81 = load %struct.ulpi*, %struct.ulpi** %5, align 8
  %82 = load %struct.ulpi_seq*, %struct.ulpi_seq** %6, align 8
  %83 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %82, i32 0, i32 0
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = add nsw i32 128, %85
  %87 = trunc i32 %86 to i8
  %88 = load %struct.ulpi_seq*, %struct.ulpi_seq** %6, align 8
  %89 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %88, i32 0, i32 1
  %90 = load i8, i8* %89, align 1
  %91 = call i32 @ulpi_write(%struct.ulpi* %81, i8 zeroext %87, i8 zeroext %90)
  store i32 %91, i32* %7, align 4
  %92 = load i32, i32* %7, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %80
  br label %145

95:                                               ; preds = %80
  br label %96

96:                                               ; preds = %95
  %97 = load %struct.ulpi_seq*, %struct.ulpi_seq** %6, align 8
  %98 = getelementptr inbounds %struct.ulpi_seq, %struct.ulpi_seq* %97, i32 1
  store %struct.ulpi_seq* %98, %struct.ulpi_seq** %6, align 8
  br label %75

99:                                               ; preds = %75
  %100 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %101 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %100, i32 0, i32 6
  %102 = load %struct.reset_control*, %struct.reset_control** %101, align 8
  %103 = icmp ne %struct.reset_control* %102, null
  br i1 %103, label %104, label %113

104:                                              ; preds = %99
  %105 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %106 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %105, i32 0, i32 6
  %107 = load %struct.reset_control*, %struct.reset_control** %106, align 8
  %108 = call i32 @reset_control_reset(%struct.reset_control* %107)
  store i32 %108, i32* %7, align 4
  %109 = load i32, i32* %7, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %104
  br label %145

112:                                              ; preds = %104
  br label %113

113:                                              ; preds = %112, %99
  %114 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %115 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %114, i32 0, i32 8
  %116 = load %struct.extcon_dev*, %struct.extcon_dev** %115, align 8
  %117 = icmp ne %struct.extcon_dev* %116, null
  br i1 %117, label %118, label %144

118:                                              ; preds = %113
  %119 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %120 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %119, i32 0, i32 8
  %121 = load %struct.extcon_dev*, %struct.extcon_dev** %120, align 8
  %122 = call i32 @extcon_get_state(%struct.extcon_dev* %121, i32 1)
  store i32 %122, i32* %8, align 4
  %123 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %124 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %123, i32 0, i32 9
  %125 = load i32, i32* %8, align 4
  %126 = sext i32 %125 to i64
  %127 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %128 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %127, i32 0, i32 8
  %129 = load %struct.extcon_dev*, %struct.extcon_dev** %128, align 8
  %130 = bitcast %struct.extcon_dev* %129 to i8*
  %131 = call i32 @qcom_usb_hs_phy_vbus_notifier(%struct.notifier_block* %124, i64 %126, i8* %130)
  %132 = load %struct.ulpi*, %struct.ulpi** %5, align 8
  %133 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %132, i32 0, i32 2
  %134 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %135 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %134, i32 0, i32 8
  %136 = load %struct.extcon_dev*, %struct.extcon_dev** %135, align 8
  %137 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %138 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %137, i32 0, i32 9
  %139 = call i32 @devm_extcon_register_notifier(%struct.device* %133, %struct.extcon_dev* %136, i32 1, %struct.notifier_block* %138)
  store i32 %139, i32* %7, align 4
  %140 = load i32, i32* %7, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %143

142:                                              ; preds = %118
  br label %145

143:                                              ; preds = %118
  br label %144

144:                                              ; preds = %143, %113
  store i32 0, i32* %2, align 4
  br label %164

145:                                              ; preds = %142, %111, %94
  %146 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %147 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %146, i32 0, i32 5
  %148 = load %struct.regulator*, %struct.regulator** %147, align 8
  %149 = call i32 @regulator_disable(%struct.regulator* %148)
  br label %150

150:                                              ; preds = %145, %70, %62, %54
  %151 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %152 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %151, i32 0, i32 4
  %153 = load %struct.regulator*, %struct.regulator** %152, align 8
  %154 = call i32 @regulator_disable(%struct.regulator* %153)
  br label %155

155:                                              ; preds = %150, %46, %38
  %156 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %157 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %156, i32 0, i32 3
  %158 = load %struct.clk*, %struct.clk** %157, align 8
  call void @clk_disable_unprepare(%struct.clk* %158)
  br label %159

159:                                              ; preds = %155, %30
  %160 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %4, align 8
  %161 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %160, i32 0, i32 2
  %162 = load %struct.clk*, %struct.clk** %161, align 8
  call void @clk_disable_unprepare(%struct.clk* %162)
  %163 = load i32, i32* %7, align 4
  store i32 %163, i32* %2, align 4
  br label %164

164:                                              ; preds = %159, %144, %21
  %165 = load i32, i32* %2, align 4
  ret i32 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_usb_hs_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.qcom_usb_hs_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.qcom_usb_hs_phy*
  store %struct.qcom_usb_hs_phy* %6, %struct.qcom_usb_hs_phy** %3, align 8
  %7 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %3, align 8
  %8 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %7, i32 0, i32 5
  %9 = load %struct.regulator*, %struct.regulator** %8, align 8
  %10 = call i32 @regulator_disable(%struct.regulator* %9)
  %11 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %3, align 8
  %12 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %11, i32 0, i32 4
  %13 = load %struct.regulator*, %struct.regulator** %12, align 8
  %14 = call i32 @regulator_disable(%struct.regulator* %13)
  %15 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %3, align 8
  %16 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %15, i32 0, i32 3
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  %18 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %3, align 8
  %19 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %18, i32 0, i32 2
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  call void @clk_disable_unprepare(%struct.clk* %20)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_usb_hs_phy_set_mode(%struct.phy* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.phy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.qcom_usb_hs_phy*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.phy* %0, %struct.phy** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.phy*, %struct.phy** %4, align 8
  %11 = call i8* @phy_get_drvdata(%struct.phy* %10)
  %12 = bitcast i8* %11 to %struct.qcom_usb_hs_phy*
  store %struct.qcom_usb_hs_phy* %12, %struct.qcom_usb_hs_phy** %6, align 8
  %13 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %6, align 8
  %14 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %13, i32 0, i32 8
  %15 = load %struct.extcon_dev*, %struct.extcon_dev** %14, align 8
  %16 = icmp ne %struct.extcon_dev* %15, null
  br i1 %16, label %46, label %17

17:                                               ; preds = %2
  store i8 0, i8* %9, align 1
  %18 = load i32, i32* %5, align 4
  switch i32 %18, label %29 [
    i32 11, label %19
    i32 1, label %19
    i32 6, label %24
  ]

19:                                               ; preds = %17, %17
  %20 = load i8, i8* %9, align 1
  %21 = zext i8 %20 to i64
  %22 = or i64 %21, 16
  %23 = trunc i64 %22 to i8
  store i8 %23, i8* %9, align 1
  br label %24

24:                                               ; preds = %19, %17
  %25 = load i8, i8* %9, align 1
  %26 = zext i8 %25 to i64
  %27 = or i64 %26, 4
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %9, align 1
  br label %29

29:                                               ; preds = %24, %17
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %6, align 8
  %32 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %31, i32 0, i32 0
  %33 = load %struct.ulpi*, %struct.ulpi** %32, align 8
  %34 = load i8, i8* %9, align 1
  %35 = call i32 @ulpi_write(%struct.ulpi* %33, i8 zeroext 13, i8 zeroext %34)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %30
  %39 = load i32, i32* %8, align 4
  store i32 %39, i32* %3, align 4
  br label %68

40:                                               ; preds = %30
  %41 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %6, align 8
  %42 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %41, i32 0, i32 0
  %43 = load %struct.ulpi*, %struct.ulpi** %42, align 8
  %44 = load i8, i8* %9, align 1
  %45 = call i32 @ulpi_write(%struct.ulpi* %43, i8 zeroext 16, i8 zeroext %44)
  store i32 %45, i32* %8, align 4
  br label %66

46:                                               ; preds = %2
  %47 = load i32, i32* %5, align 4
  switch i32 %47, label %50 [
    i32 11, label %48
    i32 6, label %48
    i32 1, label %49
  ]

48:                                               ; preds = %46, %46
  store i8 -105, i8* %7, align 1
  br label %51

49:                                               ; preds = %46
  store i8 -104, i8* %7, align 1
  br label %51

50:                                               ; preds = %46
  store i32 -22, i32* %3, align 4
  br label %68

51:                                               ; preds = %49, %48
  %52 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %6, align 8
  %53 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %52, i32 0, i32 0
  %54 = load %struct.ulpi*, %struct.ulpi** %53, align 8
  %55 = call i32 @ulpi_write(%struct.ulpi* %54, i8 zeroext -119, i8 zeroext 1)
  store i32 %55, i32* %8, align 4
  %56 = load i32, i32* %8, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = load i32, i32* %8, align 4
  store i32 %59, i32* %3, align 4
  br label %68

60:                                               ; preds = %51
  %61 = load %struct.qcom_usb_hs_phy*, %struct.qcom_usb_hs_phy** %6, align 8
  %62 = getelementptr inbounds %struct.qcom_usb_hs_phy, %struct.qcom_usb_hs_phy* %61, i32 0, i32 0
  %63 = load %struct.ulpi*, %struct.ulpi** %62, align 8
  %64 = load i8, i8* %7, align 1
  %65 = call i32 @ulpi_write(%struct.ulpi* %63, i8 zeroext %64, i8 zeroext 2)
  store i32 %65, i32* %8, align 4
  br label %66

66:                                               ; preds = %60, %40
  %67 = load i32, i32* %8, align 4
  store i32 %67, i32* %3, align 4
  br label %68

68:                                               ; preds = %66, %58, %50, %38
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phy_get_drvdata(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %3 = load %struct.phy*, %struct.phy** %2, align 8
  %4 = getelementptr inbounds %struct.phy, %struct.phy* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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

declare i32 @regulator_set_load(%struct.regulator*, i32) #1

declare i32 @regulator_enable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regulator_set_voltage_triplet(%struct.regulator* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulator*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.regulator* %0, %struct.regulator** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load %struct.regulator*, %struct.regulator** %6, align 8
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* %9, align 4
  %13 = call i32 @regulator_set_voltage(%struct.regulator* %10, i32 %11, i32 %12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %21

16:                                               ; preds = %4
  %17 = load %struct.regulator*, %struct.regulator** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %9, align 4
  %20 = call i32 @regulator_set_voltage(%struct.regulator* %17, i32 %18, i32 %19)
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %16, %15
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

declare i32 @ulpi_write(%struct.ulpi*, i8 zeroext, i8 zeroext) #1

declare i32 @reset_control_reset(%struct.reset_control*) #1

declare i32 @extcon_get_state(%struct.extcon_dev*, i32) #1

declare i32 @devm_extcon_register_notifier(%struct.device*, %struct.extcon_dev*, i32, %struct.notifier_block*) #1

declare i32 @regulator_disable(%struct.regulator*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @regulator_set_voltage(%struct.regulator*, i32, i32) #1

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
