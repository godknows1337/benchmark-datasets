; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11579.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/atmel-ssc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ssc_request\22, \22a\22\09"
module asm "\09.weak\09__crc_ssc_request\09\09\09\09"
module asm "\09.long\09__crc_ssc_request\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ssc_request\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ssc_request:\09\09\09\09"
module asm "\09.long\09ssc_request- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ssc_request- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ssc_free\22, \22a\22\09"
module asm "\09.weak\09__crc_ssc_free\09\09\09\09"
module asm "\09.long\09__crc_ssc_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ssc_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ssc_free:\09\09\09\09"
module asm "\09.long\09ssc_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ssc_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ssc_driver_init6:\09\09\09"
module asm ".long\09ssc_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.atmel_ssc_platform_data = type { i32, i32 }
%struct.ssc_device = type { %struct.list_head, i64, i8*, %struct.platform_device*, %struct.atmel_ssc_platform_data*, %struct.clk*, i32, i32, i8, i8 }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.45 = type { %struct.list_head* }
%union.anon.46 = type { %struct.list_head* }

@user_lock = internal global %struct.spinlock zeroinitializer, align 4
@ssc_list = internal global %struct.list_head { %struct.list_head* @ssc_list, %struct.list_head* @ssc_list }, align 8
@.str = private unnamed_addr constant [4 x i8] c"ssc\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"\013ssc: ssc%d platform device is missing\0A\00", align 1
@ssc_request.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ssc_request, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8 57, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ssc_request = private unnamed_addr constant [12 x i8] c"ssc_request\00", align 1
@.str.2 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/atmel-ssc.c\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"module busy\0A\00", align 1
@__kstrtab_ssc_request = internal constant [12 x i8] c"ssc_request\00", section "__ksymtab_strings", align 1
@__addressable_ssc_request67 = internal global i8* bitcast (%struct.ssc_device* (i32)* @ssc_request to i8*), section ".discard.addressable", align 8
@ssc_free.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.ssc_free, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8 78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ssc_free = private unnamed_addr constant [9 x i8] c"ssc_free\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"device already free\0A\00", align 1
@__kstrtab_ssc_free = internal constant [9 x i8] c"ssc_free\00", section "__ksymtab_strings", align 1
@__addressable_ssc_free85 = internal global i8* bitcast (void (%struct.ssc_device*)* @ssc_free to i8*), section ".discard.addressable", align 8
@__addressable_ssc_driver_init280 = internal global i8* bitcast (i32 ()* @ssc_driver_init to i8*), section ".discard.addressable", align 8
@ssc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ssc_probe, i32 (%struct.platform_device*)* @ssc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([4 x %struct.platform_device_id], [4 x %struct.platform_device_id]* @atmel_ssc_devtypes, i32 0, i32 0), i8 0 }, align 8
@__exitcall_ssc_driver_exit = internal global void ()* @ssc_driver_exit, section ".exitcall.exit", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@atmel_ssc_devtypes = internal constant [4 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"at91rm9200_ssc\00\00\00\00\00\00", i64 ptrtoint (%struct.atmel_ssc_platform_data* @at91rm9200_config to i64) }, %struct.platform_device_id { [20 x i8] c"at91sam9rl_ssc\00\00\00\00\00\00", i64 ptrtoint (%struct.atmel_ssc_platform_data* @at91sam9rl_config to i64) }, %struct.platform_device_id { [20 x i8] c"at91sam9g45_ssc\00\00\00\00\00", i64 ptrtoint (%struct.atmel_ssc_platform_data* @at91sam9g45_config to i64) }, %struct.platform_device_id zeroinitializer], align 16
@ssc_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.ssc_probe, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i8 -55, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ssc_probe = private unnamed_addr constant [10 x i8] c"ssc_probe\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"out of memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"atmel,clk-from-rk-pin\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@ssc_probe.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.ssc_probe, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8 -29, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [23 x i8] c"no pclk clock defined\0A\00", align 1
@ssc_probe.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.ssc_probe, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8 -17, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [19 x i8] c"could not get irq\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Atmel SSC device at 0x%p (irq %d)\0A\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"failed to auto-setup ssc for audio\0A\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"#sound-dai-cells\00", align 1
@at91rm9200_config = internal global %struct.atmel_ssc_platform_data zeroinitializer, align 4
@at91sam9rl_config = internal global %struct.atmel_ssc_platform_data { i32 0, i32 1 }, align 4
@at91sam9g45_config = internal global %struct.atmel_ssc_platform_data { i32 1, i32 1 }, align 4
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_ssc_request, i32 0, i32 0), i8* bitcast (i8** @__addressable_ssc_request67 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_ssc_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_ssc_free85 to i8*), i8* bitcast (i8** @__addressable_ssc_driver_init280 to i8*), i8* bitcast (void ()* @ssc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ssc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ssc_device* @ssc_request(i32 %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.ssc_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.ssc_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ssc_device*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.ssc_device*, align 8
  store i32 %0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store %struct.spinlock* @user_lock, %struct.spinlock** %5, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon.0* %15 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %16) #5
  %17 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @ssc_list, i32 0, i32 0), align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %10, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.ssc_device*
  store %struct.ssc_device* %23, %struct.ssc_device** %11, align 8
  %24 = load %struct.ssc_device*, %struct.ssc_device** %11, align 8
  store %struct.ssc_device* %24, %struct.ssc_device** %9, align 8
  br label %25

25:                                               ; preds = %72, %20
  %26 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %27 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %26, i32 0, i32 0
  %28 = icmp ne %struct.list_head* %27, @ssc_list
  br i1 %28, label %29, label %77

29:                                               ; preds = %25
  %30 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %31 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %30, i32 0, i32 3
  %32 = load %struct.platform_device*, %struct.platform_device** %31, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 26
  %35 = load %struct.device_node*, %struct.device_node** %34, align 8
  %36 = icmp ne %struct.device_node* %35, null
  br i1 %36, label %37, label %54

37:                                               ; preds = %29
  %38 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %39 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %38, i32 0, i32 3
  %40 = load %struct.platform_device*, %struct.platform_device** %39, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  %42 = getelementptr inbounds %struct.device, %struct.device* %41, i32 0, i32 26
  %43 = load %struct.device_node*, %struct.device_node** %42, align 8
  %44 = call i32 @of_alias_get_id(%struct.device_node* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %45 = load i32, i32* %7, align 4
  %46 = icmp eq i32 %44, %45
  br i1 %46, label %47, label %53

47:                                               ; preds = %37
  %48 = load i32, i32* %7, align 4
  %49 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %50 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %49, i32 0, i32 3
  %51 = load %struct.platform_device*, %struct.platform_device** %50, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 1
  store i32 %48, i32* %52, align 8
  store i32 1, i32* %8, align 4
  br label %77

53:                                               ; preds = %37
  br label %64

54:                                               ; preds = %29
  %55 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %56 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %55, i32 0, i32 3
  %57 = load %struct.platform_device*, %struct.platform_device** %56, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = load i32, i32* %7, align 4
  %61 = icmp eq i32 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  store i32 1, i32* %8, align 4
  br label %77

63:                                               ; preds = %54
  br label %64

64:                                               ; preds = %63, %53
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %67 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.list_head, %struct.list_head* %67, i32 0, i32 0
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  %70 = bitcast %struct.list_head* %69 to i8*
  store i8* %70, i8** %12, align 8
  br label %71

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  %73 = load i8*, i8** %12, align 8
  %74 = getelementptr i8, i8* %73, i64 0
  %75 = bitcast i8* %74 to %struct.ssc_device*
  store %struct.ssc_device* %75, %struct.ssc_device** %13, align 8
  %76 = load %struct.ssc_device*, %struct.ssc_device** %13, align 8
  store %struct.ssc_device* %76, %struct.ssc_device** %9, align 8
  br label %25

77:                                               ; preds = %62, %47, %25
  %78 = load i32, i32* %8, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %88, label %80

80:                                               ; preds = %77
  store %struct.spinlock* @user_lock, %struct.spinlock** %4, align 8
  %81 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %82 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %81, i32 0, i32 0
  %83 = bitcast %union.anon.0* %82 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %83) #5
  %84 = load i32, i32* %7, align 4
  %85 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %84) #7
  %86 = call i8* @ERR_PTR(i64 -19)
  %87 = bitcast i8* %86 to %struct.ssc_device*
  store %struct.ssc_device* %87, %struct.ssc_device** %6, align 8
  br label %130

88:                                               ; preds = %77
  %89 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %90 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %89, i32 0, i32 6
  %91 = load i32, i32* %90, align 8
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %117

93:                                               ; preds = %88
  store %struct.spinlock* @user_lock, %struct.spinlock** %3, align 8
  %94 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %95 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %94, i32 0, i32 0
  %96 = bitcast %union.anon.0* %95 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %96) #5
  br label %97

97:                                               ; preds = %93
  %98 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_request.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %99 = lshr i32 %98, 18
  %100 = and i32 %99, 255
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %97
  %109 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %110 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %109, i32 0, i32 3
  %111 = load %struct.platform_device*, %struct.platform_device** %110, align 8
  %112 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %111, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_request.descriptor to %struct._ddebug*), %struct.device* %112, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  br label %113

113:                                              ; preds = %108, %97
  br label %114

114:                                              ; preds = %113
  %115 = call i8* @ERR_PTR(i64 -16)
  %116 = bitcast i8* %115 to %struct.ssc_device*
  store %struct.ssc_device* %116, %struct.ssc_device** %6, align 8
  br label %130

117:                                              ; preds = %88
  %118 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %119 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %118, i32 0, i32 6
  %120 = load i32, i32* %119, align 8
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %119, align 8
  store %struct.spinlock* @user_lock, %struct.spinlock** %2, align 8
  %122 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %123 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %122, i32 0, i32 0
  %124 = bitcast %union.anon.0* %123 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %124) #5
  %125 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  %126 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %125, i32 0, i32 5
  %127 = load %struct.clk*, %struct.clk** %126, align 8
  %128 = call i32 @clk_prepare(%struct.clk* %127)
  %129 = load %struct.ssc_device*, %struct.ssc_device** %9, align 8
  store %struct.ssc_device* %129, %struct.ssc_device** %6, align 8
  br label %130

130:                                              ; preds = %117, %114, %80
  %131 = load %struct.ssc_device*, %struct.ssc_device** %6, align 8
  ret %struct.ssc_device* %131
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_alias_get_id(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 -38
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #2

declare i32 @clk_prepare(%struct.clk*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ssc_free(%struct.ssc_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.ssc_device*, align 8
  %5 = alloca i8, align 1
  store %struct.ssc_device* %0, %struct.ssc_device** %4, align 8
  store i8 1, i8* %5, align 1
  store %struct.spinlock* @user_lock, %struct.spinlock** %3, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.0* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #5
  %9 = load %struct.ssc_device*, %struct.ssc_device** %4, align 8
  %10 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.ssc_device*, %struct.ssc_device** %4, align 8
  %15 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %15, align 8
  br label %37

18:                                               ; preds = %1
  store i8 0, i8* %5, align 1
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_free.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %21 = lshr i32 %20, 18
  %22 = and i32 %21, 255
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %19
  %31 = load %struct.ssc_device*, %struct.ssc_device** %4, align 8
  %32 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %31, i32 0, i32 3
  %33 = load %struct.platform_device*, %struct.platform_device** %32, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_free.descriptor to %struct._ddebug*), %struct.device* %34, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  br label %35

35:                                               ; preds = %30, %19
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %13
  store %struct.spinlock* @user_lock, %struct.spinlock** %2, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon.0* %39 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %40) #5
  %41 = load i8, i8* %5, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %47

43:                                               ; preds = %37
  %44 = load %struct.ssc_device*, %struct.ssc_device** %4, align 8
  %45 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %44, i32 0, i32 5
  %46 = load %struct.clk*, %struct.clk** %45, align 8
  call void @clk_unprepare(%struct.clk* %46)
  br label %47

47:                                               ; preds = %43, %37
  ret void
}

declare void @clk_unprepare(%struct.clk*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ssc_driver_init() #3 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ssc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ssc_driver_exit() #3 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ssc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #2

declare void @_raw_spin_lock(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssc_probe(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.ssc_device*, align 8
  %8 = alloca %struct.atmel_ssc_platform_data*, align 8
  %9 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 72, i32 6291648)
  %13 = bitcast i8* %12 to %struct.ssc_device*
  store %struct.ssc_device* %13, %struct.ssc_device** %7, align 8
  %14 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %15 = icmp ne %struct.ssc_device* %14, null
  br i1 %15, label %33, label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %17
  %29 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_probe.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  br label %31

31:                                               ; preds = %28, %17
  br label %32

32:                                               ; preds = %31
  store i32 -12, i32* %4, align 4
  br label %182

33:                                               ; preds = %1
  %34 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %35 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %36 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %35, i32 0, i32 3
  store %struct.platform_device* %34, %struct.platform_device** %36, align 8
  %37 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %38 = call %struct.atmel_ssc_platform_data* @atmel_ssc_get_driver_data(%struct.platform_device* %37) #7
  store %struct.atmel_ssc_platform_data* %38, %struct.atmel_ssc_platform_data** %8, align 8
  %39 = load %struct.atmel_ssc_platform_data*, %struct.atmel_ssc_platform_data** %8, align 8
  %40 = icmp ne %struct.atmel_ssc_platform_data* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %33
  store i32 -19, i32* %4, align 4
  br label %182

42:                                               ; preds = %33
  %43 = load %struct.atmel_ssc_platform_data*, %struct.atmel_ssc_platform_data** %8, align 8
  %44 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %45 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %44, i32 0, i32 4
  store %struct.atmel_ssc_platform_data* %43, %struct.atmel_ssc_platform_data** %45, align 8
  %46 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = getelementptr inbounds %struct.device, %struct.device* %47, i32 0, i32 26
  %49 = load %struct.device_node*, %struct.device_node** %48, align 8
  %50 = icmp ne %struct.device_node* %49, null
  br i1 %50, label %51, label %61

51:                                               ; preds = %42
  %52 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  %54 = getelementptr inbounds %struct.device, %struct.device* %53, i32 0, i32 26
  %55 = load %struct.device_node*, %struct.device_node** %54, align 8
  store %struct.device_node* %55, %struct.device_node** %9, align 8
  %56 = load %struct.device_node*, %struct.device_node** %9, align 8
  %57 = call zeroext i1 @of_property_read_bool(%struct.device_node* %56, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  %58 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %59 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %58, i32 0, i32 8
  %60 = zext i1 %57 to i8
  store i8 %60, i8* %59, align 8
  br label %61

61:                                               ; preds = %51, %42
  %62 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %63 = call %struct.resource* @platform_get_resource(%struct.platform_device* %62, i32 512, i32 0)
  store %struct.resource* %63, %struct.resource** %6, align 8
  %64 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = load %struct.resource*, %struct.resource** %6, align 8
  %67 = call i8* @devm_ioremap_resource(%struct.device* %65, %struct.resource* %66)
  %68 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %69 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %68, i32 0, i32 2
  store i8* %67, i8** %69, align 8
  %70 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %71 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %70, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8
  %73 = call zeroext i1 @IS_ERR(i8* %72)
  br i1 %73, label %74, label %80

74:                                               ; preds = %61
  %75 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %76 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %75, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8
  %78 = call i64 @PTR_ERR(i8* %77)
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %4, align 4
  br label %182

80:                                               ; preds = %61
  %81 = load %struct.resource*, %struct.resource** %6, align 8
  %82 = getelementptr inbounds %struct.resource, %struct.resource* %81, i32 0, i32 0
  %83 = load i64, i64* %82, align 8
  %84 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %85 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %84, i32 0, i32 1
  store i64 %83, i64* %85, align 8
  %86 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  %88 = call %struct.clk* @devm_clk_get(%struct.device* %87, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %89 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %90 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %89, i32 0, i32 5
  store %struct.clk* %88, %struct.clk** %90, align 8
  %91 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %92 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %91, i32 0, i32 5
  %93 = load %struct.clk*, %struct.clk** %92, align 8
  %94 = bitcast %struct.clk* %93 to i8*
  %95 = call zeroext i1 @IS_ERR(i8* %94)
  br i1 %95, label %96, label %113

96:                                               ; preds = %80
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_probe.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %99 = lshr i32 %98, 18
  %100 = and i32 %99, 255
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %97
  %109 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %110 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %109, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_probe.descriptor.8 to %struct._ddebug*), %struct.device* %110, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  br label %111

111:                                              ; preds = %108, %97
  br label %112

112:                                              ; preds = %111
  store i32 -6, i32* %4, align 4
  br label %182

113:                                              ; preds = %80
  %114 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %115 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %114, i32 0, i32 5
  %116 = load %struct.clk*, %struct.clk** %115, align 8
  %117 = call i32 @clk_prepare_enable(%struct.clk* %116)
  %118 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %119 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %118, i32 0, i32 2
  %120 = load i8*, i8** %119, align 8
  %121 = getelementptr i8, i8* %120, i64 72
  call void @__writel(i32 -1, i8* %121)
  %122 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %123 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %122, i32 0, i32 2
  %124 = load i8*, i8** %123, align 8
  %125 = getelementptr i8, i8* %124, i64 64
  %126 = call i32 @__readl(i8* %125)
  %127 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %128 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %127, i32 0, i32 5
  %129 = load %struct.clk*, %struct.clk** %128, align 8
  call void @clk_disable_unprepare(%struct.clk* %129)
  %130 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %131 = call i32 @platform_get_irq(%struct.platform_device* %130, i32 0)
  %132 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %133 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %132, i32 0, i32 7
  store i32 %131, i32* %133, align 4
  %134 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %135 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %134, i32 0, i32 7
  %136 = load i32, i32* %135, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %155, label %138

138:                                              ; preds = %113
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_probe.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %141 = lshr i32 %140, 18
  %142 = and i32 %141, 255
  %143 = and i32 %142, 1
  %144 = icmp ne i32 %143, 0
  %145 = xor i1 %144, true
  %146 = xor i1 %145, true
  %147 = zext i1 %146 to i32
  %148 = sext i32 %147 to i64
  %149 = icmp ne i64 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %139
  %151 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %152 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %151, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssc_probe.descriptor.10 to %struct._ddebug*), %struct.device* %152, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  br label %153

153:                                              ; preds = %150, %139
  br label %154

154:                                              ; preds = %153
  store i32 -6, i32* %4, align 4
  br label %182

155:                                              ; preds = %113
  store %struct.spinlock* @user_lock, %struct.spinlock** %3, align 8
  %156 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %157 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %156, i32 0, i32 0
  %158 = bitcast %union.anon.0* %157 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %158) #5
  %159 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %160 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %159, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %160, %struct.list_head* @ssc_list)
  store %struct.spinlock* @user_lock, %struct.spinlock** %2, align 8
  %161 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %162 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %161, i32 0, i32 0
  %163 = bitcast %union.anon.0* %162 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %163) #5
  %164 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %165 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %166 = bitcast %struct.ssc_device* %165 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %164, i8* %166)
  %167 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %168 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %167, i32 0, i32 3
  %169 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %170 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %169, i32 0, i32 2
  %171 = load i8*, i8** %170, align 8
  %172 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %173 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %172, i32 0, i32 7
  %174 = load i32, i32* %173, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %168, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8* %171, i32 %174)
  %175 = load %struct.ssc_device*, %struct.ssc_device** %7, align 8
  %176 = call i32 @ssc_sound_dai_probe(%struct.ssc_device* %175)
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %181

178:                                              ; preds = %155
  %179 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %180 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %179, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %180, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0))
  br label %181

181:                                              ; preds = %178, %155
  store i32 0, i32* %4, align 4
  br label %182

182:                                              ; preds = %181, %154, %112, %74, %41, %32
  %183 = load i32, i32* %4, align 4
  ret i32 %183
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssc_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.ssc_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.ssc_device*
  store %struct.ssc_device* %8, %struct.ssc_device** %5, align 8
  %9 = load %struct.ssc_device*, %struct.ssc_device** %5, align 8
  call void @ssc_sound_dai_remove(%struct.ssc_device* %9)
  store %struct.spinlock* @user_lock, %struct.spinlock** %3, align 8
  %10 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %12) #5
  %13 = load %struct.ssc_device*, %struct.ssc_device** %5, align 8
  %14 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %13, i32 0, i32 0
  call void @list_del(%struct.list_head* %14)
  store %struct.spinlock* @user_lock, %struct.spinlock** %2, align 8
  %15 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %16 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %17) #5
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

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.atmel_ssc_platform_data* @atmel_ssc_get_driver_data(%struct.platform_device* %0) #3 section ".init.text" {
  %2 = alloca %struct.atmel_ssc_platform_data*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 26
  %8 = load %struct.device_node*, %struct.device_node** %7, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %1
  store %struct.of_device_id* null, %struct.of_device_id** %4, align 8
  %11 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %12 = icmp eq %struct.of_device_id* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store %struct.atmel_ssc_platform_data* null, %struct.atmel_ssc_platform_data** %2, align 8
  br label %26

14:                                               ; preds = %10
  %15 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %16 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.atmel_ssc_platform_data*
  store %struct.atmel_ssc_platform_data* %18, %struct.atmel_ssc_platform_data** %2, align 8
  br label %26

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 6
  %22 = load %struct.platform_device_id*, %struct.platform_device_id** %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = inttoptr i64 %24 to %struct.atmel_ssc_platform_data*
  store %struct.atmel_ssc_platform_data* %25, %struct.atmel_ssc_platform_data** %2, align 8
  br label %26

26:                                               ; preds = %19, %14, %13
  %27 = load %struct.atmel_ssc_platform_data*, %struct.atmel_ssc_platform_data** %2, align 8
  ret %struct.atmel_ssc_platform_data* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #0 {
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #2

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #2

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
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

declare void @_dev_info(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssc_sound_dai_probe(%struct.ssc_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ssc_device*, align 8
  store %struct.ssc_device* %0, %struct.ssc_device** %3, align 8
  %4 = load %struct.ssc_device*, %struct.ssc_device** %3, align 8
  %5 = getelementptr inbounds %struct.ssc_device, %struct.ssc_device* %4, i32 0, i32 3
  %6 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  %10 = call zeroext i1 @of_property_read_bool(%struct.device_node* %9, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0))
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -524, i32* %2, align 4
  br label %13

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

declare i32 @clk_enable(%struct.clk*) #2

declare void @clk_disable(%struct.clk*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.45, align 8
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
  %27 = bitcast %union.anon.45* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.45* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !8
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.45* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ssc_sound_dai_remove(%struct.ssc_device* %0) #0 {
  %2 = alloca %struct.ssc_device*, align 8
  store %struct.ssc_device* %0, %struct.ssc_device** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.46, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.46* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.46* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !8
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.46* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145441181}
!4 = !{i32 -2145740745, i32 -2145740011, i32 -2145739777, i32 -2145739726, i32 -2145739698, i32 -2145739673, i32 -2145739989, i32 -2145739976, i32 -2145739538, i32 -2145739471, i32 -2145739884, i32 -2145739857, i32 -2145739829, i32 -2145739799}
!5 = !{i32 -2144906528}
!6 = !{i32 -2144908561}
!7 = !{i32 -2147086284}
!8 = !{i32 -2147086244}
