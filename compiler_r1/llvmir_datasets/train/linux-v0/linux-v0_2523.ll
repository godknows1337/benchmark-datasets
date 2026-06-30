; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2523.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fsi/fsi-master-hub.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hub_master_driver_init6:\09\09\09"
module asm ".long\09hub_master_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.fsi_driver = type { %struct.device_driver, %struct.fsi_device_id* }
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
%struct.fsi_device_id = type { i8, i8 }
%struct.fsi_device = type { %struct.device, i8, i8, i8, %struct.fsi_slave*, i32, i32 }
%struct.fsi_slave = type opaque
%struct.fsi_master_hub = type { %struct.fsi_master, %struct.fsi_device*, i32, i32 }
%struct.fsi_master = type { %struct.device, i32, i32, i32, %struct.mutex, i32 (%struct.fsi_master*, i32, i8, i32, i8*, i64)*, i32 (%struct.fsi_master*, i32, i8, i32, i8*, i64)*, i32 (%struct.fsi_master*, i32, i8)*, i32 (%struct.fsi_master*, i32)*, i32 (%struct.fsi_master*, i32)*, i32 (%struct.fsi_master*, i32, i8, i8)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_hub_master_driver_init346 = internal global i8* bitcast (i32 ()* @hub_master_driver_init to i8*), section ".discard.addressable", align 8
@hub_master_driver = internal global %struct.fsi_driver { %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* @fsi_bus_type, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* @hub_master_probe, i32 (%struct.device*)* @hub_master_remove, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.fsi_device_id* getelementptr inbounds ([2 x %struct.fsi_device_id], [2 x %struct.fsi_device_id]* @hub_master_ids, i32 0, i32 0) }, align 8
@__exitcall_hub_master_driver_exit = internal global void ()* @hub_master_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"fsi-master-hub\00", align 1
@fsi_bus_type = external global %struct.bus_type, align 8
@hub_master_ids = internal global [2 x %struct.fsi_device_id] [%struct.fsi_device_id { i8 28, i8 0 }, %struct.fsi_device_id zeroinitializer], align 1
@hub_master_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.hub_master_probe, i32 0, i32 0), i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8 2, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hub_master_probe = private unnamed_addr constant [17 x i8] c"hub_master_probe\00", align 1
@.str.1 = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fsi/fsi-master-hub.c\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"hub version %08x (%d links)\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"can't claim slave address range for links\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hub_master_driver_init346 to i8*), i8* bitcast (void ()* @hub_master_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hub_master_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hub_master_driver_init() #0 section ".init.text" {
  %1 = call i32 @fsi_driver_register(%struct.fsi_driver* @hub_master_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hub_master_driver_exit() #0 section ".exit.text" {
  call void @fsi_driver_unregister(%struct.fsi_driver* @hub_master_driver)
  ret void
}

declare void @fsi_driver_unregister(%struct.fsi_driver*) #1

declare i32 @fsi_driver_register(%struct.fsi_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hub_master_probe(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.fsi_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.fsi_device*, align 8
  %7 = alloca %struct.fsi_master_hub*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %5, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.fsi_device*
  store %struct.fsi_device* %18, %struct.fsi_device** %6, align 8
  %19 = load %struct.fsi_device*, %struct.fsi_device** %6, align 8
  store %struct.fsi_device* %19, %struct.fsi_device** %4, align 8
  %20 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %21 = bitcast i32* %10 to i8*
  %22 = call i32 @fsi_device_read(%struct.fsi_device* %20, i32 116, i8* %21, i64 4)
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %15
  %26 = load i32, i32* %11, align 4
  store i32 %26, i32* %2, align 4
  br label %132

27:                                               ; preds = %15
  %28 = load i32, i32* %10, align 4
  %29 = call i32 @__fswab32(i32 %28) #5
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = lshr i32 %30, 8
  %32 = and i32 %31, 255
  store i32 %32, i32* %9, align 4
  br label %33

33:                                               ; preds = %27
  %34 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hub_master_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %35 = lshr i32 %34, 18
  %36 = and i32 %35, 255
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %33
  %45 = load %struct.device*, %struct.device** %3, align 8
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hub_master_probe.descriptor to %struct._ddebug*), %struct.device* %45, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %46, i32 %47)
  br label %48

48:                                               ; preds = %44, %33
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %51 = getelementptr inbounds %struct.fsi_device, %struct.fsi_device* %50, i32 0, i32 4
  %52 = load %struct.fsi_slave*, %struct.fsi_slave** %51, align 8
  %53 = load i32, i32* %9, align 4
  %54 = mul i32 524288, %53
  %55 = call i32 @fsi_slave_claim_range(%struct.fsi_slave* %52, i32 524288, i32 %54)
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %49
  %59 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0))
  %60 = load i32, i32* %11, align 4
  store i32 %60, i32* %2, align 4
  br label %132

61:                                               ; preds = %49
  %62 = call i8* @kzalloc(i64 848, i32 6291648)
  %63 = bitcast i8* %62 to %struct.fsi_master_hub*
  store %struct.fsi_master_hub* %63, %struct.fsi_master_hub** %7, align 8
  %64 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %65 = icmp ne %struct.fsi_master_hub* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %61
  store i32 -12, i32* %11, align 4
  br label %125

67:                                               ; preds = %61
  %68 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %69 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %68, i32 0, i32 2
  store i32 524288, i32* %69, align 8
  %70 = load i32, i32* %9, align 4
  %71 = mul i32 524288, %70
  %72 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %73 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %72, i32 0, i32 3
  store i32 %71, i32* %73, align 4
  %74 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %75 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %76 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %75, i32 0, i32 1
  store %struct.fsi_device* %74, %struct.fsi_device** %76, align 8
  %77 = load %struct.device*, %struct.device** %3, align 8
  %78 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %79 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.device, %struct.device* %80, i32 0, i32 0
  store %struct.device* %77, %struct.device** %81, align 8
  %82 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %83 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 35
  store void (%struct.device*)* @hub_master_release, void (%struct.device*)** %85, align 8
  %86 = load %struct.device*, %struct.device** %3, align 8
  %87 = call %struct.device_node* @dev_of_node(%struct.device* %86)
  %88 = call %struct.device_node* @of_node_get(%struct.device_node* %87)
  %89 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %90 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.device, %struct.device* %91, i32 0, i32 26
  store %struct.device_node* %88, %struct.device_node** %92, align 8
  %93 = load i32, i32* %9, align 4
  %94 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %95 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %95, i32 0, i32 2
  store i32 %93, i32* %96, align 4
  %97 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %98 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %98, i32 0, i32 5
  store i32 (%struct.fsi_master*, i32, i8, i32, i8*, i64)* @hub_master_read, i32 (%struct.fsi_master*, i32, i8, i32, i8*, i64)** %99, align 8
  %100 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %101 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %101, i32 0, i32 6
  store i32 (%struct.fsi_master*, i32, i8, i32, i8*, i64)* @hub_master_write, i32 (%struct.fsi_master*, i32, i8, i32, i8*, i64)** %102, align 8
  %103 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %104 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %104, i32 0, i32 8
  store i32 (%struct.fsi_master*, i32)* @hub_master_break, i32 (%struct.fsi_master*, i32)** %105, align 8
  %106 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %107 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %107, i32 0, i32 9
  store i32 (%struct.fsi_master*, i32)* @hub_master_link_enable, i32 (%struct.fsi_master*, i32)** %108, align 8
  %109 = load %struct.device*, %struct.device** %3, align 8
  %110 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %111 = bitcast %struct.fsi_master_hub* %110 to i8*
  call void @dev_set_drvdata(%struct.device* %109, i8* %111)
  %112 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %113 = call i32 @hub_master_init(%struct.fsi_master_hub* %112)
  %114 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %115 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %114, i32 0, i32 0
  %116 = call i32 @fsi_master_register(%struct.fsi_master* %115)
  store i32 %116, i32* %11, align 4
  %117 = load i32, i32* %11, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %67
  br label %125

120:                                              ; preds = %67
  %121 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  %122 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %122, i32 0, i32 0
  %124 = call %struct.device* @get_device(%struct.device* %123)
  store i32 0, i32* %2, align 4
  br label %132

125:                                              ; preds = %119, %66
  %126 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %127 = getelementptr inbounds %struct.fsi_device, %struct.fsi_device* %126, i32 0, i32 4
  %128 = load %struct.fsi_slave*, %struct.fsi_slave** %127, align 8
  %129 = load i32, i32* %9, align 4
  %130 = mul i32 524288, %129
  call void @fsi_slave_release_range(%struct.fsi_slave* %128, i32 524288, i32 %130)
  %131 = load i32, i32* %11, align 4
  store i32 %131, i32* %2, align 4
  br label %132

132:                                              ; preds = %125, %120, %58, %25
  %133 = load i32, i32* %2, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hub_master_remove(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.fsi_master_hub*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.fsi_master_hub*
  store %struct.fsi_master_hub* %6, %struct.fsi_master_hub** %3, align 8
  %7 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %8 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %7, i32 0, i32 0
  call void @fsi_master_unregister(%struct.fsi_master* %8)
  %9 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %10 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %9, i32 0, i32 1
  %11 = load %struct.fsi_device*, %struct.fsi_device** %10, align 8
  %12 = getelementptr inbounds %struct.fsi_device, %struct.fsi_device* %11, i32 0, i32 4
  %13 = load %struct.fsi_slave*, %struct.fsi_slave** %12, align 8
  %14 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %15 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %18 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  call void @fsi_slave_release_range(%struct.fsi_slave* %13, i32 %16, i32 %19)
  %20 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %21 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 26
  %24 = load %struct.device_node*, %struct.device_node** %23, align 8
  call void @of_node_put(%struct.device_node* %24)
  %25 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %26 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.fsi_master, %struct.fsi_master* %26, i32 0, i32 0
  call void @put_device(%struct.device* %27)
  ret i32 0
}

declare i32 @fsi_device_read(%struct.fsi_device*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @fsi_slave_claim_range(%struct.fsi_slave*, i32, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hub_master_release(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.fsi_master_hub*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.fsi_master*, align 8
  %7 = alloca %struct.fsi_master_hub*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.fsi_master*
  store %struct.fsi_master* %14, %struct.fsi_master** %6, align 8
  %15 = load %struct.fsi_master*, %struct.fsi_master** %6, align 8
  %16 = bitcast %struct.fsi_master* %15 to i8*
  store i8* %16, i8** %4, align 8
  br label %17

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.fsi_master_hub*
  store %struct.fsi_master_hub* %21, %struct.fsi_master_hub** %7, align 8
  %22 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  store %struct.fsi_master_hub* %22, %struct.fsi_master_hub** %3, align 8
  %23 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %24 = bitcast %struct.fsi_master_hub* %23 to i8*
  call void @kfree(i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_node_get(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  ret %struct.device_node* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @dev_of_node(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hub_master_read(%struct.fsi_master* %0, i32 %1, i8 zeroext %2, i32 %3, i8* %4, i64 %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.fsi_master*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.fsi_master_hub*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.fsi_master_hub*, align 8
  store %struct.fsi_master* %0, %struct.fsi_master** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8 %2, i8* %10, align 1
  store i32 %3, i32* %11, align 4
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.fsi_master*, %struct.fsi_master** %8, align 8
  %18 = bitcast %struct.fsi_master* %17 to i8*
  store i8* %18, i8** %15, align 8
  br label %19

19:                                               ; preds = %6
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %15, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.fsi_master_hub*
  store %struct.fsi_master_hub* %23, %struct.fsi_master_hub** %16, align 8
  %24 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %16, align 8
  store %struct.fsi_master_hub* %24, %struct.fsi_master_hub** %14, align 8
  %25 = load i8, i8* %10, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 -22, i32* %7, align 4
  br label %47

29:                                               ; preds = %20
  %30 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %14, align 8
  %31 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %9, align 4
  %34 = mul nsw i32 %33, 524288
  %35 = add i32 %32, %34
  %36 = load i32, i32* %11, align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* %11, align 4
  %38 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %14, align 8
  %39 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %38, i32 0, i32 1
  %40 = load %struct.fsi_device*, %struct.fsi_device** %39, align 8
  %41 = getelementptr inbounds %struct.fsi_device, %struct.fsi_device* %40, i32 0, i32 4
  %42 = load %struct.fsi_slave*, %struct.fsi_slave** %41, align 8
  %43 = load i32, i32* %11, align 4
  %44 = load i8*, i8** %12, align 8
  %45 = load i64, i64* %13, align 8
  %46 = call i32 @fsi_slave_read(%struct.fsi_slave* %42, i32 %43, i8* %44, i64 %45)
  store i32 %46, i32* %7, align 4
  br label %47

47:                                               ; preds = %29, %28
  %48 = load i32, i32* %7, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hub_master_write(%struct.fsi_master* %0, i32 %1, i8 zeroext %2, i32 %3, i8* %4, i64 %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.fsi_master*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.fsi_master_hub*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.fsi_master_hub*, align 8
  store %struct.fsi_master* %0, %struct.fsi_master** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8 %2, i8* %10, align 1
  store i32 %3, i32* %11, align 4
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.fsi_master*, %struct.fsi_master** %8, align 8
  %18 = bitcast %struct.fsi_master* %17 to i8*
  store i8* %18, i8** %15, align 8
  br label %19

19:                                               ; preds = %6
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %15, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.fsi_master_hub*
  store %struct.fsi_master_hub* %23, %struct.fsi_master_hub** %16, align 8
  %24 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %16, align 8
  store %struct.fsi_master_hub* %24, %struct.fsi_master_hub** %14, align 8
  %25 = load i8, i8* %10, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 -22, i32* %7, align 4
  br label %47

29:                                               ; preds = %20
  %30 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %14, align 8
  %31 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %9, align 4
  %34 = mul nsw i32 %33, 524288
  %35 = add i32 %32, %34
  %36 = load i32, i32* %11, align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* %11, align 4
  %38 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %14, align 8
  %39 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %38, i32 0, i32 1
  %40 = load %struct.fsi_device*, %struct.fsi_device** %39, align 8
  %41 = getelementptr inbounds %struct.fsi_device, %struct.fsi_device* %40, i32 0, i32 4
  %42 = load %struct.fsi_slave*, %struct.fsi_slave** %41, align 8
  %43 = load i32, i32* %11, align 4
  %44 = load i8*, i8** %12, align 8
  %45 = load i64, i64* %13, align 8
  %46 = call i32 @fsi_slave_write(%struct.fsi_slave* %42, i32 %43, i8* %44, i64 %45)
  store i32 %46, i32* %7, align 4
  br label %47

47:                                               ; preds = %29, %28
  %48 = load i32, i32* %7, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hub_master_break(%struct.fsi_master* %0, i32 %1) #2 {
  %3 = alloca %struct.fsi_master*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.fsi_master* %0, %struct.fsi_master** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 4, i32* %5, align 4
  store i32 57024, i32* %6, align 4
  %7 = load %struct.fsi_master*, %struct.fsi_master** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = bitcast i32* %6 to i8*
  %11 = call i32 @hub_master_write(%struct.fsi_master* %7, i32 %8, i8 zeroext 0, i32 %9, i8* %10, i64 4)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hub_master_link_enable(%struct.fsi_master* %0, i32 %1) #2 {
  %3 = alloca %struct.fsi_master*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.fsi_master_hub*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.fsi_master_hub*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.fsi_master* %0, %struct.fsi_master** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = load %struct.fsi_master*, %struct.fsi_master** %3, align 8
  %14 = bitcast %struct.fsi_master* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.fsi_master_hub*
  store %struct.fsi_master_hub* %19, %struct.fsi_master_hub** %7, align 8
  %20 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %7, align 8
  store %struct.fsi_master_hub* %20, %struct.fsi_master_hub** %5, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sdiv i32 %21, 32
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %4, align 4
  %24 = srem i32 %23, 32
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = lshr i32 -2147483648, %25
  %27 = call i32 @__fswab32(i32 %26) #5
  store i32 %27, i32* %10, align 4
  %28 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %5, align 8
  %29 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %28, i32 0, i32 1
  %30 = load %struct.fsi_device*, %struct.fsi_device** %29, align 8
  %31 = load i32, i32* %8, align 4
  %32 = mul nsw i32 4, %31
  %33 = add nsw i32 24, %32
  %34 = bitcast i32* %10 to i8*
  %35 = call i32 @fsi_device_write(%struct.fsi_device* %30, i32 %33, i8* %34, i64 4)
  store i32 %35, i32* %11, align 4
  store i64 10, i64* %12, align 8
  br label %36

36:                                               ; preds = %40, %16
  %37 = load i64, i64* %12, align 8
  %38 = add i64 %37, -1
  store i64 %38, i64* %12, align 8
  %39 = icmp ne i64 %37, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  call void @__const_udelay(i64 4295000)
  br label %36

41:                                               ; preds = %36
  %42 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %5, align 8
  %43 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %42, i32 0, i32 1
  %44 = load %struct.fsi_device*, %struct.fsi_device** %43, align 8
  %45 = load i32, i32* %8, align 4
  %46 = mul nsw i32 4, %45
  %47 = add nsw i32 16, %46
  %48 = bitcast i32* %10 to i8*
  %49 = call i32 @fsi_device_read(%struct.fsi_device* %44, i32 %47, i8* %48, i64 4)
  %50 = load i32, i32* %11, align 4
  ret i32 %50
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
define internal i32 @hub_master_init(%struct.fsi_master_hub* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fsi_master_hub*, align 8
  %4 = alloca %struct.fsi_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.fsi_master_hub* %0, %struct.fsi_master_hub** %3, align 8
  %8 = load %struct.fsi_master_hub*, %struct.fsi_master_hub** %3, align 8
  %9 = getelementptr inbounds %struct.fsi_master_hub, %struct.fsi_master_hub* %8, i32 0, i32 1
  %10 = load %struct.fsi_device*, %struct.fsi_device** %9, align 8
  store %struct.fsi_device* %10, %struct.fsi_device** %4, align 8
  store i32 60, i32* %5, align 4
  %11 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %12 = bitcast i32* %5 to i8*
  %13 = call i32 @fsi_device_write(%struct.fsi_device* %11, i32 208, i8* %12, i64 4)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %2, align 4
  br label %114

18:                                               ; preds = %1
  store i32 60, i32* %5, align 4
  %19 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %20 = bitcast i32* %5 to i8*
  %21 = call i32 @fsi_device_write(%struct.fsi_device* %19, i32 208, i8* %20, i64 4)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %2, align 4
  br label %114

26:                                               ; preds = %18
  store i32 12582912, i32* %5, align 4
  %27 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %28 = bitcast i32* %5 to i8*
  %29 = call i32 @fsi_device_write(%struct.fsi_device* %27, i32 736, i8* %28, i64 4)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = load i32, i32* %6, align 4
  store i32 %33, i32* %2, align 4
  br label %114

34:                                               ; preds = %26
  %35 = call i32 @fsi_mmode_crs0(i32 1)
  %36 = or i32 -805306368, %35
  %37 = call i32 @fsi_mmode_crs1(i32 1)
  %38 = or i32 %36, %37
  %39 = or i32 %38, 16
  %40 = call i32 @__fswab32(i32 %39) #5
  store i32 %40, i32* %5, align 4
  %41 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %42 = bitcast i32* %5 to i8*
  %43 = call i32 @fsi_device_write(%struct.fsi_device* %41, i32 0, i8* %42, i64 4)
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %34
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %2, align 4
  br label %114

48:                                               ; preds = %34
  store i32 65535, i32* %5, align 4
  %49 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %50 = bitcast i32* %5 to i8*
  %51 = call i32 @fsi_device_write(%struct.fsi_device* %49, i32 4, i8* %50, i64 4)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %48
  %55 = load i32, i32* %6, align 4
  store i32 %55, i32* %2, align 4
  br label %114

56:                                               ; preds = %48
  store i32 -1, i32* %5, align 4
  %57 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %58 = bitcast i32* %5 to i8*
  %59 = call i32 @fsi_device_write(%struct.fsi_device* %57, i32 24, i8* %58, i64 4)
  store i32 %59, i32* %6, align 4
  %60 = load i32, i32* %6, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %56
  %63 = load i32, i32* %6, align 4
  store i32 %63, i32* %2, align 4
  br label %114

64:                                               ; preds = %56
  store i64 10, i64* %7, align 8
  br label %65

65:                                               ; preds = %69, %64
  %66 = load i64, i64* %7, align 8
  %67 = add i64 %66, -1
  store i64 %67, i64* %7, align 8
  %68 = icmp ne i64 %66, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  call void @__const_udelay(i64 4295000)
  br label %65

70:                                               ; preds = %65
  %71 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %72 = bitcast i32* %5 to i8*
  %73 = call i32 @fsi_device_write(%struct.fsi_device* %71, i32 32, i8* %72, i64 4)
  store i32 %73, i32* %6, align 4
  %74 = load i32, i32* %6, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %70
  %77 = load i32, i32* %6, align 4
  store i32 %77, i32* %2, align 4
  br label %114

78:                                               ; preds = %70
  %79 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %80 = bitcast i32* %5 to i8*
  %81 = call i32 @fsi_device_read(%struct.fsi_device* %79, i32 112, i8* %80, i64 4)
  store i32 %81, i32* %6, align 4
  %82 = load i32, i32* %6, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %78
  %85 = load i32, i32* %6, align 4
  store i32 %85, i32* %2, align 4
  br label %114

86:                                               ; preds = %78
  store i32 48, i32* %5, align 4
  %87 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %88 = bitcast i32* %5 to i8*
  %89 = call i32 @fsi_device_write(%struct.fsi_device* %87, i32 208, i8* %88, i64 4)
  store i32 %89, i32* %6, align 4
  %90 = load i32, i32* %6, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %86
  %93 = load i32, i32* %6, align 4
  store i32 %93, i32* %2, align 4
  br label %114

94:                                               ; preds = %86
  %95 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %96 = bitcast i32* %5 to i8*
  %97 = call i32 @fsi_device_read(%struct.fsi_device* %95, i32 24, i8* %96, i64 4)
  store i32 %97, i32* %6, align 4
  %98 = load i32, i32* %6, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %94
  %101 = load i32, i32* %6, align 4
  store i32 %101, i32* %2, align 4
  br label %114

102:                                              ; preds = %94
  store i32 128, i32* %5, align 4
  %103 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %104 = bitcast i32* %5 to i8*
  %105 = call i32 @fsi_device_write(%struct.fsi_device* %103, i32 464, i8* %104, i64 4)
  store i32 %105, i32* %6, align 4
  %106 = load i32, i32* %6, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %102
  %109 = load i32, i32* %6, align 4
  store i32 %109, i32* %2, align 4
  br label %114

110:                                              ; preds = %102
  store i32 64, i32* %5, align 4
  %111 = load %struct.fsi_device*, %struct.fsi_device** %4, align 8
  %112 = bitcast i32* %5 to i8*
  %113 = call i32 @fsi_device_write(%struct.fsi_device* %111, i32 464, i8* %112, i64 4)
  store i32 %113, i32* %2, align 4
  br label %114

114:                                              ; preds = %110, %108, %100, %92, %84, %76, %62, %54, %46, %32, %24, %16
  %115 = load i32, i32* %2, align 4
  ret i32 %115
}

declare i32 @fsi_master_register(%struct.fsi_master*) #1

declare %struct.device* @get_device(%struct.device*) #1

declare void @fsi_slave_release_range(%struct.fsi_slave*, i32, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @kfree(i8*) #1

declare i32 @fsi_slave_read(%struct.fsi_slave*, i32, i8*, i64) #1

declare i32 @fsi_slave_write(%struct.fsi_slave*, i32, i8*, i64) #1

declare i32 @fsi_device_write(%struct.fsi_device*, i32, i8*, i64) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsi_mmode_crs0(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 1023
  %5 = shl i32 %4, 18
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsi_mmode_crs1(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 1023
  %5 = shl i32 %4, 8
  ret i32 %5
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

declare void @fsi_master_unregister(%struct.fsi_master*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @put_device(%struct.device*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 508307}
