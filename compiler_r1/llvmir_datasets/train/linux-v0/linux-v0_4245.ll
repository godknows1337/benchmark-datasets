; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4245.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-scmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_scmi_clocks_driver_init6:\09\09\09"
module asm ".long\09scmi_clocks_driver_init - .\09\09\09"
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
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.scmi_clk = type { i32, %struct.clk_hw, %struct.scmi_clock_info*, %struct.scmi_handle* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.anon.47 = type { i64, i64, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_scmi_clocks_driver_init189 = internal global i8* bitcast (i32 ()* @scmi_clocks_driver_init to i8*), section ".discard.addressable", align 8
@scmi_clocks_driver = internal global %struct.scmi_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 (%struct.scmi_device*)* @scmi_clocks_probe, void (%struct.scmi_device*)* null, %struct.scmi_device_id* getelementptr inbounds ([2 x %struct.scmi_device_id], [2 x %struct.scmi_device_id]* @scmi_id_table, i32 0, i32 0), %struct.device_driver zeroinitializer }, align 8
@__exitcall_scmi_clocks_driver_exit = internal global void ()* @scmi_clocks_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"scmi-clocks\00", align 1
@scmi_id_table = internal constant [2 x %struct.scmi_device_id] [%struct.scmi_device_id { i8 20 }, %struct.scmi_device_id zeroinitializer], align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"%s: invalid clock output count\0A\00", align 1
@scmi_clocks_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.scmi_clocks_probe, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8 -100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scmi_clocks_probe = private unnamed_addr constant [18 x i8] c"scmi_clocks_probe\00", align 1
@.str.2 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-scmi.c\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"invalid clock info for idx %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"failed to register clock %d\0A\00", align 1
@scmi_clocks_probe.descriptor.5 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.scmi_clocks_probe, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8 -87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.6 = private unnamed_addr constant [21 x i8] c"Registered clock:%s\0A\00", align 1
@scmi_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @scmi_clk_enable, void (%struct.clk_hw*)* @scmi_clk_disable, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @scmi_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @scmi_clk_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @scmi_clk_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_scmi_clocks_driver_init189 to i8*), i8* bitcast (void ()* @scmi_clocks_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_scmi_clocks_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scmi_clocks_driver_init() #0 section ".init.text" {
  %1 = call i32 @scmi_driver_register(%struct.scmi_driver* @scmi_clocks_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @scmi_clocks_driver_exit() #0 section ".exit.text" {
  call void @scmi_driver_unregister(%struct.scmi_driver* @scmi_clocks_driver)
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
define internal i32 @scmi_clocks_probe(%struct.scmi_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk_hw**, align 8
  %8 = alloca %struct.clk_hw_onecell_data*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.device_node*, align 8
  %11 = alloca %struct.scmi_handle*, align 8
  %12 = alloca %struct.scmi_clk*, align 8
  store %struct.scmi_device* %0, %struct.scmi_device** %3, align 8
  %13 = load %struct.scmi_device*, %struct.scmi_device** %3, align 8
  %14 = getelementptr inbounds %struct.scmi_device, %struct.scmi_device* %13, i32 0, i32 2
  store %struct.device* %14, %struct.device** %9, align 8
  %15 = load %struct.device*, %struct.device** %9, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %10, align 8
  %18 = load %struct.scmi_device*, %struct.scmi_device** %3, align 8
  %19 = getelementptr inbounds %struct.scmi_device, %struct.scmi_device* %18, i32 0, i32 3
  %20 = load %struct.scmi_handle*, %struct.scmi_handle** %19, align 8
  store %struct.scmi_handle* %20, %struct.scmi_handle** %11, align 8
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %22 = icmp ne %struct.scmi_handle* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %1
  %24 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %25 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %24, i32 0, i32 3
  %26 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %25, align 8
  %27 = icmp ne %struct.scmi_clk_ops* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23, %1
  store i32 -19, i32* %2, align 4
  br label %162

29:                                               ; preds = %23
  %30 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %31 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %30, i32 0, i32 3
  %32 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %31, align 8
  %33 = getelementptr inbounds %struct.scmi_clk_ops, %struct.scmi_clk_ops* %32, i32 0, i32 0
  %34 = load i32 (%struct.scmi_handle*)*, i32 (%struct.scmi_handle*)** %33, align 8
  %35 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %36 = call i32 %34(%struct.scmi_handle* %35)
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %29
  %40 = load %struct.device*, %struct.device** %9, align 8
  %41 = load %struct.device_node*, %struct.device_node** %10, align 8
  %42 = getelementptr inbounds %struct.device_node, %struct.device_node* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %43)
  store i32 -22, i32* %2, align 4
  br label %162

44:                                               ; preds = %29
  %45 = load %struct.device*, %struct.device** %9, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = call i64 @__ab_c_size(i64 %47, i64 8, i64 8)
  %49 = call i8* @devm_kzalloc(%struct.device* %45, i64 %48, i32 6291648)
  %50 = bitcast i8* %49 to %struct.clk_hw_onecell_data*
  store %struct.clk_hw_onecell_data* %50, %struct.clk_hw_onecell_data** %8, align 8
  %51 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %8, align 8
  %52 = icmp ne %struct.clk_hw_onecell_data* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %44
  store i32 -12, i32* %2, align 4
  br label %162

54:                                               ; preds = %44
  %55 = load i32, i32* %5, align 4
  %56 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %8, align 8
  %57 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %56, i32 0, i32 0
  store i32 %55, i32* %57, align 8
  %58 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %8, align 8
  %59 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %58, i32 0, i32 1
  %60 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %59, i32 0, i32 0
  store %struct.clk_hw** %60, %struct.clk_hw*** %7, align 8
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %154, %54
  %62 = load i32, i32* %4, align 4
  %63 = load i32, i32* %5, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %157

65:                                               ; preds = %61
  %66 = load %struct.device*, %struct.device** %9, align 8
  %67 = call i8* @devm_kzalloc(%struct.device* %66, i64 48, i32 6291648)
  %68 = bitcast i8* %67 to %struct.scmi_clk*
  store %struct.scmi_clk* %68, %struct.scmi_clk** %12, align 8
  %69 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %70 = icmp ne %struct.scmi_clk* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %65
  store i32 -12, i32* %2, align 4
  br label %162

72:                                               ; preds = %65
  %73 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %74 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %73, i32 0, i32 3
  %75 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %74, align 8
  %76 = getelementptr inbounds %struct.scmi_clk_ops, %struct.scmi_clk_ops* %75, i32 0, i32 1
  %77 = load %struct.scmi_clock_info* (%struct.scmi_handle*, i32)*, %struct.scmi_clock_info* (%struct.scmi_handle*, i32)** %76, align 8
  %78 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %79 = load i32, i32* %4, align 4
  %80 = call %struct.scmi_clock_info* %77(%struct.scmi_handle* %78, i32 %79)
  %81 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %82 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %81, i32 0, i32 2
  store %struct.scmi_clock_info* %80, %struct.scmi_clock_info** %82, align 8
  %83 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %84 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %83, i32 0, i32 2
  %85 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %84, align 8
  %86 = icmp ne %struct.scmi_clock_info* %85, null
  br i1 %86, label %104, label %87

87:                                               ; preds = %72
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clocks_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %90 = lshr i32 %89, 18
  %91 = and i32 %90, 255
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  %94 = xor i1 %93, true
  %95 = xor i1 %94, true
  %96 = zext i1 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %88
  %100 = load %struct.device*, %struct.device** %9, align 8
  %101 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clocks_probe.descriptor to %struct._ddebug*), %struct.device* %100, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i32 %101)
  br label %102

102:                                              ; preds = %99, %88
  br label %103

103:                                              ; preds = %102
  br label %154

104:                                              ; preds = %72
  %105 = load i32, i32* %4, align 4
  %106 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %107 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %106, i32 0, i32 0
  store i32 %105, i32* %107, align 8
  %108 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %109 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %110 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %109, i32 0, i32 3
  store %struct.scmi_handle* %108, %struct.scmi_handle** %110, align 8
  %111 = load %struct.device*, %struct.device** %9, align 8
  %112 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %113 = call i32 @scmi_clk_ops_init(%struct.device* %111, %struct.scmi_clk* %112)
  store i32 %113, i32* %6, align 4
  %114 = load i32, i32* %6, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %126

116:                                              ; preds = %104
  %117 = load %struct.device*, %struct.device** %9, align 8
  %118 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %117, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %118)
  %119 = load %struct.device*, %struct.device** %9, align 8
  %120 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %121 = bitcast %struct.scmi_clk* %120 to i8*
  call void @devm_kfree(%struct.device* %119, i8* %121)
  %122 = load %struct.clk_hw**, %struct.clk_hw*** %7, align 8
  %123 = load i32, i32* %4, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %122, i64 %124
  store %struct.clk_hw* null, %struct.clk_hw** %125, align 8
  br label %153

126:                                              ; preds = %104
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clocks_probe.descriptor.5 to %struct._ddebug*), i32 0, i32 4), align 8
  %129 = lshr i32 %128, 18
  %130 = and i32 %129, 255
  %131 = and i32 %130, 1
  %132 = icmp ne i32 %131, 0
  %133 = xor i1 %132, true
  %134 = xor i1 %133, true
  %135 = zext i1 %134 to i32
  %136 = sext i32 %135 to i64
  %137 = icmp ne i64 %136, 0
  br i1 %137, label %138, label %145

138:                                              ; preds = %127
  %139 = load %struct.device*, %struct.device** %9, align 8
  %140 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %141 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %140, i32 0, i32 2
  %142 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %141, align 8
  %143 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %142, i32 0, i32 0
  %144 = getelementptr inbounds [16 x i8], [16 x i8]* %143, i32 0, i32 0
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clocks_probe.descriptor.5 to %struct._ddebug*), %struct.device* %139, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* %144)
  br label %145

145:                                              ; preds = %138, %127
  br label %146

146:                                              ; preds = %145
  %147 = load %struct.scmi_clk*, %struct.scmi_clk** %12, align 8
  %148 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %147, i32 0, i32 1
  %149 = load %struct.clk_hw**, %struct.clk_hw*** %7, align 8
  %150 = load i32, i32* %4, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %149, i64 %151
  store %struct.clk_hw* %148, %struct.clk_hw** %152, align 8
  br label %153

153:                                              ; preds = %146, %116
  br label %154

154:                                              ; preds = %153, %103
  %155 = load i32, i32* %4, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %4, align 4
  br label %61

157:                                              ; preds = %61
  %158 = load %struct.device*, %struct.device** %9, align 8
  %159 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %8, align 8
  %160 = bitcast %struct.clk_hw_onecell_data* %159 to i8*
  %161 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %158, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %160)
  store i32 %161, i32* %2, align 4
  br label %162

162:                                              ; preds = %157, %71, %53, %39, %28
  %163 = load i32, i32* %2, align 4
  ret i32 %163
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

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
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #1 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clk_ops_init(%struct.device* %0, %struct.scmi_clk* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.scmi_clk*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk_init_data, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.scmi_clk* %1, %struct.scmi_clk** %4, align 8
  %7 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 0
  %8 = load %struct.scmi_clk*, %struct.scmi_clk** %4, align 8
  %9 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %8, i32 0, i32 2
  %10 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %9, align 8
  %11 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %10, i32 0, i32 0
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  store i8* %12, i8** %7, align 8
  %13 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 1
  store %struct.clk_ops* @scmi_clk_ops, %struct.clk_ops** %13, align 8
  %14 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 2
  store i8** null, i8*** %14, align 8
  %15 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 3
  store i8 0, i8* %15, align 8
  %16 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 4
  store i64 64, i64* %16, align 8
  %17 = load %struct.scmi_clk*, %struct.scmi_clk** %4, align 8
  %18 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %18, i32 0, i32 2
  store %struct.clk_init_data* %6, %struct.clk_init_data** %19, align 8
  %20 = load %struct.device*, %struct.device** %3, align 8
  %21 = load %struct.scmi_clk*, %struct.scmi_clk** %4, align 8
  %22 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %21, i32 0, i32 1
  %23 = call i32 @devm_clk_hw_register(%struct.device* %20, %struct.clk_hw* %22)
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %43, label %26

26:                                               ; preds = %2
  %27 = load %struct.scmi_clk*, %struct.scmi_clk** %4, align 8
  %28 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %27, i32 0, i32 1
  %29 = load %struct.scmi_clk*, %struct.scmi_clk** %4, align 8
  %30 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %29, i32 0, i32 2
  %31 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %30, align 8
  %32 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %31, i32 0, i32 2
  %33 = bitcast %union.anon.45* %32 to %struct.anon.47*
  %34 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.scmi_clk*, %struct.scmi_clk** %4, align 8
  %37 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %36, i32 0, i32 2
  %38 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %37, align 8
  %39 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %38, i32 0, i32 2
  %40 = bitcast %union.anon.45* %39 to %struct.anon.47*
  %41 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  call void @clk_hw_set_rate_range(%struct.clk_hw* %28, i64 %35, i64 %42)
  br label %43

43:                                               ; preds = %26, %2
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

declare void @devm_kfree(%struct.device*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_clk_add_hw_provider(%struct.device* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #1 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #2

declare void @clk_hw_set_rate_range(%struct.clk_hw*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clk_enable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.scmi_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.scmi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.scmi_clk*
  store %struct.scmi_clk* %12, %struct.scmi_clk** %5, align 8
  %13 = load %struct.scmi_clk*, %struct.scmi_clk** %5, align 8
  store %struct.scmi_clk* %13, %struct.scmi_clk** %3, align 8
  %14 = load %struct.scmi_clk*, %struct.scmi_clk** %3, align 8
  %15 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %14, i32 0, i32 3
  %16 = load %struct.scmi_handle*, %struct.scmi_handle** %15, align 8
  %17 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %16, i32 0, i32 3
  %18 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %17, align 8
  %19 = getelementptr inbounds %struct.scmi_clk_ops, %struct.scmi_clk_ops* %18, i32 0, i32 4
  %20 = load i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)** %19, align 8
  %21 = load %struct.scmi_clk*, %struct.scmi_clk** %3, align 8
  %22 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %21, i32 0, i32 3
  %23 = load %struct.scmi_handle*, %struct.scmi_handle** %22, align 8
  %24 = load %struct.scmi_clk*, %struct.scmi_clk** %3, align 8
  %25 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = call i32 %20(%struct.scmi_handle* %23, i32 %26)
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scmi_clk_disable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.scmi_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.scmi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.scmi_clk*
  store %struct.scmi_clk* %12, %struct.scmi_clk** %5, align 8
  %13 = load %struct.scmi_clk*, %struct.scmi_clk** %5, align 8
  store %struct.scmi_clk* %13, %struct.scmi_clk** %3, align 8
  %14 = load %struct.scmi_clk*, %struct.scmi_clk** %3, align 8
  %15 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %14, i32 0, i32 3
  %16 = load %struct.scmi_handle*, %struct.scmi_handle** %15, align 8
  %17 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %16, i32 0, i32 3
  %18 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %17, align 8
  %19 = getelementptr inbounds %struct.scmi_clk_ops, %struct.scmi_clk_ops* %18, i32 0, i32 5
  %20 = load i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)** %19, align 8
  %21 = load %struct.scmi_clk*, %struct.scmi_clk** %3, align 8
  %22 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %21, i32 0, i32 3
  %23 = load %struct.scmi_handle*, %struct.scmi_handle** %22, align 8
  %24 = load %struct.scmi_clk*, %struct.scmi_clk** %3, align 8
  %25 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = call i32 %20(%struct.scmi_handle* %23, i32 %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scmi_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.scmi_clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.scmi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 -8
  %17 = bitcast i8* %16 to %struct.scmi_clk*
  store %struct.scmi_clk* %17, %struct.scmi_clk** %10, align 8
  %18 = load %struct.scmi_clk*, %struct.scmi_clk** %10, align 8
  store %struct.scmi_clk* %18, %struct.scmi_clk** %8, align 8
  %19 = load %struct.scmi_clk*, %struct.scmi_clk** %8, align 8
  %20 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %19, i32 0, i32 3
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %20, align 8
  %22 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %21, i32 0, i32 3
  %23 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %22, align 8
  %24 = getelementptr inbounds %struct.scmi_clk_ops, %struct.scmi_clk_ops* %23, i32 0, i32 2
  %25 = load i32 (%struct.scmi_handle*, i32, i64*)*, i32 (%struct.scmi_handle*, i32, i64*)** %24, align 8
  %26 = load %struct.scmi_clk*, %struct.scmi_clk** %8, align 8
  %27 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %26, i32 0, i32 3
  %28 = load %struct.scmi_handle*, %struct.scmi_handle** %27, align 8
  %29 = load %struct.scmi_clk*, %struct.scmi_clk** %8, align 8
  %30 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = call i32 %25(%struct.scmi_handle* %28, i32 %31, i64* %7)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %14
  store i64 0, i64* %3, align 8
  br label %38

36:                                               ; preds = %14
  %37 = load i64, i64* %7, align 8
  store i64 %37, i64* %3, align 8
  br label %38

38:                                               ; preds = %36, %35
  %39 = load i64, i64* %3, align 8
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scmi_clk_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #1 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.scmi_clk*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.scmi_clk*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %12, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %12, align 8
  %22 = getelementptr i8, i8* %21, i64 -8
  %23 = bitcast i8* %22 to %struct.scmi_clk*
  store %struct.scmi_clk* %23, %struct.scmi_clk** %13, align 8
  %24 = load %struct.scmi_clk*, %struct.scmi_clk** %13, align 8
  store %struct.scmi_clk* %24, %struct.scmi_clk** %11, align 8
  %25 = load %struct.scmi_clk*, %struct.scmi_clk** %11, align 8
  %26 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %25, i32 0, i32 2
  %27 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %26, align 8
  %28 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %27, i32 0, i32 1
  %29 = load i8, i8* %28, align 8
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load i64, i64* %6, align 8
  store i64 %32, i64* %4, align 8
  br label %104

33:                                               ; preds = %20
  %34 = load %struct.scmi_clk*, %struct.scmi_clk** %11, align 8
  %35 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %34, i32 0, i32 2
  %36 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %35, align 8
  %37 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %36, i32 0, i32 2
  %38 = bitcast %union.anon.45* %37 to %struct.anon.47*
  %39 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %8, align 8
  %41 = load %struct.scmi_clk*, %struct.scmi_clk** %11, align 8
  %42 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %41, i32 0, i32 2
  %43 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %42, align 8
  %44 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %43, i32 0, i32 2
  %45 = bitcast %union.anon.45* %44 to %struct.anon.47*
  %46 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %9, align 8
  %48 = load i64, i64* %6, align 8
  %49 = load i64, i64* %8, align 8
  %50 = icmp ule i64 %48, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %33
  %52 = load i64, i64* %8, align 8
  store i64 %52, i64* %4, align 8
  br label %104

53:                                               ; preds = %33
  %54 = load i64, i64* %6, align 8
  %55 = load i64, i64* %9, align 8
  %56 = icmp uge i64 %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %53
  %58 = load i64, i64* %9, align 8
  store i64 %58, i64* %4, align 8
  br label %104

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59
  %61 = load i64, i64* %6, align 8
  %62 = load i64, i64* %8, align 8
  %63 = sub i64 %61, %62
  store i64 %63, i64* %10, align 8
  %64 = load %struct.scmi_clk*, %struct.scmi_clk** %11, align 8
  %65 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %64, i32 0, i32 2
  %66 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %65, align 8
  %67 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %66, i32 0, i32 2
  %68 = bitcast %union.anon.45* %67 to %struct.anon.47*
  %69 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = sub i64 %70, 1
  %72 = load i64, i64* %10, align 8
  %73 = add i64 %72, %71
  store i64 %73, i64* %10, align 8
  %74 = load %struct.scmi_clk*, %struct.scmi_clk** %11, align 8
  %75 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %74, i32 0, i32 2
  %76 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %75, align 8
  %77 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %76, i32 0, i32 2
  %78 = bitcast %union.anon.45* %77 to %struct.anon.47*
  %79 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %78, i32 0, i32 2
  %80 = load i64, i64* %79, align 8
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %14, align 4
  %82 = load i64, i64* %10, align 8
  %83 = load i32, i32* %14, align 4
  %84 = zext i32 %83 to i64
  %85 = urem i64 %82, %84
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %15, align 4
  %87 = load i64, i64* %10, align 8
  %88 = load i32, i32* %14, align 4
  %89 = zext i32 %88 to i64
  %90 = udiv i64 %87, %89
  store i64 %90, i64* %10, align 8
  %91 = load i32, i32* %15, align 4
  store i32 %91, i32* %16, align 4
  %92 = load i32, i32* %16, align 4
  %93 = load i64, i64* %10, align 8
  %94 = load %struct.scmi_clk*, %struct.scmi_clk** %11, align 8
  %95 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %94, i32 0, i32 2
  %96 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %95, align 8
  %97 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %96, i32 0, i32 2
  %98 = bitcast %union.anon.45* %97 to %struct.anon.47*
  %99 = getelementptr inbounds %struct.anon.47, %struct.anon.47* %98, i32 0, i32 2
  %100 = load i64, i64* %99, align 8
  %101 = mul i64 %93, %100
  %102 = load i64, i64* %8, align 8
  %103 = add i64 %101, %102
  store i64 %103, i64* %4, align 8
  br label %104

104:                                              ; preds = %60, %57, %51, %31
  %105 = load i64, i64* %4, align 8
  ret i64 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clk_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #1 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.scmi_clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.scmi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.scmi_clk*
  store %struct.scmi_clk* %16, %struct.scmi_clk** %9, align 8
  %17 = load %struct.scmi_clk*, %struct.scmi_clk** %9, align 8
  store %struct.scmi_clk* %17, %struct.scmi_clk** %7, align 8
  %18 = load %struct.scmi_clk*, %struct.scmi_clk** %7, align 8
  %19 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %18, i32 0, i32 3
  %20 = load %struct.scmi_handle*, %struct.scmi_handle** %19, align 8
  %21 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %20, i32 0, i32 3
  %22 = load %struct.scmi_clk_ops*, %struct.scmi_clk_ops** %21, align 8
  %23 = getelementptr inbounds %struct.scmi_clk_ops, %struct.scmi_clk_ops* %22, i32 0, i32 3
  %24 = load i32 (%struct.scmi_handle*, i32, i32, i64)*, i32 (%struct.scmi_handle*, i32, i32, i64)** %23, align 8
  %25 = load %struct.scmi_clk*, %struct.scmi_clk** %7, align 8
  %26 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %25, i32 0, i32 3
  %27 = load %struct.scmi_handle*, %struct.scmi_handle** %26, align 8
  %28 = load %struct.scmi_clk*, %struct.scmi_clk** %7, align 8
  %29 = getelementptr inbounds %struct.scmi_clk, %struct.scmi_clk* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = load i64, i64* %5, align 8
  %32 = call i32 %24(%struct.scmi_handle* %27, i32 %30, i32 0, i64 %31)
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
