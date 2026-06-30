; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5604.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/ti/phy-tusb1210.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tusb1210_driver_init6:\09\09\09"
module asm ".long\09tusb1210_driver_init - .\09\09\09"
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
%struct.tusb1210 = type { %struct.ulpi*, %struct.phy*, %struct.gpio_desc*, %struct.gpio_desc*, i8 }
%struct.gpio_desc = type opaque

@__addressable_tusb1210_driver_init178 = internal global i8* bitcast (i32 ()* @tusb1210_driver_init to i8*), section ".discard.addressable", align 8
@tusb1210_driver = internal global %struct.ulpi_driver { %struct.ulpi_device_id* getelementptr inbounds ([3 x %struct.ulpi_device_id], [3 x %struct.ulpi_device_id]* @tusb1210_ulpi_id, i32 0, i32 0), i32 (%struct.ulpi*)* @tusb1210_probe, void (%struct.ulpi*)* @tusb1210_remove, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_tusb1210_driver_exit = internal global void ()* @tusb1210_driver_exit, section ".exitcall.exit", align 8
@tusb1210_ulpi_id = internal constant [3 x %struct.ulpi_device_id] [%struct.ulpi_device_id { i16 1105, i16 5383, i64 0 }, %struct.ulpi_device_id { i16 1105, i16 5384, i64 0 }, %struct.ulpi_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [9 x i8] c"tusb1210\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"cs\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"ihstx\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"zhsdrv\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"datapolarity\00", align 1
@phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @tusb1210_power_on, i32 (%struct.phy*)* @tusb1210_power_off, i32 (%struct.phy*, i32)* @tusb1210_set_mode, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.6 = private unnamed_addr constant [9 x i8] c"usb2-phy\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tusb1210_driver_init178 to i8*), i8* bitcast (void ()* @tusb1210_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tusb1210_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tusb1210_driver_init() #0 section ".init.text" {
  %1 = call i32 @__ulpi_register_driver(%struct.ulpi_driver* @tusb1210_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tusb1210_driver_exit() #0 section ".exit.text" {
  call void @ulpi_unregister_driver(%struct.ulpi_driver* @tusb1210_driver)
  ret void
}

declare void @ulpi_unregister_driver(%struct.ulpi_driver*) #1

declare i32 @__ulpi_register_driver(%struct.ulpi_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tusb1210_probe(%struct.ulpi* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ulpi*, align 8
  %4 = alloca %struct.tusb1210*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.ulpi* %0, %struct.ulpi** %3, align 8
  %7 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %8 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %7, i32 0, i32 2
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 40, i32 6291648)
  %10 = bitcast i8* %9 to %struct.tusb1210*
  store %struct.tusb1210* %10, %struct.tusb1210** %4, align 8
  %11 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %12 = icmp ne %struct.tusb1210* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %122

14:                                               ; preds = %1
  %15 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %16 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %15, i32 0, i32 2
  %17 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 3)
  %18 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %19 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %18, i32 0, i32 2
  store %struct.gpio_desc* %17, %struct.gpio_desc** %19, align 8
  %20 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %21 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %20, i32 0, i32 2
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  %23 = bitcast %struct.gpio_desc* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %32

25:                                               ; preds = %14
  %26 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %27 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %26, i32 0, i32 2
  %28 = load %struct.gpio_desc*, %struct.gpio_desc** %27, align 8
  %29 = bitcast %struct.gpio_desc* %28 to i8*
  %30 = call i64 @PTR_ERR(i8* %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %2, align 4
  br label %122

32:                                               ; preds = %14
  %33 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %34 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %33, i32 0, i32 2
  %35 = load %struct.gpio_desc*, %struct.gpio_desc** %34, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %35, i32 1)
  %36 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %37 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %36, i32 0, i32 2
  %38 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %37, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 3)
  %39 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %40 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %39, i32 0, i32 3
  store %struct.gpio_desc* %38, %struct.gpio_desc** %40, align 8
  %41 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %42 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %41, i32 0, i32 3
  %43 = load %struct.gpio_desc*, %struct.gpio_desc** %42, align 8
  %44 = bitcast %struct.gpio_desc* %43 to i8*
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %46, label %53

46:                                               ; preds = %32
  %47 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %48 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %47, i32 0, i32 3
  %49 = load %struct.gpio_desc*, %struct.gpio_desc** %48, align 8
  %50 = bitcast %struct.gpio_desc* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %2, align 4
  br label %122

53:                                               ; preds = %32
  %54 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %55 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %54, i32 0, i32 3
  %56 = load %struct.gpio_desc*, %struct.gpio_desc** %55, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %56, i32 1)
  %57 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %58 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %57, i32 0, i32 2
  %59 = call i32 @device_property_read_u8(%struct.device* %58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* %5)
  %60 = load i8, i8* %5, align 1
  %61 = zext i8 %60 to i32
  %62 = shl i32 %61, 0
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %6, align 1
  %64 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %65 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %64, i32 0, i32 2
  %66 = call i32 @device_property_read_u8(%struct.device* %65, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  %67 = load i8, i8* %5, align 1
  %68 = zext i8 %67 to i32
  %69 = shl i32 %68, 4
  %70 = load i8, i8* %6, align 1
  %71 = zext i8 %70 to i32
  %72 = or i32 %71, %69
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %6, align 1
  %74 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %75 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %74, i32 0, i32 2
  %76 = call i32 @device_property_read_u8(%struct.device* %75, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* %5)
  %77 = load i8, i8* %5, align 1
  %78 = zext i8 %77 to i32
  %79 = shl i32 %78, 6
  %80 = load i8, i8* %6, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %81, %79
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %6, align 1
  %84 = load i8, i8* %6, align 1
  %85 = icmp ne i8 %84, 0
  br i1 %85, label %86, label %93

86:                                               ; preds = %53
  %87 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %88 = load i8, i8* %6, align 1
  %89 = call i32 @ulpi_write(%struct.ulpi* %87, i8 zeroext -128, i8 zeroext %88)
  %90 = load i8, i8* %6, align 1
  %91 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %92 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %91, i32 0, i32 4
  store i8 %90, i8* %92, align 8
  br label %93

93:                                               ; preds = %86, %53
  %94 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %95 = call %struct.phy* @ulpi_phy_create(%struct.ulpi* %94, %struct.phy_ops* @phy_ops)
  %96 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %97 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %96, i32 0, i32 1
  store %struct.phy* %95, %struct.phy** %97, align 8
  %98 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %99 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %98, i32 0, i32 1
  %100 = load %struct.phy*, %struct.phy** %99, align 8
  %101 = bitcast %struct.phy* %100 to i8*
  %102 = call zeroext i1 @IS_ERR(i8* %101)
  br i1 %102, label %103, label %110

103:                                              ; preds = %93
  %104 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %105 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %104, i32 0, i32 1
  %106 = load %struct.phy*, %struct.phy** %105, align 8
  %107 = bitcast %struct.phy* %106 to i8*
  %108 = call i64 @PTR_ERR(i8* %107)
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %2, align 4
  br label %122

110:                                              ; preds = %93
  %111 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %112 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %113 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %112, i32 0, i32 0
  store %struct.ulpi* %111, %struct.ulpi** %113, align 8
  %114 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %115 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %114, i32 0, i32 1
  %116 = load %struct.phy*, %struct.phy** %115, align 8
  %117 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %118 = bitcast %struct.tusb1210* %117 to i8*
  call void @phy_set_drvdata(%struct.phy* %116, i8* %118)
  %119 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %120 = load %struct.tusb1210*, %struct.tusb1210** %4, align 8
  %121 = bitcast %struct.tusb1210* %120 to i8*
  call void @ulpi_set_drvdata(%struct.ulpi* %119, i8* %121)
  store i32 0, i32* %2, align 4
  br label %122

122:                                              ; preds = %110, %103, %46, %25, %13
  %123 = load i32, i32* %2, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tusb1210_remove(%struct.ulpi* %0) #2 {
  %2 = alloca %struct.ulpi*, align 8
  %3 = alloca %struct.tusb1210*, align 8
  store %struct.ulpi* %0, %struct.ulpi** %2, align 8
  %4 = load %struct.ulpi*, %struct.ulpi** %2, align 8
  %5 = call i8* @ulpi_get_drvdata(%struct.ulpi* %4)
  %6 = bitcast i8* %5 to %struct.tusb1210*
  store %struct.tusb1210* %6, %struct.tusb1210** %3, align 8
  %7 = load %struct.ulpi*, %struct.ulpi** %2, align 8
  %8 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %9 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %8, i32 0, i32 1
  %10 = load %struct.phy*, %struct.phy** %9, align 8
  call void @ulpi_phy_destroy(%struct.ulpi* %7, %struct.phy* %10)
  ret void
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

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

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

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_property_read_u8(%struct.device* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @device_property_read_u8_array(%struct.device* %7, i8* %8, i8* %9, i64 1)
  ret i32 %10
}

declare i32 @ulpi_write(%struct.ulpi*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.phy* @ulpi_phy_create(%struct.ulpi* %0, %struct.phy_ops* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.ulpi*, align 8
  %5 = alloca %struct.phy_ops*, align 8
  %6 = alloca %struct.phy*, align 8
  %7 = alloca i32, align 4
  store %struct.ulpi* %0, %struct.ulpi** %4, align 8
  store %struct.phy_ops* %1, %struct.phy_ops** %5, align 8
  %8 = load %struct.ulpi*, %struct.ulpi** %4, align 8
  %9 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %8, i32 0, i32 2
  %10 = load %struct.phy_ops*, %struct.phy_ops** %5, align 8
  %11 = call %struct.phy* @phy_create(%struct.device* %9, %struct.device_node* null, %struct.phy_ops* %10)
  store %struct.phy* %11, %struct.phy** %6, align 8
  %12 = load %struct.phy*, %struct.phy** %6, align 8
  %13 = bitcast %struct.phy* %12 to i8*
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load %struct.phy*, %struct.phy** %6, align 8
  store %struct.phy* %16, %struct.phy** %3, align 8
  br label %35

17:                                               ; preds = %2
  %18 = load %struct.phy*, %struct.phy** %6, align 8
  %19 = load %struct.ulpi*, %struct.ulpi** %4, align 8
  %20 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i8* @dev_name(%struct.device* %22)
  %24 = call i32 @phy_create_lookup(%struct.phy* %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %23)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %17
  %28 = load %struct.phy*, %struct.phy** %6, align 8
  call void @phy_destroy(%struct.phy* %28)
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = call i8* @ERR_PTR(i64 %30)
  %32 = bitcast i8* %31 to %struct.phy*
  store %struct.phy* %32, %struct.phy** %3, align 8
  br label %35

33:                                               ; preds = %17
  %34 = load %struct.phy*, %struct.phy** %6, align 8
  store %struct.phy* %34, %struct.phy** %3, align 8
  br label %35

35:                                               ; preds = %33, %27, %15
  %36 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %36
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @device_property_read_u8_array(%struct.device*, i8*, i8*, i64) #1

declare %struct.phy* @phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

declare i32 @phy_create_lookup(%struct.phy*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare void @phy_destroy(%struct.phy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tusb1210_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.tusb1210*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.tusb1210*
  store %struct.tusb1210* %6, %struct.tusb1210** %3, align 8
  %7 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %8 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %7, i32 0, i32 2
  %9 = load %struct.gpio_desc*, %struct.gpio_desc** %8, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %9, i32 1)
  %10 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %11 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %10, i32 0, i32 3
  %12 = load %struct.gpio_desc*, %struct.gpio_desc** %11, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %12, i32 1)
  %13 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %14 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %13, i32 0, i32 4
  %15 = load i8, i8* %14, align 8
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %1
  %18 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %19 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %18, i32 0, i32 0
  %20 = load %struct.ulpi*, %struct.ulpi** %19, align 8
  %21 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %22 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %21, i32 0, i32 4
  %23 = load i8, i8* %22, align 8
  %24 = call i32 @ulpi_write(%struct.ulpi* %20, i8 zeroext -128, i8 zeroext %23)
  br label %25

25:                                               ; preds = %17, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tusb1210_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.tusb1210*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.tusb1210*
  store %struct.tusb1210* %6, %struct.tusb1210** %3, align 8
  %7 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %8 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %7, i32 0, i32 2
  %9 = load %struct.gpio_desc*, %struct.gpio_desc** %8, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %9, i32 0)
  %10 = load %struct.tusb1210*, %struct.tusb1210** %3, align 8
  %11 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %10, i32 0, i32 3
  %12 = load %struct.gpio_desc*, %struct.gpio_desc** %11, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %12, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tusb1210_set_mode(%struct.phy* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.phy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tusb1210*, align 8
  %7 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.phy*, %struct.phy** %4, align 8
  %9 = call i8* @phy_get_drvdata(%struct.phy* %8)
  %10 = bitcast i8* %9 to %struct.tusb1210*
  store %struct.tusb1210* %10, %struct.tusb1210** %6, align 8
  %11 = load %struct.tusb1210*, %struct.tusb1210** %6, align 8
  %12 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %11, i32 0, i32 0
  %13 = load %struct.ulpi*, %struct.ulpi** %12, align 8
  %14 = call i32 @ulpi_read(%struct.ulpi* %13, i8 zeroext 10)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %7, align 4
  store i32 %18, i32* %3, align 4
  br label %59

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %51 [
    i32 1, label %21
    i32 6, label %36
  ]

21:                                               ; preds = %19
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = or i64 %23, 71
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %7, align 4
  %26 = load %struct.tusb1210*, %struct.tusb1210** %6, align 8
  %27 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %26, i32 0, i32 0
  %28 = load %struct.ulpi*, %struct.ulpi** %27, align 8
  %29 = load i32, i32* %7, align 4
  %30 = trunc i32 %29 to i8
  %31 = call i32 @ulpi_write(%struct.ulpi* %28, i8 zeroext 10, i8 zeroext %30)
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = or i64 %33, 32
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %7, align 4
  br label %52

36:                                               ; preds = %19
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = and i64 %38, -39
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %7, align 4
  %41 = load %struct.tusb1210*, %struct.tusb1210** %6, align 8
  %42 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %41, i32 0, i32 0
  %43 = load %struct.ulpi*, %struct.ulpi** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = trunc i32 %44 to i8
  %46 = call i32 @ulpi_write(%struct.ulpi* %43, i8 zeroext 10, i8 zeroext %45)
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = and i64 %48, -65
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %7, align 4
  br label %52

51:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %59

52:                                               ; preds = %36, %21
  %53 = load %struct.tusb1210*, %struct.tusb1210** %6, align 8
  %54 = getelementptr inbounds %struct.tusb1210, %struct.tusb1210* %53, i32 0, i32 0
  %55 = load %struct.ulpi*, %struct.ulpi** %54, align 8
  %56 = load i32, i32* %7, align 4
  %57 = trunc i32 %56 to i8
  %58 = call i32 @ulpi_write(%struct.ulpi* %55, i8 zeroext 10, i8 zeroext %57)
  store i32 %58, i32* %3, align 4
  br label %59

59:                                               ; preds = %52, %51, %17
  %60 = load i32, i32* %3, align 4
  ret i32 %60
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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @ulpi_read(%struct.ulpi*, i8 zeroext) #1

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
define internal i8* @ulpi_get_drvdata(%struct.ulpi* %0) #2 {
  %2 = alloca %struct.ulpi*, align 8
  store %struct.ulpi* %0, %struct.ulpi** %2, align 8
  %3 = load %struct.ulpi*, %struct.ulpi** %2, align 8
  %4 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %3, i32 0, i32 2
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ulpi_phy_destroy(%struct.ulpi* %0, %struct.phy* %1) #2 {
  %3 = alloca %struct.ulpi*, align 8
  %4 = alloca %struct.phy*, align 8
  store %struct.ulpi* %0, %struct.ulpi** %3, align 8
  store %struct.phy* %1, %struct.phy** %4, align 8
  %5 = load %struct.phy*, %struct.phy** %4, align 8
  %6 = load %struct.ulpi*, %struct.ulpi** %3, align 8
  %7 = getelementptr inbounds %struct.ulpi, %struct.ulpi* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i8* @dev_name(%struct.device* %9)
  call void @phy_remove_lookup(%struct.phy* %5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %10)
  %11 = load %struct.phy*, %struct.phy** %4, align 8
  call void @phy_destroy(%struct.phy* %11)
  ret void
}

declare void @phy_remove_lookup(%struct.phy*, i8*, i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
