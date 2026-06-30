; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1478.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/stm32-dfsdm-core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+stm32_dfsdm_start_dfsdm\22, \22a\22\09"
module asm "\09.weak\09__crc_stm32_dfsdm_start_dfsdm\09\09\09\09"
module asm "\09.long\09__crc_stm32_dfsdm_start_dfsdm\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+stm32_dfsdm_start_dfsdm\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_stm32_dfsdm_start_dfsdm:\09\09\09\09"
module asm "\09.long\09stm32_dfsdm_start_dfsdm- .\09\09\09\09"
module asm "\09.long\09__kstrtab_stm32_dfsdm_start_dfsdm- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+stm32_dfsdm_stop_dfsdm\22, \22a\22\09"
module asm "\09.weak\09__crc_stm32_dfsdm_stop_dfsdm\09\09\09\09"
module asm "\09.long\09__crc_stm32_dfsdm_stop_dfsdm\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+stm32_dfsdm_stop_dfsdm\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_stm32_dfsdm_stop_dfsdm:\09\09\09\09"
module asm "\09.long\09stm32_dfsdm_stop_dfsdm- .\09\09\09\09"
module asm "\09.long\09__kstrtab_stm32_dfsdm_stop_dfsdm- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_stm32_dfsdm_driver_init6:\09\09\09"
module asm ".long\09stm32_dfsdm_driver_init - .\09\09\09"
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.stm32_dfsdm_dev_data = type { i32, i32, %struct.regmap_config* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.stm32_dfsdm = type { i8*, i64, %struct.regmap*, %struct.stm32_dfsdm_filter*, i32, %struct.stm32_dfsdm_channel*, i32, i32 }
%struct.regmap = type opaque
%struct.stm32_dfsdm_filter = type { i32, i32, i32, i64, i32, i32 }
%struct.stm32_dfsdm_channel = type { i32, i32, i32, i32 }
%union.anon.45 = type { i32 }
%struct.dfsdm_priv = type { %struct.platform_device*, %struct.stm32_dfsdm, i32, %struct.atomic_t, %struct.clk*, %struct.clk* }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [23 x i8] c"Failed to start clock\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Failed to start audio clock\0A\00", align 1
@stm32_dfsdm_start_dfsdm.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.stm32_dfsdm_start_dfsdm, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8 -112, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.stm32_dfsdm_start_dfsdm = private unnamed_addr constant [24 x i8] c"stm32_dfsdm_start_dfsdm\00", align 1
@.str.2 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/stm32-dfsdm-core.c\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"%s: n_active_ch %d\0A\00", align 1
@__kstrtab_stm32_dfsdm_start_dfsdm = internal constant [24 x i8] c"stm32_dfsdm_start_dfsdm\00", section "__ksymtab_strings", align 1
@__addressable_stm32_dfsdm_start_dfsdm158 = internal global i8* bitcast (i32 (%struct.stm32_dfsdm*)* @stm32_dfsdm_start_dfsdm to i8*), section ".discard.addressable", align 8
@stm32_dfsdm_stop_dfsdm.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.stm32_dfsdm_stop_dfsdm, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8 -65, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.stm32_dfsdm_stop_dfsdm = private unnamed_addr constant [23 x i8] c"stm32_dfsdm_stop_dfsdm\00", align 1
@__kstrtab_stm32_dfsdm_stop_dfsdm = internal constant [23 x i8] c"stm32_dfsdm_stop_dfsdm\00", section "__ksymtab_strings", align 1
@__addressable_stm32_dfsdm_stop_dfsdm195 = internal global i8* bitcast (i32 (%struct.stm32_dfsdm*)* @stm32_dfsdm_stop_dfsdm to i8*), section ".discard.addressable", align 8
@__addressable_stm32_dfsdm_driver_init332 = internal global i8* bitcast (i32 ()* @stm32_dfsdm_driver_init to i8*), section ".discard.addressable", align 8
@stm32_dfsdm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @stm32_dfsdm_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @stm32_dfsdm_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_stm32_dfsdm_driver_exit = internal global void ()* @stm32_dfsdm_driver_exit, section ".exitcall.exit", align 8
@.str.4 = private unnamed_addr constant [12 x i8] c"stm32-dfsdm\00", align 1
@stm32_dfsdm_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stm32h7-dfsdm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.stm32_dfsdm_dev_data* @stm32h7_dfsdm_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stm32mp1-dfsdm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.stm32_dfsdm_dev_data* @stm32mp1_dfsdm_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"dfsdm\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"%s: Failed to allocate regmap: %d\0A\00", align 1
@__func__.stm32_dfsdm_probe = private unnamed_addr constant [18 x i8] c"stm32_dfsdm_probe\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Failed to get memory resource\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"No stm32_dfsdm_clk clock found\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"audio\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"spi-max-frequency\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"spi-max-frequency not achievable\0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"SPI clock not accurate\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"%ld = %d * %d + %d\0A\00", align 1
@stm32h7_dfsdm_data = internal constant %struct.stm32_dfsdm_dev_data { i32 4, i32 8, %struct.regmap_config* @stm32h7_dfsdm_regmap_cfg }, align 8
@stm32mp1_dfsdm_data = internal constant %struct.stm32_dfsdm_dev_data { i32 6, i32 8, %struct.regmap_config* @stm32mp1_dfsdm_regmap_cfg }, align 8
@stm32h7_dfsdm_regmap_cfg = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @stm32_dfsdm_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 696, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@stm32mp1_dfsdm_regmap_cfg = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @stm32_dfsdm_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 2044, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_stm32_dfsdm_start_dfsdm, i32 0, i32 0), i8* bitcast (i8** @__addressable_stm32_dfsdm_start_dfsdm158 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_stm32_dfsdm_stop_dfsdm, i32 0, i32 0), i8* bitcast (i8** @__addressable_stm32_dfsdm_stop_dfsdm195 to i8*), i8* bitcast (i8** @__addressable_stm32_dfsdm_driver_init332 to i8*), i8* bitcast (void ()* @stm32_dfsdm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_stm32_dfsdm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stm32_dfsdm_start_dfsdm(%struct.stm32_dfsdm* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.45, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.atomic_t*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.atomic_t*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.stm32_dfsdm*, align 8
  %19 = alloca %struct.dfsdm_priv*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.dfsdm_priv*, align 8
  %22 = alloca %struct.device*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  store %struct.stm32_dfsdm* %0, %struct.stm32_dfsdm** %18, align 8
  %29 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %18, align 8
  %30 = bitcast %struct.stm32_dfsdm* %29 to i8*
  store i8* %30, i8** %20, align 8
  br label %31

31:                                               ; preds = %1
  br label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** %20, align 8
  %34 = getelementptr i8, i8* %33, i64 -8
  %35 = bitcast i8* %34 to %struct.dfsdm_priv*
  store %struct.dfsdm_priv* %35, %struct.dfsdm_priv** %21, align 8
  %36 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %21, align 8
  store %struct.dfsdm_priv* %36, %struct.dfsdm_priv** %19, align 8
  %37 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %38 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %37, i32 0, i32 0
  %39 = load %struct.platform_device*, %struct.platform_device** %38, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  store %struct.device* %40, %struct.device** %22, align 8
  %41 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %42 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  store i32 %43, i32* %23, align 4
  %44 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %45 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %44, i32 0, i32 3
  store i32 1, i32* %15, align 4
  store %struct.atomic_t* %45, %struct.atomic_t** %16, align 8
  %46 = load %struct.atomic_t*, %struct.atomic_t** %16, align 8
  %47 = bitcast %struct.atomic_t* %46 to i8*
  call void @kasan_check_write(i8* %47, i32 4) #5
  %48 = load i32, i32* %15, align 4
  %49 = load %struct.atomic_t*, %struct.atomic_t** %16, align 8
  store i32 %48, i32* %11, align 4
  store %struct.atomic_t* %49, %struct.atomic_t** %12, align 8
  %50 = load i32, i32* %11, align 4
  %51 = load i32, i32* %11, align 4
  store i32 %51, i32* %13, align 4
  %52 = load i32, i32* %13, align 4
  %53 = load %struct.atomic_t*, %struct.atomic_t** %12, align 8
  %54 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %53, i32 0, i32 0
  %55 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %54, i32 %52, i32* %54) #5, !srcloc !2
  store i32 %55, i32* %13, align 4
  %56 = load i32, i32* %13, align 4
  store i32 %56, i32* %14, align 4
  %57 = load i32, i32* %14, align 4
  %58 = add nsw i32 %50, %57
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %153

60:                                               ; preds = %32
  %61 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %62 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %61, i32 0, i32 4
  %63 = load %struct.clk*, %struct.clk** %62, align 8
  %64 = call i32 @clk_prepare_enable(%struct.clk* %63)
  store i32 %64, i32* %25, align 4
  %65 = load i32, i32* %25, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %60
  %68 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %219

69:                                               ; preds = %60
  %70 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %71 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %70, i32 0, i32 5
  %72 = load %struct.clk*, %struct.clk** %71, align 8
  %73 = icmp ne %struct.clk* %72, null
  br i1 %73, label %74, label %84

74:                                               ; preds = %69
  %75 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %76 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %75, i32 0, i32 5
  %77 = load %struct.clk*, %struct.clk** %76, align 8
  %78 = call i32 @clk_prepare_enable(%struct.clk* %77)
  store i32 %78, i32* %25, align 4
  %79 = load i32, i32* %25, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %74
  %82 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %215

83:                                               ; preds = %74
  br label %84

84:                                               ; preds = %83, %69
  %85 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %86 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %85, i32 0, i32 5
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  %88 = icmp ne %struct.clk* %87, null
  %89 = zext i1 %88 to i64
  %90 = select i1 %88, i32 1, i32 0
  store i32 %90, i32* %24, align 4
  %91 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %18, align 8
  %92 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %91, i32 0, i32 2
  %93 = load %struct.regmap*, %struct.regmap** %92, align 8
  br label %94

94:                                               ; preds = %84
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %24, align 4
  %103 = zext i32 %102 to i64
  %104 = shl i64 %103, 30
  %105 = and i64 %104, 1073741824
  store i64 %105, i64* %26, align 8
  %106 = load i64, i64* %26, align 8
  %107 = trunc i64 %106 to i32
  %108 = call i32 @regmap_update_bits_base(%struct.regmap* %93, i32 0, i32 1073741824, i32 %107, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %108, i32* %25, align 4
  %109 = load i32, i32* %25, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %101
  br label %211

112:                                              ; preds = %101
  %113 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %18, align 8
  %114 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %113, i32 0, i32 2
  %115 = load %struct.regmap*, %struct.regmap** %114, align 8
  br label %116

116:                                              ; preds = %112
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %23, align 4
  %125 = zext i32 %124 to i64
  %126 = shl i64 %125, 16
  %127 = and i64 %126, 16711680
  store i64 %127, i64* %27, align 8
  %128 = load i64, i64* %27, align 8
  %129 = trunc i64 %128 to i32
  %130 = call i32 @regmap_update_bits_base(%struct.regmap* %115, i32 0, i32 16711680, i32 %129, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %130, i32* %25, align 4
  %131 = load i32, i32* %25, align 4
  %132 = icmp slt i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %123
  br label %211

134:                                              ; preds = %123
  %135 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %18, align 8
  %136 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %135, i32 0, i32 2
  %137 = load %struct.regmap*, %struct.regmap** %136, align 8
  br label %138

138:                                              ; preds = %134
  br label %139

139:                                              ; preds = %138
  br label %140

140:                                              ; preds = %139
  br label %141

141:                                              ; preds = %140
  br label %142

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %142
  br label %144

144:                                              ; preds = %143
  br label %145

145:                                              ; preds = %144
  store i64 2147483648, i64* %28, align 8
  %146 = load i64, i64* %28, align 8
  %147 = trunc i64 %146 to i32
  %148 = call i32 @regmap_update_bits_base(%struct.regmap* %137, i32 0, i32 -2147483648, i32 %147, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %148, i32* %25, align 4
  %149 = load i32, i32* %25, align 4
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %145
  br label %211

152:                                              ; preds = %145
  br label %153

153:                                              ; preds = %152, %32
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_dfsdm_start_dfsdm.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %156 = lshr i32 %155, 18
  %157 = and i32 %156, 255
  %158 = and i32 %157, 1
  %159 = icmp ne i32 %158, 0
  %160 = xor i1 %159, true
  %161 = xor i1 %160, true
  %162 = zext i1 %161 to i32
  %163 = sext i32 %162 to i64
  %164 = icmp ne i64 %163, 0
  br i1 %164, label %165, label %209

165:                                              ; preds = %154
  %166 = load %struct.device*, %struct.device** %22, align 8
  %167 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %168 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %167, i32 0, i32 3
  store %struct.atomic_t* %168, %struct.atomic_t** %10, align 8
  %169 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %170 = bitcast %struct.atomic_t* %169 to i8*
  call void @kasan_check_read(i8* %170, i32 4) #5
  %171 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %171, %struct.atomic_t** %7, align 8
  %172 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %173 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %172, i32 0, i32 0
  %174 = bitcast i32* %173 to i8*
  %175 = bitcast %union.anon.45* %8 to [1 x i8]*
  %176 = getelementptr inbounds [1 x i8], [1 x i8]* %175, i32 0, i32 0
  store i8* %174, i8** %4, align 8
  store i8* %176, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %177 = load i32, i32* %6, align 4
  switch i32 %177, label %200 [
    i32 1, label %178
    i32 2, label %182
    i32 4, label %188
    i32 8, label %194
  ]

178:                                              ; preds = %165
  %179 = load i8*, i8** %4, align 8
  %180 = load volatile i8, i8* %179, align 1
  %181 = load i8*, i8** %5, align 8
  store i8 %180, i8* %181, align 1
  br label %205

182:                                              ; preds = %165
  %183 = load i8*, i8** %4, align 8
  %184 = bitcast i8* %183 to i16*
  %185 = load volatile i16, i16* %184, align 2
  %186 = load i8*, i8** %5, align 8
  %187 = bitcast i8* %186 to i16*
  store i16 %185, i16* %187, align 2
  br label %205

188:                                              ; preds = %165
  %189 = load i8*, i8** %4, align 8
  %190 = bitcast i8* %189 to i32*
  %191 = load volatile i32, i32* %190, align 4
  %192 = load i8*, i8** %5, align 8
  %193 = bitcast i8* %192 to i32*
  store i32 %191, i32* %193, align 4
  br label %205

194:                                              ; preds = %165
  %195 = load i8*, i8** %4, align 8
  %196 = bitcast i8* %195 to i64*
  %197 = load volatile i64, i64* %196, align 8
  %198 = load i8*, i8** %5, align 8
  %199 = bitcast i8* %198 to i64*
  store i64 %197, i64* %199, align 8
  br label %205

200:                                              ; preds = %165
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %201 = load i8*, i8** %5, align 8
  %202 = load i8*, i8** %4, align 8
  %203 = load i32, i32* %6, align 4
  %204 = sext i32 %203 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %201, i8* align 1 %202, i64 %204, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %205

205:                                              ; preds = %200, %194, %188, %182, %178
  %206 = bitcast %union.anon.45* %8 to i32*
  %207 = load i32, i32* %206, align 4
  store i32 %207, i32* %9, align 4
  %208 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_dfsdm_start_dfsdm.descriptor to %struct._ddebug*), %struct.device* %166, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.stm32_dfsdm_start_dfsdm, i32 0, i32 0), i32 %208)
  br label %209

209:                                              ; preds = %205, %154
  br label %210

210:                                              ; preds = %209
  store i32 0, i32* %17, align 4
  br label %228

211:                                              ; preds = %151, %133, %111
  %212 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %213 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %212, i32 0, i32 5
  %214 = load %struct.clk*, %struct.clk** %213, align 8
  call void @clk_disable_unprepare(%struct.clk* %214)
  br label %215

215:                                              ; preds = %211, %81
  %216 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %217 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %216, i32 0, i32 4
  %218 = load %struct.clk*, %struct.clk** %217, align 8
  call void @clk_disable_unprepare(%struct.clk* %218)
  br label %219

219:                                              ; preds = %215, %67
  %220 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %19, align 8
  %221 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %220, i32 0, i32 3
  store %struct.atomic_t* %221, %struct.atomic_t** %3, align 8
  %222 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %223 = bitcast %struct.atomic_t* %222 to i8*
  call void @kasan_check_write(i8* %223, i32 4) #5
  %224 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %224, %struct.atomic_t** %2, align 8
  %225 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %226 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %225, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %226, i32* %226) #5, !srcloc !5
  %227 = load i32, i32* %25, align 4
  store i32 %227, i32* %17, align 4
  br label %228

228:                                              ; preds = %219, %210
  %229 = load i32, i32* %17, align 4
  ret i32 %229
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stm32_dfsdm_stop_dfsdm(%struct.stm32_dfsdm* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.45, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.stm32_dfsdm*, align 8
  %14 = alloca %struct.dfsdm_priv*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.dfsdm_priv*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store %struct.stm32_dfsdm* %0, %struct.stm32_dfsdm** %13, align 8
  %20 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %13, align 8
  %21 = bitcast %struct.stm32_dfsdm* %20 to i8*
  store i8* %21, i8** %15, align 8
  br label %22

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %15, align 8
  %25 = getelementptr i8, i8* %24, i64 -8
  %26 = bitcast i8* %25 to %struct.dfsdm_priv*
  store %struct.dfsdm_priv* %26, %struct.dfsdm_priv** %16, align 8
  %27 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %16, align 8
  store %struct.dfsdm_priv* %27, %struct.dfsdm_priv** %14, align 8
  %28 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %14, align 8
  %29 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %28, i32 0, i32 3
  store %struct.atomic_t* %29, %struct.atomic_t** %11, align 8
  %30 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %31 = bitcast %struct.atomic_t* %30 to i8*
  call void @kasan_check_write(i8* %31, i32 4) #5
  %32 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  store %struct.atomic_t* %32, %struct.atomic_t** %9, align 8
  %33 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %34 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %33, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %34, i8* %10, i32* %34) #5, !srcloc !6
  %35 = load i8, i8* %10, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %88

37:                                               ; preds = %23
  %38 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %13, align 8
  %39 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %38, i32 0, i32 2
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  br label %41

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  store i64 0, i64* %18, align 8
  %49 = load i64, i64* %18, align 8
  %50 = trunc i64 %49 to i32
  %51 = call i32 @regmap_update_bits_base(%struct.regmap* %40, i32 0, i32 -2147483648, i32 %50, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %17, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %48
  %55 = load i32, i32* %17, align 4
  store i32 %55, i32* %12, align 4
  br label %149

56:                                               ; preds = %48
  %57 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %13, align 8
  %58 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %57, i32 0, i32 2
  %59 = load %struct.regmap*, %struct.regmap** %58, align 8
  br label %60

60:                                               ; preds = %56
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  store i64 0, i64* %19, align 8
  %68 = load i64, i64* %19, align 8
  %69 = trunc i64 %68 to i32
  %70 = call i32 @regmap_update_bits_base(%struct.regmap* %59, i32 0, i32 16711680, i32 %69, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %70, i32* %17, align 4
  %71 = load i32, i32* %17, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %67
  %74 = load i32, i32* %17, align 4
  store i32 %74, i32* %12, align 4
  br label %149

75:                                               ; preds = %67
  %76 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %14, align 8
  %77 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %76, i32 0, i32 4
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  call void @clk_disable_unprepare(%struct.clk* %78)
  %79 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %14, align 8
  %80 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %79, i32 0, i32 5
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = icmp ne %struct.clk* %81, null
  br i1 %82, label %83, label %87

83:                                               ; preds = %75
  %84 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %14, align 8
  %85 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %84, i32 0, i32 5
  %86 = load %struct.clk*, %struct.clk** %85, align 8
  call void @clk_disable_unprepare(%struct.clk* %86)
  br label %87

87:                                               ; preds = %83, %75
  br label %88

88:                                               ; preds = %87, %23
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_dfsdm_stop_dfsdm.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %91 = lshr i32 %90, 18
  %92 = and i32 %91, 255
  %93 = and i32 %92, 1
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %147

100:                                              ; preds = %89
  %101 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %14, align 8
  %102 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %101, i32 0, i32 0
  %103 = load %struct.platform_device*, %struct.platform_device** %102, align 8
  %104 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %103, i32 0, i32 3
  %105 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %14, align 8
  %106 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %105, i32 0, i32 3
  store %struct.atomic_t* %106, %struct.atomic_t** %8, align 8
  %107 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %108 = bitcast %struct.atomic_t* %107 to i8*
  call void @kasan_check_read(i8* %108, i32 4) #5
  %109 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %109, %struct.atomic_t** %5, align 8
  %110 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %111 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %110, i32 0, i32 0
  %112 = bitcast i32* %111 to i8*
  %113 = bitcast %union.anon.45* %6 to [1 x i8]*
  %114 = getelementptr inbounds [1 x i8], [1 x i8]* %113, i32 0, i32 0
  store i8* %112, i8** %2, align 8
  store i8* %114, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %115 = load i32, i32* %4, align 4
  switch i32 %115, label %138 [
    i32 1, label %116
    i32 2, label %120
    i32 4, label %126
    i32 8, label %132
  ]

116:                                              ; preds = %100
  %117 = load i8*, i8** %2, align 8
  %118 = load volatile i8, i8* %117, align 1
  %119 = load i8*, i8** %3, align 8
  store i8 %118, i8* %119, align 1
  br label %143

120:                                              ; preds = %100
  %121 = load i8*, i8** %2, align 8
  %122 = bitcast i8* %121 to i16*
  %123 = load volatile i16, i16* %122, align 2
  %124 = load i8*, i8** %3, align 8
  %125 = bitcast i8* %124 to i16*
  store i16 %123, i16* %125, align 2
  br label %143

126:                                              ; preds = %100
  %127 = load i8*, i8** %2, align 8
  %128 = bitcast i8* %127 to i32*
  %129 = load volatile i32, i32* %128, align 4
  %130 = load i8*, i8** %3, align 8
  %131 = bitcast i8* %130 to i32*
  store i32 %129, i32* %131, align 4
  br label %143

132:                                              ; preds = %100
  %133 = load i8*, i8** %2, align 8
  %134 = bitcast i8* %133 to i64*
  %135 = load volatile i64, i64* %134, align 8
  %136 = load i8*, i8** %3, align 8
  %137 = bitcast i8* %136 to i64*
  store i64 %135, i64* %137, align 8
  br label %143

138:                                              ; preds = %100
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %139 = load i8*, i8** %3, align 8
  %140 = load i8*, i8** %2, align 8
  %141 = load i32, i32* %4, align 4
  %142 = sext i32 %141 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %139, i8* align 1 %140, i64 %142, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %143

143:                                              ; preds = %138, %132, %126, %120, %116
  %144 = bitcast %union.anon.45* %6 to i32*
  %145 = load i32, i32* %144, align 4
  store i32 %145, i32* %7, align 4
  %146 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_dfsdm_stop_dfsdm.descriptor to %struct._ddebug*), %struct.device* %104, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.stm32_dfsdm_stop_dfsdm, i32 0, i32 0), i32 %146)
  br label %147

147:                                              ; preds = %143, %89
  br label %148

148:                                              ; preds = %147
  store i32 0, i32* %12, align 4
  br label %149

149:                                              ; preds = %148, %73, %54
  %150 = load i32, i32* %12, align 4
  ret i32 %150
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @stm32_dfsdm_driver_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @stm32_dfsdm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @stm32_dfsdm_driver_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @stm32_dfsdm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @clk_disable(%struct.clk*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_dfsdm_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.dfsdm_priv*, align 8
  %5 = alloca %struct.stm32_dfsdm_dev_data*, align 8
  %6 = alloca %struct.stm32_dfsdm*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 88, i32 6291648)
  %11 = bitcast i8* %10 to %struct.dfsdm_priv*
  store %struct.dfsdm_priv* %11, %struct.dfsdm_priv** %4, align 8
  %12 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %4, align 8
  %13 = icmp ne %struct.dfsdm_priv* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %109

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %4, align 8
  %18 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %17, i32 0, i32 0
  store %struct.platform_device* %16, %struct.platform_device** %18, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i8* @of_device_get_match_data(%struct.device* %20)
  %22 = bitcast i8* %21 to %struct.stm32_dfsdm_dev_data*
  store %struct.stm32_dfsdm_dev_data* %22, %struct.stm32_dfsdm_dev_data** %5, align 8
  %23 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %4, align 8
  %24 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %23, i32 0, i32 1
  store %struct.stm32_dfsdm* %24, %struct.stm32_dfsdm** %6, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = load %struct.stm32_dfsdm_dev_data*, %struct.stm32_dfsdm_dev_data** %5, align 8
  %28 = getelementptr inbounds %struct.stm32_dfsdm_dev_data, %struct.stm32_dfsdm_dev_data* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = zext i32 %29 to i64
  %31 = call i8* @devm_kcalloc(%struct.device* %26, i64 %30, i64 32, i32 6291648)
  %32 = bitcast i8* %31 to %struct.stm32_dfsdm_filter*
  %33 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %34 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %33, i32 0, i32 3
  store %struct.stm32_dfsdm_filter* %32, %struct.stm32_dfsdm_filter** %34, align 8
  %35 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %36 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %35, i32 0, i32 3
  %37 = load %struct.stm32_dfsdm_filter*, %struct.stm32_dfsdm_filter** %36, align 8
  %38 = icmp ne %struct.stm32_dfsdm_filter* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %109

40:                                               ; preds = %15
  %41 = load %struct.stm32_dfsdm_dev_data*, %struct.stm32_dfsdm_dev_data** %5, align 8
  %42 = getelementptr inbounds %struct.stm32_dfsdm_dev_data, %struct.stm32_dfsdm_dev_data* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %45 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %44, i32 0, i32 4
  store i32 %43, i32* %45, align 8
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = load %struct.stm32_dfsdm_dev_data*, %struct.stm32_dfsdm_dev_data** %5, align 8
  %49 = getelementptr inbounds %struct.stm32_dfsdm_dev_data, %struct.stm32_dfsdm_dev_data* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = zext i32 %50 to i64
  %52 = call i8* @devm_kcalloc(%struct.device* %47, i64 %51, i64 16, i32 6291648)
  %53 = bitcast i8* %52 to %struct.stm32_dfsdm_channel*
  %54 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %55 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %54, i32 0, i32 5
  store %struct.stm32_dfsdm_channel* %53, %struct.stm32_dfsdm_channel** %55, align 8
  %56 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %57 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %56, i32 0, i32 5
  %58 = load %struct.stm32_dfsdm_channel*, %struct.stm32_dfsdm_channel** %57, align 8
  %59 = icmp ne %struct.stm32_dfsdm_channel* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %40
  store i32 -12, i32* %2, align 4
  br label %109

61:                                               ; preds = %40
  %62 = load %struct.stm32_dfsdm_dev_data*, %struct.stm32_dfsdm_dev_data** %5, align 8
  %63 = getelementptr inbounds %struct.stm32_dfsdm_dev_data, %struct.stm32_dfsdm_dev_data* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %66 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %65, i32 0, i32 6
  store i32 %64, i32* %66, align 8
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %4, align 8
  %69 = call i32 @stm32_dfsdm_parse_of(%struct.platform_device* %67, %struct.dfsdm_priv* %68)
  store i32 %69, i32* %7, align 4
  %70 = load i32, i32* %7, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %61
  %73 = load i32, i32* %7, align 4
  store i32 %73, i32* %2, align 4
  br label %109

74:                                               ; preds = %61
  %75 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %76 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %75, i32 0, i32 3
  %77 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %78 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %77, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8
  %80 = load %struct.stm32_dfsdm_dev_data*, %struct.stm32_dfsdm_dev_data** %5, align 8
  %81 = getelementptr inbounds %struct.stm32_dfsdm_dev_data, %struct.stm32_dfsdm_dev_data* %80, i32 0, i32 2
  %82 = load %struct.regmap_config*, %struct.regmap_config** %81, align 8
  %83 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %76, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %79, %struct.regmap_config* %82, %struct.lock_class_key* null, i8* null)
  %84 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %85 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %84, i32 0, i32 2
  store %struct.regmap* %83, %struct.regmap** %85, align 8
  %86 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %87 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %86, i32 0, i32 2
  %88 = load %struct.regmap*, %struct.regmap** %87, align 8
  %89 = bitcast %struct.regmap* %88 to i8*
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %102

91:                                               ; preds = %74
  %92 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %93 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %92, i32 0, i32 2
  %94 = load %struct.regmap*, %struct.regmap** %93, align 8
  %95 = bitcast %struct.regmap* %94 to i8*
  %96 = call i64 @PTR_ERR(i8* %95)
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %7, align 4
  %98 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %99 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %98, i32 0, i32 3
  %100 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.stm32_dfsdm_probe, i32 0, i32 0), i32 %100)
  %101 = load i32, i32* %7, align 4
  store i32 %101, i32* %2, align 4
  br label %109

102:                                              ; preds = %74
  %103 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %104 = load %struct.stm32_dfsdm*, %struct.stm32_dfsdm** %6, align 8
  %105 = bitcast %struct.stm32_dfsdm* %104 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %103, i8* %105)
  %106 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %107 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %106, i32 0, i32 3
  %108 = call i32 @devm_of_platform_populate(%struct.device* %107)
  store i32 %108, i32* %2, align 4
  br label %109

109:                                              ; preds = %102, %91, %72, %60, %39, %14
  %110 = load i32, i32* %2, align 4
  ret i32 %110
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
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
define internal i32 @stm32_dfsdm_parse_of(%struct.platform_device* %0, %struct.dfsdm_priv* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.dfsdm_priv*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.dfsdm_priv* %1, %struct.dfsdm_priv** %5, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  store %struct.device_node* %15, %struct.device_node** %6, align 8
  %16 = load %struct.device_node*, %struct.device_node** %6, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %127

19:                                               ; preds = %2
  %20 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %21 = call %struct.resource* @platform_get_resource(%struct.platform_device* %20, i32 512, i32 0)
  store %struct.resource* %21, %struct.resource** %7, align 8
  %22 = load %struct.resource*, %struct.resource** %7, align 8
  %23 = icmp ne %struct.resource* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %19
  %25 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %127

27:                                               ; preds = %19
  %28 = load %struct.resource*, %struct.resource** %7, align 8
  %29 = getelementptr inbounds %struct.resource, %struct.resource* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %32 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %32, i32 0, i32 1
  store i64 %30, i64* %33, align 8
  %34 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load %struct.resource*, %struct.resource** %7, align 8
  %37 = call i8* @devm_ioremap_resource(%struct.device* %35, %struct.resource* %36)
  %38 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %39 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %39, i32 0, i32 0
  store i8* %37, i8** %40, align 8
  %41 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %42 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %41, i32 0, i32 3
  %43 = call %struct.clk* @devm_clk_get(%struct.device* %42, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  %44 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %45 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %44, i32 0, i32 4
  store %struct.clk* %43, %struct.clk** %45, align 8
  %46 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %47 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %46, i32 0, i32 4
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %54

51:                                               ; preds = %27
  %52 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %127

54:                                               ; preds = %27
  %55 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  %57 = call %struct.clk* @devm_clk_get(%struct.device* %56, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  %58 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %59 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %58, i32 0, i32 5
  store %struct.clk* %57, %struct.clk** %59, align 8
  %60 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %61 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %60, i32 0, i32 5
  %62 = load %struct.clk*, %struct.clk** %61, align 8
  %63 = bitcast %struct.clk* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %68

65:                                               ; preds = %54
  %66 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %67 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %66, i32 0, i32 5
  store %struct.clk* null, %struct.clk** %67, align 8
  br label %68

68:                                               ; preds = %65, %54
  %69 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %70 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %69, i32 0, i32 5
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  %72 = icmp ne %struct.clk* %71, null
  br i1 %72, label %73, label %78

73:                                               ; preds = %68
  %74 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %75 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %74, i32 0, i32 5
  %76 = load %struct.clk*, %struct.clk** %75, align 8
  %77 = call i64 @clk_get_rate(%struct.clk* %76)
  store i64 %77, i64* %8, align 8
  br label %83

78:                                               ; preds = %68
  %79 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %80 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %79, i32 0, i32 4
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = call i64 @clk_get_rate(%struct.clk* %81)
  store i64 %82, i64* %8, align 8
  br label %83

83:                                               ; preds = %78, %73
  %84 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = getelementptr inbounds %struct.device, %struct.device* %85, i32 0, i32 26
  %87 = load %struct.device_node*, %struct.device_node** %86, align 8
  %88 = call i32 @of_property_read_u32(%struct.device_node* %87, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i32* %9)
  store i32 %88, i32* %11, align 4
  %89 = load i32, i32* %11, align 4
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %83
  store i32 0, i32* %3, align 4
  br label %127

92:                                               ; preds = %83
  %93 = load i64, i64* %8, align 8
  %94 = load i32, i32* %9, align 4
  %95 = call i64 @div_u64_rem(i64 %93, i32 %94, i32* %10)
  %96 = sub i64 %95, 1
  %97 = trunc i64 %96 to i32
  %98 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %99 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %98, i32 0, i32 2
  store i32 %97, i32* %99, align 8
  %100 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %101 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %100, i32 0, i32 2
  %102 = load i32, i32* %101, align 8
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %107, label %104

104:                                              ; preds = %92
  %105 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %106 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %105, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %127

107:                                              ; preds = %92
  %108 = load i32, i32* %9, align 4
  %109 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %110 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %109, i32 0, i32 1
  %111 = getelementptr inbounds %struct.stm32_dfsdm, %struct.stm32_dfsdm* %110, i32 0, i32 7
  store i32 %108, i32* %111, align 4
  %112 = load i32, i32* %10, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %126

114:                                              ; preds = %107
  %115 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %116 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %115, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %116, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  %117 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  %119 = load i64, i64* %8, align 8
  %120 = load i32, i32* %9, align 4
  %121 = load %struct.dfsdm_priv*, %struct.dfsdm_priv** %5, align 8
  %122 = getelementptr inbounds %struct.dfsdm_priv, %struct.dfsdm_priv* %121, i32 0, i32 2
  %123 = load i32, i32* %122, align 8
  %124 = add i32 %123, 1
  %125 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %118, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i64 %119, i32 %120, i32 %124, i32 %125)
  br label %126

126:                                              ; preds = %114, %107
  store i32 0, i32* %3, align 4
  br label %127

127:                                              ; preds = %126, %104, %91, %51, %24, %18
  %128 = load i32, i32* %3, align 4
  ret i32 %128
}

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_platform_populate(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i32 -19
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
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
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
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
define internal zeroext i1 @stm32_dfsdm_volatile_reg(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp ult i32 %6, 256
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %14

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 127
  switch i32 %11, label %13 [
    i32 0, label %12
    i32 8, label %12
    i32 24, label %12
    i32 28, label %12
  ]

12:                                               ; preds = %9, %9, %9, %9
  store i1 true, i1* %3, align 1
  br label %14

13:                                               ; preds = %9
  store i1 false, i1* %3, align 1
  br label %14

14:                                               ; preds = %13, %12, %8
  %15 = load i1, i1* %3, align 1
  ret i1 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146649783, i32 -2146649744, i32 -2146649723, i32 -2146649686, i32 -2146649663, i32 -2146649654}
!3 = !{i32 -2147140519}
!4 = !{i32 -2147140479}
!5 = !{i32 -2146654654, i32 -2146654615, i32 -2146654594, i32 -2146654557, i32 -2146654534, i32 -2146654664}
!6 = !{i32 -2146653814, i32 -2146653775, i32 -2146653754, i32 -2146653717, i32 -2146653694, i32 -2146653685, i32 -2146653615}
