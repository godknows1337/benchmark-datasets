; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8115.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/qcom_rpm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+qcom_rpm_write\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_rpm_write\09\09\09\09"
module asm "\09.long\09__crc_qcom_rpm_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qcom_rpm_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_rpm_write:\09\09\09\09"
module asm "\09.long\09qcom_rpm_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_rpm_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_qcom_rpm_init3:\09\09\09"
module asm ".long\09qcom_rpm_init - .\09\09\09"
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
%struct.qcom_rpm_data = type { i32, %struct.qcom_rpm_resource*, i32, i32, i32, i32, i32, i32, i32 }
%struct.qcom_rpm_resource = type { i32, i32, i32, i32 }
%struct.qcom_rpm = type { %struct.device*, %struct.regmap*, i32, i32, %struct.clk*, %struct.completion, %struct.mutex, i8*, i8*, i8*, i32, %struct.qcom_rpm_data* }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }

@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/qcom_rpm.c\00", align 1
@__kstrtab_qcom_rpm_write = internal constant [15 x i8] c"qcom_rpm_write\00", section "__ksymtab_strings", align 1
@__addressable_qcom_rpm_write498 = internal global i8* bitcast (i32 (%struct.qcom_rpm*, i32, i32, i32*, i64)* @qcom_rpm_write to i8*), section ".discard.addressable", align 8
@__addressable_qcom_rpm_init712 = internal global i8* bitcast (i32 ()* @qcom_rpm_init to i8*), section ".discard.addressable", align 8
@qcom_rpm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @qcom_rpm_probe, i32 (%struct.platform_device*)* @qcom_rpm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([6 x %struct.of_device_id], [6 x %struct.of_device_id]* @qcom_rpm_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_qcom_rpm_exit = internal global void ()* @qcom_rpm_exit, section ".exitcall.exit", align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"qcom_rpm\00", align 1
@qcom_rpm_of_match = internal constant [6 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,rpm-apq8064\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_rpm_data* @apq8064_template to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,rpm-msm8660\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_rpm_data* @msm8660_template to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,rpm-msm8960\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_rpm_data* @msm8960_template to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,rpm-ipq8064\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_rpm_data* @ipq806x_template to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,rpm-mdm9615\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_rpm_data* @mdm9615_template to i8*) }, %struct.of_device_id zeroinitializer], align 16
@qcom_rpm_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"&rpm->lock\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"ram\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"ack\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"required ack interrupt missing\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"err\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"required err interrupt missing\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"wakeup\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"required wakeup interrupt missing\0A\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"qcom,ipc\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"no qcom,ipc node\0A\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"no offset in qcom,ipc\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"no bit in qcom,ipc\0A\00", align 1
@.str.14 = private unnamed_addr constant [57 x i8] c"RPM version %u.%u.%u incompatible with driver version %u\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"RPM firmware %u.%u.%u\0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"qcom_rpm_ack\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"failed to request ack interrupt\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"failed to mark ack irq as wakeup\0A\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"qcom_rpm_err\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"failed to request err interrupt\0A\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"qcom_rpm_wakeup\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"failed to request wakeup interrupt\0A\00", align 1
@.str.23 = private unnamed_addr constant [37 x i8] c"failed to mark wakeup irq as wakeup\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"ignoring notification!\0A\00", align 1
@.str.26 = private unnamed_addr constant [27 x i8] c"RPM triggered fatal error\0A\00", align 1
@apq8064_template = internal constant %struct.qcom_rpm_data { i32 3, %struct.qcom_rpm_resource* getelementptr inbounds ([134 x %struct.qcom_rpm_resource], [134 x %struct.qcom_rpm_resource]* @apq8064_rpm_resource_table, i32 0, i32 0), i32 134, i32 3, i32 11, i32 15, i32 23, i32 4, i32 7 }, align 8
@msm8660_template = internal constant %struct.qcom_rpm_data { i32 2, %struct.qcom_rpm_resource* getelementptr inbounds ([132 x %struct.qcom_rpm_resource], [132 x %struct.qcom_rpm_resource]* @msm8660_rpm_resource_table, i32 0, i32 0), i32 132, i32 3, i32 11, i32 19, i32 27, i32 7, i32 7 }, align 8
@msm8960_template = internal constant %struct.qcom_rpm_data { i32 3, %struct.qcom_rpm_resource* getelementptr inbounds ([133 x %struct.qcom_rpm_resource], [133 x %struct.qcom_rpm_resource]* @msm8960_rpm_resource_table, i32 0, i32 0), i32 133, i32 3, i32 11, i32 15, i32 23, i32 4, i32 7 }, align 8
@ipq806x_template = internal constant %struct.qcom_rpm_data { i32 3, %struct.qcom_rpm_resource* getelementptr inbounds ([140 x %struct.qcom_rpm_resource], [140 x %struct.qcom_rpm_resource]* @ipq806x_rpm_resource_table, i32 0, i32 0), i32 140, i32 3, i32 11, i32 15, i32 23, i32 4, i32 7 }, align 8
@mdm9615_template = internal constant %struct.qcom_rpm_data { i32 3, %struct.qcom_rpm_resource* getelementptr inbounds ([162 x %struct.qcom_rpm_resource], [162 x %struct.qcom_rpm_resource]* @mdm9615_rpm_resource_table, i32 0, i32 0), i32 162, i32 3, i32 11, i32 15, i32 23, i32 4, i32 7 }, align 8
@apq8064_rpm_resource_table = internal constant [134 x %struct.qcom_rpm_resource] [%struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 41, i32 22, i32 21, i32 12 }, %struct.qcom_rpm_resource { i32 27, i32 11, i32 8, i32 1 }, %struct.qcom_rpm_resource { i32 35, i32 19, i32 18, i32 1 }, %struct.qcom_rpm_resource { i32 40, i32 21, i32 20, i32 1 }, %struct.qcom_rpm_resource { i32 37, i32 20, i32 19, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 32, i32 16, i32 13, i32 1 }, %struct.qcom_rpm_resource { i32 209, i32 124, i32 81, i32 1 }, %struct.qcom_rpm_resource { i32 25, i32 9, i32 5, i32 1 }, %struct.qcom_rpm_resource { i32 30, i32 14, i32 11, i32 1 }, %struct.qcom_rpm_resource { i32 212, i32 127, i32 84, i32 2 }, %struct.qcom_rpm_resource { i32 34, i32 18, i32 16, i32 1 }, %struct.qcom_rpm_resource { i32 211, i32 126, i32 83, i32 1 }, %struct.qcom_rpm_resource { i32 33, i32 17, i32 14, i32 1 }, %struct.qcom_rpm_resource { i32 95, i32 30, i32 29, i32 21 }, %struct.qcom_rpm_resource { i32 29, i32 13, i32 10, i32 1 }, %struct.qcom_rpm_resource { i32 89, i32 27, i32 26, i32 1 }, %struct.qcom_rpm_resource { i32 94, i32 29, i32 28, i32 1 }, %struct.qcom_rpm_resource { i32 91, i32 28, i32 27, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 205, i32 120, i32 78, i32 2 }, %struct.qcom_rpm_resource { i32 201, i32 116, i32 76, i32 2 }, %struct.qcom_rpm_resource { i32 203, i32 118, i32 77, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 190, i32 105, i32 67, i32 2 }, %struct.qcom_rpm_resource { i32 192, i32 107, i32 68, i32 2 }, %struct.qcom_rpm_resource { i32 132, i32 47, i32 38, i32 2 }, %struct.qcom_rpm_resource { i32 134, i32 49, i32 39, i32 2 }, %struct.qcom_rpm_resource { i32 136, i32 51, i32 40, i32 2 }, %struct.qcom_rpm_resource { i32 138, i32 53, i32 41, i32 2 }, %struct.qcom_rpm_resource { i32 140, i32 55, i32 42, i32 2 }, %struct.qcom_rpm_resource { i32 142, i32 57, i32 43, i32 2 }, %struct.qcom_rpm_resource { i32 144, i32 59, i32 44, i32 2 }, %struct.qcom_rpm_resource { i32 146, i32 61, i32 45, i32 2 }, %struct.qcom_rpm_resource { i32 148, i32 63, i32 46, i32 2 }, %struct.qcom_rpm_resource { i32 150, i32 65, i32 47, i32 2 }, %struct.qcom_rpm_resource { i32 152, i32 67, i32 48, i32 2 }, %struct.qcom_rpm_resource { i32 154, i32 69, i32 49, i32 2 }, %struct.qcom_rpm_resource { i32 156, i32 71, i32 50, i32 2 }, %struct.qcom_rpm_resource { i32 158, i32 73, i32 51, i32 2 }, %struct.qcom_rpm_resource { i32 160, i32 75, i32 52, i32 2 }, %struct.qcom_rpm_resource { i32 162, i32 77, i32 53, i32 2 }, %struct.qcom_rpm_resource { i32 164, i32 79, i32 54, i32 2 }, %struct.qcom_rpm_resource { i32 166, i32 81, i32 55, i32 2 }, %struct.qcom_rpm_resource { i32 168, i32 83, i32 56, i32 2 }, %struct.qcom_rpm_resource { i32 170, i32 85, i32 57, i32 2 }, %struct.qcom_rpm_resource { i32 172, i32 87, i32 58, i32 2 }, %struct.qcom_rpm_resource { i32 174, i32 89, i32 59, i32 2 }, %struct.qcom_rpm_resource { i32 176, i32 91, i32 60, i32 2 }, %struct.qcom_rpm_resource { i32 178, i32 93, i32 61, i32 2 }, %struct.qcom_rpm_resource { i32 180, i32 95, i32 62, i32 2 }, %struct.qcom_rpm_resource { i32 182, i32 97, i32 63, i32 2 }, %struct.qcom_rpm_resource { i32 184, i32 99, i32 64, i32 2 }, %struct.qcom_rpm_resource { i32 186, i32 101, i32 65, i32 2 }, %struct.qcom_rpm_resource { i32 188, i32 103, i32 66, i32 2 }, %struct.qcom_rpm_resource { i32 194, i32 109, i32 69, i32 1 }, %struct.qcom_rpm_resource { i32 195, i32 110, i32 70, i32 1 }, %struct.qcom_rpm_resource { i32 196, i32 111, i32 71, i32 1 }, %struct.qcom_rpm_resource { i32 197, i32 112, i32 72, i32 1 }, %struct.qcom_rpm_resource { i32 198, i32 113, i32 73, i32 1 }, %struct.qcom_rpm_resource { i32 199, i32 114, i32 74, i32 1 }, %struct.qcom_rpm_resource { i32 200, i32 115, i32 75, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 207, i32 122, i32 80, i32 2 }, %struct.qcom_rpm_resource { i32 116, i32 31, i32 30, i32 2 }, %struct.qcom_rpm_resource { i32 118, i32 33, i32 31, i32 2 }, %struct.qcom_rpm_resource { i32 120, i32 35, i32 32, i32 2 }, %struct.qcom_rpm_resource { i32 122, i32 37, i32 33, i32 2 }, %struct.qcom_rpm_resource { i32 124, i32 39, i32 34, i32 2 }, %struct.qcom_rpm_resource { i32 126, i32 41, i32 35, i32 2 }, %struct.qcom_rpm_resource { i32 128, i32 43, i32 36, i32 2 }, %struct.qcom_rpm_resource { i32 130, i32 45, i32 37, i32 2 }, %struct.qcom_rpm_resource { i32 26, i32 10, i32 6, i32 1 }, %struct.qcom_rpm_resource { i32 214, i32 -1, i32 7, i32 1 }, %struct.qcom_rpm_resource { i32 31, i32 15, i32 12, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 59, i32 26, i32 25, i32 30 }, %struct.qcom_rpm_resource { i32 28, i32 12, i32 9, i32 1 }, %struct.qcom_rpm_resource { i32 53, i32 23, i32 22, i32 1 }, %struct.qcom_rpm_resource { i32 58, i32 25, i32 24, i32 1 }, %struct.qcom_rpm_resource { i32 55, i32 24, i32 23, i32 1 }, %struct.qcom_rpm_resource { i32 210, i32 125, i32 82, i32 1 }, %struct.qcom_rpm_resource { i32 215, i32 131, i32 89, i32 1 }], align 16
@msm8660_rpm_resource_table = internal constant [132 x %struct.qcom_rpm_resource] [%struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 51, i32 28, i32 21, i32 6 }, %struct.qcom_rpm_resource { i32 35, i32 15, i32 8, i32 1 }, %struct.qcom_rpm_resource { i32 45, i32 25, i32 18, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 47, i32 26, i32 19, i32 3 }, %struct.qcom_rpm_resource { i32 44, i32 24, i32 17, i32 1 }, %struct.qcom_rpm_resource { i32 40, i32 20, i32 13, i32 1 }, %struct.qcom_rpm_resource { i32 229, i32 132, i32 81, i32 1 }, %struct.qcom_rpm_resource { i32 32, i32 12, i32 5, i32 1 }, %struct.qcom_rpm_resource { i32 38, i32 18, i32 11, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 43, i32 23, i32 16, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 41, i32 21, i32 14, i32 1 }, %struct.qcom_rpm_resource { i32 111, i32 36, i32 29, i32 23 }, %struct.qcom_rpm_resource { i32 37, i32 17, i32 10, i32 1 }, %struct.qcom_rpm_resource { i32 105, i32 33, i32 26, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 107, i32 34, i32 27, i32 3 }, %struct.qcom_rpm_resource { i32 34, i32 14, i32 7, i32 1 }, %struct.qcom_rpm_resource { i32 173, i32 76, i32 52, i32 2 }, %struct.qcom_rpm_resource { i32 175, i32 78, i32 53, i32 2 }, %struct.qcom_rpm_resource { i32 177, i32 80, i32 54, i32 2 }, %struct.qcom_rpm_resource { i32 179, i32 82, i32 55, i32 2 }, %struct.qcom_rpm_resource { i32 181, i32 84, i32 56, i32 2 }, %struct.qcom_rpm_resource { i32 183, i32 86, i32 57, i32 2 }, %struct.qcom_rpm_resource { i32 185, i32 88, i32 58, i32 2 }, %struct.qcom_rpm_resource { i32 187, i32 90, i32 59, i32 2 }, %struct.qcom_rpm_resource { i32 189, i32 92, i32 60, i32 2 }, %struct.qcom_rpm_resource { i32 191, i32 94, i32 61, i32 2 }, %struct.qcom_rpm_resource { i32 193, i32 96, i32 62, i32 2 }, %struct.qcom_rpm_resource { i32 195, i32 98, i32 63, i32 2 }, %struct.qcom_rpm_resource { i32 197, i32 100, i32 64, i32 2 }, %struct.qcom_rpm_resource { i32 199, i32 102, i32 65, i32 2 }, %struct.qcom_rpm_resource { i32 201, i32 104, i32 66, i32 2 }, %struct.qcom_rpm_resource { i32 203, i32 106, i32 67, i32 2 }, %struct.qcom_rpm_resource { i32 205, i32 108, i32 68, i32 2 }, %struct.qcom_rpm_resource { i32 207, i32 110, i32 69, i32 2 }, %struct.qcom_rpm_resource { i32 209, i32 112, i32 70, i32 2 }, %struct.qcom_rpm_resource { i32 211, i32 114, i32 71, i32 2 }, %struct.qcom_rpm_resource { i32 213, i32 116, i32 72, i32 2 }, %struct.qcom_rpm_resource { i32 215, i32 118, i32 73, i32 2 }, %struct.qcom_rpm_resource { i32 217, i32 120, i32 74, i32 2 }, %struct.qcom_rpm_resource { i32 219, i32 122, i32 75, i32 2 }, %struct.qcom_rpm_resource { i32 221, i32 124, i32 76, i32 2 }, %struct.qcom_rpm_resource { i32 223, i32 126, i32 77, i32 2 }, %struct.qcom_rpm_resource { i32 225, i32 128, i32 78, i32 1 }, %struct.qcom_rpm_resource { i32 226, i32 129, i32 79, i32 1 }, %struct.qcom_rpm_resource { i32 227, i32 130, i32 80, i32 2 }, %struct.qcom_rpm_resource { i32 163, i32 66, i32 47, i32 2 }, %struct.qcom_rpm_resource { i32 165, i32 68, i32 48, i32 2 }, %struct.qcom_rpm_resource { i32 167, i32 70, i32 49, i32 2 }, %struct.qcom_rpm_resource { i32 169, i32 72, i32 50, i32 2 }, %struct.qcom_rpm_resource { i32 171, i32 74, i32 51, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 144, i32 47, i32 35, i32 2 }, %struct.qcom_rpm_resource { i32 146, i32 49, i32 36, i32 2 }, %struct.qcom_rpm_resource { i32 148, i32 51, i32 37, i32 2 }, %struct.qcom_rpm_resource { i32 150, i32 53, i32 38, i32 2 }, %struct.qcom_rpm_resource { i32 152, i32 55, i32 39, i32 2 }, %struct.qcom_rpm_resource { i32 154, i32 57, i32 40, i32 2 }, %struct.qcom_rpm_resource { i32 156, i32 59, i32 41, i32 2 }, %struct.qcom_rpm_resource { i32 158, i32 61, i32 42, i32 1 }, %struct.qcom_rpm_resource { i32 159, i32 62, i32 43, i32 1 }, %struct.qcom_rpm_resource { i32 160, i32 63, i32 44, i32 1 }, %struct.qcom_rpm_resource { i32 161, i32 64, i32 45, i32 1 }, %struct.qcom_rpm_resource { i32 162, i32 65, i32 46, i32 1 }, %struct.qcom_rpm_resource { i32 134, i32 37, i32 30, i32 2 }, %struct.qcom_rpm_resource { i32 136, i32 39, i32 31, i32 2 }, %struct.qcom_rpm_resource { i32 138, i32 41, i32 32, i32 2 }, %struct.qcom_rpm_resource { i32 140, i32 43, i32 33, i32 2 }, %struct.qcom_rpm_resource { i32 142, i32 45, i32 34, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 33, i32 13, i32 6, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 39, i32 19, i32 12, i32 1 }, %struct.qcom_rpm_resource { i32 42, i32 22, i32 15, i32 1 }, %struct.qcom_rpm_resource { i32 69, i32 32, i32 25, i32 22 }, %struct.qcom_rpm_resource { i32 36, i32 16, i32 9, i32 1 }, %struct.qcom_rpm_resource { i32 63, i32 29, i32 22, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 65, i32 30, i32 23, i32 3 }], align 16
@msm8960_rpm_resource_table = internal constant [133 x %struct.qcom_rpm_resource] [%struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 41, i32 22, i32 21, i32 12 }, %struct.qcom_rpm_resource { i32 27, i32 11, i32 8, i32 1 }, %struct.qcom_rpm_resource { i32 35, i32 19, i32 18, i32 1 }, %struct.qcom_rpm_resource { i32 40, i32 21, i32 20, i32 1 }, %struct.qcom_rpm_resource { i32 37, i32 20, i32 19, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 32, i32 16, i32 13, i32 1 }, %struct.qcom_rpm_resource { i32 204, i32 118, i32 81, i32 1 }, %struct.qcom_rpm_resource { i32 25, i32 9, i32 5, i32 1 }, %struct.qcom_rpm_resource { i32 30, i32 14, i32 11, i32 1 }, %struct.qcom_rpm_resource { i32 207, i32 121, i32 84, i32 2 }, %struct.qcom_rpm_resource { i32 34, i32 18, i32 16, i32 1 }, %struct.qcom_rpm_resource { i32 206, i32 120, i32 83, i32 1 }, %struct.qcom_rpm_resource { i32 33, i32 17, i32 14, i32 1 }, %struct.qcom_rpm_resource { i32 94, i32 30, i32 29, i32 23 }, %struct.qcom_rpm_resource { i32 29, i32 13, i32 10, i32 1 }, %struct.qcom_rpm_resource { i32 88, i32 27, i32 26, i32 1 }, %struct.qcom_rpm_resource { i32 93, i32 29, i32 28, i32 1 }, %struct.qcom_rpm_resource { i32 90, i32 28, i32 27, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 191, i32 105, i32 67, i32 2 }, %struct.qcom_rpm_resource { i32 193, i32 107, i32 68, i32 2 }, %struct.qcom_rpm_resource { i32 133, i32 47, i32 38, i32 2 }, %struct.qcom_rpm_resource { i32 135, i32 49, i32 39, i32 2 }, %struct.qcom_rpm_resource { i32 137, i32 51, i32 40, i32 2 }, %struct.qcom_rpm_resource { i32 139, i32 53, i32 41, i32 2 }, %struct.qcom_rpm_resource { i32 141, i32 55, i32 42, i32 2 }, %struct.qcom_rpm_resource { i32 143, i32 57, i32 43, i32 2 }, %struct.qcom_rpm_resource { i32 145, i32 59, i32 44, i32 2 }, %struct.qcom_rpm_resource { i32 147, i32 61, i32 45, i32 2 }, %struct.qcom_rpm_resource { i32 149, i32 63, i32 46, i32 2 }, %struct.qcom_rpm_resource { i32 151, i32 65, i32 47, i32 2 }, %struct.qcom_rpm_resource { i32 153, i32 67, i32 48, i32 2 }, %struct.qcom_rpm_resource { i32 155, i32 69, i32 49, i32 2 }, %struct.qcom_rpm_resource { i32 157, i32 71, i32 50, i32 2 }, %struct.qcom_rpm_resource { i32 159, i32 73, i32 51, i32 2 }, %struct.qcom_rpm_resource { i32 161, i32 75, i32 52, i32 2 }, %struct.qcom_rpm_resource { i32 163, i32 77, i32 53, i32 2 }, %struct.qcom_rpm_resource { i32 165, i32 79, i32 54, i32 2 }, %struct.qcom_rpm_resource { i32 167, i32 81, i32 55, i32 2 }, %struct.qcom_rpm_resource { i32 169, i32 83, i32 56, i32 2 }, %struct.qcom_rpm_resource { i32 171, i32 85, i32 57, i32 2 }, %struct.qcom_rpm_resource { i32 173, i32 87, i32 58, i32 2 }, %struct.qcom_rpm_resource { i32 175, i32 89, i32 59, i32 2 }, %struct.qcom_rpm_resource { i32 177, i32 91, i32 60, i32 2 }, %struct.qcom_rpm_resource { i32 179, i32 93, i32 61, i32 2 }, %struct.qcom_rpm_resource { i32 181, i32 95, i32 62, i32 2 }, %struct.qcom_rpm_resource { i32 183, i32 97, i32 63, i32 2 }, %struct.qcom_rpm_resource { i32 185, i32 99, i32 64, i32 2 }, %struct.qcom_rpm_resource { i32 187, i32 101, i32 65, i32 2 }, %struct.qcom_rpm_resource { i32 189, i32 103, i32 66, i32 2 }, %struct.qcom_rpm_resource { i32 195, i32 109, i32 69, i32 1 }, %struct.qcom_rpm_resource { i32 196, i32 110, i32 70, i32 1 }, %struct.qcom_rpm_resource { i32 197, i32 111, i32 71, i32 1 }, %struct.qcom_rpm_resource { i32 198, i32 112, i32 72, i32 1 }, %struct.qcom_rpm_resource { i32 199, i32 113, i32 73, i32 1 }, %struct.qcom_rpm_resource { i32 200, i32 114, i32 74, i32 1 }, %struct.qcom_rpm_resource { i32 201, i32 115, i32 75, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 202, i32 116, i32 80, i32 2 }, %struct.qcom_rpm_resource { i32 117, i32 31, i32 30, i32 2 }, %struct.qcom_rpm_resource { i32 119, i32 33, i32 31, i32 2 }, %struct.qcom_rpm_resource { i32 121, i32 35, i32 32, i32 2 }, %struct.qcom_rpm_resource { i32 123, i32 37, i32 33, i32 2 }, %struct.qcom_rpm_resource { i32 125, i32 39, i32 34, i32 2 }, %struct.qcom_rpm_resource { i32 127, i32 41, i32 35, i32 2 }, %struct.qcom_rpm_resource { i32 129, i32 43, i32 36, i32 2 }, %struct.qcom_rpm_resource { i32 131, i32 45, i32 37, i32 2 }, %struct.qcom_rpm_resource { i32 26, i32 10, i32 6, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 31, i32 15, i32 12, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 59, i32 26, i32 25, i32 29 }, %struct.qcom_rpm_resource { i32 28, i32 12, i32 9, i32 1 }, %struct.qcom_rpm_resource { i32 53, i32 23, i32 22, i32 1 }, %struct.qcom_rpm_resource { i32 58, i32 25, i32 24, i32 1 }, %struct.qcom_rpm_resource { i32 55, i32 24, i32 23, i32 1 }, %struct.qcom_rpm_resource { i32 205, i32 119, i32 82, i32 1 }], align 16
@ipq806x_rpm_resource_table = internal constant [140 x %struct.qcom_rpm_resource] [%struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 41, i32 22, i32 21, i32 12 }, %struct.qcom_rpm_resource { i32 27, i32 11, i32 8, i32 1 }, %struct.qcom_rpm_resource { i32 35, i32 19, i32 18, i32 2 }, %struct.qcom_rpm_resource { i32 40, i32 21, i32 20, i32 1 }, %struct.qcom_rpm_resource { i32 37, i32 20, i32 19, i32 3 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 32, i32 16, i32 13, i32 1 }, %struct.qcom_rpm_resource { i32 209, i32 33, i32 31, i32 1 }, %struct.qcom_rpm_resource { i32 25, i32 9, i32 5, i32 1 }, %struct.qcom_rpm_resource { i32 30, i32 14, i32 11, i32 1 }, %struct.qcom_rpm_resource { i32 212, i32 36, i32 34, i32 2 }, %struct.qcom_rpm_resource { i32 34, i32 18, i32 16, i32 1 }, %struct.qcom_rpm_resource { i32 211, i32 35, i32 33, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 95, i32 30, i32 29, i32 2 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 89, i32 27, i32 26, i32 2 }, %struct.qcom_rpm_resource { i32 94, i32 29, i32 28, i32 1 }, %struct.qcom_rpm_resource { i32 91, i32 28, i32 27, i32 3 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 26, i32 10, i32 6, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 31, i32 15, i32 12, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 59, i32 26, i32 25, i32 30 }, %struct.qcom_rpm_resource { i32 28, i32 12, i32 9, i32 1 }, %struct.qcom_rpm_resource { i32 53, i32 23, i32 22, i32 2 }, %struct.qcom_rpm_resource { i32 58, i32 25, i32 24, i32 1 }, %struct.qcom_rpm_resource { i32 55, i32 24, i32 23, i32 3 }, %struct.qcom_rpm_resource { i32 210, i32 34, i32 32, i32 1 }, %struct.qcom_rpm_resource { i32 215, i32 40, i32 39, i32 1 }, %struct.qcom_rpm_resource { i32 29, i32 13, i32 10, i32 1 }, %struct.qcom_rpm_resource { i32 33, i32 17, i32 14, i32 1 }, %struct.qcom_rpm_resource { i32 216, i32 41, i32 90, i32 2 }, %struct.qcom_rpm_resource { i32 218, i32 43, i32 91, i32 2 }, %struct.qcom_rpm_resource { i32 220, i32 45, i32 92, i32 2 }, %struct.qcom_rpm_resource { i32 222, i32 47, i32 93, i32 2 }], align 16
@mdm9615_rpm_resource_table = internal constant [162 x %struct.qcom_rpm_resource] [%struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 37, i32 18, i32 25, i32 27 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 31, i32 15, i32 22, i32 2 }, %struct.qcom_rpm_resource { i32 36, i32 17, i32 24, i32 1 }, %struct.qcom_rpm_resource { i32 33, i32 16, i32 23, i32 3 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 29, i32 13, i32 13, i32 1 }, %struct.qcom_rpm_resource { i32 105, i32 60, i32 81, i32 1 }, %struct.qcom_rpm_resource { i32 25, i32 9, i32 5, i32 1 }, %struct.qcom_rpm_resource { i32 27, i32 11, i32 11, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 30, i32 14, i32 16, i32 1 }, %struct.qcom_rpm_resource { i32 107, i32 62, i32 83, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 28, i32 12, i32 12, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 26, i32 10, i32 9, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 106, i32 61, i32 82, i32 1 }, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource zeroinitializer, %struct.qcom_rpm_resource { i32 64, i32 19, i32 30, i32 2 }, %struct.qcom_rpm_resource { i32 66, i32 21, i32 31, i32 2 }, %struct.qcom_rpm_resource { i32 68, i32 23, i32 32, i32 2 }, %struct.qcom_rpm_resource { i32 70, i32 25, i32 33, i32 2 }, %struct.qcom_rpm_resource { i32 72, i32 27, i32 34, i32 2 }, %struct.qcom_rpm_resource { i32 74, i32 29, i32 35, i32 2 }, %struct.qcom_rpm_resource { i32 76, i32 31, i32 36, i32 2 }, %struct.qcom_rpm_resource { i32 78, i32 33, i32 37, i32 2 }, %struct.qcom_rpm_resource { i32 80, i32 35, i32 38, i32 2 }, %struct.qcom_rpm_resource { i32 82, i32 37, i32 39, i32 2 }, %struct.qcom_rpm_resource { i32 84, i32 39, i32 40, i32 2 }, %struct.qcom_rpm_resource { i32 86, i32 41, i32 41, i32 2 }, %struct.qcom_rpm_resource { i32 88, i32 43, i32 42, i32 2 }, %struct.qcom_rpm_resource { i32 90, i32 45, i32 43, i32 2 }, %struct.qcom_rpm_resource { i32 92, i32 47, i32 44, i32 2 }, %struct.qcom_rpm_resource { i32 94, i32 49, i32 45, i32 2 }, %struct.qcom_rpm_resource { i32 96, i32 51, i32 46, i32 2 }, %struct.qcom_rpm_resource { i32 98, i32 53, i32 47, i32 2 }, %struct.qcom_rpm_resource { i32 100, i32 55, i32 48, i32 2 }, %struct.qcom_rpm_resource { i32 102, i32 57, i32 49, i32 1 }, %struct.qcom_rpm_resource { i32 103, i32 58, i32 80, i32 2 }, %struct.qcom_rpm_resource { i32 109, i32 64, i32 87, i32 1 }], align 16
@llvm.used = appending global [5 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_qcom_rpm_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_rpm_write498 to i8*), i8* bitcast (i8** @__addressable_qcom_rpm_init712 to i8*), i8* bitcast (void ()* @qcom_rpm_exit to i8*), i8* bitcast (void ()** @__exitcall_qcom_rpm_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_rpm_write(%struct.qcom_rpm* %0, i32 %1, i32 %2, i32* %3, i64 %4) #0 {
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.qcom_rpm*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.qcom_rpm_resource*, align 8
  %16 = alloca %struct.qcom_rpm_data*, align 8
  %17 = alloca [7 x i32], align 16
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  store %struct.qcom_rpm* %0, %struct.qcom_rpm** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  store i32* %3, i32** %13, align 8
  store i64 %4, i64* %14, align 8
  %25 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %26 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %25, i32 0, i32 11
  %27 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %26, align 8
  store %struct.qcom_rpm_data* %27, %struct.qcom_rpm_data** %16, align 8
  %28 = bitcast [7 x i32]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %28, i8 0, i64 28, i1 false)
  store i32 0, i32* %19, align 4
  %29 = load i32, i32* %12, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %37, label %31

31:                                               ; preds = %5
  %32 = load i32, i32* %12, align 4
  %33 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %16, align 8
  %34 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = icmp uge i32 %32, %35
  br label %37

37:                                               ; preds = %31, %5
  %38 = phi i1 [ true, %5 ], [ %36, %31 ]
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  store i32 %41, i32* %21, align 4
  %42 = load i32, i32* %21, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %37
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 465, i32 2305, i64 12) #4, !srcloc !2
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !3
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53, %37
  %55 = load i32, i32* %21, align 4
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  store i64 %60, i64* %22, align 8
  %61 = load i64, i64* %22, align 8
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %54
  store i32 -22, i32* %9, align 4
  br label %220

64:                                               ; preds = %54
  %65 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %16, align 8
  %66 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %65, i32 0, i32 1
  %67 = load %struct.qcom_rpm_resource*, %struct.qcom_rpm_resource** %66, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.qcom_rpm_resource, %struct.qcom_rpm_resource* %67, i64 %69
  store %struct.qcom_rpm_resource* %70, %struct.qcom_rpm_resource** %15, align 8
  %71 = load %struct.qcom_rpm_resource*, %struct.qcom_rpm_resource** %15, align 8
  %72 = getelementptr inbounds %struct.qcom_rpm_resource, %struct.qcom_rpm_resource* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %14, align 8
  %76 = icmp ne i64 %74, %75
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  store i32 %79, i32* %23, align 4
  %80 = load i32, i32* %23, align 4
  %81 = icmp ne i32 %80, 0
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %92

87:                                               ; preds = %64
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 469, i32 2305, i64 12) #4, !srcloc !4
  br label %90

90:                                               ; preds = %89
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !5
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %64
  %93 = load i32, i32* %23, align 4
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %24, align 8
  %99 = load i64, i64* %24, align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %92
  store i32 -22, i32* %9, align 4
  br label %220

102:                                              ; preds = %92
  %103 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %104 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %103, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %104)
  store i32 0, i32* %20, align 4
  br label %105

105:                                              ; preds = %128, %102
  %106 = load i32, i32* %20, align 4
  %107 = load %struct.qcom_rpm_resource*, %struct.qcom_rpm_resource** %15, align 8
  %108 = getelementptr inbounds %struct.qcom_rpm_resource, %struct.qcom_rpm_resource* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 4
  %110 = icmp ult i32 %106, %109
  br i1 %110, label %111, label %131

111:                                              ; preds = %105
  %112 = load i32*, i32** %13, align 8
  %113 = load i32, i32* %20, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %112, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %118 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %117, i32 0, i32 9
  %119 = load i8*, i8** %118, align 8
  %120 = load %struct.qcom_rpm_resource*, %struct.qcom_rpm_resource** %15, align 8
  %121 = getelementptr inbounds %struct.qcom_rpm_resource, %struct.qcom_rpm_resource* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 4
  %123 = load i32, i32* %20, align 4
  %124 = add i32 %122, %123
  %125 = mul i32 %124, 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr i8, i8* %119, i64 %126
  call void @__writel(i32 %116, i8* %127)
  br label %128

128:                                              ; preds = %111
  %129 = load i32, i32* %20, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %20, align 4
  br label %105

131:                                              ; preds = %105
  %132 = getelementptr inbounds [7 x i32], [7 x i32]* %17, i32 0, i32 0
  %133 = bitcast i32* %132 to i64*
  %134 = load %struct.qcom_rpm_resource*, %struct.qcom_rpm_resource** %15, align 8
  %135 = getelementptr inbounds %struct.qcom_rpm_resource, %struct.qcom_rpm_resource* %134, i32 0, i32 2
  %136 = load i32, i32* %135, align 4
  store i64* %133, i64** %6, align 8
  store i32 %136, i32* %7, align 4
  store i32 1, i32* %8, align 4
  %137 = load i64*, i64** %6, align 8
  %138 = load i32, i32* %7, align 4
  %139 = load i32, i32* %8, align 4
  call void @__bitmap_set(i64* %137, i32 %138, i32 %139) #4
  store i32 0, i32* %20, align 4
  br label %140

140:                                              ; preds = %166, %131
  %141 = load i32, i32* %20, align 4
  %142 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %143 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %142, i32 0, i32 11
  %144 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %143, align 8
  %145 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %144, i32 0, i32 7
  %146 = load i32, i32* %145, align 4
  %147 = icmp ult i32 %141, %146
  br i1 %147, label %148, label %169

148:                                              ; preds = %140
  %149 = load i32, i32* %20, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [7 x i32], [7 x i32]* %17, i64 0, i64 %150
  %152 = load i32, i32* %151, align 4
  %153 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %154 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %153, i32 0, i32 8
  %155 = load i8*, i8** %154, align 8
  %156 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %157 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %156, i32 0, i32 11
  %158 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %157, align 8
  %159 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %158, i32 0, i32 4
  %160 = load i32, i32* %159, align 8
  %161 = load i32, i32* %20, align 4
  %162 = add i32 %160, %161
  %163 = mul i32 %162, 4
  %164 = zext i32 %163 to i64
  %165 = getelementptr i8, i8* %155, i64 %164
  call void @__writel(i32 %152, i8* %165)
  br label %166

166:                                              ; preds = %148
  %167 = load i32, i32* %20, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %20, align 4
  br label %140

169:                                              ; preds = %140
  %170 = load i32, i32* %11, align 4
  %171 = zext i32 %170 to i64
  %172 = shl i64 1, %171
  %173 = trunc i64 %172 to i32
  %174 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %175 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %174, i32 0, i32 8
  %176 = load i8*, i8** %175, align 8
  %177 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %178 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %177, i32 0, i32 11
  %179 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %178, align 8
  %180 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %179, i32 0, i32 3
  %181 = load i32, i32* %180, align 4
  %182 = mul i32 %181, 4
  %183 = zext i32 %182 to i64
  %184 = getelementptr i8, i8* %176, i64 %183
  call void @__writel(i32 %173, i8* %184)
  %185 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %186 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %185, i32 0, i32 5
  call void @reinit_completion(%struct.completion* %186)
  %187 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %188 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %187, i32 0, i32 1
  %189 = load %struct.regmap*, %struct.regmap** %188, align 8
  %190 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %191 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %190, i32 0, i32 2
  %192 = load i32, i32* %191, align 8
  %193 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %194 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %193, i32 0, i32 3
  %195 = load i32, i32* %194, align 4
  %196 = zext i32 %195 to i64
  %197 = shl i64 1, %196
  %198 = trunc i64 %197 to i32
  %199 = call i32 @regmap_write(%struct.regmap* %189, i32 %192, i32 %198)
  %200 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %201 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %200, i32 0, i32 5
  %202 = call i64 @wait_for_completion_timeout(%struct.completion* %201, i64 1250)
  %203 = trunc i64 %202 to i32
  store i32 %203, i32* %18, align 4
  %204 = load i32, i32* %18, align 4
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %207, label %206

206:                                              ; preds = %169
  store i32 -110, i32* %19, align 4
  br label %216

207:                                              ; preds = %169
  %208 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %209 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %208, i32 0, i32 10
  %210 = load i32, i32* %209, align 8
  %211 = zext i32 %210 to i64
  %212 = and i64 %211, 2147483648
  %213 = icmp ne i64 %212, 0
  br i1 %213, label %214, label %215

214:                                              ; preds = %207
  store i32 -5, i32* %19, align 4
  br label %215

215:                                              ; preds = %214, %207
  br label %216

216:                                              ; preds = %215, %206
  %217 = load %struct.qcom_rpm*, %struct.qcom_rpm** %10, align 8
  %218 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %217, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %218)
  %219 = load i32, i32* %19, align 4
  store i32 %219, i32* %9, align 4
  br label %220

220:                                              ; preds = %216, %101, %63
  %221 = load i32, i32* %9, align 4
  ret i32 %221
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qcom_rpm_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @qcom_rpm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @qcom_rpm_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @qcom_rpm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare void @__bitmap_set(i64*, i32, i32) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rpm_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.qcom_rpm*, align 8
  %8 = alloca [3 x i32], align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 136, i32 6291648)
  %16 = bitcast i8* %15 to %struct.qcom_rpm*
  store %struct.qcom_rpm* %16, %struct.qcom_rpm** %7, align 8
  %17 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %18 = icmp ne %struct.qcom_rpm* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %301

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %24 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %23, i32 0, i32 0
  store %struct.device* %22, %struct.device** %24, align 8
  br label %25

25:                                               ; preds = %20
  %26 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %27 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %26, i32 0, i32 6
  call void @__mutex_init(%struct.mutex* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @qcom_rpm_probe.__key)
  br label %28

28:                                               ; preds = %25
  %29 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %30 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %29, i32 0, i32 5
  call void @__init_completion(%struct.completion* %30)
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = call %struct.clk* @devm_clk_get(%struct.device* %32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %34 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %35 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %34, i32 0, i32 4
  store %struct.clk* %33, %struct.clk** %35, align 8
  %36 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %37 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %36, i32 0, i32 4
  %38 = load %struct.clk*, %struct.clk** %37, align 8
  %39 = bitcast %struct.clk* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %55

41:                                               ; preds = %28
  %42 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %43 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %42, i32 0, i32 4
  %44 = load %struct.clk*, %struct.clk** %43, align 8
  %45 = bitcast %struct.clk* %44 to i8*
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp eq i32 %48, -517
  br i1 %49, label %50, label %52

50:                                               ; preds = %41
  %51 = load i32, i32* %12, align 4
  store i32 %51, i32* %2, align 4
  br label %301

52:                                               ; preds = %41
  %53 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %54 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %53, i32 0, i32 4
  store %struct.clk* null, %struct.clk** %54, align 8
  br label %55

55:                                               ; preds = %52, %28
  %56 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %57 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %56, i32 0, i32 4
  %58 = load %struct.clk*, %struct.clk** %57, align 8
  %59 = call i32 @clk_prepare_enable(%struct.clk* %58)
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = call i32 @platform_get_irq_byname(%struct.platform_device* %60, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  store i32 %61, i32* %10, align 4
  %62 = load i32, i32* %10, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %55
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %2, align 4
  br label %301

68:                                               ; preds = %55
  %69 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %70 = call i32 @platform_get_irq_byname(%struct.platform_device* %69, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %11, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %68
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0))
  %76 = load i32, i32* %11, align 4
  store i32 %76, i32* %2, align 4
  br label %301

77:                                               ; preds = %68
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = call i32 @platform_get_irq_byname(%struct.platform_device* %78, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %77
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  %85 = load i32, i32* %9, align 4
  store i32 %85, i32* %2, align 4
  br label %301

86:                                               ; preds = %77
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %88)
  store %struct.of_device_id* %89, %struct.of_device_id** %4, align 8
  %90 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %91 = icmp ne %struct.of_device_id* %90, null
  br i1 %91, label %93, label %92

92:                                               ; preds = %86
  store i32 -19, i32* %2, align 4
  br label %301

93:                                               ; preds = %86
  %94 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %95 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %94, i32 0, i32 3
  %96 = load i8*, i8** %95, align 8
  %97 = bitcast i8* %96 to %struct.qcom_rpm_data*
  %98 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %99 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %98, i32 0, i32 11
  store %struct.qcom_rpm_data* %97, %struct.qcom_rpm_data** %99, align 8
  %100 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %101 = call %struct.resource* @platform_get_resource(%struct.platform_device* %100, i32 512, i32 0)
  store %struct.resource* %101, %struct.resource** %6, align 8
  %102 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  %104 = load %struct.resource*, %struct.resource** %6, align 8
  %105 = call i8* @devm_ioremap_resource(%struct.device* %103, %struct.resource* %104)
  %106 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %107 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %106, i32 0, i32 7
  store i8* %105, i8** %107, align 8
  %108 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %109 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %108, i32 0, i32 7
  %110 = load i8*, i8** %109, align 8
  %111 = call zeroext i1 @IS_ERR(i8* %110)
  br i1 %111, label %112, label %118

112:                                              ; preds = %93
  %113 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %114 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %113, i32 0, i32 7
  %115 = load i8*, i8** %114, align 8
  %116 = call i64 @PTR_ERR(i8* %115)
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %2, align 4
  br label %301

118:                                              ; preds = %93
  %119 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %120 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %119, i32 0, i32 7
  %121 = load i8*, i8** %120, align 8
  %122 = getelementptr i8, i8* %121, i64 1024
  %123 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %124 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %123, i32 0, i32 8
  store i8* %122, i8** %124, align 8
  %125 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %126 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %125, i32 0, i32 7
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr i8, i8* %127, i64 1536
  %129 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %130 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %129, i32 0, i32 9
  store i8* %128, i8** %130, align 8
  %131 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %132 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %131, i32 0, i32 3
  %133 = getelementptr inbounds %struct.device, %struct.device* %132, i32 0, i32 26
  %134 = load %struct.device_node*, %struct.device_node** %133, align 8
  %135 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %134, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0)
  store %struct.device_node* %135, %struct.device_node** %5, align 8
  %136 = load %struct.device_node*, %struct.device_node** %5, align 8
  %137 = icmp ne %struct.device_node* %136, null
  br i1 %137, label %141, label %138

138:                                              ; preds = %118
  %139 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %140 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %139, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %140, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %301

141:                                              ; preds = %118
  %142 = load %struct.device_node*, %struct.device_node** %5, align 8
  %143 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %142)
  %144 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %145 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %144, i32 0, i32 1
  store %struct.regmap* %143, %struct.regmap** %145, align 8
  %146 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %146)
  %147 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %148 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %147, i32 0, i32 1
  %149 = load %struct.regmap*, %struct.regmap** %148, align 8
  %150 = bitcast %struct.regmap* %149 to i8*
  %151 = call zeroext i1 @IS_ERR(i8* %150)
  br i1 %151, label %152, label %159

152:                                              ; preds = %141
  %153 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %154 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %153, i32 0, i32 1
  %155 = load %struct.regmap*, %struct.regmap** %154, align 8
  %156 = bitcast %struct.regmap* %155 to i8*
  %157 = call i64 @PTR_ERR(i8* %156)
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %2, align 4
  br label %301

159:                                              ; preds = %141
  %160 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %161 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %160, i32 0, i32 3
  %162 = getelementptr inbounds %struct.device, %struct.device* %161, i32 0, i32 26
  %163 = load %struct.device_node*, %struct.device_node** %162, align 8
  %164 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %165 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %164, i32 0, i32 2
  %166 = call i32 @of_property_read_u32_index(%struct.device_node* %163, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 1, i32* %165)
  store i32 %166, i32* %12, align 4
  %167 = load i32, i32* %12, align 4
  %168 = icmp slt i32 %167, 0
  br i1 %168, label %169, label %172

169:                                              ; preds = %159
  %170 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %171 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %170, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %171, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %301

172:                                              ; preds = %159
  %173 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %174 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %173, i32 0, i32 3
  %175 = getelementptr inbounds %struct.device, %struct.device* %174, i32 0, i32 26
  %176 = load %struct.device_node*, %struct.device_node** %175, align 8
  %177 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %178 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %177, i32 0, i32 3
  %179 = call i32 @of_property_read_u32_index(%struct.device_node* %176, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 2, i32* %178)
  store i32 %179, i32* %12, align 4
  %180 = load i32, i32* %12, align 4
  %181 = icmp slt i32 %180, 0
  br i1 %181, label %182, label %185

182:                                              ; preds = %172
  %183 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %184 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %183, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %184, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %301

185:                                              ; preds = %172
  %186 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %187 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %186, i32 0, i32 3
  %188 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %189 = bitcast %struct.qcom_rpm* %188 to i8*
  call void @dev_set_drvdata(%struct.device* %187, i8* %189)
  %190 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %191 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %190, i32 0, i32 7
  %192 = load i8*, i8** %191, align 8
  %193 = getelementptr i8, i8* %192, i64 0
  %194 = call i32 @readl(i8* %193)
  %195 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  store i32 %194, i32* %195, align 4
  %196 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %197 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %196, i32 0, i32 7
  %198 = load i8*, i8** %197, align 8
  %199 = getelementptr i8, i8* %198, i64 4
  %200 = call i32 @readl(i8* %199)
  %201 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  store i32 %200, i32* %201, align 4
  %202 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %203 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %202, i32 0, i32 7
  %204 = load i8*, i8** %203, align 8
  %205 = getelementptr i8, i8* %204, i64 8
  %206 = call i32 @readl(i8* %205)
  %207 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  store i32 %206, i32* %207, align 4
  %208 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %209 = load i32, i32* %208, align 4
  %210 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %211 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %210, i32 0, i32 11
  %212 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %211, align 8
  %213 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %212, i32 0, i32 0
  %214 = load i32, i32* %213, align 8
  %215 = icmp ne i32 %209, %214
  br i1 %215, label %216, label %230

216:                                              ; preds = %185
  %217 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %218 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %217, i32 0, i32 3
  %219 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %220 = load i32, i32* %219, align 4
  %221 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %222 = load i32, i32* %221, align 4
  %223 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %224 = load i32, i32* %223, align 4
  %225 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %226 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %225, i32 0, i32 11
  %227 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %226, align 8
  %228 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %227, i32 0, i32 0
  %229 = load i32, i32* %228, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %218, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.14, i32 0, i32 0), i32 %220, i32 %222, i32 %224, i32 %229)
  store i32 -14, i32* %2, align 4
  br label %301

230:                                              ; preds = %185
  %231 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %232 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %231, i32 0, i32 3
  %233 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %234 = load i32, i32* %233, align 4
  %235 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %236 = load i32, i32* %235, align 4
  %237 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %238 = load i32, i32* %237, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %232, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0), i32 %234, i32 %236, i32 %238)
  %239 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %240 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %239, i32 0, i32 3
  %241 = load i32, i32* %10, align 4
  %242 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %243 = bitcast %struct.qcom_rpm* %242 to i8*
  %244 = call i32 @devm_request_irq(%struct.device* %240, i32 %241, i32 (i32, i8*)* @qcom_rpm_ack_interrupt, i64 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* %243)
  store i32 %244, i32* %12, align 4
  %245 = load i32, i32* %12, align 4
  %246 = icmp ne i32 %245, 0
  br i1 %246, label %247, label %251

247:                                              ; preds = %230
  %248 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %249 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %248, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %249, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0))
  %250 = load i32, i32* %12, align 4
  store i32 %250, i32* %2, align 4
  br label %301

251:                                              ; preds = %230
  %252 = load i32, i32* %10, align 4
  %253 = call i32 @irq_set_irq_wake(i32 %252, i32 1)
  store i32 %253, i32* %12, align 4
  %254 = load i32, i32* %12, align 4
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %259

256:                                              ; preds = %251
  %257 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %258 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %257, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %258, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0))
  br label %259

259:                                              ; preds = %256, %251
  %260 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %261 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %260, i32 0, i32 3
  %262 = load i32, i32* %11, align 4
  %263 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %264 = bitcast %struct.qcom_rpm* %263 to i8*
  %265 = call i32 @devm_request_irq(%struct.device* %261, i32 %262, i32 (i32, i8*)* @qcom_rpm_err_interrupt, i64 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* %264)
  store i32 %265, i32* %12, align 4
  %266 = load i32, i32* %12, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %272

268:                                              ; preds = %259
  %269 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %270 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %269, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %270, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.20, i32 0, i32 0))
  %271 = load i32, i32* %12, align 4
  store i32 %271, i32* %2, align 4
  br label %301

272:                                              ; preds = %259
  %273 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %274 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %273, i32 0, i32 3
  %275 = load i32, i32* %9, align 4
  %276 = load %struct.qcom_rpm*, %struct.qcom_rpm** %7, align 8
  %277 = bitcast %struct.qcom_rpm* %276 to i8*
  %278 = call i32 @devm_request_irq(%struct.device* %274, i32 %275, i32 (i32, i8*)* @qcom_rpm_wakeup_interrupt, i64 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0), i8* %277)
  store i32 %278, i32* %12, align 4
  %279 = load i32, i32* %12, align 4
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %285

281:                                              ; preds = %272
  %282 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %283 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %282, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %283, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.22, i32 0, i32 0))
  %284 = load i32, i32* %12, align 4
  store i32 %284, i32* %2, align 4
  br label %301

285:                                              ; preds = %272
  %286 = load i32, i32* %9, align 4
  %287 = call i32 @irq_set_irq_wake(i32 %286, i32 1)
  store i32 %287, i32* %12, align 4
  %288 = load i32, i32* %12, align 4
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %290, label %293

290:                                              ; preds = %285
  %291 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %292 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %291, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %292, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.23, i32 0, i32 0))
  br label %293

293:                                              ; preds = %290, %285
  %294 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %295 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %294, i32 0, i32 3
  %296 = getelementptr inbounds %struct.device, %struct.device* %295, i32 0, i32 26
  %297 = load %struct.device_node*, %struct.device_node** %296, align 8
  %298 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %299 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %298, i32 0, i32 3
  %300 = call i32 @of_platform_populate(%struct.device_node* %297, %struct.of_device_id* null, %struct.of_dev_auxdata* null, %struct.device* %299)
  store i32 %300, i32* %2, align 4
  br label %301

301:                                              ; preds = %293, %281, %268, %247, %216, %182, %169, %152, %138, %112, %92, %82, %73, %64, %50, %19
  %302 = load i32, i32* %2, align 4
  ret i32 %302
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rpm_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.qcom_rpm*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.qcom_rpm*
  store %struct.qcom_rpm* %7, %struct.qcom_rpm** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  call void @of_platform_depopulate(%struct.device* %9)
  %10 = load %struct.qcom_rpm*, %struct.qcom_rpm** %3, align 8
  %11 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %10, i32 0, i32 4
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_disable_unprepare(%struct.clk* %12)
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare i32 @platform_get_irq_byname(%struct.platform_device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_index(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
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
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !7
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rpm_ack_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_rpm*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.qcom_rpm*
  store %struct.qcom_rpm* %9, %struct.qcom_rpm** %5, align 8
  %10 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %11 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %10, i32 0, i32 8
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %14 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %13, i32 0, i32 11
  %15 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %14, align 8
  %16 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = mul i32 %17, 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr i8, i8* %12, i64 %19
  %21 = call i32 @__readl(i8* %20)
  store i32 %21, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %44, %2
  %23 = load i32, i32* %7, align 4
  %24 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %25 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %24, i32 0, i32 11
  %26 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %25, align 8
  %27 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %26, i32 0, i32 8
  %28 = load i32, i32* %27, align 8
  %29 = icmp ult i32 %23, %28
  br i1 %29, label %30, label %47

30:                                               ; preds = %22
  %31 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %32 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %31, i32 0, i32 8
  %33 = load i8*, i8** %32, align 8
  %34 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %35 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %34, i32 0, i32 11
  %36 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %35, align 8
  %37 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %36, i32 0, i32 6
  %38 = load i32, i32* %37, align 8
  %39 = load i32, i32* %7, align 4
  %40 = add i32 %38, %39
  %41 = mul i32 %40, 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr i8, i8* %33, i64 %42
  call void @__writel(i32 0, i8* %43)
  br label %44

44:                                               ; preds = %30
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %22

47:                                               ; preds = %22
  %48 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %49 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %48, i32 0, i32 8
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %52 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %51, i32 0, i32 11
  %53 = load %struct.qcom_rpm_data*, %struct.qcom_rpm_data** %52, align 8
  %54 = getelementptr inbounds %struct.qcom_rpm_data, %struct.qcom_rpm_data* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 4
  %56 = mul i32 %55, 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr i8, i8* %50, i64 %57
  call void @writel(i32 0, i8* %58)
  %59 = load i32, i32* %6, align 4
  %60 = zext i32 %59 to i64
  %61 = and i64 %60, 1073741824
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %47
  %64 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %65 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %66, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0))
  br label %73

67:                                               ; preds = %47
  %68 = load i32, i32* %6, align 4
  %69 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %70 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %69, i32 0, i32 10
  store i32 %68, i32* %70, align 8
  %71 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %72 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %71, i32 0, i32 5
  call void @complete(%struct.completion* %72)
  br label %73

73:                                               ; preds = %67, %63
  ret i32 1
}

declare i32 @irq_set_irq_wake(i32, i32) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rpm_err_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_rpm*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.qcom_rpm*
  store %struct.qcom_rpm* %7, %struct.qcom_rpm** %5, align 8
  %8 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %9 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %8, i32 0, i32 1
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %12 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %15 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = shl i64 1, %17
  %19 = trunc i64 %18 to i32
  %20 = call i32 @regmap_write(%struct.regmap* %10, i32 %13, i32 %19)
  %21 = load %struct.qcom_rpm*, %struct.qcom_rpm** %5, align 8
  %22 = getelementptr inbounds %struct.qcom_rpm, %struct.qcom_rpm* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.26, i32 0, i32 0))
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rpm_wakeup_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_platform_populate(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_dev_auxdata* %2, %struct.device* %3) #0 {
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !8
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !9
  ret void
}

declare void @complete(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_platform_depopulate(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143748140, i32 -2143748110, i32 -2143748064, i32 -2143748006, i32 -2143747952, i32 -2143747898, i32 -2143747843, i32 -2143747812}
!3 = !{i32 -2143747242, i32 -2143747235, i32 -2143747183, i32 -2143747152, i32 -2143747122}
!4 = !{i32 -2143746608, i32 -2143746578, i32 -2143746532, i32 -2143746474, i32 -2143746420, i32 -2143746366, i32 -2143746311, i32 -2143746280}
!5 = !{i32 -2143745710, i32 -2143745703, i32 -2143745651, i32 -2143745620, i32 -2143745590}
!6 = !{i32 -2144998327}
!7 = !{i32 -2145001451}
!8 = !{i32 -2145000360}
!9 = !{i32 -2144999328}
