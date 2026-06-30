; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8352.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/extcon/extcon-adc-jack.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_adc_jack_driver_init6:\09\09\09"
module asm ".long\09adc_jack_driver_init - .\09\09\09"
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.workqueue_struct = type opaque
%struct.adc_jack_data = type { %struct.device*, %struct.extcon_dev*, i32**, %struct.adc_jack_cond*, i32, i32, i64, %struct.delayed_work, %struct.iio_channel*, i8 }
%struct.extcon_dev = type opaque
%struct.adc_jack_cond = type { i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.iio_channel = type { %struct.iio_dev*, %struct.iio_chan_spec*, i8* }
%struct.iio_dev = type opaque
%struct.iio_chan_spec = type opaque
%struct.adc_jack_pdata = type { i8*, i8*, i32*, %struct.adc_jack_cond*, i64, i64, i8 }
%union.anon.45 = type { %struct.list_head* }

@__addressable_adc_jack_driver_init213 = internal global i8* bitcast (i32 ()* @adc_jack_driver_init to i8*), section ".discard.addressable", align 8
@adc_jack_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @adc_jack_probe, i32 (%struct.platform_device*)* @adc_jack_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @adc_jack_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_adc_jack_driver_exit = internal global void ()* @adc_jack_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"adc-jack\00", align 1
@adc_jack_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @adc_jack_suspend, i32 (%struct.device*)* @adc_jack_resume, i32 (%struct.device*)* @adc_jack_suspend, i32 (%struct.device*)* @adc_jack_resume, i32 (%struct.device*)* @adc_jack_suspend, i32 (%struct.device*)* @adc_jack_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"error: cable_names not defined.\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"failed to allocate extcon device\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"error: adc_conditions not defined.\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"platform_get_irq failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"error: irq %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"read channel() error: %d\0A\00", align 1
@system_power_efficient_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_adc_jack_driver_init213 to i8*), i8* bitcast (void ()* @adc_jack_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_adc_jack_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @adc_jack_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @adc_jack_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @adc_jack_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @adc_jack_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adc_jack_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.adc_jack_data*, align 8
  %6 = alloca %struct.adc_jack_pdata*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic64_t, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.adc_jack_pdata*
  store %struct.adc_jack_pdata* %13, %struct.adc_jack_pdata** %6, align 8
  store i32 0, i32* %8, align 4
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 152, i32 6291648)
  %17 = bitcast i8* %16 to %struct.adc_jack_data*
  store %struct.adc_jack_data* %17, %struct.adc_jack_data** %5, align 8
  %18 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %19 = icmp ne %struct.adc_jack_data* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %203

21:                                               ; preds = %1
  %22 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %23 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %22, i32 0, i32 2
  %24 = load i32*, i32** %23, align 8
  %25 = icmp ne i32* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %21
  %27 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %203

29:                                               ; preds = %21
  %30 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 3
  %32 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %33 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %32, i32 0, i32 0
  store %struct.device* %31, %struct.device** %33, align 8
  %34 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %37 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %36, i32 0, i32 2
  %38 = load i32*, i32** %37, align 8
  %39 = call %struct.extcon_dev* @devm_extcon_dev_allocate(%struct.device* %35, i32* %38)
  %40 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %41 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %40, i32 0, i32 1
  store %struct.extcon_dev* %39, %struct.extcon_dev** %41, align 8
  %42 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %43 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %42, i32 0, i32 1
  %44 = load %struct.extcon_dev*, %struct.extcon_dev** %43, align 8
  %45 = bitcast %struct.extcon_dev* %44 to i8*
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %50

47:                                               ; preds = %29
  %48 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %203

50:                                               ; preds = %29
  %51 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %52 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %51, i32 0, i32 3
  %53 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %52, align 8
  %54 = icmp ne %struct.adc_jack_cond* %53, null
  br i1 %54, label %58, label %55

55:                                               ; preds = %50
  %56 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %203

58:                                               ; preds = %50
  %59 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %60 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %59, i32 0, i32 3
  %61 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %60, align 8
  %62 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %63 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %62, i32 0, i32 3
  store %struct.adc_jack_cond* %61, %struct.adc_jack_cond** %63, align 8
  store i32 0, i32* %7, align 4
  br label %64

64:                                               ; preds = %75, %58
  %65 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %66 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %65, i32 0, i32 3
  %67 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %66, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %67, i64 %69
  %71 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %78

74:                                               ; preds = %64
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %7, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %7, align 4
  br label %64

78:                                               ; preds = %64
  %79 = load i32, i32* %7, align 4
  %80 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %81 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %80, i32 0, i32 4
  store i32 %79, i32* %81, align 8
  %82 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %83 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %82, i32 0, i32 3
  %84 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %85 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %84, i32 0, i32 1
  %86 = load i8*, i8** %85, align 8
  %87 = call %struct.iio_channel* @iio_channel_get(%struct.device* %83, i8* %86)
  %88 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %89 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %88, i32 0, i32 8
  store %struct.iio_channel* %87, %struct.iio_channel** %89, align 8
  %90 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %91 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %90, i32 0, i32 8
  %92 = load %struct.iio_channel*, %struct.iio_channel** %91, align 8
  %93 = bitcast %struct.iio_channel* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %95, label %102

95:                                               ; preds = %78
  %96 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %97 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %96, i32 0, i32 8
  %98 = load %struct.iio_channel*, %struct.iio_channel** %97, align 8
  %99 = bitcast %struct.iio_channel* %98 to i8*
  %100 = call i64 @PTR_ERR(i8* %99)
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %3, align 4
  br label %203

102:                                              ; preds = %78
  %103 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %104 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %103, i32 0, i32 5
  %105 = load i64, i64* %104, align 8
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %2, align 4
  %107 = load i32, i32* %2, align 4
  %108 = call i64 @__msecs_to_jiffies(i32 %107) #4
  %109 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %110 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %109, i32 0, i32 6
  store i64 %108, i64* %110, align 8
  %111 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %112 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %111, i32 0, i32 6
  %113 = load i8, i8* %112, align 8
  %114 = trunc i8 %113 to i1
  %115 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %116 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %115, i32 0, i32 9
  %117 = zext i1 %114 to i8
  store i8 %117, i8* %116, align 8
  br label %118

118:                                              ; preds = %102
  br label %119

119:                                              ; preds = %118
  %120 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %121 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %120, i32 0, i32 7
  %122 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %121, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %122, i32 0)
  %123 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %124 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %123, i32 0, i32 7
  %125 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %9, i32 0, i32 0
  store i64 68719476704, i64* %127, align 8
  %128 = bitcast %struct.atomic64_t* %126 to i8*
  %129 = bitcast %struct.atomic64_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %128, i8* align 8 %129, i64 8, i1 false)
  %130 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %131 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %130, i32 0, i32 7
  %132 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %132, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %133)
  %134 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %135 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %134, i32 0, i32 7
  %136 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %135, i32 0, i32 0
  %137 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %136, i32 0, i32 2
  store void (%struct.work_struct*)* @adc_jack_handler, void (%struct.work_struct*)** %137, align 8
  br label %138

138:                                              ; preds = %119
  %139 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %140 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %139, i32 0, i32 7
  %141 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %140, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %141, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2621440, i8* null, %struct.lock_class_key* null)
  br label %142

142:                                              ; preds = %138
  %143 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %144 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %145 = bitcast %struct.adc_jack_data* %144 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %143, i8* %145)
  %146 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %147 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %146, i32 0, i32 3
  %148 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %149 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %148, i32 0, i32 1
  %150 = load %struct.extcon_dev*, %struct.extcon_dev** %149, align 8
  %151 = call i32 @devm_extcon_dev_register(%struct.device* %147, %struct.extcon_dev* %150)
  store i32 %151, i32* %8, align 4
  %152 = load i32, i32* %8, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %156

154:                                              ; preds = %142
  %155 = load i32, i32* %8, align 4
  store i32 %155, i32* %3, align 4
  br label %203

156:                                              ; preds = %142
  %157 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %158 = call i32 @platform_get_irq(%struct.platform_device* %157, i32 0)
  %159 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %160 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %159, i32 0, i32 5
  store i32 %158, i32* %160, align 4
  %161 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %162 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %161, i32 0, i32 5
  %163 = load i32, i32* %162, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %168

165:                                              ; preds = %156
  %166 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %167 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %166, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %167, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %203

168:                                              ; preds = %156
  %169 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %170 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %169, i32 0, i32 5
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %173 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %172, i32 0, i32 4
  %174 = load i64, i64* %173, align 8
  %175 = load %struct.adc_jack_pdata*, %struct.adc_jack_pdata** %6, align 8
  %176 = getelementptr inbounds %struct.adc_jack_pdata, %struct.adc_jack_pdata* %175, i32 0, i32 0
  %177 = load i8*, i8** %176, align 8
  %178 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %179 = bitcast %struct.adc_jack_data* %178 to i8*
  %180 = call i32 @request_any_context_irq(i32 %171, i32 (i32, i8*)* @adc_jack_irq_thread, i64 %174, i8* %177, i8* %179)
  store i32 %180, i32* %8, align 4
  %181 = load i32, i32* %8, align 4
  %182 = icmp slt i32 %181, 0
  br i1 %182, label %183, label %190

183:                                              ; preds = %168
  %184 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %185 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %184, i32 0, i32 3
  %186 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %187 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %186, i32 0, i32 5
  %188 = load i32, i32* %187, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %185, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 %188)
  %189 = load i32, i32* %8, align 4
  store i32 %189, i32* %3, align 4
  br label %203

190:                                              ; preds = %168
  %191 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %192 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %191, i32 0, i32 9
  %193 = load i8, i8* %192, align 8
  %194 = trunc i8 %193 to i1
  br i1 %194, label %195, label %199

195:                                              ; preds = %190
  %196 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %197 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %196, i32 0, i32 3
  %198 = call i32 @device_init_wakeup(%struct.device* %197, i1 zeroext true)
  br label %199

199:                                              ; preds = %195, %190
  %200 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %201 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %200, i32 0, i32 7
  %202 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %201, i32 0, i32 0
  call void @adc_jack_handler(%struct.work_struct* %202)
  store i32 0, i32* %3, align 4
  br label %203

203:                                              ; preds = %199, %183, %165, %154, %95, %55, %47, %26, %20
  %204 = load i32, i32* %3, align 4
  ret i32 %204
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adc_jack_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.adc_jack_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.adc_jack_data*
  store %struct.adc_jack_data* %6, %struct.adc_jack_data** %3, align 8
  %7 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %8 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %11 = bitcast %struct.adc_jack_data* %10 to i8*
  %12 = call i8* @free_irq(i32 %9, i8* %11)
  %13 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %14 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %13, i32 0, i32 7
  %15 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %14, i32 0, i32 0
  %16 = call zeroext i1 @cancel_work_sync(%struct.work_struct* %15)
  %17 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %18 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %17, i32 0, i32 8
  %19 = load %struct.iio_channel*, %struct.iio_channel** %18, align 8
  call void @iio_channel_release(%struct.iio_channel* %19)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.extcon_dev* @devm_extcon_dev_allocate(%struct.device*, i32*) #1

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

declare %struct.iio_channel* @iio_channel_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.45, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.45* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.45* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.45* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adc_jack_handler(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.adc_jack_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.adc_jack_data*, align 8
  %6 = alloca %struct.adc_jack_cond*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %10 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %11 = call %struct.delayed_work* @to_delayed_work(%struct.work_struct* %10)
  %12 = bitcast %struct.delayed_work* %11 to i8*
  store i8* %12, i8** %4, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr i8, i8* %15, i64 -48
  %17 = bitcast i8* %16 to %struct.adc_jack_data*
  store %struct.adc_jack_data* %17, %struct.adc_jack_data** %5, align 8
  %18 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  store %struct.adc_jack_data* %18, %struct.adc_jack_data** %3, align 8
  %19 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %20 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %19, i32 0, i32 8
  %21 = load %struct.iio_channel*, %struct.iio_channel** %20, align 8
  %22 = call i32 @iio_read_channel_raw(%struct.iio_channel* %21, i32* %8)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %14
  %26 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %27 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i32 %29)
  br label %91

30:                                               ; preds = %14
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %64, %30
  %32 = load i32, i32* %9, align 4
  %33 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %34 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 8
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %67

37:                                               ; preds = %31
  %38 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %39 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %38, i32 0, i32 3
  %40 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %39, align 8
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %40, i64 %42
  store %struct.adc_jack_cond* %43, %struct.adc_jack_cond** %6, align 8
  %44 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %6, align 8
  %45 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp ule i32 %46, %47
  br i1 %48, label %49, label %63

49:                                               ; preds = %37
  %50 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %6, align 8
  %51 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp uge i32 %52, %53
  br i1 %54, label %55, label %63

55:                                               ; preds = %49
  %56 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %57 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %56, i32 0, i32 1
  %58 = load %struct.extcon_dev*, %struct.extcon_dev** %57, align 8
  %59 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %6, align 8
  %60 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = call i32 @extcon_set_state_sync(%struct.extcon_dev* %58, i32 %61, i1 zeroext true)
  br label %91

63:                                               ; preds = %49, %37
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %31

67:                                               ; preds = %31
  store i32 0, i32* %9, align 4
  br label %68

68:                                               ; preds = %88, %67
  %69 = load i32, i32* %9, align 4
  %70 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %71 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 8
  %73 = icmp slt i32 %69, %72
  br i1 %73, label %74, label %91

74:                                               ; preds = %68
  %75 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %76 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %75, i32 0, i32 3
  %77 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %76, align 8
  %78 = load i32, i32* %9, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %77, i64 %79
  store %struct.adc_jack_cond* %80, %struct.adc_jack_cond** %6, align 8
  %81 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %82 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %81, i32 0, i32 1
  %83 = load %struct.extcon_dev*, %struct.extcon_dev** %82, align 8
  %84 = load %struct.adc_jack_cond*, %struct.adc_jack_cond** %6, align 8
  %85 = getelementptr inbounds %struct.adc_jack_cond, %struct.adc_jack_cond* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 4
  %87 = call i32 @extcon_set_state_sync(%struct.extcon_dev* %83, i32 %86, i1 zeroext false)
  br label %88

88:                                               ; preds = %74
  %89 = load i32, i32* %9, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %9, align 4
  br label %68

91:                                               ; preds = %68, %55, %25
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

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

declare i32 @devm_extcon_dev_register(%struct.device*, %struct.extcon_dev*) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @request_any_context_irq(i32, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adc_jack_irq_thread(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.adc_jack_data*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.adc_jack_data*
  store %struct.adc_jack_data* %7, %struct.adc_jack_data** %5, align 8
  %8 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_power_efficient_wq, align 8
  %9 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %10 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %9, i32 0, i32 7
  %11 = load %struct.adc_jack_data*, %struct.adc_jack_data** %5, align 8
  %12 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %11, i32 0, i32 6
  %13 = load i64, i64* %12, align 8
  %14 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %8, %struct.delayed_work* %10, i64 %13)
  ret i32 1
}

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.delayed_work* @to_delayed_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.delayed_work*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %5 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %6 = bitcast %struct.work_struct* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.delayed_work*
  store %struct.delayed_work* %11, %struct.delayed_work** %4, align 8
  %12 = load %struct.delayed_work*, %struct.delayed_work** %4, align 8
  ret %struct.delayed_work* %12
}

declare i32 @iio_read_channel_raw(%struct.iio_channel*, i32*) #1

declare i32 @extcon_set_state_sync(%struct.extcon_dev*, i32, i1 zeroext) #1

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
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #2 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i8* @free_irq(i32, i8*) #1

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

declare void @iio_channel_release(%struct.iio_channel*) #1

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
define internal i32 @adc_jack_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.adc_jack_data*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.adc_jack_data*
  store %struct.adc_jack_data* %6, %struct.adc_jack_data** %3, align 8
  %7 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %8 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %7, i32 0, i32 7
  %9 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %8)
  %10 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %11 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call zeroext i1 @device_may_wakeup(%struct.device* %12)
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %16 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = call i32 @enable_irq_wake(i32 %17)
  br label %19

19:                                               ; preds = %14, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adc_jack_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.adc_jack_data*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.adc_jack_data*
  store %struct.adc_jack_data* %6, %struct.adc_jack_data** %3, align 8
  %7 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %8 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call zeroext i1 @device_may_wakeup(%struct.device* %9)
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.adc_jack_data*, %struct.adc_jack_data** %3, align 8
  %13 = getelementptr inbounds %struct.adc_jack_data, %struct.adc_jack_data* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @disable_irq_wake(i32 %14)
  br label %16

16:                                               ; preds = %11, %1
  ret i32 0
}

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %12, i32 0, i32 6
  %14 = load %struct.wakeup_source*, %struct.wakeup_source** %13, align 8
  %15 = icmp ne %struct.wakeup_source* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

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
!2 = !{i32 -2147057930}
!3 = !{i32 -2147057890}
