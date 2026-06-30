; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13427.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/scmi_pm_domain.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_scmi_power_domain_driver_init6:\09\09\09"
module asm ".long\09scmi_power_domain_driver_init - .\09\09\09"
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
%struct.scmi_pm_domain = type { %struct.generic_pm_domain, %struct.scmi_handle*, i8*, i32 }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.48 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.48 = type { %struct.mutex }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_scmi_power_domain_driver_init125 = internal global i8* bitcast (i32 ()* @scmi_power_domain_driver_init to i8*), section ".discard.addressable", align 8
@scmi_power_domain_driver = internal global %struct.scmi_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 (%struct.scmi_device*)* @scmi_pm_domain_probe, void (%struct.scmi_device*)* null, %struct.scmi_device_id* getelementptr inbounds ([2 x %struct.scmi_device_id], [2 x %struct.scmi_device_id]* @scmi_id_table, i32 0, i32 0), %struct.device_driver zeroinitializer }, align 8
@__exitcall_scmi_power_domain_driver_exit = internal global void ()* @scmi_power_domain_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"scmi-power-domain\00", align 1
@scmi_id_table = internal constant [2 x %struct.scmi_device_id] [%struct.scmi_device_id { i8 17 }, %struct.scmi_device_id zeroinitializer], align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"number of domains not found\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"failed to get state for domain %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_scmi_power_domain_driver_init125 to i8*), i8* bitcast (void ()* @scmi_power_domain_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_scmi_power_domain_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scmi_power_domain_driver_init() #0 section ".init.text" {
  %1 = call i32 @scmi_driver_register(%struct.scmi_driver* @scmi_power_domain_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @scmi_power_domain_driver_exit() #0 section ".exit.text" {
  call void @scmi_driver_unregister(%struct.scmi_driver* @scmi_power_domain_driver)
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
define internal i32 @scmi_pm_domain_probe(%struct.scmi_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.scmi_pm_domain*, align 8
  %9 = alloca %struct.genpd_onecell_data*, align 8
  %10 = alloca %struct.generic_pm_domain**, align 8
  %11 = alloca %struct.scmi_handle*, align 8
  %12 = alloca i32, align 4
  store %struct.scmi_device* %0, %struct.scmi_device** %3, align 8
  %13 = load %struct.scmi_device*, %struct.scmi_device** %3, align 8
  %14 = getelementptr inbounds %struct.scmi_device, %struct.scmi_device* %13, i32 0, i32 2
  store %struct.device* %14, %struct.device** %6, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %7, align 8
  %18 = load %struct.scmi_device*, %struct.scmi_device** %3, align 8
  %19 = getelementptr inbounds %struct.scmi_device, %struct.scmi_device* %18, i32 0, i32 3
  %20 = load %struct.scmi_handle*, %struct.scmi_handle** %19, align 8
  store %struct.scmi_handle* %20, %struct.scmi_handle** %11, align 8
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %22 = icmp ne %struct.scmi_handle* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %1
  %24 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %25 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %24, i32 0, i32 4
  %26 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %25, align 8
  %27 = icmp ne %struct.scmi_power_ops* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23, %1
  store i32 -19, i32* %2, align 4
  br label %141

29:                                               ; preds = %23
  %30 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %31 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %30, i32 0, i32 4
  %32 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %31, align 8
  %33 = getelementptr inbounds %struct.scmi_power_ops, %struct.scmi_power_ops* %32, i32 0, i32 0
  %34 = load i32 (%struct.scmi_handle*)*, i32 (%struct.scmi_handle*)** %33, align 8
  %35 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %36 = call i32 %34(%struct.scmi_handle* %35)
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %29
  %40 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  %41 = load i32, i32* %4, align 4
  store i32 %41, i32* %2, align 4
  br label %141

42:                                               ; preds = %29
  %43 = load %struct.device*, %struct.device** %6, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  %46 = call i8* @devm_kcalloc(%struct.device* %43, i64 %45, i64 1296, i32 6291648)
  %47 = bitcast i8* %46 to %struct.scmi_pm_domain*
  store %struct.scmi_pm_domain* %47, %struct.scmi_pm_domain** %8, align 8
  %48 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %49 = icmp ne %struct.scmi_pm_domain* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %42
  store i32 -12, i32* %2, align 4
  br label %141

51:                                               ; preds = %42
  %52 = load %struct.device*, %struct.device** %6, align 8
  %53 = call i8* @devm_kzalloc(%struct.device* %52, i64 24, i32 6291648)
  %54 = bitcast i8* %53 to %struct.genpd_onecell_data*
  store %struct.genpd_onecell_data* %54, %struct.genpd_onecell_data** %9, align 8
  %55 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %9, align 8
  %56 = icmp ne %struct.genpd_onecell_data* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %51
  store i32 -12, i32* %2, align 4
  br label %141

58:                                               ; preds = %51
  %59 = load %struct.device*, %struct.device** %6, align 8
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = call i8* @devm_kcalloc(%struct.device* %59, i64 %61, i64 8, i32 6291648)
  %63 = bitcast i8* %62 to %struct.generic_pm_domain**
  store %struct.generic_pm_domain** %63, %struct.generic_pm_domain*** %10, align 8
  %64 = load %struct.generic_pm_domain**, %struct.generic_pm_domain*** %10, align 8
  %65 = icmp ne %struct.generic_pm_domain** %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %58
  store i32 -12, i32* %2, align 4
  br label %141

67:                                               ; preds = %58
  store i32 0, i32* %5, align 4
  br label %68

68:                                               ; preds = %126, %67
  %69 = load i32, i32* %5, align 4
  %70 = load i32, i32* %4, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %131

72:                                               ; preds = %68
  %73 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %74 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %73, i32 0, i32 0
  %75 = load %struct.generic_pm_domain**, %struct.generic_pm_domain*** %10, align 8
  %76 = load i32, i32* %5, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.generic_pm_domain*, %struct.generic_pm_domain** %75, i64 %77
  store %struct.generic_pm_domain* %74, %struct.generic_pm_domain** %78, align 8
  %79 = load i32, i32* %5, align 4
  %80 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %81 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %80, i32 0, i32 3
  store i32 %79, i32* %81, align 8
  %82 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %83 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %84 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %83, i32 0, i32 1
  store %struct.scmi_handle* %82, %struct.scmi_handle** %84, align 8
  %85 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %86 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %85, i32 0, i32 4
  %87 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %86, align 8
  %88 = getelementptr inbounds %struct.scmi_power_ops, %struct.scmi_power_ops* %87, i32 0, i32 1
  %89 = load i8* (%struct.scmi_handle*, i32)*, i8* (%struct.scmi_handle*, i32)** %88, align 8
  %90 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %91 = load i32, i32* %5, align 4
  %92 = call i8* %89(%struct.scmi_handle* %90, i32 %91)
  %93 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %94 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %93, i32 0, i32 2
  store i8* %92, i8** %94, align 8
  %95 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %96 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %95, i32 0, i32 2
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %99 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %99, i32 0, i32 10
  store i8* %97, i8** %100, align 8
  %101 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %102 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %102, i32 0, i32 17
  store i32 (%struct.generic_pm_domain*)* @scmi_pd_power_off, i32 (%struct.generic_pm_domain*)** %103, align 8
  %104 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %105 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %105, i32 0, i32 18
  store i32 (%struct.generic_pm_domain*)* @scmi_pd_power_on, i32 (%struct.generic_pm_domain*)** %106, align 8
  %107 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %108 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %107, i32 0, i32 4
  %109 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %108, align 8
  %110 = getelementptr inbounds %struct.scmi_power_ops, %struct.scmi_power_ops* %109, i32 0, i32 3
  %111 = load i32 (%struct.scmi_handle*, i32, i32*)*, i32 (%struct.scmi_handle*, i32, i32*)** %110, align 8
  %112 = load %struct.scmi_handle*, %struct.scmi_handle** %11, align 8
  %113 = load i32, i32* %5, align 4
  %114 = call i32 %111(%struct.scmi_handle* %112, i32 %113, i32* %12)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %119

116:                                              ; preds = %72
  %117 = load %struct.device*, %struct.device** %6, align 8
  %118 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %117, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %118)
  br label %126

119:                                              ; preds = %72
  %120 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %121 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %120, i32 0, i32 0
  %122 = load i32, i32* %12, align 4
  %123 = zext i32 %122 to i64
  %124 = icmp eq i64 %123, 1073741824
  %125 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %121, %struct.dev_power_governor* null, i1 zeroext %124)
  br label %126

126:                                              ; preds = %119, %116
  %127 = load i32, i32* %5, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %5, align 4
  %129 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %8, align 8
  %130 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %129, i32 1
  store %struct.scmi_pm_domain* %130, %struct.scmi_pm_domain** %8, align 8
  br label %68

131:                                              ; preds = %68
  %132 = load %struct.generic_pm_domain**, %struct.generic_pm_domain*** %10, align 8
  %133 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %9, align 8
  %134 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %133, i32 0, i32 0
  store %struct.generic_pm_domain** %132, %struct.generic_pm_domain*** %134, align 8
  %135 = load i32, i32* %4, align 4
  %136 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %9, align 8
  %137 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %136, i32 0, i32 1
  store i32 %135, i32* %137, align 8
  %138 = load %struct.device_node*, %struct.device_node** %7, align 8
  %139 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %9, align 8
  %140 = call i32 @of_genpd_add_provider_onecell(%struct.device_node* %138, %struct.genpd_onecell_data* %139)
  store i32 0, i32* %2, align 4
  br label %141

141:                                              ; preds = %131, %66, %57, %50, %39, %28
  %142 = load i32, i32* %2, align 4
  ret i32 %142
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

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
define internal i32 @scmi_pd_power_off(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %3 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %4 = call i32 @scmi_pd_power(%struct.generic_pm_domain* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_pd_power_on(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %3 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %4 = call i32 @scmi_pd_power(%struct.generic_pm_domain* %3, i1 zeroext true)
  ret i32 %4
}

declare void @_dev_warn(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #1 {
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca %struct.dev_power_governor*, align 8
  %6 = alloca i8, align 1
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  store %struct.dev_power_governor* %1, %struct.dev_power_governor** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_provider_onecell(%struct.device_node* %0, %struct.genpd_onecell_data* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.genpd_onecell_data*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.genpd_onecell_data* %1, %struct.genpd_onecell_data** %4, align 8
  ret i32 -524
}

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_pd_power(%struct.generic_pm_domain* %0, i1 zeroext %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_pm_domain*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.scmi_pm_domain*, align 8
  %12 = alloca %struct.scmi_power_ops*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  %13 = zext i1 %1 to i8
  store i8 %13, i8* %5, align 1
  %14 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %4, align 8
  %15 = bitcast %struct.generic_pm_domain* %14 to i8*
  store i8* %15, i8** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.scmi_pm_domain*
  store %struct.scmi_pm_domain* %20, %struct.scmi_pm_domain** %11, align 8
  %21 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %11, align 8
  store %struct.scmi_pm_domain* %21, %struct.scmi_pm_domain** %9, align 8
  %22 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %9, align 8
  %23 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %22, i32 0, i32 1
  %24 = load %struct.scmi_handle*, %struct.scmi_handle** %23, align 8
  %25 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %24, i32 0, i32 4
  %26 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %25, align 8
  store %struct.scmi_power_ops* %26, %struct.scmi_power_ops** %12, align 8
  %27 = load i8, i8* %5, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %30

29:                                               ; preds = %17
  store i32 0, i32* %7, align 4
  br label %31

30:                                               ; preds = %17
  store i32 1073741824, i32* %7, align 4
  br label %31

31:                                               ; preds = %30, %29
  %32 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %12, align 8
  %33 = getelementptr inbounds %struct.scmi_power_ops, %struct.scmi_power_ops* %32, i32 0, i32 2
  %34 = load i32 (%struct.scmi_handle*, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32)** %33, align 8
  %35 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %9, align 8
  %36 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %35, i32 0, i32 1
  %37 = load %struct.scmi_handle*, %struct.scmi_handle** %36, align 8
  %38 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %9, align 8
  %39 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = load i32, i32* %7, align 4
  %42 = call i32 %34(%struct.scmi_handle* %37, i32 %40, i32 %41)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %56, label %45

45:                                               ; preds = %31
  %46 = load %struct.scmi_power_ops*, %struct.scmi_power_ops** %12, align 8
  %47 = getelementptr inbounds %struct.scmi_power_ops, %struct.scmi_power_ops* %46, i32 0, i32 3
  %48 = load i32 (%struct.scmi_handle*, i32, i32*)*, i32 (%struct.scmi_handle*, i32, i32*)** %47, align 8
  %49 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %9, align 8
  %50 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %49, i32 0, i32 1
  %51 = load %struct.scmi_handle*, %struct.scmi_handle** %50, align 8
  %52 = load %struct.scmi_pm_domain*, %struct.scmi_pm_domain** %9, align 8
  %53 = getelementptr inbounds %struct.scmi_pm_domain, %struct.scmi_pm_domain* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = call i32 %48(%struct.scmi_handle* %51, i32 %54, i32* %8)
  store i32 %55, i32* %6, align 4
  br label %56

56:                                               ; preds = %45, %31
  %57 = load i32, i32* %6, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %64, label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %7, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %60, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  store i32 -5, i32* %3, align 4
  br label %66

64:                                               ; preds = %59, %56
  %65 = load i32, i32* %6, align 4
  store i32 %65, i32* %3, align 4
  br label %66

66:                                               ; preds = %64, %63
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
