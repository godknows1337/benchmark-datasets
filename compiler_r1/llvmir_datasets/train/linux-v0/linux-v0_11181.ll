; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11181.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/base/power/wakeirq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+dev_pm_set_wake_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_dev_pm_set_wake_irq\09\09\09\09"
module asm "\09.long\09__crc_dev_pm_set_wake_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dev_pm_set_wake_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dev_pm_set_wake_irq:\09\09\09\09"
module asm "\09.long\09dev_pm_set_wake_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dev_pm_set_wake_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dev_pm_clear_wake_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_dev_pm_clear_wake_irq\09\09\09\09"
module asm "\09.long\09__crc_dev_pm_clear_wake_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dev_pm_clear_wake_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dev_pm_clear_wake_irq:\09\09\09\09"
module asm "\09.long\09dev_pm_clear_wake_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dev_pm_clear_wake_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dev_pm_set_dedicated_wake_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_dev_pm_set_dedicated_wake_irq\09\09\09\09"
module asm "\09.long\09__crc_dev_pm_set_dedicated_wake_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dev_pm_set_dedicated_wake_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dev_pm_set_dedicated_wake_irq:\09\09\09\09"
module asm "\09.long\09dev_pm_set_dedicated_wake_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dev_pm_set_dedicated_wake_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dev_pm_enable_wake_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_dev_pm_enable_wake_irq\09\09\09\09"
module asm "\09.long\09__crc_dev_pm_enable_wake_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dev_pm_enable_wake_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dev_pm_enable_wake_irq:\09\09\09\09"
module asm "\09.long\09dev_pm_enable_wake_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dev_pm_enable_wake_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dev_pm_disable_wake_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_dev_pm_disable_wake_irq\09\09\09\09"
module asm "\09.long\09__crc_dev_pm_disable_wake_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dev_pm_disable_wake_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dev_pm_disable_wake_irq:\09\09\09\09"
module asm "\09.long\09dev_pm_disable_wake_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dev_pm_disable_wake_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wake_irq = type { %struct.device*, i32, i32, i8* }
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type opaque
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
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type opaque
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type opaque
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.22, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.25 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { i64, i64 }
%union.anon.25 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.26, %struct.device* }
%union.anon.26 = type { %struct.plist_node }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque

@__kstrtab_dev_pm_set_wake_irq = internal constant [20 x i8] c"dev_pm_set_wake_irq\00", section "__ksymtab_strings", align 1
@__addressable_dev_pm_set_wake_irq85 = internal global i8* bitcast (i32 (%struct.device*, i32)* @dev_pm_set_wake_irq to i8*), section ".discard.addressable", align 8
@__kstrtab_dev_pm_clear_wake_irq = internal constant [22 x i8] c"dev_pm_clear_wake_irq\00", section "__ksymtab_strings", align 1
@__addressable_dev_pm_clear_wake_irq118 = internal global i8* bitcast (void (%struct.device*)* @dev_pm_clear_wake_irq to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [10 x i8] c"%s:wakeup\00", align 1
@__kstrtab_dev_pm_set_dedicated_wake_irq = internal constant [30 x i8] c"dev_pm_set_dedicated_wake_irq\00", section "__ksymtab_strings", align 1
@__addressable_dev_pm_set_dedicated_wake_irq227 = internal global i8* bitcast (i32 (%struct.device*, i32)* @dev_pm_set_dedicated_wake_irq to i8*), section ".discard.addressable", align 8
@__kstrtab_dev_pm_enable_wake_irq = internal constant [23 x i8] c"dev_pm_enable_wake_irq\00", section "__ksymtab_strings", align 1
@__addressable_dev_pm_enable_wake_irq248 = internal global i8* bitcast (void (%struct.device*)* @dev_pm_enable_wake_irq to i8*), section ".discard.addressable", align 8
@__kstrtab_dev_pm_disable_wake_irq = internal constant [24 x i8] c"dev_pm_disable_wake_irq\00", section "__ksymtab_strings", align 1
@__addressable_dev_pm_disable_wake_irq265 = internal global i8* bitcast (void (%struct.device*)* @dev_pm_disable_wake_irq to i8*), section ".discard.addressable", align 8
@dev_pm_attach_wake_irq.__warned = internal global i8 0, section ".data.once", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"%s %s: wake irq already initialized\0A\00", align 1
@.str.2 = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/base/power/wakeirq.c\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"wake IRQ with no resume: %i\0A\00", align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_dev_pm_set_wake_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_dev_pm_set_wake_irq85 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_dev_pm_clear_wake_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_dev_pm_clear_wake_irq118 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_dev_pm_set_dedicated_wake_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_dev_pm_set_dedicated_wake_irq227 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_dev_pm_enable_wake_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_dev_pm_enable_wake_irq248 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_dev_pm_disable_wake_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_dev_pm_disable_wake_irq265 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dev_pm_set_wake_irq(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.wake_irq*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %35

11:                                               ; preds = %2
  %12 = call i8* @kzalloc(i64 24, i32 6291648)
  %13 = bitcast i8* %12 to %struct.wake_irq*
  store %struct.wake_irq* %13, %struct.wake_irq** %6, align 8
  %14 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %15 = icmp ne %struct.wake_irq* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store i32 -12, i32* %3, align 4
  br label %35

17:                                               ; preds = %11
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %20 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %19, i32 0, i32 0
  store %struct.device* %18, %struct.device** %20, align 8
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %23 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %22, i32 0, i32 2
  store i32 %21, i32* %23, align 4
  %24 = load %struct.device*, %struct.device** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %27 = call i32 @dev_pm_attach_wake_irq(%struct.device* %24, i32 %25, %struct.wake_irq* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %17
  %31 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %32 = bitcast %struct.wake_irq* %31 to i8*
  call void @kfree(i8* %32)
  br label %33

33:                                               ; preds = %30, %17
  %34 = load i32, i32* %7, align 4
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %33, %16, %10
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_pm_attach_wake_irq(%struct.device* %0, i32 %1, %struct.wake_irq* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.device*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.wake_irq*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %16, align 8
  store i32 %1, i32* %17, align 4
  store %struct.wake_irq* %2, %struct.wake_irq** %18, align 8
  %27 = load %struct.device*, %struct.device** %16, align 8
  %28 = icmp ne %struct.device* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %3
  %30 = load %struct.wake_irq*, %struct.wake_irq** %18, align 8
  %31 = icmp ne %struct.wake_irq* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %29, %3
  store i32 -22, i32* %15, align 4
  br label %131

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %20, %21
  %37 = zext i1 %36 to i32
  store i32 1, i32* %22, align 4
  %38 = load i32, i32* %22, align 4
  %39 = load %struct.device*, %struct.device** %16, align 8
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 11
  %41 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %40, i32 0, i32 3
  store %struct.spinlock* %41, %struct.spinlock** %14, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  %45 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %44)
  store i64 %45, i64* %19, align 8
  br label %46

46:                                               ; preds = %35
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.device*, %struct.device** %16, align 8
  %49 = getelementptr inbounds %struct.device, %struct.device* %48, i32 0, i32 11
  %50 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %49, i32 0, i32 12
  %51 = load %struct.wake_irq*, %struct.wake_irq** %50, align 8
  %52 = icmp ne %struct.wake_irq* %51, null
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  store i32 %55, i32* %23, align 4
  %56 = load i32, i32* %23, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %47
  %59 = load i8, i8* @dev_pm_attach_wake_irq.__warned, align 1
  %60 = trunc i8 %59 to i1
  %61 = xor i1 %60, true
  br label %62

62:                                               ; preds = %58, %47
  %63 = phi i1 [ false, %47 ], [ %61, %58 ]
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %96

69:                                               ; preds = %62
  store i8 1, i8* @dev_pm_attach_wake_irq.__warned, align 1
  store i32 1, i32* %24, align 4
  %70 = load i32, i32* %24, align 4
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %88

77:                                               ; preds = %69
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.device*, %struct.device** %16, align 8
  %80 = call i8* @dev_driver_string(%struct.device* %79)
  %81 = load %struct.device*, %struct.device** %16, align 8
  %82 = call i8* @dev_name(%struct.device* %81)
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8* %80, i8* %82)
  br label %83

83:                                               ; preds = %78
  br label %84

84:                                               ; preds = %83
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.2, i32 0, i32 0), i32 42, i32 2305, i64 12) #3, !srcloc !2
  br label %85

85:                                               ; preds = %84
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87, %69
  %89 = load i32, i32* %24, align 4
  %90 = icmp ne i32 %89, 0
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = zext i1 %92 to i32
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %25, align 8
  %95 = load i64, i64* %25, align 8
  br label %96

96:                                               ; preds = %88, %62
  %97 = load i32, i32* %23, align 4
  %98 = icmp ne i32 %97, 0
  %99 = xor i1 %98, true
  %100 = xor i1 %99, true
  %101 = zext i1 %100 to i32
  %102 = sext i32 %101 to i64
  store i64 %102, i64* %26, align 8
  %103 = load i64, i64* %26, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %115

105:                                              ; preds = %96
  %106 = load %struct.device*, %struct.device** %16, align 8
  %107 = getelementptr inbounds %struct.device, %struct.device* %106, i32 0, i32 11
  %108 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %107, i32 0, i32 3
  %109 = load i64, i64* %19, align 8
  store %struct.spinlock* %108, %struct.spinlock** %4, align 8
  store i64 %109, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %110 = load i32, i32* %8, align 4
  %111 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %112 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %111, i32 0, i32 0
  %113 = bitcast %union.anon.0* %112 to %struct.raw_spinlock*
  %114 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %113, i64 %114) #3
  store i32 -17, i32* %15, align 4
  br label %131

115:                                              ; preds = %96
  %116 = load %struct.wake_irq*, %struct.wake_irq** %18, align 8
  %117 = load %struct.device*, %struct.device** %16, align 8
  %118 = getelementptr inbounds %struct.device, %struct.device* %117, i32 0, i32 11
  %119 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %118, i32 0, i32 12
  store %struct.wake_irq* %116, %struct.wake_irq** %119, align 8
  %120 = load %struct.device*, %struct.device** %16, align 8
  %121 = load %struct.wake_irq*, %struct.wake_irq** %18, align 8
  call void @device_wakeup_attach_irq(%struct.device* %120, %struct.wake_irq* %121)
  %122 = load %struct.device*, %struct.device** %16, align 8
  %123 = getelementptr inbounds %struct.device, %struct.device* %122, i32 0, i32 11
  %124 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %123, i32 0, i32 3
  %125 = load i64, i64* %19, align 8
  store %struct.spinlock* %124, %struct.spinlock** %9, align 8
  store i64 %125, i64* %10, align 8
  store i32 1, i32* %13, align 4
  %126 = load i32, i32* %13, align 4
  %127 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %128 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %127, i32 0, i32 0
  %129 = bitcast %union.anon.0* %128 to %struct.raw_spinlock*
  %130 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %129, i64 %130) #3
  store i32 0, i32* %15, align 4
  br label %131

131:                                              ; preds = %115, %105, %32
  %132 = load i32, i32* %15, align 4
  ret i32 %132
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_clear_wake_irq(%struct.device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.wake_irq*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  %14 = load %struct.device*, %struct.device** %8, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 11
  %16 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %15, i32 0, i32 12
  %17 = load %struct.wake_irq*, %struct.wake_irq** %16, align 8
  store %struct.wake_irq* %17, %struct.wake_irq** %9, align 8
  %18 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %19 = icmp ne %struct.wake_irq* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  br label %74

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %11, %12
  %25 = zext i1 %24 to i32
  store i32 1, i32* %13, align 4
  %26 = load i32, i32* %13, align 4
  %27 = load %struct.device*, %struct.device** %8, align 8
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 11
  %29 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %28, i32 0, i32 3
  store %struct.spinlock* %29, %struct.spinlock** %7, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.0* %31 to %struct.raw_spinlock*
  %33 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %32)
  store i64 %33, i64* %10, align 8
  br label %34

34:                                               ; preds = %23
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.device*, %struct.device** %8, align 8
  call void @device_wakeup_detach_irq(%struct.device* %36)
  %37 = load %struct.device*, %struct.device** %8, align 8
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 11
  %39 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %38, i32 0, i32 12
  store %struct.wake_irq* null, %struct.wake_irq** %39, align 8
  %40 = load %struct.device*, %struct.device** %8, align 8
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 11
  %42 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %41, i32 0, i32 3
  %43 = load i64, i64* %10, align 8
  store %struct.spinlock* %42, %struct.spinlock** %2, align 8
  store i64 %43, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.raw_spinlock*
  %48 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %47, i64 %48) #3
  %49 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %50 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = zext i32 %51 to i64
  %53 = and i64 %52, 1
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %68

55:                                               ; preds = %35
  %56 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %57 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %60 = bitcast %struct.wake_irq* %59 to i8*
  %61 = call i8* @free_irq(i32 %58, i8* %60)
  %62 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %63 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, -4
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %63, align 8
  br label %68

68:                                               ; preds = %55, %35
  %69 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %70 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %69, i32 0, i32 3
  %71 = load i8*, i8** %70, align 8
  call void @kfree(i8* %71)
  %72 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  %73 = bitcast %struct.wake_irq* %72 to i8*
  call void @kfree(i8* %73)
  br label %74

74:                                               ; preds = %68, %20
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @device_wakeup_detach_irq(%struct.device*) #1

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dev_pm_set_dedicated_wake_irq(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.wake_irq*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %72

11:                                               ; preds = %2
  %12 = call i8* @kzalloc(i64 24, i32 6291648)
  %13 = bitcast i8* %12 to %struct.wake_irq*
  store %struct.wake_irq* %13, %struct.wake_irq** %6, align 8
  %14 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %15 = icmp ne %struct.wake_irq* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store i32 -12, i32* %3, align 4
  br label %72

17:                                               ; preds = %11
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @dev_name(%struct.device* %18)
  %20 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %19)
  %21 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %22 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %21, i32 0, i32 3
  store i8* %20, i8** %22, align 8
  %23 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %24 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %17
  store i32 -12, i32* %7, align 4
  br label %68

28:                                               ; preds = %17
  %29 = load %struct.device*, %struct.device** %4, align 8
  %30 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %31 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %30, i32 0, i32 0
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %34 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %33, i32 0, i32 2
  store i32 %32, i32* %34, align 4
  %35 = load i32, i32* %5, align 4
  call void @irq_set_status_flags(i32 %35, i64 4096)
  %36 = load i32, i32* %5, align 4
  call void @irq_set_status_flags(i32 %36, i64 524288)
  %37 = load i32, i32* %5, align 4
  %38 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %39 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %42 = bitcast %struct.wake_irq* %41 to i8*
  %43 = call i32 @request_threaded_irq(i32 %37, i32 (i32, i8*)* null, i32 (i32, i8*)* @handle_threaded_wake_irq, i64 8192, i8* %40, i8* %42)
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %28
  br label %64

47:                                               ; preds = %28
  %48 = load %struct.device*, %struct.device** %4, align 8
  %49 = load i32, i32* %5, align 4
  %50 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %51 = call i32 @dev_pm_attach_wake_irq(%struct.device* %48, i32 %49, %struct.wake_irq* %50)
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %59

55:                                               ; preds = %47
  %56 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %57 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %56, i32 0, i32 1
  store i32 1, i32* %57, align 8
  %58 = load i32, i32* %7, align 4
  store i32 %58, i32* %3, align 4
  br label %72

59:                                               ; preds = %54
  %60 = load i32, i32* %5, align 4
  %61 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %62 = bitcast %struct.wake_irq* %61 to i8*
  %63 = call i8* @free_irq(i32 %60, i8* %62)
  br label %64

64:                                               ; preds = %59, %46
  %65 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %66 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %65, i32 0, i32 3
  %67 = load i8*, i8** %66, align 8
  call void @kfree(i8* %67)
  br label %68

68:                                               ; preds = %64, %27
  %69 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %70 = bitcast %struct.wake_irq* %69 to i8*
  call void @kfree(i8* %70)
  %71 = load i32, i32* %7, align 4
  store i32 %71, i32* %3, align 4
  br label %72

72:                                               ; preds = %68, %55, %16, %10
  %73 = load i32, i32* %3, align 4
  ret i32 %73
}

declare noalias i8* @kasprintf(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 0, i64 %6)
  ret void
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @handle_threaded_wake_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wake_irq*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.wake_irq*
  store %struct.wake_irq* %9, %struct.wake_irq** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.irq_data* @irq_get_irq_data(i32 %10)
  %12 = call zeroext i1 @irqd_is_wakeup_set(%struct.irq_data* %11)
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %15 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void @pm_wakeup_event(%struct.device* %16, i32 0)
  store i32 1, i32* %3, align 4
  br label %30

17:                                               ; preds = %2
  %18 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %19 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = call i32 @pm_runtime_resume(%struct.device* %20)
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %17
  %25 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  %26 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %24, %17
  store i32 1, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %13
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_enable_wake_irq(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.wake_irq*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %5, i32 0, i32 12
  %7 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  store %struct.wake_irq* %7, %struct.wake_irq** %3, align 8
  %8 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %9 = icmp ne %struct.wake_irq* %8, null
  br i1 %9, label %10, label %21

10:                                               ; preds = %1
  %11 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %12 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 1
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %10
  %18 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %19 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  call void @enable_irq(i32 %20)
  br label %21

21:                                               ; preds = %17, %10, %1
  ret void
}

declare void @enable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_disable_wake_irq(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.wake_irq*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %5, i32 0, i32 12
  %7 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  store %struct.wake_irq* %7, %struct.wake_irq** %3, align 8
  %8 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %9 = icmp ne %struct.wake_irq* %8, null
  br i1 %9, label %10, label %21

10:                                               ; preds = %1
  %11 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %12 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 1
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %10
  %18 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %19 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  call void @disable_irq_nosync(i32 %20)
  br label %21

21:                                               ; preds = %17, %10, %1
  ret void
}

declare void @disable_irq_nosync(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_enable_wake_irq_check(%struct.device* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.wake_irq*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 11
  %9 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %8, i32 0, i32 12
  %10 = load %struct.wake_irq*, %struct.wake_irq** %9, align 8
  store %struct.wake_irq* %10, %struct.wake_irq** %5, align 8
  %11 = load %struct.wake_irq*, %struct.wake_irq** %5, align 8
  %12 = icmp ne %struct.wake_irq* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %2
  %14 = load %struct.wake_irq*, %struct.wake_irq** %5, align 8
  %15 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = zext i32 %16 to i64
  %18 = and i64 %17, 3
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %13, %2
  br label %50

21:                                               ; preds = %13
  %22 = load %struct.wake_irq*, %struct.wake_irq** %5, align 8
  %23 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 2
  %27 = icmp ne i64 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %21
  br label %46

34:                                               ; preds = %21
  %35 = load i8, i8* %4, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %44

37:                                               ; preds = %34
  %38 = load %struct.wake_irq*, %struct.wake_irq** %5, align 8
  %39 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = or i64 %41, 2
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %39, align 8
  br label %46

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
  br label %50

46:                                               ; preds = %37, %33
  %47 = load %struct.wake_irq*, %struct.wake_irq** %5, align 8
  %48 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  call void @enable_irq(i32 %49)
  br label %50

50:                                               ; preds = %46, %45, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_disable_wake_irq_check(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.wake_irq*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %5, i32 0, i32 12
  %7 = load %struct.wake_irq*, %struct.wake_irq** %6, align 8
  store %struct.wake_irq* %7, %struct.wake_irq** %3, align 8
  %8 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %9 = icmp ne %struct.wake_irq* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %12 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 3
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %10, %1
  br label %29

18:                                               ; preds = %10
  %19 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %20 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, 2
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %18
  %26 = load %struct.wake_irq*, %struct.wake_irq** %3, align 8
  %27 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  call void @disable_irq_nosync(i32 %28)
  br label %29

29:                                               ; preds = %25, %18, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_arm_wake_irq(%struct.wake_irq* %0) #0 {
  %2 = alloca %struct.wake_irq*, align 8
  store %struct.wake_irq* %0, %struct.wake_irq** %2, align 8
  %3 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %4 = icmp ne %struct.wake_irq* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %32

6:                                                ; preds = %1
  %7 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %8 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call zeroext i1 @device_may_wakeup(%struct.device* %9)
  br i1 %10, label %11, label %32

11:                                               ; preds = %6
  %12 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %13 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %11
  %19 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %20 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = call zeroext i1 @pm_runtime_status_suspended(%struct.device* %21)
  br i1 %22, label %27, label %23

23:                                               ; preds = %18
  %24 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %25 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  call void @enable_irq(i32 %26)
  br label %27

27:                                               ; preds = %23, %18, %11
  %28 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %29 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = call i32 @enable_irq_wake(i32 %30)
  br label %32

32:                                               ; preds = %27, %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #0 {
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
define internal zeroext i1 @pm_runtime_status_suspended(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 18
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 2
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dev_pm_disarm_wake_irq(%struct.wake_irq* %0) #0 {
  %2 = alloca %struct.wake_irq*, align 8
  store %struct.wake_irq* %0, %struct.wake_irq** %2, align 8
  %3 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %4 = icmp ne %struct.wake_irq* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %32

6:                                                ; preds = %1
  %7 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %8 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call zeroext i1 @device_may_wakeup(%struct.device* %9)
  br i1 %10, label %11, label %32

11:                                               ; preds = %6
  %12 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %13 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @disable_irq_wake(i32 %14)
  %16 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %17 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %11
  %23 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %24 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = call zeroext i1 @pm_runtime_status_suspended(%struct.device* %25)
  br i1 %26, label %31, label %27

27:                                               ; preds = %22
  %28 = load %struct.wake_irq*, %struct.wake_irq** %2, align 8
  %29 = getelementptr inbounds %struct.wake_irq, %struct.wake_irq* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  call void @disable_irq_nosync(i32 %30)
  br label %31

31:                                               ; preds = %27, %22, %11
  br label %32

32:                                               ; preds = %31, %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @__warn_printk(i8*, ...) #1

declare i8* @dev_driver_string(%struct.device*) #1

declare void @device_wakeup_attach_irq(%struct.device*, %struct.wake_irq*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @irq_modify_status(i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_is_wakeup_set(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 16384
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

declare %struct.irq_data* @irq_get_irq_data(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_wakeup_event(%struct.device* %0, i32 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @pm_wakeup_dev_event(%struct.device* %5, i32 %6, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 0)
  ret i32 %4
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @pm_wakeup_dev_event(%struct.device*, i32, i1 zeroext) #1

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare i32 @irq_set_irq_wake(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144008340, i32 -2144008310, i32 -2144008264, i32 -2144008206, i32 -2144008152, i32 -2144008098, i32 -2144008043, i32 -2144008012}
!3 = !{i32 -2144007437, i32 -2144007430, i32 -2144007378, i32 -2144007347, i32 -2144007317}
