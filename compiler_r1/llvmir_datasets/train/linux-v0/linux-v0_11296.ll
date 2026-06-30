; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11296.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/google/vpd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_coreboot_vpd_init6:\09\09\09"
module asm ".long\09coreboot_vpd_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.coreboot_driver = type { i32 (%struct.coreboot_device*)*, i32 (%struct.coreboot_device*)*, %struct.device_driver, i32 }
%struct.coreboot_device = type { %struct.device, %union.anon.45 }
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
%union.anon.45 = type { %struct.lb_framebuffer }
%struct.lb_framebuffer = type { i32, i32, i64, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.vpd_section = type { i8, i8*, i8*, %struct.kobject*, i8*, %struct.bin_attribute, %struct.list_head }
%struct.lb_cbmem_ref = type { i32, i32, i64 }
%struct.vpd_cbmem = type { i32, i32, i32, i32, [0 x i8] }
%union.anon.46 = type { %struct.list_head* }
%struct.vpd_attrib_info = type { i8*, i8*, %struct.bin_attribute, %struct.list_head }
%union.anon.47 = type { %struct.list_head* }

@vpd_driver = internal global %struct.coreboot_driver { i32 (%struct.coreboot_device*)* @vpd_probe, i32 (%struct.coreboot_device*)* @vpd_remove, %struct.device_driver { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 44 }, align 8
@__addressable_coreboot_vpd_init338 = internal global i8* bitcast (i32 ()* @coreboot_vpd_init to i8*), section ".discard.addressable", align 8
@__exitcall_coreboot_vpd_exit = internal global void ()* @coreboot_vpd_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [4 x i8] c"vpd\00", align 1
@firmware_kobj = external global %struct.kobject*, align 8
@vpd_kobj = internal global %struct.kobject* null, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"ro\00", align 1
@ro_vpd = internal global %struct.vpd_section zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"rw\00", align 1
@rw_vpd = internal global %struct.vpd_section zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"%s_raw\00", align 1
@_ctype = external constant [0 x i8], align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @coreboot_vpd_exit to i8*), i8* bitcast (i8** @__addressable_coreboot_vpd_init338 to i8*), i8* bitcast (void ()** @__exitcall_coreboot_vpd_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @coreboot_vpd_exit() #0 section ".exit.text" {
  call void @coreboot_driver_unregister(%struct.coreboot_driver* @vpd_driver)
  ret void
}

declare void @coreboot_driver_unregister(%struct.coreboot_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @coreboot_vpd_init() #0 section ".init.text" {
  %1 = call i32 @coreboot_driver_register(%struct.coreboot_driver* @vpd_driver)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_probe(%struct.coreboot_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.coreboot_device*, align 8
  %4 = alloca i32, align 4
  store %struct.coreboot_device* %0, %struct.coreboot_device** %3, align 8
  %5 = load %struct.kobject*, %struct.kobject** @firmware_kobj, align 8
  %6 = call %struct.kobject* @kobject_create_and_add(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.kobject* %5)
  store %struct.kobject* %6, %struct.kobject** @vpd_kobj, align 8
  %7 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  %8 = icmp ne %struct.kobject* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %23

10:                                               ; preds = %1
  %11 = load %struct.coreboot_device*, %struct.coreboot_device** %3, align 8
  %12 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %11, i32 0, i32 1
  %13 = bitcast %union.anon.45* %12 to %struct.lb_cbmem_ref*
  %14 = getelementptr inbounds %struct.lb_cbmem_ref, %struct.lb_cbmem_ref* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = call i32 @vpd_sections_init(i64 %15)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %10
  %20 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  call void @kobject_put(%struct.kobject* %20)
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %2, align 4
  br label %23

22:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %22, %19, %9
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_remove(%struct.coreboot_device* %0) #2 {
  %2 = alloca %struct.coreboot_device*, align 8
  store %struct.coreboot_device* %0, %struct.coreboot_device** %2, align 8
  %3 = call i32 @vpd_section_destroy(%struct.vpd_section* @ro_vpd)
  %4 = call i32 @vpd_section_destroy(%struct.vpd_section* @rw_vpd)
  %5 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  call void @kobject_put(%struct.kobject* %5)
  ret i32 0
}

declare %struct.kobject* @kobject_create_and_add(i8*, %struct.kobject*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_sections_init(i64 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca %struct.vpd_cbmem*, align 8
  %5 = alloca %struct.vpd_cbmem, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load i64, i64* %3, align 8
  %8 = call i8* @memremap(i64 %7, i64 16, i64 1)
  %9 = bitcast i8* %8 to %struct.vpd_cbmem*
  store %struct.vpd_cbmem* %9, %struct.vpd_cbmem** %4, align 8
  %10 = load %struct.vpd_cbmem*, %struct.vpd_cbmem** %4, align 8
  %11 = icmp ne %struct.vpd_cbmem* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %61

13:                                               ; preds = %1
  %14 = bitcast %struct.vpd_cbmem* %5 to i8*
  %15 = load %struct.vpd_cbmem*, %struct.vpd_cbmem** %4, align 8
  %16 = bitcast %struct.vpd_cbmem* %15 to i8*
  call void @memcpy_fromio(i8* %14, i8* %16, i64 16)
  %17 = load %struct.vpd_cbmem*, %struct.vpd_cbmem** %4, align 8
  %18 = bitcast %struct.vpd_cbmem* %17 to i8*
  call void @memunmap(i8* %18)
  %19 = getelementptr inbounds %struct.vpd_cbmem, %struct.vpd_cbmem* %5, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 1129467731
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  store i32 -19, i32* %2, align 4
  br label %61

23:                                               ; preds = %13
  %24 = getelementptr inbounds %struct.vpd_cbmem, %struct.vpd_cbmem* %5, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %39

27:                                               ; preds = %23
  %28 = load i64, i64* %3, align 8
  %29 = add i64 %28, 16
  %30 = getelementptr inbounds %struct.vpd_cbmem, %struct.vpd_cbmem* %5, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = zext i32 %31 to i64
  %33 = call i32 @vpd_section_init(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.vpd_section* @ro_vpd, i64 %29, i64 %32)
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %27
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %2, align 4
  br label %61

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38, %23
  %40 = getelementptr inbounds %struct.vpd_cbmem, %struct.vpd_cbmem* %5, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %39
  %44 = load i64, i64* %3, align 8
  %45 = add i64 %44, 16
  %46 = getelementptr inbounds %struct.vpd_cbmem, %struct.vpd_cbmem* %5, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = zext i32 %47 to i64
  %49 = add i64 %45, %48
  %50 = getelementptr inbounds %struct.vpd_cbmem, %struct.vpd_cbmem* %5, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = zext i32 %51 to i64
  %53 = call i32 @vpd_section_init(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), %struct.vpd_section* @rw_vpd, i64 %49, i64 %52)
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %43
  %57 = call i32 @vpd_section_destroy(%struct.vpd_section* @ro_vpd)
  %58 = load i32, i32* %6, align 4
  store i32 %58, i32* %2, align 4
  br label %61

59:                                               ; preds = %43
  br label %60

60:                                               ; preds = %59, %39
  store i32 0, i32* %2, align 4
  br label %61

61:                                               ; preds = %60, %56, %36, %22, %12
  %62 = load i32, i32* %2, align 4
  ret i32 %62
}

declare void @kobject_put(%struct.kobject*) #1

declare i8* @memremap(i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

declare void @memunmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_section_init(i8* %0, %struct.vpd_section* %1, i64 %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.vpd_section*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct.vpd_section* %1, %struct.vpd_section** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load i64, i64* %8, align 8
  %12 = load i64, i64* %9, align 8
  %13 = call i8* @memremap(i64 %11, i64 %12, i64 1)
  %14 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %15 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %14, i32 0, i32 4
  store i8* %13, i8** %15, align 8
  %16 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %17 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %16, i32 0, i32 4
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %4
  store i32 -12, i32* %5, align 4
  br label %98

21:                                               ; preds = %4
  %22 = load i8*, i8** %6, align 8
  %23 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %24 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %23, i32 0, i32 1
  store i8* %22, i8** %24, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %25)
  %27 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %28 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %27, i32 0, i32 2
  store i8* %26, i8** %28, align 8
  %29 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %30 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %21
  store i32 -12, i32* %10, align 4
  br label %93

34:                                               ; preds = %21
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %38 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %41 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %40, i32 0, i32 5
  %42 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.attribute, %struct.attribute* %42, i32 0, i32 0
  store i8* %39, i8** %43, align 8
  %44 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %45 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %44, i32 0, i32 5
  %46 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.attribute, %struct.attribute* %46, i32 0, i32 1
  store i16 292, i16* %47, align 8
  %48 = load i64, i64* %9, align 8
  %49 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %50 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %49, i32 0, i32 5
  %51 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %50, i32 0, i32 1
  store i64 %48, i64* %51, align 8
  %52 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %53 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %52, i32 0, i32 5
  %54 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %53, i32 0, i32 3
  store i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @vpd_section_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)** %54, align 8
  %55 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %56 = bitcast %struct.vpd_section* %55 to i8*
  %57 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %58 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %57, i32 0, i32 5
  %59 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %58, i32 0, i32 2
  store i8* %56, i8** %59, align 8
  %60 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  %61 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %62 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %61, i32 0, i32 5
  %63 = call i32 @sysfs_create_bin_file(%struct.kobject* %60, %struct.bin_attribute* %62)
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %36
  br label %89

67:                                               ; preds = %36
  %68 = load i8*, i8** %6, align 8
  %69 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  %70 = call %struct.kobject* @kobject_create_and_add(i8* %68, %struct.kobject* %69)
  %71 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %72 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %71, i32 0, i32 3
  store %struct.kobject* %70, %struct.kobject** %72, align 8
  %73 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %74 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %73, i32 0, i32 3
  %75 = load %struct.kobject*, %struct.kobject** %74, align 8
  %76 = icmp ne %struct.kobject* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %67
  store i32 -22, i32* %10, align 4
  br label %85

78:                                               ; preds = %67
  %79 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %80 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %79, i32 0, i32 6
  call void @INIT_LIST_HEAD(%struct.list_head* %80)
  %81 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %82 = call i32 @vpd_section_create_attribs(%struct.vpd_section* %81)
  %83 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %84 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %83, i32 0, i32 0
  store i8 1, i8* %84, align 8
  store i32 0, i32* %5, align 4
  br label %98

85:                                               ; preds = %77
  %86 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  %87 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %88 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %87, i32 0, i32 5
  call void @sysfs_remove_bin_file(%struct.kobject* %86, %struct.bin_attribute* %88)
  br label %89

89:                                               ; preds = %85, %66
  %90 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %91 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %90, i32 0, i32 2
  %92 = load i8*, i8** %91, align 8
  call void @kfree(i8* %92)
  br label %93

93:                                               ; preds = %89, %33
  %94 = load %struct.vpd_section*, %struct.vpd_section** %7, align 8
  %95 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %94, i32 0, i32 4
  %96 = load i8*, i8** %95, align 8
  call void @memunmap(i8* %96)
  %97 = load i32, i32* %10, align 4
  store i32 %97, i32* %5, align 4
  br label %98

98:                                               ; preds = %93, %78, %20
  %99 = load i32, i32* %5, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_section_destroy(%struct.vpd_section* %0) #2 {
  %2 = alloca %struct.vpd_section*, align 8
  store %struct.vpd_section* %0, %struct.vpd_section** %2, align 8
  %3 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %4 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %23

7:                                                ; preds = %1
  %8 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  call void @vpd_section_attrib_destroy(%struct.vpd_section* %8)
  %9 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %10 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %9, i32 0, i32 3
  %11 = load %struct.kobject*, %struct.kobject** %10, align 8
  call void @kobject_put(%struct.kobject* %11)
  %12 = load %struct.kobject*, %struct.kobject** @vpd_kobj, align 8
  %13 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %14 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %13, i32 0, i32 5
  call void @sysfs_remove_bin_file(%struct.kobject* %12, %struct.bin_attribute* %14)
  %15 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %16 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  call void @kfree(i8* %17)
  %18 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %19 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %18, i32 0, i32 4
  %20 = load i8*, i8** %19, align 8
  call void @memunmap(i8* %20)
  %21 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %22 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %21, i32 0, i32 0
  store i8 0, i8* %22, align 8
  br label %23

23:                                               ; preds = %7, %1
  ret i32 0
}

declare noalias i8* @kasprintf(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vpd_section_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca %struct.file*, align 8
  %8 = alloca %struct.kobject*, align 8
  %9 = alloca %struct.bin_attribute*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.vpd_section*, align 8
  store %struct.file* %0, %struct.file** %7, align 8
  store %struct.kobject* %1, %struct.kobject** %8, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %14 = load %struct.bin_attribute*, %struct.bin_attribute** %9, align 8
  %15 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.vpd_section*
  store %struct.vpd_section* %17, %struct.vpd_section** %13, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = load i64, i64* %12, align 8
  %20 = load %struct.vpd_section*, %struct.vpd_section** %13, align 8
  %21 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %20, i32 0, i32 4
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.vpd_section*, %struct.vpd_section** %13, align 8
  %24 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %23, i32 0, i32 5
  %25 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = call i64 @memory_read_from_buffer(i8* %18, i64 %19, i64* %11, i8* %22, i64 %26)
  ret i64 %27
}

declare i32 @sysfs_create_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.46, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.46* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.46* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.46* %6 to %struct.list_head**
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
define internal i32 @vpd_section_create_attribs(%struct.vpd_section* %0) #2 {
  %2 = alloca %struct.vpd_section*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.vpd_section* %0, %struct.vpd_section** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %17, %1
  %6 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %7 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %6, i32 0, i32 5
  %8 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = trunc i64 %9 to i32
  %11 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %12 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %15 = bitcast %struct.vpd_section* %14 to i8*
  %16 = call i32 @vpd_decode_string(i32 %10, i8* %13, i32* %3, i32 (i8*, i32, i8*, i32, i8*)* @vpd_section_attrib_add, i8* %15)
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %5
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %5, label %20

20:                                               ; preds = %17
  ret i32 0
}

declare void @sysfs_remove_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

declare void @kfree(i8*) #1

declare i64 @memory_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

declare i32 @vpd_decode_string(i32, i8*, i32*, i32 (i8*, i32, i8*, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_section_attrib_add(i8* %0, i32 %1, i8* %2, i32 %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.vpd_section*, align 8
  %14 = alloca %struct.vpd_attrib_info*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  %15 = load i8*, i8** %11, align 8
  %16 = bitcast i8* %15 to %struct.vpd_section*
  store %struct.vpd_section* %16, %struct.vpd_section** %13, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = call i32 @vpd_section_check_key_name(i8* %17, i32 %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %94

22:                                               ; preds = %5
  %23 = call i8* @kzalloc(i64 88, i32 6291648)
  %24 = bitcast i8* %23 to %struct.vpd_attrib_info*
  store %struct.vpd_attrib_info* %24, %struct.vpd_attrib_info** %14, align 8
  %25 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %26 = icmp ne %struct.vpd_attrib_info* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  store i32 -12, i32* %6, align 4
  br label %94

28:                                               ; preds = %22
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = call i8* @kstrndup(i8* %29, i64 %31, i32 6291648)
  %33 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %34 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %33, i32 0, i32 0
  store i8* %32, i8** %34, align 8
  %35 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %36 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %28
  store i32 -12, i32* %12, align 4
  br label %90

40:                                               ; preds = %28
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %44 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %47 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %46, i32 0, i32 2
  %48 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.attribute, %struct.attribute* %48, i32 0, i32 0
  store i8* %45, i8** %49, align 8
  %50 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %51 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %50, i32 0, i32 2
  %52 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.attribute, %struct.attribute* %52, i32 0, i32 1
  store i16 292, i16* %53, align 8
  %54 = load i32, i32* %10, align 4
  %55 = sext i32 %54 to i64
  %56 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %57 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %57, i32 0, i32 1
  store i64 %55, i64* %58, align 8
  %59 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %60 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %59, i32 0, i32 2
  %61 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %60, i32 0, i32 3
  store i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @vpd_attrib_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)** %61, align 8
  %62 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %63 = bitcast %struct.vpd_attrib_info* %62 to i8*
  %64 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %65 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %64, i32 0, i32 2
  %66 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %65, i32 0, i32 2
  store i8* %63, i8** %66, align 8
  %67 = load i8*, i8** %9, align 8
  %68 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %69 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %68, i32 0, i32 1
  store i8* %67, i8** %69, align 8
  %70 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %71 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %70, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %71)
  %72 = load %struct.vpd_section*, %struct.vpd_section** %13, align 8
  %73 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %72, i32 0, i32 3
  %74 = load %struct.kobject*, %struct.kobject** %73, align 8
  %75 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %76 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %75, i32 0, i32 2
  %77 = call i32 @sysfs_create_bin_file(%struct.kobject* %74, %struct.bin_attribute* %76)
  store i32 %77, i32* %12, align 4
  %78 = load i32, i32* %12, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %42
  br label %86

81:                                               ; preds = %42
  %82 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %83 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %82, i32 0, i32 3
  %84 = load %struct.vpd_section*, %struct.vpd_section** %13, align 8
  %85 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %84, i32 0, i32 6
  call void @list_add_tail(%struct.list_head* %83, %struct.list_head* %85)
  store i32 0, i32* %6, align 4
  br label %94

86:                                               ; preds = %80
  %87 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %88 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %87, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  call void @kfree(i8* %89)
  br label %90

90:                                               ; preds = %86, %39
  %91 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %14, align 8
  %92 = bitcast %struct.vpd_attrib_info* %91 to i8*
  call void @kfree(i8* %92)
  %93 = load i32, i32* %12, align 4
  store i32 %93, i32* %6, align 4
  br label %94

94:                                               ; preds = %90, %81, %27, %21
  %95 = load i32, i32* %6, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vpd_section_check_key_name(i8* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %7

7:                                                ; preds = %29, %2
  %8 = load i32, i32* %5, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* %5, align 4
  %10 = icmp sgt i32 %8, 0
  br i1 %10, label %11, label %30

11:                                               ; preds = %7
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %4, align 8
  %14 = load i8, i8* %12, align 1
  %15 = zext i8 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = trunc i32 %16 to i8
  %18 = zext i8 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 7
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %29, label %25

25:                                               ; preds = %11
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 95
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 1, i32* %3, align 4
  br label %31

29:                                               ; preds = %25, %11
  br label %7

30:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i8* @kstrndup(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vpd_attrib_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca %struct.file*, align 8
  %8 = alloca %struct.kobject*, align 8
  %9 = alloca %struct.bin_attribute*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.vpd_attrib_info*, align 8
  store %struct.file* %0, %struct.file** %7, align 8
  store %struct.kobject* %1, %struct.kobject** %8, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %14 = load %struct.bin_attribute*, %struct.bin_attribute** %9, align 8
  %15 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.vpd_attrib_info*
  store %struct.vpd_attrib_info* %17, %struct.vpd_attrib_info** %13, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = load i64, i64* %12, align 8
  %20 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %13, align 8
  %21 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %13, align 8
  %24 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = call i64 @memory_read_from_buffer(i8* %18, i64 %19, i64* %11, i8* %22, i64 %26)
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #2 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.47, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.47* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.47* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.47* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #2 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vpd_section_attrib_destroy(%struct.vpd_section* %0) #2 {
  %2 = alloca %struct.vpd_section*, align 8
  %3 = alloca %struct.vpd_attrib_info*, align 8
  %4 = alloca %struct.vpd_attrib_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.vpd_attrib_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.vpd_attrib_info*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.vpd_attrib_info*, align 8
  store %struct.vpd_section* %0, %struct.vpd_section** %2, align 8
  %11 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %12 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %11, i32 0, i32 6
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 0
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %5, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr i8, i8* %18, i64 -72
  %20 = bitcast i8* %19 to %struct.vpd_attrib_info*
  store %struct.vpd_attrib_info* %20, %struct.vpd_attrib_info** %6, align 8
  %21 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %6, align 8
  store %struct.vpd_attrib_info* %21, %struct.vpd_attrib_info** %3, align 8
  %22 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %3, align 8
  %23 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %22, i32 0, i32 3
  %24 = getelementptr inbounds %struct.list_head, %struct.list_head* %23, i32 0, i32 0
  %25 = load %struct.list_head*, %struct.list_head** %24, align 8
  %26 = bitcast %struct.list_head* %25 to i8*
  store i8* %26, i8** %7, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr i8, i8* %29, i64 -72
  %31 = bitcast i8* %30 to %struct.vpd_attrib_info*
  store %struct.vpd_attrib_info* %31, %struct.vpd_attrib_info** %8, align 8
  %32 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %8, align 8
  store %struct.vpd_attrib_info* %32, %struct.vpd_attrib_info** %4, align 8
  br label %33

33:                                               ; preds = %58, %28
  %34 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %3, align 8
  %35 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %34, i32 0, i32 3
  %36 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %37 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %36, i32 0, i32 6
  %38 = icmp ne %struct.list_head* %35, %37
  br i1 %38, label %39, label %63

39:                                               ; preds = %33
  %40 = load %struct.vpd_section*, %struct.vpd_section** %2, align 8
  %41 = getelementptr inbounds %struct.vpd_section, %struct.vpd_section* %40, i32 0, i32 3
  %42 = load %struct.kobject*, %struct.kobject** %41, align 8
  %43 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %3, align 8
  %44 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %43, i32 0, i32 2
  call void @sysfs_remove_bin_file(%struct.kobject* %42, %struct.bin_attribute* %44)
  %45 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %3, align 8
  %46 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  call void @kfree(i8* %47)
  %48 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %3, align 8
  %49 = bitcast %struct.vpd_attrib_info* %48 to i8*
  call void @kfree(i8* %49)
  br label %50

50:                                               ; preds = %39
  %51 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %4, align 8
  store %struct.vpd_attrib_info* %51, %struct.vpd_attrib_info** %3, align 8
  %52 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %4, align 8
  %53 = getelementptr inbounds %struct.vpd_attrib_info, %struct.vpd_attrib_info* %52, i32 0, i32 3
  %54 = getelementptr inbounds %struct.list_head, %struct.list_head* %53, i32 0, i32 0
  %55 = load %struct.list_head*, %struct.list_head** %54, align 8
  %56 = bitcast %struct.list_head* %55 to i8*
  store i8* %56, i8** %9, align 8
  br label %57

57:                                               ; preds = %50
  br label %58

58:                                               ; preds = %57
  %59 = load i8*, i8** %9, align 8
  %60 = getelementptr i8, i8* %59, i64 -72
  %61 = bitcast i8* %60 to %struct.vpd_attrib_info*
  store %struct.vpd_attrib_info* %61, %struct.vpd_attrib_info** %10, align 8
  %62 = load %struct.vpd_attrib_info*, %struct.vpd_attrib_info** %10, align 8
  store %struct.vpd_attrib_info* %62, %struct.vpd_attrib_info** %4, align 8
  br label %33

63:                                               ; preds = %33
  ret void
}

declare i32 @coreboot_driver_register(%struct.coreboot_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147152887}
!3 = !{i32 -2147152847}
