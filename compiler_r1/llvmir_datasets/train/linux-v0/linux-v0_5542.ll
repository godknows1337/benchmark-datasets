; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5542.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-designware-common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+i2c_dw_prepare_clk\22, \22a\22\09"
module asm "\09.weak\09__crc_i2c_dw_prepare_clk\09\09\09\09"
module asm "\09.long\09__crc_i2c_dw_prepare_clk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+i2c_dw_prepare_clk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_i2c_dw_prepare_clk:\09\09\09\09"
module asm "\09.long\09i2c_dw_prepare_clk- .\09\09\09\09"
module asm "\09.long\09__kstrtab_i2c_dw_prepare_clk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+i2c_dw_read_comp_param\22, \22a\22\09"
module asm "\09.weak\09__crc_i2c_dw_read_comp_param\09\09\09\09"
module asm "\09.long\09__crc_i2c_dw_read_comp_param\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+i2c_dw_read_comp_param\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_i2c_dw_read_comp_param:\09\09\09\09"
module asm "\09.long\09i2c_dw_read_comp_param- .\09\09\09\09"
module asm "\09.long\09__kstrtab_i2c_dw_read_comp_param- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dw_i2c_dev = type { %struct.device*, i8*, %struct.completion, %struct.clk*, %struct.reset_control*, %struct.i2c_client*, i32 (%struct.dw_i2c_dev*)*, %struct.dw_pci_controller*, i32, %struct.i2c_msg*, i32, i32, i32, i8*, i32, i32, i8*, i32, i32, i32, i32, i32, %struct.i2c_adapter, i32, i32, i32, i32, i32, i32, %struct.i2c_timings, i32, i16, i16, i16, i16, i16, i16, i16, i16, %struct.pm_qos_request, i32 (%struct.dw_i2c_dev*)*, void (%struct.dw_i2c_dev*)*, i8, void (%struct.dw_i2c_dev*)*, void (%struct.dw_i2c_dev*)*, i32 (%struct.dw_i2c_dev*)*, i32, %struct.i2c_bus_recovery_info }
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.45, %struct.device* }
%union.anon.45 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.dw_pci_controller = type opaque
%struct.i2c_msg = type { i16, i16, i16, i8* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_timings = type { i32, i32, i32, i32, i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [41 x i8] c"Unknown Synopsys component type: 0x%08x\0A\00", align 1
@i2c_dw_set_sda_hold.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.i2c_dw_set_sda_hold, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8 -53, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.i2c_dw_set_sda_hold = private unnamed_addr constant [20 x i8] c"i2c_dw_set_sda_hold\00", align 1
@.str.1 = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-designware-common.c\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"SDA Hold Time TX:RX = %d:%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"Hardware too old to adjust SDA hold time.\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"timeout in disabling adapter\0A\00", align 1
@__kstrtab_i2c_dw_prepare_clk = internal constant [19 x i8] c"i2c_dw_prepare_clk\00", section "__ksymtab_strings", align 1
@__addressable_i2c_dw_prepare_clk261 = internal global i8* bitcast (i32 (%struct.dw_i2c_dev*, i1)* @i2c_dw_prepare_clk to i8*), section ".discard.addressable", align 8
@.str.5 = private unnamed_addr constant [32 x i8] c"couldn't acquire bus ownership\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"timeout waiting for bus ready\0A\00", align 1
@i2c_dw_handle_tx_abort.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.i2c_dw_handle_tx_abort, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8 60, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.i2c_dw_handle_tx_abort = private unnamed_addr constant [23 x i8] c"i2c_dw_handle_tx_abort\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@abort_sources = internal global [16 x i8*] [i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.21, i32 0, i32 0)], align 16
@__kstrtab_i2c_dw_read_comp_param = internal constant [23 x i8] c"i2c_dw_read_comp_param\00", section "__ksymtab_strings", align 1
@__addressable_i2c_dw_read_comp_param357 = internal global i8* bitcast (i32 (%struct.dw_i2c_dev*)* @i2c_dw_read_comp_param to i8*), section ".discard.addressable", align 8
@.str.8 = private unnamed_addr constant [43 x i8] c"slave address not acknowledged (7bit mode)\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"first address byte not acknowledged (10bit mode)\00", align 1
@.str.10 = private unnamed_addr constant [50 x i8] c"second address byte not acknowledged (10bit mode)\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"data not acknowledged\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"no acknowledgement for a general call\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"read after general call\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"start byte acknowledged\00", align 1
@.str.15 = private unnamed_addr constant [51 x i8] c"trying to send start byte when restart is disabled\00", align 1
@.str.16 = private unnamed_addr constant [53 x i8] c"trying to read when restart is disabled (10bit mode)\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"trying to use disabled adapter\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"lost arbitration\00", align 1
@.str.19 = private unnamed_addr constant [46 x i8] c"read command so flush old data in the TX FIFO\00", align 1
@.str.20 = private unnamed_addr constant [62 x i8] c"slave lost the bus while transmitting data to a remote master\00", align 1
@.str.21 = private unnamed_addr constant [47 x i8] c"incorrect slave-transmitter mode configuration\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_i2c_dw_prepare_clk, i32 0, i32 0), i8* bitcast (i8** @__addressable_i2c_dw_prepare_clk261 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_i2c_dw_read_comp_param, i32 0, i32 0), i8* bitcast (i8** @__addressable_i2c_dw_read_comp_param357 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dw_readl(%struct.dw_i2c_dev* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dw_i2c_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %8 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %7, i32 0, i32 21
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %32

12:                                               ; preds = %2
  %13 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %14 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %15, i64 %17
  %19 = call zeroext i16 @__readw(i8* %18)
  %20 = zext i16 %19 to i32
  %21 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %22 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr i8, i8* %23, i64 %25
  %27 = getelementptr i8, i8* %26, i64 2
  %28 = call zeroext i16 @__readw(i8* %27)
  %29 = zext i16 %28 to i32
  %30 = shl i32 %29, 16
  %31 = or i32 %20, %30
  store i32 %31, i32* %6, align 4
  br label %40

32:                                               ; preds = %2
  %33 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %34 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = call i32 @__readl(i8* %38)
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %32, %12
  %41 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %42 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %41, i32 0, i32 21
  %43 = load i32, i32* %42, align 8
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %40
  %47 = load i32, i32* %6, align 4
  %48 = call i32 @__fswab32(i32 %47) #3
  store i32 %48, i32* %3, align 4
  br label %51

49:                                               ; preds = %40
  %50 = load i32, i32* %6, align 4
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %49, %46
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i16* %5) #4, !srcloc !2
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #3
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_writel(%struct.dw_i2c_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dw_i2c_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %8 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %7, i32 0, i32 21
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = call i32 @__fswab32(i32 %13) #3
  store i32 %14, i32* %5, align 4
  br label %15

15:                                               ; preds = %12, %3
  %16 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %17 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %16, i32 0, i32 21
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %40

21:                                               ; preds = %15
  %22 = load i32, i32* %5, align 4
  %23 = trunc i32 %22 to i16
  %24 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %25 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr i8, i8* %26, i64 %28
  call void @__writew(i16 zeroext %23, i8* %29)
  %30 = load i32, i32* %5, align 4
  %31 = lshr i32 %30, 16
  %32 = trunc i32 %31 to i16
  %33 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %34 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = getelementptr i8, i8* %38, i64 2
  call void @__writew(i16 zeroext %32, i8* %39)
  br label %48

40:                                               ; preds = %15
  %41 = load i32, i32* %5, align 4
  %42 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %43 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr i8, i8* %44, i64 %46
  call void @__writel(i32 %41, i8* %47)
  br label %48

48:                                               ; preds = %40, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #4, !srcloc !4
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_set_reg_access(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_i2c_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %3, align 8
  %6 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %7 = call i32 @i2c_dw_acquire_lock(%struct.dw_i2c_dev* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %42

12:                                               ; preds = %1
  %13 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %14 = call i32 @dw_readl(%struct.dw_i2c_dev* %13, i32 252)
  store i32 %14, i32* %4, align 4
  %15 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  call void @i2c_dw_release_lock(%struct.dw_i2c_dev* %15)
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 1073829700
  br i1 %17, label %18, label %23

18:                                               ; preds = %12
  %19 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %20 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %19, i32 0, i32 21
  %21 = load i32, i32* %20, align 8
  %22 = or i32 %21, 1
  store i32 %22, i32* %20, align 8
  br label %41

23:                                               ; preds = %12
  %24 = load i32, i32* %4, align 4
  %25 = icmp eq i32 %24, 320
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %28 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %27, i32 0, i32 21
  %29 = load i32, i32* %28, align 8
  %30 = or i32 %29, 2
  store i32 %30, i32* %28, align 8
  br label %40

31:                                               ; preds = %23
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 1146552640
  br i1 %33, label %34, label %39

34:                                               ; preds = %31
  %35 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %36 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %35, i32 0, i32 0
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i32 %38)
  store i32 -19, i32* %2, align 4
  br label %42

39:                                               ; preds = %31
  br label %40

40:                                               ; preds = %39, %26
  br label %41

41:                                               ; preds = %40, %18
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %34, %10
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_acquire_lock(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_i2c_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %3, align 8
  %5 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %6 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %5, i32 0, i32 40
  %7 = load i32 (%struct.dw_i2c_dev*)*, i32 (%struct.dw_i2c_dev*)** %6, align 8
  %8 = icmp ne i32 (%struct.dw_i2c_dev*)* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %24

10:                                               ; preds = %1
  %11 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %12 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %11, i32 0, i32 40
  %13 = load i32 (%struct.dw_i2c_dev*)*, i32 (%struct.dw_i2c_dev*)** %12, align 8
  %14 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %15 = call i32 %13(%struct.dw_i2c_dev* %14)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %24

19:                                               ; preds = %10
  %20 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %21 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %19, %18, %9
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @i2c_dw_release_lock(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca %struct.dw_i2c_dev*, align 8
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %2, align 8
  %3 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  %4 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %3, i32 0, i32 41
  %5 = load void (%struct.dw_i2c_dev*)*, void (%struct.dw_i2c_dev*)** %4, align 8
  %6 = icmp ne void (%struct.dw_i2c_dev*)* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  %9 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %8, i32 0, i32 41
  %10 = load void (%struct.dw_i2c_dev*)*, void (%struct.dw_i2c_dev*)** %9, align 8
  %11 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  call void %10(%struct.dw_i2c_dev* %11)
  br label %12

12:                                               ; preds = %7, %1
  ret void
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_scl_hcnt(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %12 = load i32, i32* %10, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %5
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %8, align 4
  %17 = mul i32 %15, %16
  %18 = add i32 %17, 500000
  %19 = udiv i32 %18, 1000000
  %20 = sub i32 %19, 8
  %21 = load i32, i32* %11, align 4
  %22 = add i32 %20, %21
  store i32 %22, i32* %6, align 4
  br label %34

23:                                               ; preds = %5
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %9, align 4
  %27 = add i32 %25, %26
  %28 = mul i32 %24, %27
  %29 = add i32 %28, 500000
  %30 = udiv i32 %29, 1000000
  %31 = sub i32 %30, 3
  %32 = load i32, i32* %11, align 4
  %33 = add i32 %31, %32
  store i32 %33, i32* %6, align 4
  br label %34

34:                                               ; preds = %23, %14
  %35 = load i32, i32* %6, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_scl_lcnt(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = add i32 %10, %11
  %13 = mul i32 %9, %12
  %14 = add i32 %13, 500000
  %15 = udiv i32 %14, 1000000
  %16 = sub i32 %15, 1
  %17 = load i32, i32* %8, align 4
  %18 = add i32 %16, %17
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_set_sda_hold(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_i2c_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %3, align 8
  %6 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %7 = call i32 @i2c_dw_acquire_lock(%struct.dw_i2c_dev* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %79

12:                                               ; preds = %1
  %13 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %14 = call i32 @dw_readl(%struct.dw_i2c_dev* %13, i32 248)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp uge i32 %15, 825307434
  br i1 %16, label %17, label %65

17:                                               ; preds = %12
  %18 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %19 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %18, i32 0, i32 30
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %27, label %22

22:                                               ; preds = %17
  %23 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %24 = call i32 @dw_readl(%struct.dw_i2c_dev* %23, i32 124)
  %25 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %26 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %25, i32 0, i32 30
  store i32 %24, i32* %26, align 8
  br label %27

27:                                               ; preds = %22, %17
  %28 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %29 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %28, i32 0, i32 30
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, 16711680
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %39, label %34

34:                                               ; preds = %27
  %35 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %36 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %35, i32 0, i32 30
  %37 = load i32, i32* %36, align 8
  %38 = or i32 %37, 65536
  store i32 %38, i32* %36, align 8
  br label %39

39:                                               ; preds = %34, %27
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i2c_dw_set_sda_hold.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %42 = lshr i32 %41, 18
  %43 = and i32 %42, 255
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %63

51:                                               ; preds = %40
  %52 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %53 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %56 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %55, i32 0, i32 30
  %57 = load i32, i32* %56, align 8
  %58 = and i32 %57, -16711681
  %59 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %60 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %59, i32 0, i32 30
  %61 = load i32, i32* %60, align 8
  %62 = lshr i32 %61, 16
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i2c_dw_set_sda_hold.descriptor to %struct._ddebug*), %struct.device* %54, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %58, i32 %62)
  br label %63

63:                                               ; preds = %51, %40
  br label %64

64:                                               ; preds = %63
  br label %77

65:                                               ; preds = %12
  %66 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %67 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %66, i32 0, i32 30
  %68 = load i32, i32* %67, align 8
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %65
  %71 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %72 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %73, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0))
  %74 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %75 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %74, i32 0, i32 30
  store i32 0, i32* %75, align 8
  br label %76

76:                                               ; preds = %70, %65
  br label %77

77:                                               ; preds = %76, %64
  %78 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  call void @i2c_dw_release_lock(%struct.dw_i2c_dev* %78)
  store i32 0, i32* %2, align 4
  br label %79

79:                                               ; preds = %77, %10
  %80 = load i32, i32* %2, align 4
  ret i32 %80
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #2

declare void @_dev_warn(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @__i2c_dw_disable(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca %struct.dw_i2c_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %2, align 8
  store i32 100, i32* %3, align 4
  br label %4

4:                                                ; preds = %12, %1
  %5 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  call void @__i2c_dw_disable_nowait(%struct.dw_i2c_dev* %5)
  %6 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  %7 = call i32 @dw_readl(%struct.dw_i2c_dev* %6, i32 156)
  %8 = and i32 %7, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %4
  br label %20

11:                                               ; preds = %4
  call void @usleep_range(i64 25, i64 250)
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, -1
  store i32 %14, i32* %3, align 4
  %15 = icmp ne i32 %13, 0
  br i1 %15, label %4, label %16

16:                                               ; preds = %12
  %17 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  %18 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %19, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  br label %20

20:                                               ; preds = %16, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__i2c_dw_disable_nowait(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca %struct.dw_i2c_dev*, align 8
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %2, align 8
  %3 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  call void @dw_writel(%struct.dw_i2c_dev* %3, i32 0, i32 108)
  ret void
}

declare void @usleep_range(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @i2c_dw_clk_rate(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.dw_i2c_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %3, align 8
  %6 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %7 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %6, i32 0, i32 6
  %8 = load i32 (%struct.dw_i2c_dev*)*, i32 (%struct.dw_i2c_dev*)** %7, align 8
  %9 = icmp ne i32 (%struct.dw_i2c_dev*)* %8, null
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.1, i32 0, i32 0), i32 245, i32 2307, i64 12) #4, !srcloc !6
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !7
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %1
  %27 = load i32, i32* %4, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  store i64 0, i64* %2, align 8
  br label %43

36:                                               ; preds = %26
  %37 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %38 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %37, i32 0, i32 6
  %39 = load i32 (%struct.dw_i2c_dev*)*, i32 (%struct.dw_i2c_dev*)** %38, align 8
  %40 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %41 = call i32 %39(%struct.dw_i2c_dev* %40)
  %42 = zext i32 %41 to i64
  store i64 %42, i64* %2, align 8
  br label %43

43:                                               ; preds = %36, %35
  %44 = load i64, i64* %2, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_prepare_clk(%struct.dw_i2c_dev* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dw_i2c_dev*, align 8
  %5 = alloca i8, align 1
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %4, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %8 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %7, i32 0, i32 3
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  %10 = bitcast %struct.clk* %9 to i8*
  %11 = call zeroext i1 @IS_ERR(i8* %10)
  br i1 %11, label %12, label %19

12:                                               ; preds = %2
  %13 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %14 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %13, i32 0, i32 3
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call i64 @PTR_ERR(i8* %16)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %3, align 4
  br label %31

19:                                               ; preds = %2
  %20 = load i8, i8* %5, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %24 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %23, i32 0, i32 3
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = call i32 @clk_prepare_enable(%struct.clk* %25)
  store i32 %26, i32* %3, align 4
  br label %31

27:                                               ; preds = %19
  %28 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %4, align 8
  %29 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %28, i32 0, i32 3
  %30 = load %struct.clk*, %struct.clk** %29, align 8
  call void @clk_disable_unprepare(%struct.clk* %30)
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %27, %22, %12
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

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
define i32 @i2c_dw_wait_bus_not_busy(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_i2c_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %3, align 8
  store i32 20, i32* %4, align 4
  br label %5

5:                                                ; preds = %26, %1
  %6 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %7 = call i32 @dw_readl(%struct.dw_i2c_dev* %6, i32 112)
  %8 = and i32 %7, 1
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %29

10:                                               ; preds = %5
  %11 = load i32, i32* %4, align 4
  %12 = icmp sle i32 %11, 0
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %15 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %16, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %17 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %18 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %17, i32 0, i32 22
  %19 = call i32 @i2c_recover_bus(%struct.i2c_adapter* %18)
  %20 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %21 = call i32 @dw_readl(%struct.dw_i2c_dev* %20, i32 112)
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  store i32 -110, i32* %2, align 4
  br label %30

25:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %30

26:                                               ; preds = %10
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %4, align 4
  call void @usleep_range(i64 1000, i64 1100)
  br label %5

29:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %29, %25, %24
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare i32 @i2c_recover_bus(%struct.i2c_adapter*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_handle_tx_abort(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_i2c_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %3, align 8
  %6 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %7 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %6, i32 0, i32 19
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  %11 = and i64 %10, 31
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %49

13:                                               ; preds = %1
  %14 = call i64 @find_first_bit(i64* %4, i64 16)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %42, %13
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ult i64 %18, 16
  br i1 %19, label %20, label %48

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i2c_dw_handle_tx_abort.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %40

32:                                               ; preds = %21
  %33 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %34 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [16 x i8*], [16 x i8*]* @abort_sources, i64 0, i64 %37
  %39 = load i8*, i8** %38, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i2c_dw_handle_tx_abort.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.i2c_dw_handle_tx_abort, i32 0, i32 0), i8* %39)
  br label %40

40:                                               ; preds = %32, %21
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = call i64 @find_next_bit(i64* %4, i64 16, i64 %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %5, align 4
  br label %16

48:                                               ; preds = %16
  store i32 -121, i32* %2, align 4
  br label %81

49:                                               ; preds = %1
  %50 = call i64 @find_first_bit(i64* %4, i64 16)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %5, align 4
  br label %52

52:                                               ; preds = %64, %49
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = icmp ult i64 %54, 16
  br i1 %55, label %56, label %70

56:                                               ; preds = %52
  %57 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %58 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %57, i32 0, i32 0
  %59 = load %struct.device*, %struct.device** %58, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [16 x i8*], [16 x i8*]* @abort_sources, i64 0, i64 %61
  %63 = load i8*, i8** %62, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.i2c_dw_handle_tx_abort, i32 0, i32 0), i8* %63)
  br label %64

64:                                               ; preds = %56
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %65, 1
  %67 = sext i32 %66 to i64
  %68 = call i64 @find_next_bit(i64* %4, i64 16, i64 %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %5, align 4
  br label %52

70:                                               ; preds = %52
  %71 = load i64, i64* %4, align 8
  %72 = and i64 %71, 4096
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  store i32 -11, i32* %2, align 4
  br label %81

75:                                               ; preds = %70
  %76 = load i64, i64* %4, align 8
  %77 = and i64 %76, 32
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  store i32 -22, i32* %2, align 4
  br label %81

80:                                               ; preds = %75
  store i32 -5, i32* %2, align 4
  br label %81

81:                                               ; preds = %80, %79, %74, %48
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

declare i64 @find_first_bit(i64*, i64) #2

declare i64 @find_next_bit(i64*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_func(%struct.i2c_adapter* %0) #0 {
  %2 = alloca %struct.i2c_adapter*, align 8
  %3 = alloca %struct.dw_i2c_dev*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  %4 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %5 = call i8* @i2c_get_adapdata(%struct.i2c_adapter* %4)
  %6 = bitcast i8* %5 to %struct.dw_i2c_dev*
  store %struct.dw_i2c_dev* %6, %struct.dw_i2c_dev** %3, align 8
  %7 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %3, align 8
  %8 = getelementptr inbounds %struct.dw_i2c_dev, %struct.dw_i2c_dev* %7, i32 0, i32 23
  %9 = load i32, i32* %8, align 8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_adapdata(%struct.i2c_adapter* %0) #0 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  %3 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %3, i32 0, i32 9
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @i2c_dw_disable(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca %struct.dw_i2c_dev*, align 8
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %2, align 8
  %3 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  call void @__i2c_dw_disable(%struct.dw_i2c_dev* %3)
  %4 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  call void @dw_writel(%struct.dw_i2c_dev* %4, i32 0, i32 48)
  %5 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  %6 = call i32 @dw_readl(%struct.dw_i2c_dev* %5, i32 64)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @i2c_dw_disable_int(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca %struct.dw_i2c_dev*, align 8
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %2, align 8
  %3 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  call void @dw_writel(%struct.dw_i2c_dev* %3, i32 0, i32 48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_dw_read_comp_param(%struct.dw_i2c_dev* %0) #0 {
  %2 = alloca %struct.dw_i2c_dev*, align 8
  store %struct.dw_i2c_dev* %0, %struct.dw_i2c_dev** %2, align 8
  %3 = load %struct.dw_i2c_dev*, %struct.dw_i2c_dev** %2, align 8
  %4 = call i32 @dw_readl(%struct.dw_i2c_dev* %3, i32 244)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #3, !srcloc !8
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare i32 @clk_prepare(%struct.clk*) #2

declare i32 @clk_enable(%struct.clk*) #2

declare void @clk_unprepare(%struct.clk*) #2

declare void @clk_disable(%struct.clk*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144830571}
!3 = !{i32 -2144830207}
!4 = !{i32 -2144828507}
!5 = !{i32 -2144828174}
!6 = !{i32 -2143754394, i32 -2143754364, i32 -2143754318, i32 -2143754260, i32 -2143754206, i32 -2143754152, i32 -2143754097, i32 -2143754066}
!7 = !{i32 -2143753465, i32 -2143753458, i32 -2143753406, i32 -2143753375, i32 -2143753345}
!8 = !{i32 538499}
