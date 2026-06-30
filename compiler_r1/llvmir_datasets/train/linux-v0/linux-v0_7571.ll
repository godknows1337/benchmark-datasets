; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7571.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/pl172.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pl172_driver_init6:\09\09\09"
module asm ".long\09pl172_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.amba_driver = type { %struct.device_driver, i32 (%struct.amba_device*, %struct.amba_id*)*, i32 (%struct.amba_device*)*, void (%struct.amba_device*)*, %struct.amba_id* }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.amba_device = type { %struct.device, %struct.resource, %struct.clk*, i32, [9 x i32], i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.clk = type opaque
%struct.amba_id = type { i32, i32, i8* }
%struct.pl172_data = type { i8*, i64, %struct.clk* }
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_pl172_driver_init317 = internal global i8* bitcast (i32 ()* @pl172_driver_init to i8*), section ".discard.addressable", align 8
@pl172_driver = internal global %struct.amba_driver { %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.amba_device*, %struct.amba_id*)* @pl172_probe, i32 (%struct.amba_device*)* @pl172_remove, void (%struct.amba_device*)* null, %struct.amba_id* getelementptr inbounds ([4 x %struct.amba_id], [4 x %struct.amba_id]* @pl172_ids, i32 0, i32 0) }, align 8
@__exitcall_pl172_driver_exit = internal global void ()* @pl172_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"memory-pl172\00", align 1
@pl172_ids = internal constant [4 x %struct.amba_id] [%struct.amba_id { i32 117707122, i32 1058013183, i8* null }, %struct.amba_id { i32 117707125, i32 1058013183, i8* null }, %struct.amba_id { i32 -1996222090, i32 -15728641, i8* null }, %struct.amba_id zeroinitializer], align 16
@pl172_probe.rev = internal global i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@pl172_revisions = internal constant [4 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0)], align 16
@pl175_revisions = internal constant [1 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)], align 8
@pl176_revisions = internal constant [1 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0)], align 8
@.str.2 = private unnamed_addr constant [22 x i8] c"ARM PL%x revision %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"mpmcclk\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"no mpmcclk provided clock\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"unable to mpmcclk enable clock\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"unable to get mpmcclk clock rate\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"unable to request AMBA regions\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"ioremap failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"r1\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"r2\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"r2p3\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"r2p4\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"r0\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"mpmc,cs\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"cs%u invalid\0A\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"cs property required\0A\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"mpmc,memory-width\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"invalid memory width cs%u\0A\00", align 1
@.str.19 = private unnamed_addr constant [32 x i8] c"memory-width property required\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"mpmc,async-page-mode\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"mpmc,cs-active-high\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"mpmc,byte-lane-low\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"mpmc,extended-wait\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"mpmc,buffer-enable\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"mpmc,write-protect\00", align 1
@pl172_setup_static.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.pl172_setup_static, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.27, i32 0, i32 0), i8 -127, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pl172_setup_static = private unnamed_addr constant [19 x i8] c"pl172_setup_static\00", align 1
@.str.26 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/pl172.c\00", align 1
@.str.27 = private unnamed_addr constant [33 x i8] c"mpmc static config cs%u: 0x%08x\0A\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"mpmc,write-enable-delay\00", align 1
@.str.29 = private unnamed_addr constant [25 x i8] c"mpmc,output-enable-delay\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"mpmc,read-access-delay\00", align 1
@.str.31 = private unnamed_addr constant [26 x i8] c"mpmc,page-mode-read-delay\00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"mpmc,write-access-delay\00", align 1
@.str.33 = private unnamed_addr constant [22 x i8] c"mpmc,turn-round-delay\00", align 1
@.str.34 = private unnamed_addr constant [26 x i8] c"failed to configure cs%u\0A\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"%s timing too tight\0A\00", align 1
@pl172_timing_prop.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.pl172_timing_prop, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.36, i32 0, i32 0), i8 80, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pl172_timing_prop = private unnamed_addr constant [18 x i8] c"pl172_timing_prop\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"%s: %u cycle(s)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pl172_driver_init317 to i8*), i8* bitcast (void ()* @pl172_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pl172_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pl172_driver_init() #0 section ".init.text" {
  %1 = call i32 @amba_driver_register(%struct.amba_driver* @pl172_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pl172_driver_exit() #0 section ".exit.text" {
  call void @amba_driver_unregister(%struct.amba_driver* @pl172_driver)
  ret void
}

declare void @amba_driver_unregister(%struct.amba_driver*) #1

declare i32 @amba_driver_register(%struct.amba_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl172_probe(%struct.amba_device* %0, %struct.amba_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.amba_device*, align 8
  %5 = alloca %struct.amba_id*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.pl172_data*, align 8
  %10 = alloca i32, align 4
  store %struct.amba_device* %0, %struct.amba_device** %4, align 8
  store %struct.amba_id* %1, %struct.amba_id** %5, align 8
  %11 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %12 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %7, align 8
  %15 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %16 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %15, i32 0, i32 0
  store %struct.device* %16, %struct.device** %8, align 8
  %17 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %18 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 4095
  %21 = icmp eq i32 %20, 370
  br i1 %21, label %22, label %40

22:                                               ; preds = %2
  %23 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %24 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = lshr i32 %25, 20
  %27 = and i32 %26, 15
  %28 = zext i32 %27 to i64
  %29 = icmp ult i64 %28, 4
  br i1 %29, label %30, label %39

30:                                               ; preds = %22
  %31 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %32 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  %34 = lshr i32 %33, 20
  %35 = and i32 %34, 15
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [4 x i8*], [4 x i8*]* @pl172_revisions, i64 0, i64 %36
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** @pl172_probe.rev, align 8
  br label %39

39:                                               ; preds = %30, %22
  br label %90

40:                                               ; preds = %2
  %41 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %42 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = and i32 %43, 4095
  %45 = icmp eq i32 %44, 373
  br i1 %45, label %46, label %64

46:                                               ; preds = %40
  %47 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %48 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  %50 = lshr i32 %49, 20
  %51 = and i32 %50, 15
  %52 = zext i32 %51 to i64
  %53 = icmp ult i64 %52, 1
  br i1 %53, label %54, label %63

54:                                               ; preds = %46
  %55 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %56 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = lshr i32 %57, 20
  %59 = and i32 %58, 15
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [1 x i8*], [1 x i8*]* @pl175_revisions, i64 0, i64 %60
  %62 = load i8*, i8** %61, align 8
  store i8* %62, i8** @pl172_probe.rev, align 8
  br label %63

63:                                               ; preds = %54, %46
  br label %89

64:                                               ; preds = %40
  %65 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %66 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 8
  %68 = and i32 %67, 4095
  %69 = icmp eq i32 %68, 374
  br i1 %69, label %70, label %88

70:                                               ; preds = %64
  %71 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %72 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 8
  %74 = lshr i32 %73, 20
  %75 = and i32 %74, 15
  %76 = zext i32 %75 to i64
  %77 = icmp ult i64 %76, 1
  br i1 %77, label %78, label %87

78:                                               ; preds = %70
  %79 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %80 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 8
  %82 = lshr i32 %81, 20
  %83 = and i32 %82, 15
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [1 x i8*], [1 x i8*]* @pl176_revisions, i64 0, i64 %84
  %86 = load i8*, i8** %85, align 8
  store i8* %86, i8** @pl172_probe.rev, align 8
  br label %87

87:                                               ; preds = %78, %70
  br label %88

88:                                               ; preds = %87, %64
  br label %89

89:                                               ; preds = %88, %63
  br label %90

90:                                               ; preds = %89, %39
  %91 = load %struct.device*, %struct.device** %8, align 8
  %92 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %93 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %92, i32 0, i32 3
  %94 = load i32, i32* %93, align 8
  %95 = and i32 %94, 4095
  %96 = load i8*, i8** @pl172_probe.rev, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %91, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32 %95, i8* %96)
  %97 = load %struct.device*, %struct.device** %8, align 8
  %98 = call i8* @devm_kzalloc(%struct.device* %97, i64 24, i32 6291648)
  %99 = bitcast i8* %98 to %struct.pl172_data*
  store %struct.pl172_data* %99, %struct.pl172_data** %9, align 8
  %100 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %101 = icmp ne %struct.pl172_data* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %90
  store i32 -12, i32* %3, align 4
  br label %203

103:                                              ; preds = %90
  %104 = load %struct.device*, %struct.device** %8, align 8
  %105 = call %struct.clk* @devm_clk_get(%struct.device* %104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  %106 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %107 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %106, i32 0, i32 2
  store %struct.clk* %105, %struct.clk** %107, align 8
  %108 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %109 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %108, i32 0, i32 2
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  %111 = bitcast %struct.clk* %110 to i8*
  %112 = call zeroext i1 @IS_ERR(i8* %111)
  br i1 %112, label %113, label %121

113:                                              ; preds = %103
  %114 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %115 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %116 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %115, i32 0, i32 2
  %117 = load %struct.clk*, %struct.clk** %116, align 8
  %118 = bitcast %struct.clk* %117 to i8*
  %119 = call i64 @PTR_ERR(i8* %118)
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %3, align 4
  br label %203

121:                                              ; preds = %103
  %122 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %123 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %122, i32 0, i32 2
  %124 = load %struct.clk*, %struct.clk** %123, align 8
  %125 = call i32 @clk_prepare_enable(%struct.clk* %124)
  store i32 %125, i32* %10, align 4
  %126 = load i32, i32* %10, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %121
  %129 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %129, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  %130 = load i32, i32* %10, align 4
  store i32 %130, i32* %3, align 4
  br label %203

131:                                              ; preds = %121
  %132 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %133 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %132, i32 0, i32 2
  %134 = load %struct.clk*, %struct.clk** %133, align 8
  %135 = call i64 @clk_get_rate(%struct.clk* %134)
  %136 = udiv i64 %135, 1000
  %137 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %138 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %137, i32 0, i32 1
  store i64 %136, i64* %138, align 8
  %139 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %140 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %139, i32 0, i32 1
  %141 = load i64, i64* %140, align 8
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %145, label %143

143:                                              ; preds = %131
  %144 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %144, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %10, align 4
  br label %198

145:                                              ; preds = %131
  %146 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %147 = call i32 @amba_request_regions(%struct.amba_device* %146, i8* null)
  store i32 %147, i32* %10, align 4
  %148 = load i32, i32* %10, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %152

150:                                              ; preds = %145
  %151 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %151, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0))
  br label %198

152:                                              ; preds = %145
  %153 = load %struct.device*, %struct.device** %8, align 8
  %154 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %155 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %154, i32 0, i32 1
  %156 = getelementptr inbounds %struct.resource, %struct.resource* %155, i32 0, i32 0
  %157 = load i64, i64* %156, align 8
  %158 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %159 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %158, i32 0, i32 1
  %160 = call i64 @resource_size(%struct.resource* %159)
  %161 = call i8* @devm_ioremap(%struct.device* %153, i64 %157, i64 %160)
  %162 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %163 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %162, i32 0, i32 0
  store i8* %161, i8** %163, align 8
  %164 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %165 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %164, i32 0, i32 0
  %166 = load i8*, i8** %165, align 8
  %167 = icmp ne i8* %166, null
  br i1 %167, label %170, label %168

168:                                              ; preds = %152
  %169 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %169, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  store i32 -12, i32* %10, align 4
  br label %196

170:                                              ; preds = %152
  %171 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %172 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %171, i32 0, i32 0
  %173 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %174 = bitcast %struct.pl172_data* %173 to i8*
  call void @dev_set_drvdata(%struct.device* %172, i8* %174)
  %175 = load %struct.device_node*, %struct.device_node** %7, align 8
  %176 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %175, %struct.device_node* null)
  store %struct.device_node* %176, %struct.device_node** %6, align 8
  br label %177

177:                                              ; preds = %191, %170
  %178 = load %struct.device_node*, %struct.device_node** %6, align 8
  %179 = icmp ne %struct.device_node* %178, null
  br i1 %179, label %180, label %195

180:                                              ; preds = %177
  %181 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %182 = load %struct.device_node*, %struct.device_node** %6, align 8
  %183 = call i32 @pl172_parse_cs_config(%struct.amba_device* %181, %struct.device_node* %182)
  store i32 %183, i32* %10, align 4
  %184 = load i32, i32* %10, align 4
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %187

186:                                              ; preds = %180
  br label %191

187:                                              ; preds = %180
  %188 = load %struct.device_node*, %struct.device_node** %6, align 8
  %189 = load %struct.device*, %struct.device** %8, align 8
  %190 = call i32 @of_platform_populate(%struct.device_node* %188, %struct.of_device_id* null, %struct.of_dev_auxdata* null, %struct.device* %189)
  br label %191

191:                                              ; preds = %187, %186
  %192 = load %struct.device_node*, %struct.device_node** %7, align 8
  %193 = load %struct.device_node*, %struct.device_node** %6, align 8
  %194 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %192, %struct.device_node* %193)
  store %struct.device_node* %194, %struct.device_node** %6, align 8
  br label %177

195:                                              ; preds = %177
  store i32 0, i32* %3, align 4
  br label %203

196:                                              ; preds = %168
  %197 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  call void @amba_release_regions(%struct.amba_device* %197)
  br label %198

198:                                              ; preds = %196, %150, %143
  %199 = load %struct.pl172_data*, %struct.pl172_data** %9, align 8
  %200 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %199, i32 0, i32 2
  %201 = load %struct.clk*, %struct.clk** %200, align 8
  call void @clk_disable_unprepare(%struct.clk* %201)
  %202 = load i32, i32* %10, align 4
  store i32 %202, i32* %3, align 4
  br label %203

203:                                              ; preds = %198, %195, %128, %113, %102
  %204 = load i32, i32* %3, align 4
  ret i32 %204
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl172_remove(%struct.amba_device* %0) #2 {
  %2 = alloca %struct.amba_device*, align 8
  %3 = alloca %struct.pl172_data*, align 8
  store %struct.amba_device* %0, %struct.amba_device** %2, align 8
  %4 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  %5 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %4, i32 0, i32 0
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.pl172_data*
  store %struct.pl172_data* %7, %struct.pl172_data** %3, align 8
  %8 = load %struct.pl172_data*, %struct.pl172_data** %3, align 8
  %9 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %8, i32 0, i32 2
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_disable_unprepare(%struct.clk* %10)
  %11 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  call void @amba_release_regions(%struct.amba_device* %11)
  ret i32 0
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @amba_request_regions(%struct.amba_device*, i8*) #1

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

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
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl172_parse_cs_config(%struct.amba_device* %0, %struct.device_node* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.amba_device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  store %struct.amba_device* %0, %struct.amba_device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  %7 = load %struct.device_node*, %struct.device_node** %5, align 8
  %8 = call i32 @of_property_read_u32(%struct.device_node* %7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32* %6)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %22, label %10

10:                                               ; preds = %2
  %11 = load i32, i32* %6, align 4
  %12 = icmp uge i32 %11, 4
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %15 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %14, i32 0, i32 0
  %16 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  store i32 -22, i32* %3, align 4
  br label %25

17:                                               ; preds = %10
  %18 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %19 = load %struct.device_node*, %struct.device_node** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @pl172_setup_static(%struct.amba_device* %18, %struct.device_node* %19, i32 %20)
  store i32 %21, i32* %3, align 4
  br label %25

22:                                               ; preds = %2
  %23 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %24 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %23, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %25

25:                                               ; preds = %22, %17, %13
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_platform_populate(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_dev_auxdata* %2, %struct.device* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.of_dev_auxdata*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %6, align 8
  store %struct.of_dev_auxdata* %2, %struct.of_dev_auxdata** %7, align 8
  store %struct.device* %3, %struct.device** %8, align 8
  ret i32 -19
}

declare void @amba_release_regions(%struct.amba_device*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl172_setup_static(%struct.amba_device* %0, %struct.device_node* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.amba_device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pl172_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.amba_device* %0, %struct.amba_device** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %12 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %11, i32 0, i32 0
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.pl172_data*
  store %struct.pl172_data* %14, %struct.pl172_data** %8, align 8
  %15 = load %struct.device_node*, %struct.device_node** %6, align 8
  %16 = call i32 @of_property_read_u32(%struct.device_node* %15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i32* %9)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %37, label %18

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  %20 = icmp eq i32 %19, 8
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 0, i32* %9, align 4
  br label %36

22:                                               ; preds = %18
  %23 = load i32, i32* %9, align 4
  %24 = icmp eq i32 %23, 16
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 1, i32* %9, align 4
  br label %35

26:                                               ; preds = %22
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %27, 32
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 2, i32* %9, align 4
  br label %34

30:                                               ; preds = %26
  %31 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %32 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %31, i32 0, i32 0
  %33 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0), i32 %33)
  store i32 -22, i32* %4, align 4
  br label %187

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %34, %25
  br label %36

36:                                               ; preds = %35, %21
  br label %40

37:                                               ; preds = %3
  %38 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %39 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %38, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.19, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %187

40:                                               ; preds = %36
  %41 = load %struct.device_node*, %struct.device_node** %6, align 8
  %42 = call zeroext i1 @of_property_read_bool(%struct.device_node* %41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0))
  br i1 %42, label %43, label %48

43:                                               ; preds = %40
  %44 = load i32, i32* %9, align 4
  %45 = zext i32 %44 to i64
  %46 = or i64 %45, 8
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %9, align 4
  br label %48

48:                                               ; preds = %43, %40
  %49 = load %struct.device_node*, %struct.device_node** %6, align 8
  %50 = call zeroext i1 @of_property_read_bool(%struct.device_node* %49, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0))
  br i1 %50, label %51, label %56

51:                                               ; preds = %48
  %52 = load i32, i32* %9, align 4
  %53 = zext i32 %52 to i64
  %54 = or i64 %53, 64
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %9, align 4
  br label %56

56:                                               ; preds = %51, %48
  %57 = load %struct.device_node*, %struct.device_node** %6, align 8
  %58 = call zeroext i1 @of_property_read_bool(%struct.device_node* %57, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0))
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = load i32, i32* %9, align 4
  %61 = zext i32 %60 to i64
  %62 = or i64 %61, 128
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %9, align 4
  br label %64

64:                                               ; preds = %59, %56
  %65 = load %struct.device_node*, %struct.device_node** %6, align 8
  %66 = call zeroext i1 @of_property_read_bool(%struct.device_node* %65, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0))
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i32, i32* %9, align 4
  %69 = zext i32 %68 to i64
  %70 = or i64 %69, 256
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %9, align 4
  br label %72

72:                                               ; preds = %67, %64
  %73 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %74 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 8
  %76 = and i32 %75, 4095
  %77 = icmp eq i32 %76, 370
  br i1 %77, label %78, label %86

78:                                               ; preds = %72
  %79 = load %struct.device_node*, %struct.device_node** %6, align 8
  %80 = call zeroext i1 @of_property_read_bool(%struct.device_node* %79, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0))
  br i1 %80, label %81, label %86

81:                                               ; preds = %78
  %82 = load i32, i32* %9, align 4
  %83 = zext i32 %82 to i64
  %84 = or i64 %83, 524288
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %9, align 4
  br label %86

86:                                               ; preds = %81, %78, %72
  %87 = load %struct.device_node*, %struct.device_node** %6, align 8
  %88 = call zeroext i1 @of_property_read_bool(%struct.device_node* %87, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0))
  br i1 %88, label %89, label %94

89:                                               ; preds = %86
  %90 = load i32, i32* %9, align 4
  %91 = zext i32 %90 to i64
  %92 = or i64 %91, 1048576
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %9, align 4
  br label %94

94:                                               ; preds = %89, %86
  %95 = load i32, i32* %9, align 4
  %96 = load %struct.pl172_data*, %struct.pl172_data** %8, align 8
  %97 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %96, i32 0, i32 0
  %98 = load i8*, i8** %97, align 8
  %99 = load i32, i32* %7, align 4
  %100 = mul i32 32, %99
  %101 = add i32 512, %100
  %102 = zext i32 %101 to i64
  %103 = getelementptr i8, i8* %98, i64 %102
  call void @writel(i32 %95, i8* %103)
  br label %104

104:                                              ; preds = %94
  %105 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl172_setup_static.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %106 = lshr i32 %105, 18
  %107 = and i32 %106, 255
  %108 = and i32 %107, 1
  %109 = icmp ne i32 %108, 0
  %110 = xor i1 %109, true
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i32
  %113 = sext i32 %112 to i64
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %115, label %120

115:                                              ; preds = %104
  %116 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %117 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %116, i32 0, i32 0
  %118 = load i32, i32* %7, align 4
  %119 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl172_setup_static.descriptor to %struct._ddebug*), %struct.device* %117, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.27, i32 0, i32 0), i32 %118, i32 %119)
  br label %120

120:                                              ; preds = %115, %104
  br label %121

121:                                              ; preds = %120
  %122 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %123 = load %struct.device_node*, %struct.device_node** %6, align 8
  %124 = load i32, i32* %7, align 4
  %125 = mul i32 32, %124
  %126 = add i32 516, %125
  %127 = call i32 @pl172_timing_prop(%struct.amba_device* %122, %struct.device_node* %123, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i32 %126, i32 15, i32 1)
  store i32 %127, i32* %10, align 4
  %128 = load i32, i32* %10, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %121
  br label %182

131:                                              ; preds = %121
  %132 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %133 = load %struct.device_node*, %struct.device_node** %6, align 8
  %134 = load i32, i32* %7, align 4
  %135 = mul i32 32, %134
  %136 = add i32 520, %135
  %137 = call i32 @pl172_timing_prop(%struct.amba_device* %132, %struct.device_node* %133, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.29, i32 0, i32 0), i32 %136, i32 15, i32 0)
  store i32 %137, i32* %10, align 4
  %138 = load i32, i32* %10, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %131
  br label %182

141:                                              ; preds = %131
  %142 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %143 = load %struct.device_node*, %struct.device_node** %6, align 8
  %144 = load i32, i32* %7, align 4
  %145 = mul i32 32, %144
  %146 = add i32 524, %145
  %147 = call i32 @pl172_timing_prop(%struct.amba_device* %142, %struct.device_node* %143, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.30, i32 0, i32 0), i32 %146, i32 31, i32 1)
  store i32 %147, i32* %10, align 4
  %148 = load i32, i32* %10, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %141
  br label %182

151:                                              ; preds = %141
  %152 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %153 = load %struct.device_node*, %struct.device_node** %6, align 8
  %154 = load i32, i32* %7, align 4
  %155 = mul i32 32, %154
  %156 = add i32 528, %155
  %157 = call i32 @pl172_timing_prop(%struct.amba_device* %152, %struct.device_node* %153, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.31, i32 0, i32 0), i32 %156, i32 31, i32 1)
  store i32 %157, i32* %10, align 4
  %158 = load i32, i32* %10, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %151
  br label %182

161:                                              ; preds = %151
  %162 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %163 = load %struct.device_node*, %struct.device_node** %6, align 8
  %164 = load i32, i32* %7, align 4
  %165 = mul i32 32, %164
  %166 = add i32 532, %165
  %167 = call i32 @pl172_timing_prop(%struct.amba_device* %162, %struct.device_node* %163, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.32, i32 0, i32 0), i32 %166, i32 31, i32 2)
  store i32 %167, i32* %10, align 4
  %168 = load i32, i32* %10, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %171

170:                                              ; preds = %161
  br label %182

171:                                              ; preds = %161
  %172 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %173 = load %struct.device_node*, %struct.device_node** %6, align 8
  %174 = load i32, i32* %7, align 4
  %175 = mul i32 32, %174
  %176 = add i32 536, %175
  %177 = call i32 @pl172_timing_prop(%struct.amba_device* %172, %struct.device_node* %173, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.33, i32 0, i32 0), i32 %176, i32 15, i32 1)
  store i32 %177, i32* %10, align 4
  %178 = load i32, i32* %10, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %181

180:                                              ; preds = %171
  br label %182

181:                                              ; preds = %171
  store i32 0, i32* %4, align 4
  br label %187

182:                                              ; preds = %180, %170, %160, %150, %140, %130
  %183 = load %struct.amba_device*, %struct.amba_device** %5, align 8
  %184 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %183, i32 0, i32 0
  %185 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %184, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.34, i32 0, i32 0), i32 %185)
  %186 = load i32, i32* %10, align 4
  store i32 %186, i32* %4, align 4
  br label %187

187:                                              ; preds = %182, %181, %37, %30
  %188 = load i32, i32* %4, align 4
  ret i32 %188
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl172_timing_prop(%struct.amba_device* %0, %struct.device_node* %1, i8* %2, i32 %3, i32 %4, i32 %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.amba_device*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.pl172_data*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.amba_device* %0, %struct.amba_device** %8, align 8
  store %struct.device_node* %1, %struct.device_node** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %17 = load %struct.amba_device*, %struct.amba_device** %8, align 8
  %18 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %17, i32 0, i32 0
  %19 = call i8* @dev_get_drvdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.pl172_data*
  store %struct.pl172_data* %20, %struct.pl172_data** %14, align 8
  %21 = load %struct.device_node*, %struct.device_node** %9, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = call i32 @of_property_read_u32(%struct.device_node* %21, i8* %22, i32* %16)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %59, label %25

25:                                               ; preds = %6
  %26 = load i32, i32* %16, align 4
  %27 = zext i32 %26 to i64
  %28 = load %struct.pl172_data*, %struct.pl172_data** %14, align 8
  %29 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = mul i64 %27, %30
  %32 = add i64 %31, 1000000
  %33 = sub i64 %32, 1
  %34 = udiv i64 %33, 1000000
  %35 = load i32, i32* %13, align 4
  %36 = sext i32 %35 to i64
  %37 = sub i64 %34, %36
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %15, align 4
  %39 = load i32, i32* %15, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %25
  store i32 0, i32* %15, align 4
  br label %51

42:                                               ; preds = %25
  %43 = load i32, i32* %15, align 4
  %44 = load i32, i32* %12, align 4
  %45 = icmp ugt i32 %43, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %42
  %47 = load %struct.amba_device*, %struct.amba_device** %8, align 8
  %48 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %47, i32 0, i32 0
  %49 = load i8*, i8** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i8* %49)
  store i32 -22, i32* %7, align 4
  br label %86

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %50, %41
  %52 = load i32, i32* %15, align 4
  %53 = load %struct.pl172_data*, %struct.pl172_data** %14, align 8
  %54 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* %11, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr i8, i8* %55, i64 %57
  call void @writel(i32 %52, i8* %58)
  br label %59

59:                                               ; preds = %51, %6
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl172_timing_prop.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %62 = lshr i32 %61, 18
  %63 = and i32 %62, 255
  %64 = and i32 %63, 1
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %84

71:                                               ; preds = %60
  %72 = load %struct.amba_device*, %struct.amba_device** %8, align 8
  %73 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %72, i32 0, i32 0
  %74 = load i8*, i8** %10, align 8
  %75 = load i32, i32* %13, align 4
  %76 = load %struct.pl172_data*, %struct.pl172_data** %14, align 8
  %77 = getelementptr inbounds %struct.pl172_data, %struct.pl172_data* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  %79 = load i32, i32* %11, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr i8, i8* %78, i64 %80
  %82 = call i32 @readl(i8* %81)
  %83 = add i32 %75, %82
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl172_timing_prop.descriptor to %struct._ddebug*), %struct.device* %73, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.36, i32 0, i32 0), i8* %74, i32 %83)
  br label %84

84:                                               ; preds = %71, %60
  br label %85

85:                                               ; preds = %84
  store i32 0, i32* %7, align 4
  br label %86

86:                                               ; preds = %85, %46
  %87 = load i32, i32* %7, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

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

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144888681}
!3 = !{i32 -2144890804}
