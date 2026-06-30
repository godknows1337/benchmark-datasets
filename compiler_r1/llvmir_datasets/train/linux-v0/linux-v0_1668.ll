; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1668.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/ti-emif-pm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ti_emif_copy_pm_function_table\22, \22a\22\09"
module asm "\09.weak\09__crc_ti_emif_copy_pm_function_table\09\09\09\09"
module asm "\09.long\09__crc_ti_emif_copy_pm_function_table\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ti_emif_copy_pm_function_table\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ti_emif_copy_pm_function_table:\09\09\09\09"
module asm "\09.long\09ti_emif_copy_pm_function_table- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ti_emif_copy_pm_function_table- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ti_emif_get_mem_type\22, \22a\22\09"
module asm "\09.weak\09__crc_ti_emif_get_mem_type\09\09\09\09"
module asm "\09.long\09__crc_ti_emif_get_mem_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ti_emif_get_mem_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ti_emif_get_mem_type:\09\09\09\09"
module asm "\09.long\09ti_emif_get_mem_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ti_emif_get_mem_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ti_emif_driver_init6:\09\09\09"
module asm ".long\09ti_emif_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ti_emif_data = type { i64, i64, i64, i64, %struct.gen_pool*, %struct.gen_pool*, %struct.ti_emif_pm_data, %struct.ti_emif_pm_functions }
%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ti_emif_pm_data = type { i8*, i64, i64, %struct.emif_regs_amx3*, i64 }
%struct.emif_regs_amx3 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [120 x i32] }
%struct.ti_emif_pm_functions = type { i32, i32, i32, i32, i32, [4 x i8] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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

@emif_instance = internal global %struct.ti_emif_data* null, align 8
@__kstrtab_ti_emif_copy_pm_function_table = internal constant [31 x i8] c"ti_emif_copy_pm_function_table\00", section "__ksymtab_strings", align 1
@__addressable_ti_emif_copy_pm_function_table221 = internal global i8* bitcast (i32 (%struct.gen_pool*, i8*)* @ti_emif_copy_pm_function_table to i8*), section ".discard.addressable", align 8
@__kstrtab_ti_emif_get_mem_type = internal constant [21 x i8] c"ti_emif_get_mem_type\00", section "__ksymtab_strings", align 1
@__addressable_ti_emif_get_mem_type241 = internal global i8* bitcast (i32 ()* @ti_emif_get_mem_type to i8*), section ".discard.addressable", align 8
@__addressable_ti_emif_driver_init352 = internal global i8* bitcast (i32 ()* @ti_emif_driver_init to i8*), section ".discard.addressable", align 8
@ti_emif_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ti_emif_probe, i32 (%struct.platform_device*)* @ti_emif_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @ti_emif_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ti_emif_driver_exit = internal global void ()* @ti_emif_driver_exit, section ".exitcall.exit", align 8
@ti_emif_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @ti_emif_suspend, i32 (%struct.device*)* @ti_emif_resume, i32 (%struct.device*)* @ti_emif_suspend, i32 (%struct.device*)* @ti_emif_resume, i32 (%struct.device*)* @ti_emif_suspend, i32 (%struct.device*)* @ti_emif_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str = private unnamed_addr constant [5 x i8] c"sram\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"Unable to get sram pool for ocmcram code\0A\00", align 1
@ti_emif_sram_sz = external global i32, align 4
@.str.2 = private unnamed_addr constant [45 x i8] c"Unable to allocate code memory from ocmcram\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"Unable to get sram pool for ocmcram data\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"Unable to allocate data memory from ocmcram\0A\00", align 1
@ti_emif_sram = external global i32, align 4
@.str.5 = private unnamed_addr constant [31 x i8] c"Cannot copy emif code to sram\0A\00", align 1
@ti_emif_pm_sram_data = external global %struct.ti_emif_pm_data, align 8
@.str.6 = private unnamed_addr constant [36 x i8] c"Cannot copy emif data to code sram\0A\00", align 1
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_ti_emif_copy_pm_function_table, i32 0, i32 0), i8* bitcast (i8** @__addressable_ti_emif_copy_pm_function_table221 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_ti_emif_get_mem_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_ti_emif_get_mem_type241 to i8*), i8* bitcast (i8** @__addressable_ti_emif_driver_init352 to i8*), i8* bitcast (void ()* @ti_emif_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ti_emif_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ti_emif_copy_pm_function_table(%struct.gen_pool* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gen_pool*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  %8 = icmp ne %struct.ti_emif_data* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %21

10:                                               ; preds = %2
  %11 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  %14 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %13, i32 0, i32 7
  %15 = bitcast %struct.ti_emif_pm_functions* %14 to i8*
  %16 = call i8* @sram_exec_copy(%struct.gen_pool* %11, i8* %12, i8* %15, i64 24)
  store i8* %16, i8** %6, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %10
  store i32 -19, i32* %3, align 4
  br label %21

20:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %20, %19, %9
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @sram_exec_copy(%struct.gen_pool* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ti_emif_get_mem_type() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  %4 = icmp ne %struct.ti_emif_data* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %19

6:                                                ; preds = %0
  %7 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  %8 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %7, i32 0, i32 6
  %9 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 8
  %12 = call i32 @readl(i8* %11)
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %2, align 8
  %14 = load i64, i64* %2, align 8
  %15 = and i64 %14, -536870912
  %16 = lshr i64 %15, 29
  store i64 %16, i64* %2, align 8
  %17 = load i64, i64* %2, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %1, align 4
  br label %19

19:                                               ; preds = %6, %5
  %20 = load i32, i32* %1, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ti_emif_driver_init() #1 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ti_emif_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ti_emif_driver_exit() #1 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ti_emif_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_emif_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca %struct.ti_emif_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 112, i32 6291648)
  %13 = bitcast i8* %12 to %struct.ti_emif_data*
  store %struct.ti_emif_data* %13, %struct.ti_emif_data** %8, align 8
  %14 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %15 = icmp ne %struct.ti_emif_data* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %80

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %19)
  store %struct.of_device_id* %20, %struct.of_device_id** %7, align 8
  %21 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %22 = icmp ne %struct.of_device_id* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  store i32 -19, i32* %2, align 4
  br label %80

24:                                               ; preds = %17
  %25 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %26 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = ptrtoint i8* %27 to i64
  %29 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %30 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %29, i32 0, i32 6
  %31 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %30, i32 0, i32 2
  store i64 %28, i64* %31, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = call %struct.resource* @platform_get_resource(%struct.platform_device* %32, i32 512, i32 0)
  store %struct.resource* %33, %struct.resource** %5, align 8
  %34 = load %struct.device*, %struct.device** %6, align 8
  %35 = load %struct.resource*, %struct.resource** %5, align 8
  %36 = call i8* @devm_ioremap_resource(%struct.device* %34, %struct.resource* %35)
  %37 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %38 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %37, i32 0, i32 6
  %39 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %38, i32 0, i32 0
  store i8* %36, i8** %39, align 8
  %40 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %41 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %40, i32 0, i32 6
  %42 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %45, label %53

45:                                               ; preds = %24
  %46 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %47 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %46, i32 0, i32 6
  %48 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = call i64 @PTR_ERR(i8* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %4, align 4
  %52 = load i32, i32* %4, align 4
  store i32 %52, i32* %2, align 4
  br label %80

53:                                               ; preds = %24
  %54 = load %struct.resource*, %struct.resource** %5, align 8
  %55 = getelementptr inbounds %struct.resource, %struct.resource* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %58 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %57, i32 0, i32 6
  %59 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %58, i32 0, i32 1
  store i64 %56, i64* %59, align 8
  %60 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  call void @ti_emif_configure_sr_delay(%struct.ti_emif_data* %60)
  %61 = load %struct.device*, %struct.device** %6, align 8
  %62 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %63 = call i32 @ti_emif_alloc_sram(%struct.device* %61, %struct.ti_emif_data* %62)
  store i32 %63, i32* %4, align 4
  %64 = load i32, i32* %4, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %53
  %67 = load i32, i32* %4, align 4
  store i32 %67, i32* %2, align 4
  br label %80

68:                                               ; preds = %53
  %69 = load %struct.device*, %struct.device** %6, align 8
  %70 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  %71 = call i32 @ti_emif_push_sram(%struct.device* %69, %struct.ti_emif_data* %70)
  store i32 %71, i32* %4, align 4
  %72 = load i32, i32* %4, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  br label %77

75:                                               ; preds = %68
  %76 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  store %struct.ti_emif_data* %76, %struct.ti_emif_data** @emif_instance, align 8
  store i32 0, i32* %2, align 4
  br label %80

77:                                               ; preds = %74
  %78 = load %struct.ti_emif_data*, %struct.ti_emif_data** %8, align 8
  call void @ti_emif_free_sram(%struct.ti_emif_data* %78)
  %79 = load i32, i32* %4, align 4
  store i32 %79, i32* %2, align 4
  br label %80

80:                                               ; preds = %77, %75, %66, %45, %23, %16
  %81 = load i32, i32* %2, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_emif_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ti_emif_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  store %struct.ti_emif_data* %4, %struct.ti_emif_data** %3, align 8
  store %struct.ti_emif_data* null, %struct.ti_emif_data** @emif_instance, align 8
  %5 = load %struct.ti_emif_data*, %struct.ti_emif_data** %3, align 8
  call void @ti_emif_free_sram(%struct.ti_emif_data* %5)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ti_emif_configure_sr_delay(%struct.ti_emif_data* %0) #0 {
  %2 = alloca %struct.ti_emif_data*, align 8
  store %struct.ti_emif_data* %0, %struct.ti_emif_data** %2, align 8
  %3 = load %struct.ti_emif_data*, %struct.ti_emif_data** %2, align 8
  %4 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %3, i32 0, i32 6
  %5 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 56
  call void @writel(i32 160, i8* %7)
  %8 = load %struct.ti_emif_data*, %struct.ti_emif_data** %2, align 8
  %9 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %8, i32 0, i32 6
  %10 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 60
  call void @writel(i32 160, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_emif_alloc_sram(%struct.device* %0, %struct.ti_emif_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.ti_emif_data*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.ti_emif_data* %1, %struct.ti_emif_data** %5, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  store %struct.device_node* %10, %struct.device_node** %6, align 8
  %11 = load %struct.device_node*, %struct.device_node** %6, align 8
  %12 = call %struct.gen_pool* @of_gen_pool_get(%struct.device_node* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 0)
  %13 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %14 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %13, i32 0, i32 4
  store %struct.gen_pool* %12, %struct.gen_pool** %14, align 8
  %15 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %16 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %15, i32 0, i32 4
  %17 = load %struct.gen_pool*, %struct.gen_pool** %16, align 8
  %18 = icmp ne %struct.gen_pool* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %2
  %20 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %129

21:                                               ; preds = %2
  %22 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %23 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %22, i32 0, i32 4
  %24 = load %struct.gen_pool*, %struct.gen_pool** %23, align 8
  %25 = load i32, i32* @ti_emif_sram_sz, align 4
  %26 = zext i32 %25 to i64
  %27 = call i64 @gen_pool_alloc(%struct.gen_pool* %24, i64 %26)
  %28 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %29 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %28, i32 0, i32 2
  store i64 %27, i64* %29, align 8
  %30 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %31 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %21
  %35 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %129

36:                                               ; preds = %21
  %37 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %38 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %37, i32 0, i32 4
  %39 = load %struct.gen_pool*, %struct.gen_pool** %38, align 8
  %40 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %41 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = call i64 @gen_pool_virt_to_phys(%struct.gen_pool* %39, i64 %42)
  %44 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %45 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %44, i32 0, i32 0
  store i64 %43, i64* %45, align 8
  %46 = load %struct.device_node*, %struct.device_node** %6, align 8
  %47 = call %struct.gen_pool* @of_gen_pool_get(%struct.device_node* %46, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 1)
  %48 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %49 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %48, i32 0, i32 5
  store %struct.gen_pool* %47, %struct.gen_pool** %49, align 8
  %50 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %51 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %50, i32 0, i32 5
  %52 = load %struct.gen_pool*, %struct.gen_pool** %51, align 8
  %53 = icmp ne %struct.gen_pool* %52, null
  br i1 %53, label %56, label %54

54:                                               ; preds = %36
  %55 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %7, align 4
  br label %119

56:                                               ; preds = %36
  %57 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %58 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %57, i32 0, i32 5
  %59 = load %struct.gen_pool*, %struct.gen_pool** %58, align 8
  %60 = call i64 @gen_pool_alloc(%struct.gen_pool* %59, i64 560)
  %61 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %62 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %61, i32 0, i32 3
  store i64 %60, i64* %62, align 8
  %63 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %64 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %69, label %67

67:                                               ; preds = %56
  %68 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0))
  store i32 -12, i32* %7, align 4
  br label %119

69:                                               ; preds = %56
  %70 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %71 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %70, i32 0, i32 5
  %72 = load %struct.gen_pool*, %struct.gen_pool** %71, align 8
  %73 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %74 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %73, i32 0, i32 3
  %75 = load i64, i64* %74, align 8
  %76 = call i64 @gen_pool_virt_to_phys(%struct.gen_pool* %72, i64 %75)
  %77 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %78 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %77, i32 0, i32 1
  store i64 %76, i64* %78, align 8
  %79 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %80 = call i32 @sram_suspend_address(%struct.ti_emif_data* %79, i64 ptrtoint (void ()* @ti_emif_save_context to i64))
  %81 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %82 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %81, i32 0, i32 7
  %83 = getelementptr inbounds %struct.ti_emif_pm_functions, %struct.ti_emif_pm_functions* %82, i32 0, i32 0
  store i32 %80, i32* %83, align 8
  %84 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %85 = call i32 @sram_suspend_address(%struct.ti_emif_data* %84, i64 ptrtoint (void ()* @ti_emif_enter_sr to i64))
  %86 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %87 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %86, i32 0, i32 7
  %88 = getelementptr inbounds %struct.ti_emif_pm_functions, %struct.ti_emif_pm_functions* %87, i32 0, i32 2
  store i32 %85, i32* %88, align 8
  %89 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %90 = call i32 @sram_suspend_address(%struct.ti_emif_data* %89, i64 ptrtoint (void ()* @ti_emif_abort_sr to i64))
  %91 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %92 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %91, i32 0, i32 7
  %93 = getelementptr inbounds %struct.ti_emif_pm_functions, %struct.ti_emif_pm_functions* %92, i32 0, i32 4
  store i32 %90, i32* %93, align 8
  %94 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %95 = call i64 @sram_resume_address(%struct.ti_emif_data* %94, i64 ptrtoint (void ()* @ti_emif_restore_context to i64))
  %96 = trunc i64 %95 to i32
  %97 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %98 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %97, i32 0, i32 7
  %99 = getelementptr inbounds %struct.ti_emif_pm_functions, %struct.ti_emif_pm_functions* %98, i32 0, i32 1
  store i32 %96, i32* %99, align 4
  %100 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %101 = call i64 @sram_resume_address(%struct.ti_emif_data* %100, i64 ptrtoint (void ()* @ti_emif_exit_sr to i64))
  %102 = trunc i64 %101 to i32
  %103 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %104 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %103, i32 0, i32 7
  %105 = getelementptr inbounds %struct.ti_emif_pm_functions, %struct.ti_emif_pm_functions* %104, i32 0, i32 3
  store i32 %102, i32* %105, align 4
  %106 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %107 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %106, i32 0, i32 3
  %108 = load i64, i64* %107, align 8
  %109 = inttoptr i64 %108 to %struct.emif_regs_amx3*
  %110 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %111 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %110, i32 0, i32 6
  %112 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %111, i32 0, i32 3
  store %struct.emif_regs_amx3* %109, %struct.emif_regs_amx3** %112, align 8
  %113 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %114 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %113, i32 0, i32 1
  %115 = load i64, i64* %114, align 8
  %116 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %117 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %116, i32 0, i32 6
  %118 = getelementptr inbounds %struct.ti_emif_pm_data, %struct.ti_emif_pm_data* %117, i32 0, i32 4
  store i64 %115, i64* %118, align 8
  store i32 0, i32* %3, align 4
  br label %129

119:                                              ; preds = %67, %54
  %120 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %121 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %120, i32 0, i32 4
  %122 = load %struct.gen_pool*, %struct.gen_pool** %121, align 8
  %123 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %124 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %123, i32 0, i32 2
  %125 = load i64, i64* %124, align 8
  %126 = load i32, i32* @ti_emif_sram_sz, align 4
  %127 = zext i32 %126 to i64
  call void @gen_pool_free(%struct.gen_pool* %122, i64 %125, i64 %127)
  %128 = load i32, i32* %7, align 4
  store i32 %128, i32* %3, align 4
  br label %129

129:                                              ; preds = %119, %69, %34, %19
  %130 = load i32, i32* %3, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_emif_push_sram(%struct.device* %0, %struct.ti_emif_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.ti_emif_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.ti_emif_data* %1, %struct.ti_emif_data** %5, align 8
  %8 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %9 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %8, i32 0, i32 4
  %10 = load %struct.gen_pool*, %struct.gen_pool** %9, align 8
  %11 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %12 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = inttoptr i64 %13 to i8*
  %15 = load i32, i32* @ti_emif_sram_sz, align 4
  %16 = zext i32 %15 to i64
  %17 = call i8* @sram_exec_copy(%struct.gen_pool* %10, i8* %14, i8* bitcast (i32* @ti_emif_sram to i8*), i64 %16)
  store i8* %17, i8** %6, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %2
  %21 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %40

22:                                               ; preds = %2
  %23 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %24 = call i32 @sram_suspend_address(%struct.ti_emif_data* %23, i64 ptrtoint (%struct.ti_emif_pm_data* @ti_emif_pm_sram_data to i64))
  store i32 %24, i32* %7, align 4
  %25 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %26 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %25, i32 0, i32 4
  %27 = load %struct.gen_pool*, %struct.gen_pool** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = inttoptr i64 %29 to i8*
  %31 = load %struct.ti_emif_data*, %struct.ti_emif_data** %5, align 8
  %32 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %31, i32 0, i32 6
  %33 = bitcast %struct.ti_emif_pm_data* %32 to i8*
  %34 = call i8* @sram_exec_copy(%struct.gen_pool* %27, i8* %30, i8* %33, i64 40)
  store i8* %34, i8** %6, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %22
  %38 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %40

39:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %37, %20
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ti_emif_free_sram(%struct.ti_emif_data* %0) #0 {
  %2 = alloca %struct.ti_emif_data*, align 8
  store %struct.ti_emif_data* %0, %struct.ti_emif_data** %2, align 8
  %3 = load %struct.ti_emif_data*, %struct.ti_emif_data** %2, align 8
  %4 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %3, i32 0, i32 4
  %5 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %6 = load %struct.ti_emif_data*, %struct.ti_emif_data** %2, align 8
  %7 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  %9 = load i32, i32* @ti_emif_sram_sz, align 4
  %10 = zext i32 %9 to i64
  call void @gen_pool_free(%struct.gen_pool* %5, i64 %8, i64 %10)
  %11 = load %struct.ti_emif_data*, %struct.ti_emif_data** %2, align 8
  %12 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %11, i32 0, i32 5
  %13 = load %struct.gen_pool*, %struct.gen_pool** %12, align 8
  %14 = load %struct.ti_emif_data*, %struct.ti_emif_data** %2, align 8
  %15 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  call void @gen_pool_free(%struct.gen_pool* %13, i64 %16, i64 560)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gen_pool* @of_gen_pool_get(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.gen_pool* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

declare i64 @gen_pool_alloc(%struct.gen_pool*, i64) #2

declare i64 @gen_pool_virt_to_phys(%struct.gen_pool*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sram_suspend_address(%struct.ti_emif_data* %0, i64 %1) #0 {
  %3 = alloca %struct.ti_emif_data*, align 8
  %4 = alloca i64, align 8
  store %struct.ti_emif_data* %0, %struct.ti_emif_data** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.ti_emif_data*, %struct.ti_emif_data** %3, align 8
  %6 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %5, i32 0, i32 2
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = sub i64 %8, ptrtoint (i32* @ti_emif_sram to i64)
  %10 = add i64 %7, %9
  %11 = trunc i64 %10 to i32
  ret i32 %11
}

declare void @ti_emif_save_context() #2

declare void @ti_emif_enter_sr() #2

declare void @ti_emif_abort_sr() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sram_resume_address(%struct.ti_emif_data* %0, i64 %1) #0 {
  %3 = alloca %struct.ti_emif_data*, align 8
  %4 = alloca i64, align 8
  store %struct.ti_emif_data* %0, %struct.ti_emif_data** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.ti_emif_data*, %struct.ti_emif_data** %3, align 8
  %6 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = sub i64 %8, ptrtoint (i32* @ti_emif_sram to i64)
  %10 = add i64 %7, %9
  ret i64 %10
}

declare void @ti_emif_restore_context() #2

declare void @ti_emif_exit_sr() #2

declare void @gen_pool_free(%struct.gen_pool*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_emif_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_emif_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  %5 = getelementptr inbounds %struct.ti_emif_data, %struct.ti_emif_data* %4, i32 0, i32 2
  %6 = load i64, i64* %5, align 8
  %7 = inttoptr i64 %6 to i8*
  %8 = call i32 @__readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* @ti_emif_sram, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp ne i64 %10, %12
  br i1 %13, label %14, label %18

14:                                               ; preds = %1
  %15 = load %struct.device*, %struct.device** %2, align 8
  %16 = load %struct.ti_emif_data*, %struct.ti_emif_data** @emif_instance, align 8
  %17 = call i32 @ti_emif_push_sram(%struct.device* %15, %struct.ti_emif_data* %16)
  br label %18

18:                                               ; preds = %14, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146494476}
!3 = !{i32 -2146492353}
!4 = !{i32 -2146493385}
