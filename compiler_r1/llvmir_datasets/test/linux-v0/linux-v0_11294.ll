; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11294.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/google/coreboot_table.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_coreboot_bus_init6:\09\09\09"
module asm ".long\09coreboot_bus_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+coreboot_driver_register\22, \22a\22\09"
module asm "\09.weak\09__crc_coreboot_driver_register\09\09\09\09"
module asm "\09.long\09__crc_coreboot_driver_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+coreboot_driver_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_coreboot_driver_register:\09\09\09\09"
module asm "\09.long\09coreboot_driver_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_coreboot_driver_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+coreboot_driver_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_coreboot_driver_unregister\09\09\09\09"
module asm "\09.long\09__crc_coreboot_driver_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+coreboot_driver_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_coreboot_driver_unregister:\09\09\09\09"
module asm "\09.long\09coreboot_driver_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_coreboot_driver_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+coreboot_table_init\22, \22a\22\09"
module asm "\09.weak\09__crc_coreboot_table_init\09\09\09\09"
module asm "\09.long\09__crc_coreboot_table_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+coreboot_table_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_coreboot_table_init:\09\09\09\09"
module asm "\09.long\09coreboot_table_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_coreboot_table_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+coreboot_table_exit\22, \22a\22\09"
module asm "\09.weak\09__crc_coreboot_table_exit\09\09\09\09"
module asm "\09.long\09__crc_coreboot_table_exit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+coreboot_table_exit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_coreboot_table_exit:\09\09\09\09"
module asm "\09.long\09coreboot_table_exit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_coreboot_table_exit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.coreboot_table_header = type { [4 x i8], i32, i32, i32, i32, i32 }
%struct.coreboot_driver = type { i32 (%struct.coreboot_device*)*, i32 (%struct.coreboot_device*)*, %struct.device_driver, i32 }
%struct.coreboot_device = type { %struct.device, %union.anon.45 }
%union.anon.45 = type { %struct.lb_framebuffer }
%struct.lb_framebuffer = type { i32, i32, i64, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.coreboot_table_entry = type { i32, i32 }

@__addressable_coreboot_bus_init77 = internal global i8* bitcast (i32 ()* @coreboot_bus_init to i8*), section ".discard.addressable", align 8
@coreboot_bus_type = internal global %struct.bus_type { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, %struct.device* null, %struct.attribute_group** null, %struct.attribute_group** null, %struct.attribute_group** null, i32 (%struct.device*, %struct.device_driver*)* @coreboot_bus_match, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i32 (%struct.device*)* @coreboot_bus_probe, i32 (%struct.device*)* @coreboot_bus_remove, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, %struct.dev_pm_ops* null, %struct.iommu_ops* null, %struct.subsys_private* null, %struct.lock_class_key zeroinitializer, i8 0 }, align 8
@__kstrtab_coreboot_driver_register = internal constant [25 x i8] c"coreboot_driver_register\00", section "__ksymtab_strings", align 1
@__addressable_coreboot_driver_register92 = internal global i8* bitcast (i32 (%struct.coreboot_driver*)* @coreboot_driver_register to i8*), section ".discard.addressable", align 8
@__kstrtab_coreboot_driver_unregister = internal constant [27 x i8] c"coreboot_driver_unregister\00", section "__ksymtab_strings", align 1
@__addressable_coreboot_driver_unregister98 = internal global i8* bitcast (void (%struct.coreboot_driver*)* @coreboot_driver_unregister to i8*), section ".discard.addressable", align 8
@ptr_header = internal global %struct.coreboot_table_header* null, align 8
@.str = private unnamed_addr constant [5 x i8] c"LBIO\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"\014coreboot_table: coreboot table missing or corrupt!\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"coreboot%d\00", align 1
@__kstrtab_coreboot_table_init = internal constant [20 x i8] c"coreboot_table_init\00", section "__ksymtab_strings", align 1
@__addressable_coreboot_table_init143 = internal global i8* bitcast (i32 (%struct.device*, i8*)* @coreboot_table_init to i8*), section ".discard.addressable", align 8
@__kstrtab_coreboot_table_exit = internal constant [20 x i8] c"coreboot_table_exit\00", section "__ksymtab_strings", align 1
@__addressable_coreboot_table_exit155 = internal global i8* bitcast (i32 ()* @coreboot_table_exit to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"coreboot\00", align 1
@llvm.used = appending global [9 x i8*] [i8* bitcast (i8** @__addressable_coreboot_bus_init77 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_coreboot_driver_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_coreboot_driver_register92 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_coreboot_driver_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_coreboot_driver_unregister98 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_coreboot_table_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_coreboot_table_init143 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_coreboot_table_exit, i32 0, i32 0), i8* bitcast (i8** @__addressable_coreboot_table_exit155 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @coreboot_bus_init() #0 section ".init.text" {
  %1 = call i32 @bus_register(%struct.bus_type* @coreboot_bus_type)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coreboot_driver_register(%struct.coreboot_driver* %0) #1 {
  %2 = alloca %struct.coreboot_driver*, align 8
  store %struct.coreboot_driver* %0, %struct.coreboot_driver** %2, align 8
  %3 = load %struct.coreboot_driver*, %struct.coreboot_driver** %2, align 8
  %4 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %3, i32 0, i32 2
  %5 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %4, i32 0, i32 1
  store %struct.bus_type* @coreboot_bus_type, %struct.bus_type** %5, align 8
  %6 = load %struct.coreboot_driver*, %struct.coreboot_driver** %2, align 8
  %7 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %6, i32 0, i32 2
  %8 = call i32 @driver_register(%struct.device_driver* %7)
  ret i32 %8
}

declare i32 @driver_register(%struct.device_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @coreboot_driver_unregister(%struct.coreboot_driver* %0) #1 {
  %2 = alloca %struct.coreboot_driver*, align 8
  store %struct.coreboot_driver* %0, %struct.coreboot_driver** %2, align 8
  %3 = load %struct.coreboot_driver*, %struct.coreboot_driver** %2, align 8
  %4 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %3, i32 0, i32 2
  call void @driver_unregister(%struct.device_driver* %4)
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coreboot_table_init(%struct.device* %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.coreboot_device*, align 8
  %10 = alloca %struct.coreboot_table_entry, align 4
  %11 = alloca %struct.coreboot_table_header, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.coreboot_table_header*
  store %struct.coreboot_table_header* %13, %struct.coreboot_table_header** @ptr_header, align 8
  %14 = bitcast %struct.coreboot_table_header* %11 to i8*
  %15 = load %struct.coreboot_table_header*, %struct.coreboot_table_header** @ptr_header, align 8
  %16 = bitcast %struct.coreboot_table_header* %15 to i8*
  call void @memcpy_fromio(i8* %14, i8* %16, i64 24)
  %17 = getelementptr inbounds %struct.coreboot_table_header, %struct.coreboot_table_header* %11, i32 0, i32 0
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %19 = call i32 @strncmp(i8* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 4)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %2
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0)) #6
  store i32 -19, i32* %3, align 4
  br label %89

23:                                               ; preds = %2
  %24 = load %struct.coreboot_table_header*, %struct.coreboot_table_header** @ptr_header, align 8
  %25 = bitcast %struct.coreboot_table_header* %24 to i8*
  %26 = getelementptr inbounds %struct.coreboot_table_header, %struct.coreboot_table_header* %11, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr i8, i8* %25, i64 %28
  store i8* %29, i8** %8, align 8
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %84, %23
  %31 = load i32, i32* %6, align 4
  %32 = getelementptr inbounds %struct.coreboot_table_header, %struct.coreboot_table_header* %11, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = icmp ult i32 %31, %33
  br i1 %34, label %35, label %87

35:                                               ; preds = %30
  %36 = bitcast %struct.coreboot_table_entry* %10 to i8*
  %37 = load i8*, i8** %8, align 8
  call void @memcpy_fromio(i8* %36, i8* %37, i64 8)
  %38 = getelementptr inbounds %struct.coreboot_table_entry, %struct.coreboot_table_entry* %10, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = add i64 736, %40
  %42 = call i8* @kzalloc(i64 %41, i32 6291648)
  %43 = bitcast i8* %42 to %struct.coreboot_device*
  store %struct.coreboot_device* %43, %struct.coreboot_device** %9, align 8
  %44 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %45 = icmp ne %struct.coreboot_device* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %35
  store i32 -12, i32* %7, align 4
  br label %87

47:                                               ; preds = %35
  %48 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %49 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %48, i32 0, i32 0
  %50 = load i32, i32* %6, align 4
  %51 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %49, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 %50)
  %52 = load %struct.device*, %struct.device** %4, align 8
  %53 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %54 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.device, %struct.device* %54, i32 0, i32 0
  store %struct.device* %52, %struct.device** %55, align 8
  %56 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %57 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.device, %struct.device* %57, i32 0, i32 6
  store %struct.bus_type* @coreboot_bus_type, %struct.bus_type** %58, align 8
  %59 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %60 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.device, %struct.device* %60, i32 0, i32 35
  store void (%struct.device*)* @coreboot_device_release, void (%struct.device*)** %61, align 8
  %62 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %63 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %62, i32 0, i32 1
  %64 = bitcast %union.anon.45* %63 to %struct.coreboot_table_entry*
  %65 = bitcast %struct.coreboot_table_entry* %64 to i8*
  %66 = load i8*, i8** %8, align 8
  %67 = getelementptr inbounds %struct.coreboot_table_entry, %struct.coreboot_table_entry* %10, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  call void @memcpy_fromio(i8* %65, i8* %66, i64 %69)
  %70 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %71 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %70, i32 0, i32 0
  %72 = call i32 @device_register(%struct.device* %71)
  store i32 %72, i32* %7, align 4
  %73 = load i32, i32* %7, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %47
  %76 = load %struct.coreboot_device*, %struct.coreboot_device** %9, align 8
  %77 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %76, i32 0, i32 0
  call void @put_device(%struct.device* %77)
  br label %87

78:                                               ; preds = %47
  %79 = getelementptr inbounds %struct.coreboot_table_entry, %struct.coreboot_table_entry* %10, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = load i8*, i8** %8, align 8
  %82 = zext i32 %80 to i64
  %83 = getelementptr i8, i8* %81, i64 %82
  store i8* %83, i8** %8, align 8
  br label %84

84:                                               ; preds = %78
  %85 = load i32, i32* %6, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %6, align 4
  br label %30

87:                                               ; preds = %75, %46, %30
  %88 = load i32, i32* %7, align 4
  store i32 %88, i32* %3, align 4
  br label %89

89:                                               ; preds = %87, %21
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #1 {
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

declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare i32 @dev_set_name(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @coreboot_device_release(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.coreboot_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.coreboot_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.coreboot_device*
  store %struct.coreboot_device* %12, %struct.coreboot_device** %5, align 8
  %13 = load %struct.coreboot_device*, %struct.coreboot_device** %5, align 8
  store %struct.coreboot_device* %13, %struct.coreboot_device** %3, align 8
  %14 = load %struct.coreboot_device*, %struct.coreboot_device** %3, align 8
  %15 = bitcast %struct.coreboot_device* %14 to i8*
  call void @kfree(i8* %15)
  ret void
}

declare i32 @device_register(%struct.device*) #2

declare void @put_device(%struct.device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coreboot_table_exit() #1 {
  %1 = load %struct.coreboot_table_header*, %struct.coreboot_table_header** @ptr_header, align 8
  %2 = icmp ne %struct.coreboot_table_header* %1, null
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  call void @bus_unregister(%struct.bus_type* @coreboot_bus_type)
  %4 = load %struct.coreboot_table_header*, %struct.coreboot_table_header** @ptr_header, align 8
  %5 = bitcast %struct.coreboot_table_header* %4 to i8*
  call void @iounmap(i8* %5)
  store %struct.coreboot_table_header* null, %struct.coreboot_table_header** @ptr_header, align 8
  br label %6

6:                                                ; preds = %3, %0
  ret i32 0
}

declare void @bus_unregister(%struct.bus_type*) #2

declare void @iounmap(i8*) #2

declare i32 @bus_register(%struct.bus_type*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @coreboot_bus_match(%struct.device* %0, %struct.device_driver* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.device_driver*, align 8
  %5 = alloca %struct.coreboot_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.coreboot_device*, align 8
  %8 = alloca %struct.coreboot_driver*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.coreboot_driver*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.device_driver* %1, %struct.device_driver** %4, align 8
  %11 = load %struct.device*, %struct.device** %3, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.coreboot_device*
  store %struct.coreboot_device* %17, %struct.coreboot_device** %7, align 8
  %18 = load %struct.coreboot_device*, %struct.coreboot_device** %7, align 8
  store %struct.coreboot_device* %18, %struct.coreboot_device** %5, align 8
  %19 = load %struct.device_driver*, %struct.device_driver** %4, align 8
  %20 = bitcast %struct.device_driver* %19 to i8*
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr i8, i8* %23, i64 -16
  %25 = bitcast i8* %24 to %struct.coreboot_driver*
  store %struct.coreboot_driver* %25, %struct.coreboot_driver** %10, align 8
  %26 = load %struct.coreboot_driver*, %struct.coreboot_driver** %10, align 8
  store %struct.coreboot_driver* %26, %struct.coreboot_driver** %8, align 8
  %27 = load %struct.coreboot_device*, %struct.coreboot_device** %5, align 8
  %28 = getelementptr inbounds %struct.coreboot_device, %struct.coreboot_device* %27, i32 0, i32 1
  %29 = bitcast %union.anon.45* %28 to %struct.coreboot_table_entry*
  %30 = getelementptr inbounds %struct.coreboot_table_entry, %struct.coreboot_table_entry* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.coreboot_driver*, %struct.coreboot_driver** %8, align 8
  %33 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %31, %34
  %36 = zext i1 %35 to i32
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @coreboot_bus_probe(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.coreboot_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.coreboot_device*, align 8
  %7 = alloca %struct.coreboot_driver*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.coreboot_driver*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  store i32 -19, i32* %3, align 4
  %10 = load %struct.device*, %struct.device** %2, align 8
  %11 = bitcast %struct.device* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.coreboot_device*
  store %struct.coreboot_device* %16, %struct.coreboot_device** %6, align 8
  %17 = load %struct.coreboot_device*, %struct.coreboot_device** %6, align 8
  store %struct.coreboot_device* %17, %struct.coreboot_device** %4, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 7
  %20 = load %struct.device_driver*, %struct.device_driver** %19, align 8
  %21 = bitcast %struct.device_driver* %20 to i8*
  store i8* %21, i8** %8, align 8
  br label %22

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %8, align 8
  %25 = getelementptr i8, i8* %24, i64 -16
  %26 = bitcast i8* %25 to %struct.coreboot_driver*
  store %struct.coreboot_driver* %26, %struct.coreboot_driver** %9, align 8
  %27 = load %struct.coreboot_driver*, %struct.coreboot_driver** %9, align 8
  store %struct.coreboot_driver* %27, %struct.coreboot_driver** %7, align 8
  %28 = load %struct.coreboot_driver*, %struct.coreboot_driver** %7, align 8
  %29 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %28, i32 0, i32 0
  %30 = load i32 (%struct.coreboot_device*)*, i32 (%struct.coreboot_device*)** %29, align 8
  %31 = icmp ne i32 (%struct.coreboot_device*)* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %23
  %33 = load %struct.coreboot_driver*, %struct.coreboot_driver** %7, align 8
  %34 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %33, i32 0, i32 0
  %35 = load i32 (%struct.coreboot_device*)*, i32 (%struct.coreboot_device*)** %34, align 8
  %36 = load %struct.coreboot_device*, %struct.coreboot_device** %4, align 8
  %37 = call i32 %35(%struct.coreboot_device* %36)
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %32, %23
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @coreboot_bus_remove(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.coreboot_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.coreboot_device*, align 8
  %7 = alloca %struct.coreboot_driver*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.coreboot_driver*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  store i32 0, i32* %3, align 4
  %10 = load %struct.device*, %struct.device** %2, align 8
  %11 = bitcast %struct.device* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.coreboot_device*
  store %struct.coreboot_device* %16, %struct.coreboot_device** %6, align 8
  %17 = load %struct.coreboot_device*, %struct.coreboot_device** %6, align 8
  store %struct.coreboot_device* %17, %struct.coreboot_device** %4, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 7
  %20 = load %struct.device_driver*, %struct.device_driver** %19, align 8
  %21 = bitcast %struct.device_driver* %20 to i8*
  store i8* %21, i8** %8, align 8
  br label %22

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %8, align 8
  %25 = getelementptr i8, i8* %24, i64 -16
  %26 = bitcast i8* %25 to %struct.coreboot_driver*
  store %struct.coreboot_driver* %26, %struct.coreboot_driver** %9, align 8
  %27 = load %struct.coreboot_driver*, %struct.coreboot_driver** %9, align 8
  store %struct.coreboot_driver* %27, %struct.coreboot_driver** %7, align 8
  %28 = load %struct.coreboot_driver*, %struct.coreboot_driver** %7, align 8
  %29 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %28, i32 0, i32 1
  %30 = load i32 (%struct.coreboot_device*)*, i32 (%struct.coreboot_device*)** %29, align 8
  %31 = icmp ne i32 (%struct.coreboot_device*)* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %23
  %33 = load %struct.coreboot_driver*, %struct.coreboot_driver** %7, align 8
  %34 = getelementptr inbounds %struct.coreboot_driver, %struct.coreboot_driver* %33, i32 0, i32 1
  %35 = load i32 (%struct.coreboot_device*)*, i32 (%struct.coreboot_device*)** %34, align 8
  %36 = load %struct.coreboot_device*, %struct.coreboot_device** %4, align 8
  %37 = call i32 %35(%struct.coreboot_device* %36)
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %32, %23
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @kfree(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
