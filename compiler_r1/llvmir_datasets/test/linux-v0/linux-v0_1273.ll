; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1273.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/scmi-hwmon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_scmi_hwmon_drv_init6:\09\09\09"
module asm ".long\09scmi_hwmon_drv_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.scmi_driver = type { i8*, i32 (%struct.scmi_device*)*, void (%struct.scmi_device*)*, %struct.scmi_device_id*, %struct.device_driver }
%struct.scmi_device = type { i32, i8, %struct.device, %struct.scmi_handle* }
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
%struct.scmi_handle = type { %struct.device*, %struct.scmi_revision_info*, %struct.scmi_perf_ops*, %struct.scmi_clk_ops*, %struct.scmi_power_ops*, %struct.scmi_sensor_ops*, i8*, i8*, i8*, i8* }
%struct.scmi_revision_info = type { i16, i16, i8, i8, i32, [16 x i8], [16 x i8] }
%struct.scmi_perf_ops = type { i32 (%struct.scmi_handle*, i32, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32*, i32*)*, i32 (%struct.scmi_handle*, i32, i32, i1)*, i32 (%struct.scmi_handle*, i32, i32*, i1)*, i32 (%struct.device*)*, i32 (%struct.scmi_handle*, %struct.device*)*, i32 (%struct.scmi_handle*, %struct.device*)*, i32 (%struct.scmi_handle*, i32, i64, i1)*, i32 (%struct.scmi_handle*, i32, i64*, i1)* }
%struct.scmi_clk_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_clock_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i64*)*, i32 (%struct.scmi_handle*, i32, i32, i64)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)* }
%struct.scmi_clock_info = type { [16 x i8], i8, %union.anon.45 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i32, [16 x i64] }
%struct.scmi_power_ops = type { i32 (%struct.scmi_handle*)*, i8* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32*)* }
%struct.scmi_sensor_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i8, i64)*, i32 (%struct.scmi_handle*, i32, i1, i64*)* }
%struct.scmi_sensor_info = type { i32, i8, [16 x i8] }
%struct.scmi_device_id = type { i8 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.hwmon_chip_info = type { %struct.hwmon_ops*, %struct.hwmon_channel_info** }
%struct.hwmon_ops = type { i16 (i8*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i32, i64*)*, i32 (%struct.device*, i32, i32, i32, i8**)*, i32 (%struct.device*, i32, i32, i32, i64)* }
%struct.hwmon_channel_info = type { i32, i32* }
%struct.scmi_sensors = type { %struct.scmi_handle*, [9 x %struct.scmi_sensor_info**] }

@__addressable_scmi_hwmon_drv_init224 = internal global i8* bitcast (i32 ()* @scmi_hwmon_drv_init to i8*), section ".discard.addressable", align 8
@scmi_hwmon_drv = internal global %struct.scmi_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 (%struct.scmi_device*)* @scmi_hwmon_probe, void (%struct.scmi_device*)* null, %struct.scmi_device_id* getelementptr inbounds ([2 x %struct.scmi_device_id], [2 x %struct.scmi_device_id]* @scmi_id_table, i32 0, i32 0), %struct.device_driver zeroinitializer }, align 8
@__exitcall_scmi_hwmon_drv_exit = internal global void ()* @scmi_hwmon_drv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"scmi-hwmon\00", align 1
@scmi_id_table = internal constant [2 x %struct.scmi_device_id] [%struct.scmi_device_id { i8 21 }, %struct.scmi_device_id zeroinitializer], align 1
@scmi_types = internal global [9 x i32] [i32 0, i32 0, i32 1, i32 0, i32 0, i32 2, i32 3, i32 4, i32 5], align 16
@scmi_chip_info = internal global %struct.hwmon_chip_info { %struct.hwmon_ops* @scmi_hwmon_ops, %struct.hwmon_channel_info** null }, align 8
@hwmon_attributes = internal global [6 x i32] [i32 16, i32 1048577, i32 513, i32 513, i32 2097408, i32 3], align 16
@.str.1 = private unnamed_addr constant [13 x i8] c"scmi_sensors\00", align 1
@scmi_hwmon_ops = internal constant %struct.hwmon_ops { i16 (i8*, i32, i32, i32)* @scmi_hwmon_is_visible, i32 (%struct.device*, i32, i32, i32, i64*)* @scmi_hwmon_read, i32 (%struct.device*, i32, i32, i32, i8**)* @scmi_hwmon_read_string, i32 (%struct.device*, i32, i32, i32, i64)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_scmi_hwmon_drv_init224 to i8*), i8* bitcast (void ()* @scmi_hwmon_drv_exit to i8*), i8* bitcast (void ()** @__exitcall_scmi_hwmon_drv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scmi_hwmon_drv_init() #0 section ".init.text" {
  %1 = call i32 @scmi_driver_register(%struct.scmi_driver* @scmi_hwmon_drv, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @scmi_hwmon_drv_exit() #0 section ".exit.text" {
  call void @scmi_driver_unregister(%struct.scmi_driver* @scmi_hwmon_drv)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scmi_driver_unregister(%struct.scmi_driver* %0) #1 {
  %2 = alloca %struct.scmi_driver*, align 8
  store %struct.scmi_driver* %0, %struct.scmi_driver** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_driver_register(%struct.scmi_driver* %0, %struct.module* %1, i8* %2) #1 {
  %4 = alloca %struct.scmi_driver*, align 8
  %5 = alloca %struct.module*, align 8
  %6 = alloca i8*, align 8
  store %struct.scmi_driver* %0, %struct.scmi_driver** %4, align 8
  store %struct.module* %1, %struct.module** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_hwmon_probe(%struct.scmi_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca %struct.scmi_sensors*, align 8
  %9 = alloca %struct.scmi_sensor_info*, align 8
  %10 = alloca [9 x i32], align 16
  %11 = alloca i32, align 4
  %12 = alloca %struct.hwmon_chip_info*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca %struct.device*, align 8
  %15 = alloca %struct.hwmon_channel_info*, align 8
  %16 = alloca %struct.hwmon_channel_info**, align 8
  %17 = alloca %struct.scmi_handle*, align 8
  store %struct.scmi_device* %0, %struct.scmi_device** %3, align 8
  %18 = bitcast [9 x i32]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 36, i1 false)
  store i32 0, i32* %11, align 4
  %19 = load %struct.scmi_device*, %struct.scmi_device** %3, align 8
  %20 = getelementptr inbounds %struct.scmi_device, %struct.scmi_device* %19, i32 0, i32 2
  store %struct.device* %20, %struct.device** %14, align 8
  %21 = load %struct.scmi_device*, %struct.scmi_device** %3, align 8
  %22 = getelementptr inbounds %struct.scmi_device, %struct.scmi_device* %21, i32 0, i32 3
  %23 = load %struct.scmi_handle*, %struct.scmi_handle** %22, align 8
  store %struct.scmi_handle* %23, %struct.scmi_handle** %17, align 8
  %24 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %25 = icmp ne %struct.scmi_handle* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %1
  %27 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %28 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %27, i32 0, i32 5
  %29 = load %struct.scmi_sensor_ops*, %struct.scmi_sensor_ops** %28, align 8
  %30 = icmp ne %struct.scmi_sensor_ops* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26, %1
  store i32 -19, i32* %2, align 4
  br label %244

32:                                               ; preds = %26
  %33 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %34 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %33, i32 0, i32 5
  %35 = load %struct.scmi_sensor_ops*, %struct.scmi_sensor_ops** %34, align 8
  %36 = getelementptr inbounds %struct.scmi_sensor_ops, %struct.scmi_sensor_ops* %35, i32 0, i32 0
  %37 = load i32 (%struct.scmi_handle*)*, i32 (%struct.scmi_handle*)** %36, align 8
  %38 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %39 = call i32 %37(%struct.scmi_handle* %38)
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %6, align 2
  %41 = load i16, i16* %6, align 2
  %42 = icmp ne i16 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %32
  store i32 -5, i32* %2, align 4
  br label %244

44:                                               ; preds = %32
  %45 = load %struct.device*, %struct.device** %14, align 8
  %46 = call i8* @devm_kzalloc(%struct.device* %45, i64 80, i32 6291648)
  %47 = bitcast i8* %46 to %struct.scmi_sensors*
  store %struct.scmi_sensors* %47, %struct.scmi_sensors** %8, align 8
  %48 = load %struct.scmi_sensors*, %struct.scmi_sensors** %8, align 8
  %49 = icmp ne %struct.scmi_sensors* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %44
  store i32 -12, i32* %2, align 4
  br label %244

51:                                               ; preds = %44
  %52 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %53 = load %struct.scmi_sensors*, %struct.scmi_sensors** %8, align 8
  %54 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %53, i32 0, i32 0
  store %struct.scmi_handle* %52, %struct.scmi_handle** %54, align 8
  store i32 0, i32* %4, align 4
  br label %55

55:                                               ; preds = %99, %51
  %56 = load i32, i32* %4, align 4
  %57 = load i16, i16* %6, align 2
  %58 = zext i16 %57 to i32
  %59 = icmp slt i32 %56, %58
  br i1 %59, label %60, label %102

60:                                               ; preds = %55
  %61 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %62 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %61, i32 0, i32 5
  %63 = load %struct.scmi_sensor_ops*, %struct.scmi_sensor_ops** %62, align 8
  %64 = getelementptr inbounds %struct.scmi_sensor_ops, %struct.scmi_sensor_ops* %63, i32 0, i32 1
  %65 = load %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)** %64, align 8
  %66 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %67 = load i32, i32* %4, align 4
  %68 = call %struct.scmi_sensor_info* %65(%struct.scmi_handle* %66, i32 %67)
  store %struct.scmi_sensor_info* %68, %struct.scmi_sensor_info** %9, align 8
  %69 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %70 = icmp ne %struct.scmi_sensor_info* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %60
  store i32 -22, i32* %2, align 4
  br label %244

72:                                               ; preds = %60
  %73 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %74 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %73, i32 0, i32 1
  %75 = load i8, i8* %74, align 4
  %76 = zext i8 %75 to i32
  switch i32 %76, label %98 [
    i32 2, label %77
    i32 5, label %77
    i32 6, label %77
    i32 7, label %77
    i32 8, label %77
  ]

77:                                               ; preds = %72, %72, %72, %72, %72
  %78 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %79 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %78, i32 0, i32 1
  %80 = load i8, i8* %79, align 4
  %81 = zext i8 %80 to i64
  %82 = getelementptr inbounds [9 x i32], [9 x i32]* @scmi_types, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  store i32 %83, i32* %7, align 4
  %84 = load i32, i32* %7, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 %85
  %87 = load i32, i32* %86, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %77
  %90 = load i32, i32* %11, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %11, align 4
  br label %92

92:                                               ; preds = %89, %77
  %93 = load i32, i32* %7, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 %94
  %96 = load i32, i32* %95, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %95, align 4
  br label %98

98:                                               ; preds = %92, %72
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %4, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %4, align 4
  br label %55

102:                                              ; preds = %55
  %103 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 1
  %104 = load i32, i32* %103, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %112

106:                                              ; preds = %102
  %107 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 0
  %108 = load i32, i32* %107, align 16
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %107, align 16
  %110 = load i32, i32* %11, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %11, align 4
  br label %112

112:                                              ; preds = %106, %102
  %113 = load %struct.device*, %struct.device** %14, align 8
  %114 = load i32, i32* %11, align 4
  %115 = sext i32 %114 to i64
  %116 = call i8* @devm_kcalloc(%struct.device* %113, i64 %115, i64 16, i32 6291648)
  %117 = bitcast i8* %116 to %struct.hwmon_channel_info*
  store %struct.hwmon_channel_info* %117, %struct.hwmon_channel_info** %15, align 8
  %118 = load %struct.hwmon_channel_info*, %struct.hwmon_channel_info** %15, align 8
  %119 = icmp ne %struct.hwmon_channel_info* %118, null
  br i1 %119, label %121, label %120

120:                                              ; preds = %112
  store i32 -12, i32* %2, align 4
  br label %244

121:                                              ; preds = %112
  %122 = load %struct.device*, %struct.device** %14, align 8
  %123 = load i32, i32* %11, align 4
  %124 = add nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  %126 = call i8* @devm_kcalloc(%struct.device* %122, i64 %125, i64 8, i32 6291648)
  %127 = bitcast i8* %126 to %struct.hwmon_channel_info**
  store %struct.hwmon_channel_info** %127, %struct.hwmon_channel_info*** %16, align 8
  %128 = load %struct.hwmon_channel_info**, %struct.hwmon_channel_info*** %16, align 8
  %129 = icmp ne %struct.hwmon_channel_info** %128, null
  br i1 %129, label %131, label %130

130:                                              ; preds = %121
  store i32 -12, i32* %2, align 4
  br label %244

131:                                              ; preds = %121
  %132 = load %struct.hwmon_channel_info**, %struct.hwmon_channel_info*** %16, align 8
  store %struct.hwmon_channel_info** %132, %struct.hwmon_channel_info*** getelementptr inbounds (%struct.hwmon_chip_info, %struct.hwmon_chip_info* @scmi_chip_info, i32 0, i32 1), align 8
  store %struct.hwmon_chip_info* @scmi_chip_info, %struct.hwmon_chip_info** %12, align 8
  store i32 0, i32* %7, align 4
  br label %133

133:                                              ; preds = %182, %131
  %134 = load i32, i32* %7, align 4
  %135 = icmp ult i32 %134, 9
  br i1 %135, label %136, label %185

136:                                              ; preds = %133
  %137 = load i32, i32* %7, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %143, label %142

142:                                              ; preds = %136
  br label %182

143:                                              ; preds = %136
  %144 = load %struct.hwmon_channel_info*, %struct.hwmon_channel_info** %15, align 8
  %145 = load %struct.device*, %struct.device** %14, align 8
  %146 = load i32, i32* %7, align 4
  %147 = zext i32 %146 to i64
  %148 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 %147
  %149 = load i32, i32* %148, align 4
  %150 = load i32, i32* %7, align 4
  %151 = load i32, i32* %7, align 4
  %152 = zext i32 %151 to i64
  %153 = getelementptr inbounds [6 x i32], [6 x i32]* @hwmon_attributes, i64 0, i64 %152
  %154 = load i32, i32* %153, align 4
  %155 = call i32 @scmi_hwmon_add_chan_info(%struct.hwmon_channel_info* %144, %struct.device* %145, i32 %149, i32 %150, i32 %154)
  %156 = load %struct.hwmon_channel_info*, %struct.hwmon_channel_info** %15, align 8
  %157 = getelementptr inbounds %struct.hwmon_channel_info, %struct.hwmon_channel_info* %156, i32 1
  store %struct.hwmon_channel_info* %157, %struct.hwmon_channel_info** %15, align 8
  %158 = load %struct.hwmon_channel_info**, %struct.hwmon_channel_info*** %16, align 8
  %159 = getelementptr inbounds %struct.hwmon_channel_info*, %struct.hwmon_channel_info** %158, i32 1
  store %struct.hwmon_channel_info** %159, %struct.hwmon_channel_info*** %16, align 8
  store %struct.hwmon_channel_info* %156, %struct.hwmon_channel_info** %158, align 8
  %160 = load %struct.device*, %struct.device** %14, align 8
  %161 = load i32, i32* %7, align 4
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 %162
  %164 = load i32, i32* %163, align 4
  %165 = sext i32 %164 to i64
  %166 = call i8* @devm_kcalloc(%struct.device* %160, i64 %165, i64 8, i32 6291648)
  %167 = bitcast i8* %166 to %struct.scmi_sensor_info**
  %168 = load %struct.scmi_sensors*, %struct.scmi_sensors** %8, align 8
  %169 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %168, i32 0, i32 1
  %170 = load i32, i32* %7, align 4
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds [9 x %struct.scmi_sensor_info**], [9 x %struct.scmi_sensor_info**]* %169, i64 0, i64 %171
  store %struct.scmi_sensor_info** %167, %struct.scmi_sensor_info*** %172, align 8
  %173 = load %struct.scmi_sensors*, %struct.scmi_sensors** %8, align 8
  %174 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %173, i32 0, i32 1
  %175 = load i32, i32* %7, align 4
  %176 = zext i32 %175 to i64
  %177 = getelementptr inbounds [9 x %struct.scmi_sensor_info**], [9 x %struct.scmi_sensor_info**]* %174, i64 0, i64 %176
  %178 = load %struct.scmi_sensor_info**, %struct.scmi_sensor_info*** %177, align 8
  %179 = icmp ne %struct.scmi_sensor_info** %178, null
  br i1 %179, label %181, label %180

180:                                              ; preds = %143
  store i32 -12, i32* %2, align 4
  br label %244

181:                                              ; preds = %143
  br label %182

182:                                              ; preds = %181, %142
  %183 = load i32, i32* %7, align 4
  %184 = add i32 %183, 1
  store i32 %184, i32* %7, align 4
  br label %133

185:                                              ; preds = %133
  %186 = load i16, i16* %6, align 2
  %187 = zext i16 %186 to i32
  %188 = sub nsw i32 %187, 1
  store i32 %188, i32* %4, align 4
  br label %189

189:                                              ; preds = %232, %185
  %190 = load i32, i32* %4, align 4
  %191 = icmp sge i32 %190, 0
  br i1 %191, label %192, label %235

192:                                              ; preds = %189
  %193 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %194 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %193, i32 0, i32 5
  %195 = load %struct.scmi_sensor_ops*, %struct.scmi_sensor_ops** %194, align 8
  %196 = getelementptr inbounds %struct.scmi_sensor_ops, %struct.scmi_sensor_ops* %195, i32 0, i32 1
  %197 = load %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)** %196, align 8
  %198 = load %struct.scmi_handle*, %struct.scmi_handle** %17, align 8
  %199 = load i32, i32* %4, align 4
  %200 = call %struct.scmi_sensor_info* %197(%struct.scmi_handle* %198, i32 %199)
  store %struct.scmi_sensor_info* %200, %struct.scmi_sensor_info** %9, align 8
  %201 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %202 = icmp ne %struct.scmi_sensor_info* %201, null
  br i1 %202, label %204, label %203

203:                                              ; preds = %192
  br label %232

204:                                              ; preds = %192
  %205 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %206 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %205, i32 0, i32 1
  %207 = load i8, i8* %206, align 4
  %208 = zext i8 %207 to i32
  switch i32 %208, label %231 [
    i32 2, label %209
    i32 5, label %209
    i32 6, label %209
    i32 7, label %209
    i32 8, label %209
  ]

209:                                              ; preds = %204, %204, %204, %204, %204
  %210 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %211 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %210, i32 0, i32 1
  %212 = load i8, i8* %211, align 4
  %213 = zext i8 %212 to i64
  %214 = getelementptr inbounds [9 x i32], [9 x i32]* @scmi_types, i64 0, i64 %213
  %215 = load i32, i32* %214, align 4
  store i32 %215, i32* %7, align 4
  %216 = load i32, i32* %7, align 4
  %217 = zext i32 %216 to i64
  %218 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 0, i64 %217
  %219 = load i32, i32* %218, align 4
  %220 = add nsw i32 %219, -1
  store i32 %220, i32* %218, align 4
  store i32 %220, i32* %5, align 4
  %221 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %9, align 8
  %222 = load %struct.scmi_sensors*, %struct.scmi_sensors** %8, align 8
  %223 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %222, i32 0, i32 1
  %224 = load i32, i32* %7, align 4
  %225 = zext i32 %224 to i64
  %226 = getelementptr inbounds [9 x %struct.scmi_sensor_info**], [9 x %struct.scmi_sensor_info**]* %223, i64 0, i64 %225
  %227 = load %struct.scmi_sensor_info**, %struct.scmi_sensor_info*** %226, align 8
  %228 = load i32, i32* %5, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %227, i64 %229
  store %struct.scmi_sensor_info* %221, %struct.scmi_sensor_info** %230, align 8
  br label %231

231:                                              ; preds = %209, %204
  br label %232

232:                                              ; preds = %231, %203
  %233 = load i32, i32* %4, align 4
  %234 = add nsw i32 %233, -1
  store i32 %234, i32* %4, align 4
  br label %189

235:                                              ; preds = %189
  %236 = load %struct.device*, %struct.device** %14, align 8
  %237 = load %struct.scmi_sensors*, %struct.scmi_sensors** %8, align 8
  %238 = bitcast %struct.scmi_sensors* %237 to i8*
  %239 = load %struct.hwmon_chip_info*, %struct.hwmon_chip_info** %12, align 8
  %240 = call %struct.device* @devm_hwmon_device_register_with_info(%struct.device* %236, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %238, %struct.hwmon_chip_info* %239, %struct.attribute_group** null)
  store %struct.device* %240, %struct.device** %13, align 8
  %241 = load %struct.device*, %struct.device** %13, align 8
  %242 = bitcast %struct.device* %241 to i8*
  %243 = call i32 @PTR_ERR_OR_ZERO(i8* %242)
  store i32 %243, i32* %2, align 4
  br label %244

244:                                              ; preds = %235, %180, %130, %120, %71, %50, %43, %31
  %245 = load i32, i32* %2, align 4
  ret i32 %245
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #1 {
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
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #1 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_hwmon_add_chan_info(%struct.hwmon_channel_info* %0, %struct.device* %1, i32 %2, i32 %3, i32 %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.hwmon_channel_info*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.hwmon_channel_info* %0, %struct.hwmon_channel_info** %7, align 8
  store %struct.device* %1, %struct.device** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %14 = load %struct.device*, %struct.device** %8, align 8
  %15 = load i32, i32* %9, align 4
  %16 = add nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = call i8* @devm_kcalloc(%struct.device* %14, i64 %17, i64 4, i32 6291648)
  %19 = bitcast i8* %18 to i32*
  store i32* %19, i32** %13, align 8
  %20 = load i32*, i32** %13, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %43

23:                                               ; preds = %5
  %24 = load i32, i32* %10, align 4
  %25 = load %struct.hwmon_channel_info*, %struct.hwmon_channel_info** %7, align 8
  %26 = getelementptr inbounds %struct.hwmon_channel_info, %struct.hwmon_channel_info* %25, i32 0, i32 0
  store i32 %24, i32* %26, align 8
  %27 = load i32*, i32** %13, align 8
  %28 = load %struct.hwmon_channel_info*, %struct.hwmon_channel_info** %7, align 8
  %29 = getelementptr inbounds %struct.hwmon_channel_info, %struct.hwmon_channel_info* %28, i32 0, i32 1
  store i32* %27, i32** %29, align 8
  store i32 0, i32* %12, align 4
  br label %30

30:                                               ; preds = %37, %23
  %31 = load i32, i32* %12, align 4
  %32 = load i32, i32* %9, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %42

34:                                               ; preds = %30
  %35 = load i32, i32* %11, align 4
  %36 = load i32*, i32** %13, align 8
  store i32 %35, i32* %36, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %12, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %12, align 4
  %40 = load i32*, i32** %13, align 8
  %41 = getelementptr inbounds i32, i32* %40, i32 1
  store i32* %41, i32** %13, align 8
  br label %30

42:                                               ; preds = %30
  store i32 0, i32* %6, align 4
  br label %43

43:                                               ; preds = %42, %22
  %44 = load i32, i32* %6, align 4
  ret i32 %44
}

declare %struct.device* @devm_hwmon_device_register_with_info(%struct.device*, i8*, i8*, %struct.hwmon_chip_info*, %struct.attribute_group**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #1 {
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #1 {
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

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @scmi_hwmon_is_visible(i8* %0, i32 %1, i32 %2, i32 %3) #1 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.scmi_sensor_info*, align 8
  %11 = alloca %struct.scmi_sensors*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.scmi_sensors*
  store %struct.scmi_sensors* %13, %struct.scmi_sensors** %11, align 8
  %14 = load %struct.scmi_sensors*, %struct.scmi_sensors** %11, align 8
  %15 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %14, i32 0, i32 1
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.scmi_sensor_info**], [9 x %struct.scmi_sensor_info**]* %15, i64 0, i64 %17
  %19 = load %struct.scmi_sensor_info**, %struct.scmi_sensor_info*** %18, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %19, i64 %21
  %23 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %22, align 8
  store %struct.scmi_sensor_info* %23, %struct.scmi_sensor_info** %10, align 8
  %24 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %10, align 8
  %25 = icmp ne %struct.scmi_sensor_info* %24, null
  br i1 %25, label %26, label %32

26:                                               ; preds = %4
  %27 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %10, align 8
  %28 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %27, i32 0, i32 2
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %28, i32 0, i32 0
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i16 292, i16* %5, align 2
  br label %33

32:                                               ; preds = %26, %4
  store i16 0, i16* %5, align 2
  br label %33

33:                                               ; preds = %32, %31
  %34 = load i16, i16* %5, align 2
  ret i16 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_hwmon_read(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64* %4) #1 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct.scmi_sensor_info*, align 8
  %14 = alloca %struct.scmi_sensors*, align 8
  %15 = alloca %struct.scmi_handle*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64* %4, i64** %10, align 8
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.scmi_sensors*
  store %struct.scmi_sensors* %18, %struct.scmi_sensors** %14, align 8
  %19 = load %struct.scmi_sensors*, %struct.scmi_sensors** %14, align 8
  %20 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %19, i32 0, i32 0
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %20, align 8
  store %struct.scmi_handle* %21, %struct.scmi_handle** %15, align 8
  %22 = load %struct.scmi_sensors*, %struct.scmi_sensors** %14, align 8
  %23 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %22, i32 0, i32 1
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [9 x %struct.scmi_sensor_info**], [9 x %struct.scmi_sensor_info**]* %23, i64 0, i64 %25
  %27 = load %struct.scmi_sensor_info**, %struct.scmi_sensor_info*** %26, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %27, i64 %29
  %31 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %30, align 8
  store %struct.scmi_sensor_info* %31, %struct.scmi_sensor_info** %13, align 8
  %32 = load %struct.scmi_handle*, %struct.scmi_handle** %15, align 8
  %33 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %32, i32 0, i32 5
  %34 = load %struct.scmi_sensor_ops*, %struct.scmi_sensor_ops** %33, align 8
  %35 = getelementptr inbounds %struct.scmi_sensor_ops, %struct.scmi_sensor_ops* %34, i32 0, i32 4
  %36 = load i32 (%struct.scmi_handle*, i32, i1, i64*)*, i32 (%struct.scmi_handle*, i32, i1, i64*)** %35, align 8
  %37 = load %struct.scmi_handle*, %struct.scmi_handle** %15, align 8
  %38 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %13, align 8
  %39 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = call i32 %36(%struct.scmi_handle* %37, i32 %40, i1 zeroext false, i64* %12)
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %5
  %45 = load i64, i64* %12, align 8
  %46 = load i64*, i64** %10, align 8
  store i64 %45, i64* %46, align 8
  br label %47

47:                                               ; preds = %44, %5
  %48 = load i32, i32* %11, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_hwmon_read_string(%struct.device* %0, i32 %1, i32 %2, i32 %3, i8** %4) #1 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca %struct.scmi_sensor_info*, align 8
  %12 = alloca %struct.scmi_sensors*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.scmi_sensors*
  store %struct.scmi_sensors* %15, %struct.scmi_sensors** %12, align 8
  %16 = load %struct.scmi_sensors*, %struct.scmi_sensors** %12, align 8
  %17 = getelementptr inbounds %struct.scmi_sensors, %struct.scmi_sensors* %16, i32 0, i32 1
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [9 x %struct.scmi_sensor_info**], [9 x %struct.scmi_sensor_info**]* %17, i64 0, i64 %19
  %21 = load %struct.scmi_sensor_info**, %struct.scmi_sensor_info*** %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %21, i64 %23
  %25 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %24, align 8
  store %struct.scmi_sensor_info* %25, %struct.scmi_sensor_info** %11, align 8
  %26 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %11, align 8
  %27 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %26, i32 0, i32 2
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %27, i32 0, i32 0
  %29 = load i8**, i8*** %10, align 8
  store i8* %28, i8** %29, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
