; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5221.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/jz4740-adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+jz4740_adc_set_config\22, \22a\22\09"
module asm "\09.weak\09__crc_jz4740_adc_set_config\09\09\09\09"
module asm "\09.long\09__crc_jz4740_adc_set_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+jz4740_adc_set_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_jz4740_adc_set_config:\09\09\09\09"
module asm "\09.long\09jz4740_adc_set_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_jz4740_adc_set_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_jz4740_adc_driver_init6:\09\09\09"
module asm ".long\09jz4740_adc_driver_init - .\09\09\09"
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
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, {}*, {}*, {}*, {}*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.property_entry = type opaque
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.jz4740_adc = type { %struct.resource*, i8*, i32, %struct.irq_chip_generic*, %struct.clk*, %struct.atomic_t, %struct.spinlock }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.clk = type opaque
%union.anon.45 = type { i32 }

@__kstrtab_jz4740_adc_set_config = internal constant [22 x i8] c"jz4740_adc_set_config\00", section "__ksymtab_strings", align 1
@__addressable_jz4740_adc_set_config158 = internal global i8* bitcast (i32 (%struct.device*, i32, i32)* @jz4740_adc_set_config to i8*), section ".discard.addressable", align 8
@__addressable_jz4740_adc_driver_init327 = internal global i8* bitcast (i32 ()* @jz4740_adc_driver_init to i8*), section ".discard.addressable", align 8
@jz4740_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @jz4740_adc_probe, i32 (%struct.platform_device*)* @jz4740_adc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_jz4740_adc_driver_exit = internal global void ()* @jz4740_adc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"jz4740-adc\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"Failed to get platform irq: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Failed to get irq base: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Failed to get platform mmio resource\0A\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.4 = private unnamed_addr constant [38 x i8] c"Failed to request mmio memory region\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Failed to ioremap mmio memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"adc\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Failed to get clock: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"INTC\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"jz4740-hwmon\00", align 1
@jz4740_hwmon_resources = internal global [2 x %struct.resource] [%struct.resource { i64 0, i64 0, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 32, i64 35, i8* null, i64 512, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.10 = private unnamed_addr constant [15 x i8] c"jz4740-battery\00", align 1
@jz4740_battery_resources = internal global [2 x %struct.resource] [%struct.resource { i64 1, i64 0, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 28, i64 31, i8* null, i64 512, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@jz4740_adc_cells = internal constant <{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } }> <{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* @jz4740_adc_cell_enable, i32 (%struct.platform_device*)* @jz4740_adc_cell_disable, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @jz4740_hwmon_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i32 1, %struct.atomic_t* null, i32 (%struct.platform_device*)* @jz4740_adc_cell_enable, i32 (%struct.platform_device*)* @jz4740_adc_cell_disable, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @jz4740_battery_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 } }>, align 16
@llvm.used = appending global [5 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_jz4740_adc_set_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_jz4740_adc_set_config158 to i8*), i8* bitcast (i8** @__addressable_jz4740_adc_driver_init327 to i8*), i8* bitcast (void ()* @jz4740_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_jz4740_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jz4740_adc_set_config(%struct.device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.jz4740_adc*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  %20 = load %struct.device*, %struct.device** %11, align 8
  %21 = call i8* @dev_get_drvdata(%struct.device* %20)
  %22 = bitcast i8* %21 to %struct.jz4740_adc*
  store %struct.jz4740_adc* %22, %struct.jz4740_adc** %14, align 8
  %23 = load %struct.jz4740_adc*, %struct.jz4740_adc** %14, align 8
  %24 = icmp ne %struct.jz4740_adc* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %3
  store i32 -19, i32* %10, align 4
  br label %65

26:                                               ; preds = %3
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %17, %18
  %30 = zext i1 %29 to i32
  store i32 1, i32* %19, align 4
  %31 = load i32, i32* %19, align 4
  %32 = load %struct.jz4740_adc*, %struct.jz4740_adc** %14, align 8
  %33 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %32, i32 0, i32 6
  store %struct.spinlock* %33, %struct.spinlock** %9, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %36)
  store i64 %37, i64* %15, align 8
  br label %38

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.jz4740_adc*, %struct.jz4740_adc** %14, align 8
  %41 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 4
  %44 = call i32 @readl(i8* %43)
  store i32 %44, i32* %16, align 4
  %45 = load i32, i32* %12, align 4
  %46 = xor i32 %45, -1
  %47 = load i32, i32* %16, align 4
  %48 = and i32 %47, %46
  store i32 %48, i32* %16, align 4
  %49 = load i32, i32* %13, align 4
  %50 = load i32, i32* %16, align 4
  %51 = or i32 %50, %49
  store i32 %51, i32* %16, align 4
  %52 = load i32, i32* %16, align 4
  %53 = load %struct.jz4740_adc*, %struct.jz4740_adc** %14, align 8
  %54 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i64 4
  call void @writel(i32 %52, i8* %56)
  %57 = load %struct.jz4740_adc*, %struct.jz4740_adc** %14, align 8
  %58 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %57, i32 0, i32 6
  %59 = load i64, i64* %15, align 8
  store %struct.spinlock* %58, %struct.spinlock** %4, align 8
  store i64 %59, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %60 = load i32, i32* %8, align 4
  %61 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.0* %62 to %struct.raw_spinlock*
  %64 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %63, i64 %64) #4
  store i32 0, i32* %10, align 4
  br label %65

65:                                               ; preds = %39, %25
  %66 = load i32, i32* %10, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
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
define internal void @writel(i32 %0, i8* %1) #0 {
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

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @jz4740_adc_driver_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @jz4740_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @jz4740_adc_driver_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @jz4740_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4740_adc_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.45, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.platform_device*, align 8
  %14 = alloca %struct.irq_chip_generic*, align 8
  %15 = alloca %struct.irq_chip_type*, align 8
  %16 = alloca %struct.jz4740_adc*, align 8
  %17 = alloca %struct.resource*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %13, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 48, i32 6291648)
  %24 = bitcast i8* %23 to %struct.jz4740_adc*
  store %struct.jz4740_adc* %24, %struct.jz4740_adc** %16, align 8
  %25 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %26 = icmp ne %struct.jz4740_adc* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %1
  store i32 -12, i32* %12, align 4
  br label %257

28:                                               ; preds = %1
  %29 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %30 = call i32 @platform_get_irq(%struct.platform_device* %29, i32 0)
  %31 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %32 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %31, i32 0, i32 2
  store i32 %30, i32* %32, align 8
  %33 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %34 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %45

37:                                               ; preds = %28
  %38 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %39 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  store i32 %40, i32* %18, align 4
  %41 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %42 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %41, i32 0, i32 3
  %43 = load i32, i32* %18, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i32 %43)
  %44 = load i32, i32* %18, align 4
  store i32 %44, i32* %12, align 4
  br label %257

45:                                               ; preds = %28
  %46 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %47 = call i32 @platform_get_irq(%struct.platform_device* %46, i32 1)
  store i32 %47, i32* %19, align 4
  %48 = load i32, i32* %19, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = load i32, i32* %19, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %53)
  %54 = load i32, i32* %19, align 4
  store i32 %54, i32* %12, align 4
  br label %257

55:                                               ; preds = %45
  %56 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %57 = call %struct.resource* @platform_get_resource(%struct.platform_device* %56, i32 512, i32 0)
  store %struct.resource* %57, %struct.resource** %17, align 8
  %58 = load %struct.resource*, %struct.resource** %17, align 8
  %59 = icmp ne %struct.resource* %58, null
  br i1 %59, label %63, label %60

60:                                               ; preds = %55
  %61 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  store i32 -2, i32* %12, align 4
  br label %257

63:                                               ; preds = %55
  %64 = load %struct.resource*, %struct.resource** %17, align 8
  %65 = getelementptr inbounds %struct.resource, %struct.resource* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = call %struct.resource* @__request_region(%struct.resource* @iomem_resource, i64 %66, i64 12, i8* %69, i32 0)
  %71 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %72 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %71, i32 0, i32 0
  store %struct.resource* %70, %struct.resource** %72, align 8
  %73 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %74 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %73, i32 0, i32 0
  %75 = load %struct.resource*, %struct.resource** %74, align 8
  %76 = icmp ne %struct.resource* %75, null
  br i1 %76, label %80, label %77

77:                                               ; preds = %63
  %78 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  store i32 -16, i32* %12, align 4
  br label %257

80:                                               ; preds = %63
  %81 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %82 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %81, i32 0, i32 0
  %83 = load %struct.resource*, %struct.resource** %82, align 8
  %84 = getelementptr inbounds %struct.resource, %struct.resource* %83, i32 0, i32 0
  %85 = load i64, i64* %84, align 8
  %86 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %87 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %86, i32 0, i32 0
  %88 = load %struct.resource*, %struct.resource** %87, align 8
  %89 = call i64 @resource_size(%struct.resource* %88)
  %90 = call i8* @ioremap_nocache(i64 %85, i64 %89)
  %91 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %92 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %91, i32 0, i32 1
  store i8* %90, i8** %92, align 8
  %93 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %94 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %100, label %97

97:                                               ; preds = %80
  store i32 -16, i32* %18, align 4
  %98 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %99 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %98, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  br label %246

100:                                              ; preds = %80
  %101 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %102 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %101, i32 0, i32 3
  %103 = call %struct.clk* @clk_get(%struct.device* %102, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  %104 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %105 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %104, i32 0, i32 4
  store %struct.clk* %103, %struct.clk** %105, align 8
  %106 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %107 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %106, i32 0, i32 4
  %108 = load %struct.clk*, %struct.clk** %107, align 8
  %109 = bitcast %struct.clk* %108 to i8*
  %110 = call zeroext i1 @IS_ERR(i8* %109)
  br i1 %110, label %111, label %121

111:                                              ; preds = %100
  %112 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %113 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %112, i32 0, i32 4
  %114 = load %struct.clk*, %struct.clk** %113, align 8
  %115 = bitcast %struct.clk* %114 to i8*
  %116 = call i64 @PTR_ERR(i8* %115)
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %18, align 4
  %118 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  %120 = load i32, i32* %18, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %119, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i32 %120)
  br label %242

121:                                              ; preds = %100
  br label %122

122:                                              ; preds = %121
  %123 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %124 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %123, i32 0, i32 6
  store %struct.spinlock* %124, %struct.spinlock** %11, align 8
  %125 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %126 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %125, i32 0, i32 0
  %127 = bitcast %union.anon.0* %126 to %struct.raw_spinlock*
  br label %128

128:                                              ; preds = %122
  %129 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %130 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %129, i32 0, i32 6
  %131 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %130, i32 0, i32 0
  %132 = bitcast %union.anon.0* %131 to %struct.raw_spinlock*
  %133 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %20, i32 0, i32 0
  %134 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %133, i32 0, i32 0
  %135 = bitcast %union.anon.1* %134 to %struct.atomic_t*
  %136 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %135, i32 0, i32 0
  store i32 0, i32* %136, align 4
  %137 = bitcast %struct.raw_spinlock* %132 to i8*
  %138 = bitcast %struct.raw_spinlock* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %137, i8* align 4 %138, i64 4, i1 false)
  br label %139

139:                                              ; preds = %128
  br label %140

140:                                              ; preds = %139
  %141 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %142 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %141, i32 0, i32 5
  store %struct.atomic_t* %142, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %143 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %144 = bitcast %struct.atomic_t* %143 to i8*
  call void @kasan_check_write(i8* %144, i32 4) #4
  %145 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %146 = load i32, i32* %10, align 4
  store %struct.atomic_t* %145, %struct.atomic_t** %5, align 8
  store i32 %146, i32* %6, align 4
  %147 = bitcast %union.anon.45* %7 to i32*
  %148 = load i32, i32* %6, align 4
  store i32 %148, i32* %147, align 4
  %149 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %150 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %149, i32 0, i32 0
  %151 = bitcast i32* %150 to i8*
  %152 = bitcast %union.anon.45* %7 to [1 x i8]*
  %153 = getelementptr inbounds [1 x i8], [1 x i8]* %152, i32 0, i32 0
  store i8* %151, i8** %2, align 8
  store i8* %153, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %154 = load i32, i32* %4, align 4
  switch i32 %154, label %177 [
    i32 1, label %155
    i32 2, label %159
    i32 4, label %165
    i32 8, label %171
  ]

155:                                              ; preds = %140
  %156 = load i8*, i8** %3, align 8
  %157 = load i8, i8* %156, align 1
  %158 = load i8*, i8** %2, align 8
  store volatile i8 %157, i8* %158, align 1
  br label %182

159:                                              ; preds = %140
  %160 = load i8*, i8** %3, align 8
  %161 = bitcast i8* %160 to i16*
  %162 = load i16, i16* %161, align 2
  %163 = load i8*, i8** %2, align 8
  %164 = bitcast i8* %163 to i16*
  store volatile i16 %162, i16* %164, align 2
  br label %182

165:                                              ; preds = %140
  %166 = load i8*, i8** %3, align 8
  %167 = bitcast i8* %166 to i32*
  %168 = load i32, i32* %167, align 4
  %169 = load i8*, i8** %2, align 8
  %170 = bitcast i8* %169 to i32*
  store volatile i32 %168, i32* %170, align 4
  br label %182

171:                                              ; preds = %140
  %172 = load i8*, i8** %3, align 8
  %173 = bitcast i8* %172 to i64*
  %174 = load i64, i64* %173, align 8
  %175 = load i8*, i8** %2, align 8
  %176 = bitcast i8* %175 to i64*
  store volatile i64 %174, i64* %176, align 8
  br label %182

177:                                              ; preds = %140
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %178 = load i8*, i8** %2, align 8
  %179 = load i8*, i8** %3, align 8
  %180 = load i32, i32* %4, align 4
  %181 = sext i32 %180 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %178, i8* align 1 %179, i64 %181, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %182

182:                                              ; preds = %177, %171, %165, %159, %155
  %183 = bitcast %union.anon.45* %7 to i32*
  %184 = load i32, i32* %183, align 4
  store i32 %184, i32* %8, align 4
  %185 = load i32, i32* %8, align 4
  %186 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %187 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %188 = bitcast %struct.jz4740_adc* %187 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %186, i8* %188)
  %189 = load i32, i32* %19, align 4
  %190 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %191 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %190, i32 0, i32 1
  %192 = load i8*, i8** %191, align 8
  %193 = call %struct.irq_chip_generic* @irq_alloc_generic_chip(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 %189, i8* %192, void (%struct.irq_desc*)* @handle_level_irq)
  store %struct.irq_chip_generic* %193, %struct.irq_chip_generic** %14, align 8
  %194 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %14, align 8
  %195 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %194, i32 0, i32 19
  %196 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %195, i32 0, i32 0
  store %struct.irq_chip_type* %196, %struct.irq_chip_type** %15, align 8
  %197 = load %struct.irq_chip_type*, %struct.irq_chip_type** %15, align 8
  %198 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %197, i32 0, i32 1
  %199 = getelementptr inbounds %struct.irq_chip_regs, %struct.irq_chip_regs* %198, i32 0, i32 2
  store i64 8, i64* %199, align 8
  %200 = load %struct.irq_chip_type*, %struct.irq_chip_type** %15, align 8
  %201 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %200, i32 0, i32 1
  %202 = getelementptr inbounds %struct.irq_chip_regs, %struct.irq_chip_regs* %201, i32 0, i32 3
  store i64 12, i64* %202, align 8
  %203 = load %struct.irq_chip_type*, %struct.irq_chip_type** %15, align 8
  %204 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %203, i32 0, i32 0
  %205 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %204, i32 0, i32 7
  store void (%struct.irq_data*)* @irq_gc_mask_set_bit, void (%struct.irq_data*)** %205, align 8
  %206 = load %struct.irq_chip_type*, %struct.irq_chip_type** %15, align 8
  %207 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %206, i32 0, i32 0
  %208 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %207, i32 0, i32 9
  store void (%struct.irq_data*)* @irq_gc_mask_clr_bit, void (%struct.irq_data*)** %208, align 8
  %209 = load %struct.irq_chip_type*, %struct.irq_chip_type** %15, align 8
  %210 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %209, i32 0, i32 0
  %211 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %210, i32 0, i32 6
  store void (%struct.irq_data*)* @irq_gc_ack_set_bit, void (%struct.irq_data*)** %211, align 8
  %212 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %14, align 8
  call void @irq_setup_generic_chip(%struct.irq_chip_generic* %212, i32 31, i32 1, i32 0, i32 1280)
  %213 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %14, align 8
  %214 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %215 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %214, i32 0, i32 3
  store %struct.irq_chip_generic* %213, %struct.irq_chip_generic** %215, align 8
  %216 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %217 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %216, i32 0, i32 2
  %218 = load i32, i32* %217, align 8
  %219 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %14, align 8
  %220 = bitcast %struct.irq_chip_generic* %219 to i8*
  call void @irq_set_chained_handler_and_data(i32 %218, void (%struct.irq_desc*)* @jz4740_adc_irq_demux, i8* %220)
  %221 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %222 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %221, i32 0, i32 1
  %223 = load i8*, i8** %222, align 8
  %224 = getelementptr i8, i8* %223, i64 0
  call void @writeb(i8 zeroext 0, i8* %224)
  %225 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %226 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %225, i32 0, i32 1
  %227 = load i8*, i8** %226, align 8
  %228 = getelementptr i8, i8* %227, i64 8
  call void @writeb(i8 zeroext -1, i8* %228)
  %229 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %230 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %229, i32 0, i32 3
  %231 = load %struct.resource*, %struct.resource** %17, align 8
  %232 = load i32, i32* %19, align 4
  %233 = call i32 @mfd_add_devices(%struct.device* %230, i32 0, %struct.mfd_cell* getelementptr inbounds ([2 x %struct.mfd_cell], [2 x %struct.mfd_cell]* bitcast (<{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } }>* @jz4740_adc_cells to [2 x %struct.mfd_cell]*), i32 0, i32 0), i32 2, %struct.resource* %231, i32 %232, %struct.irq_domain* null)
  store i32 %233, i32* %18, align 4
  %234 = load i32, i32* %18, align 4
  %235 = icmp slt i32 %234, 0
  br i1 %235, label %236, label %237

236:                                              ; preds = %182
  br label %238

237:                                              ; preds = %182
  store i32 0, i32* %12, align 4
  br label %257

238:                                              ; preds = %236
  %239 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %240 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %239, i32 0, i32 4
  %241 = load %struct.clk*, %struct.clk** %240, align 8
  call void @clk_put(%struct.clk* %241)
  br label %242

242:                                              ; preds = %238, %111
  %243 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %244 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %243, i32 0, i32 1
  %245 = load i8*, i8** %244, align 8
  call void @iounmap(i8* %245)
  br label %246

246:                                              ; preds = %242, %97
  %247 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %248 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %247, i32 0, i32 0
  %249 = load %struct.resource*, %struct.resource** %248, align 8
  %250 = getelementptr inbounds %struct.resource, %struct.resource* %249, i32 0, i32 0
  %251 = load i64, i64* %250, align 8
  %252 = load %struct.jz4740_adc*, %struct.jz4740_adc** %16, align 8
  %253 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %252, i32 0, i32 0
  %254 = load %struct.resource*, %struct.resource** %253, align 8
  %255 = call i64 @resource_size(%struct.resource* %254)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %251, i64 %255)
  %256 = load i32, i32* %18, align 4
  store i32 %256, i32* %12, align 4
  br label %257

257:                                              ; preds = %246, %237, %77, %60, %50, %37, %27
  %258 = load i32, i32* %12, align 4
  ret i32 %258
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4740_adc_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.jz4740_adc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.jz4740_adc*
  store %struct.jz4740_adc* %6, %struct.jz4740_adc** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  call void @mfd_remove_devices(%struct.device* %8)
  %9 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %10 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %9, i32 0, i32 3
  %11 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %10, align 8
  call void @irq_remove_generic_chip(%struct.irq_chip_generic* %11, i32 31, i32 1280, i32 0)
  %12 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %13 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %12, i32 0, i32 3
  %14 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %13, align 8
  %15 = bitcast %struct.irq_chip_generic* %14 to i8*
  call void @kfree(i8* %15)
  %16 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %17 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  call void @irq_set_chained_handler_and_data(i32 %18, void (%struct.irq_desc*)* null, i8* null)
  %19 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %20 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  call void @iounmap(i8* %21)
  %22 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %23 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %22, i32 0, i32 0
  %24 = load %struct.resource*, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.resource, %struct.resource* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %28 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %27, i32 0, i32 0
  %29 = load %struct.resource*, %struct.resource** %28, align 8
  %30 = call i64 @resource_size(%struct.resource* %29)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %26, i64 %30)
  %31 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %32 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %31, i32 0, i32 4
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  call void @clk_put(%struct.clk* %33)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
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

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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

declare %struct.irq_chip_generic* @irq_alloc_generic_chip(i8*, i32, i32, i8*, void (%struct.irq_desc*)*) #1

declare void @handle_level_irq(%struct.irq_desc*) #1

declare void @irq_gc_mask_set_bit(%struct.irq_data*) #1

declare void @irq_gc_mask_clr_bit(%struct.irq_data*) #1

declare void @irq_gc_ack_set_bit(%struct.irq_data*) #1

declare void @irq_setup_generic_chip(%struct.irq_chip_generic*, i32, i32, i32, i32) #1

declare void @irq_set_chained_handler_and_data(i32, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jz4740_adc_irq_demux(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  %3 = alloca %struct.irq_chip_generic*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %6 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %7 = call i8* @irq_desc_get_handler_data(%struct.irq_desc* %6)
  %8 = bitcast i8* %7 to %struct.irq_chip_generic*
  store %struct.irq_chip_generic* %8, %struct.irq_chip_generic** %3, align 8
  %9 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %3, align 8
  %10 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 12
  %13 = call zeroext i8 @readb(i8* %12)
  store i8 %13, i8* %4, align 1
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %33, %1
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %15, 5
  br i1 %16, label %17, label %36

17:                                               ; preds = %14
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i64
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = shl i64 1, %21
  %23 = and i64 %19, %22
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %17
  %26 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %3, align 8
  %27 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %28, %29
  %31 = call i32 @generic_handle_irq(i32 %30)
  br label %32

32:                                               ; preds = %25, %17
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %5, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %5, align 4
  br label %14

36:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #4, !srcloc !6
  ret void
}

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

declare void @clk_put(%struct.clk*) #1

declare void @iounmap(i8*) #1

declare void @__release_region(%struct.resource*, i64, i64) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal i8* @irq_desc_get_handler_data(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #4, !srcloc !7
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare i32 @generic_handle_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4740_adc_cell_enable(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.jz4740_adc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.jz4740_adc*
  store %struct.jz4740_adc* %9, %struct.jz4740_adc** %3, align 8
  %10 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  call void @jz4740_adc_clk_enable(%struct.jz4740_adc* %10)
  %11 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  call void @jz4740_adc_set_enabled(%struct.jz4740_adc* %11, i32 %14, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4740_adc_cell_disable(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.jz4740_adc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.jz4740_adc*
  store %struct.jz4740_adc* %9, %struct.jz4740_adc** %3, align 8
  %10 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  call void @jz4740_adc_set_enabled(%struct.jz4740_adc* %10, i32 %13, i1 zeroext false)
  %14 = load %struct.jz4740_adc*, %struct.jz4740_adc** %3, align 8
  call void @jz4740_adc_clk_disable(%struct.jz4740_adc* %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jz4740_adc_clk_enable(%struct.jz4740_adc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %struct.jz4740_adc*, align 8
  store %struct.jz4740_adc* %0, %struct.jz4740_adc** %8, align 8
  %9 = load %struct.jz4740_adc*, %struct.jz4740_adc** %8, align 8
  %10 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %9, i32 0, i32 5
  store i32 1, i32* %6, align 4
  store %struct.atomic_t* %10, %struct.atomic_t** %7, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #4
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store i32 %13, i32* %2, align 4
  store %struct.atomic_t* %14, %struct.atomic_t** %3, align 8
  %15 = load i32, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %19 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %18, i32 0, i32 0
  %20 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %19, i32 %17, i32* %19) #4, !srcloc !8
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %15, %22
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %30

25:                                               ; preds = %1
  %26 = load %struct.jz4740_adc*, %struct.jz4740_adc** %8, align 8
  %27 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %26, i32 0, i32 4
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  %29 = call i32 @clk_prepare_enable(%struct.clk* %28)
  br label %30

30:                                               ; preds = %25, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jz4740_adc_set_enabled(%struct.jz4740_adc* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.jz4740_adc*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.jz4740_adc* %0, %struct.jz4740_adc** %10, align 8
  store i32 %1, i32* %11, align 4
  %18 = zext i1 %2 to i8
  store i8 %18, i8* %12, align 1
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = icmp eq i64* %15, %16
  %22 = zext i1 %21 to i32
  store i32 1, i32* %17, align 4
  %23 = load i32, i32* %17, align 4
  %24 = load %struct.jz4740_adc*, %struct.jz4740_adc** %10, align 8
  %25 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %24, i32 0, i32 6
  store %struct.spinlock* %25, %struct.spinlock** %9, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.raw_spinlock*
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %13, align 8
  br label %30

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.jz4740_adc*, %struct.jz4740_adc** %10, align 8
  %33 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  %36 = call zeroext i8 @readb(i8* %35)
  store i8 %36, i8* %14, align 1
  %37 = load i8, i8* %12, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %47

39:                                               ; preds = %31
  %40 = load i32, i32* %11, align 4
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = load i8, i8* %14, align 1
  %44 = zext i8 %43 to i64
  %45 = or i64 %44, %42
  %46 = trunc i64 %45 to i8
  store i8 %46, i8* %14, align 1
  br label %56

47:                                               ; preds = %31
  %48 = load i32, i32* %11, align 4
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  %51 = xor i64 %50, -1
  %52 = load i8, i8* %14, align 1
  %53 = zext i8 %52 to i64
  %54 = and i64 %53, %51
  %55 = trunc i64 %54 to i8
  store i8 %55, i8* %14, align 1
  br label %56

56:                                               ; preds = %47, %39
  %57 = load i8, i8* %14, align 1
  %58 = load %struct.jz4740_adc*, %struct.jz4740_adc** %10, align 8
  %59 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr i8, i8* %60, i64 0
  call void @writeb(i8 zeroext %57, i8* %61)
  %62 = load %struct.jz4740_adc*, %struct.jz4740_adc** %10, align 8
  %63 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %62, i32 0, i32 6
  %64 = load i64, i64* %13, align 8
  store %struct.spinlock* %63, %struct.spinlock** %4, align 8
  store i64 %64, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %67 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %66, i32 0, i32 0
  %68 = bitcast %union.anon.0* %67 to %struct.raw_spinlock*
  %69 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %68, i64 %69) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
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
define internal void @jz4740_adc_clk_disable(%struct.jz4740_adc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.jz4740_adc*, align 8
  store %struct.jz4740_adc* %0, %struct.jz4740_adc** %10, align 8
  %11 = load %struct.jz4740_adc*, %struct.jz4740_adc** %10, align 8
  %12 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %11, i32 0, i32 5
  store i32 1, i32* %8, align 4
  store %struct.atomic_t* %12, %struct.atomic_t** %9, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %14 = bitcast %struct.atomic_t* %13 to i8*
  call void @kasan_check_write(i8* %14, i32 4) #4
  %15 = load i32, i32* %8, align 4
  %16 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store i32 %15, i32* %6, align 4
  store %struct.atomic_t* %16, %struct.atomic_t** %7, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sub nsw i32 0, %17
  %19 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store i32 %18, i32* %2, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %3, align 8
  %20 = load i32, i32* %2, align 4
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %24, i32 %22, i32* %24) #4, !srcloc !8
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %20, %27
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %1
  %31 = load %struct.jz4740_adc*, %struct.jz4740_adc** %10, align 8
  %32 = getelementptr inbounds %struct.jz4740_adc, %struct.jz4740_adc* %31, i32 0, i32 4
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  call void @clk_disable_unprepare(%struct.clk* %33)
  br label %34

34:                                               ; preds = %30, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mfd_remove_devices(%struct.device*) #1

declare void @irq_remove_generic_chip(%struct.irq_chip_generic*, i32, i32, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146530478}
!3 = !{i32 -2146528355}
!4 = !{i32 -2147163378}
!5 = !{i32 -2147163338}
!6 = !{i32 -2146529035}
!7 = !{i32 -2146531219}
!8 = !{i32 -2146748715, i32 -2146748676, i32 -2146748655, i32 -2146748618, i32 -2146748595, i32 -2146748586}
