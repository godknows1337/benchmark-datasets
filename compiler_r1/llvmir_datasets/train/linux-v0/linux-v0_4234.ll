; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4234.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/hisilicon/clk-hisi-phase.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_register_hisi_phase\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_register_hisi_phase\09\09\09\09"
module asm "\09.long\09__crc_clk_register_hisi_phase\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_register_hisi_phase\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_register_hisi_phase:\09\09\09\09"
module asm "\09.long\09clk_register_hisi_phase- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_register_hisi_phase- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hisi_phase_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i32*, i32*, i8 }
%struct.clk_hisi_phase = type { %struct.clk_hw, i8*, i32*, i32*, i8, i32, i8, i8, %struct.spinlock* }

@clk_phase_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* @hisi_clk_get_phase, i32 (%struct.clk_hw*, i32)* @hisi_clk_set_phase, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_register_hisi_phase = internal constant [24 x i8] c"clk_register_hisi_phase\00", section "__ksymtab_strings", align 1
@__addressable_clk_register_hisi_phase121 = internal global i8* bitcast (%struct.clk* (%struct.device*, %struct.hisi_phase_clock*, i8*, %struct.spinlock*)* @clk_register_hisi_phase to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_clk_register_hisi_phase, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_register_hisi_phase121 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_register_hisi_phase(%struct.device* %0, %struct.hisi_phase_clock* %1, i8* %2, %struct.spinlock* %3) #0 {
  %5 = alloca %struct.clk*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.hisi_phase_clock*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hisi_phase*, align 8
  %11 = alloca %struct.clk_init_data, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.hisi_phase_clock* %1, %struct.hisi_phase_clock** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.spinlock* %3, %struct.spinlock** %9, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 72, i32 6291648)
  %14 = bitcast i8* %13 to %struct.clk_hisi_phase*
  store %struct.clk_hisi_phase* %14, %struct.clk_hisi_phase** %10, align 8
  %15 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %16 = icmp ne %struct.clk_hisi_phase* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = call i8* @ERR_PTR(i64 -12)
  %19 = bitcast i8* %18 to %struct.clk*
  store %struct.clk* %19, %struct.clk** %5, align 8
  br label %103

20:                                               ; preds = %4
  %21 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %22 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 1
  store %struct.clk_ops* @clk_phase_ops, %struct.clk_ops** %25, align 8
  %26 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %27 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %26, i32 0, i32 3
  %28 = load i64, i64* %27, align 8
  %29 = or i64 %28, 32
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 4
  store i64 %29, i64* %30, align 8
  %31 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %32 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %20
  %36 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %37 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %36, i32 0, i32 2
  br label %39

38:                                               ; preds = %20
  br label %39

39:                                               ; preds = %38, %35
  %40 = phi i8** [ %37, %35 ], [ null, %38 ]
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 2
  store i8** %40, i8*** %41, align 8
  %42 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %43 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 1, i32 0
  %48 = trunc i32 %47 to i8
  %49 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 3
  store i8 %48, i8* %49, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %52 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %51, i32 0, i32 4
  %53 = load i64, i64* %52, align 8
  %54 = getelementptr i8, i8* %50, i64 %53
  %55 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %56 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %55, i32 0, i32 1
  store i8* %54, i8** %56, align 8
  %57 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %58 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %57, i32 0, i32 5
  %59 = load i8, i8* %58, align 8
  %60 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %61 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %60, i32 0, i32 6
  store i8 %59, i8* %61, align 8
  %62 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %63 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %62, i32 0, i32 6
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = zext i32 %65 to i64
  %67 = shl i64 1, %66
  %68 = sub i64 %67, 1
  %69 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %70 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %69, i32 0, i32 5
  %71 = load i8, i8* %70, align 8
  %72 = zext i8 %71 to i32
  %73 = zext i32 %72 to i64
  %74 = shl i64 %68, %73
  %75 = trunc i64 %74 to i32
  %76 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %77 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %76, i32 0, i32 5
  store i32 %75, i32* %77, align 4
  %78 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %79 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %80 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %79, i32 0, i32 8
  store %struct.spinlock* %78, %struct.spinlock** %80, align 8
  %81 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %82 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %81, i32 0, i32 7
  %83 = load i32*, i32** %82, align 8
  %84 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %85 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %84, i32 0, i32 2
  store i32* %83, i32** %85, align 8
  %86 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %87 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %86, i32 0, i32 8
  %88 = load i32*, i32** %87, align 8
  %89 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %90 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %89, i32 0, i32 3
  store i32* %88, i32** %90, align 8
  %91 = load %struct.hisi_phase_clock*, %struct.hisi_phase_clock** %7, align 8
  %92 = getelementptr inbounds %struct.hisi_phase_clock, %struct.hisi_phase_clock* %91, i32 0, i32 9
  %93 = load i8, i8* %92, align 8
  %94 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %95 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %94, i32 0, i32 4
  store i8 %93, i8* %95, align 8
  %96 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %97 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %97, i32 0, i32 2
  store %struct.clk_init_data* %11, %struct.clk_init_data** %98, align 8
  %99 = load %struct.device*, %struct.device** %6, align 8
  %100 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %10, align 8
  %101 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %100, i32 0, i32 0
  %102 = call %struct.clk* @devm_clk_register(%struct.device* %99, %struct.clk_hw* %101)
  store %struct.clk* %102, %struct.clk** %5, align 8
  br label %103

103:                                              ; preds = %39, %17
  %104 = load %struct.clk*, %struct.clk** %5, align 8
  ret %struct.clk* %104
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
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @devm_clk_register(%struct.device*, %struct.clk_hw*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_clk_get_phase(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_hisi_phase*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_hisi_phase*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_hisi_phase*
  store %struct.clk_hisi_phase* %13, %struct.clk_hisi_phase** %5, align 8
  %14 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %5, align 8
  store %struct.clk_hisi_phase* %14, %struct.clk_hisi_phase** %3, align 8
  %15 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %3, align 8
  %16 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @readl(i8* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %3, align 8
  %21 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %19, %22
  %24 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %3, align 8
  %25 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %24, i32 0, i32 6
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i32
  %28 = lshr i32 %23, %27
  store i32 %28, i32* %6, align 4
  %29 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %3, align 8
  %30 = load i32, i32* %6, align 4
  %31 = call i32 @hisi_phase_regval_to_degrees(%struct.clk_hisi_phase* %29, i32 %30)
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_clk_set_phase(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.clk_hisi_phase*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_hisi_phase*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i32 %1, i32* %11, align 4
  %21 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %13, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %13, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.clk_hisi_phase*
  store %struct.clk_hisi_phase* %27, %struct.clk_hisi_phase** %14, align 8
  %28 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %14, align 8
  store %struct.clk_hisi_phase* %28, %struct.clk_hisi_phase** %12, align 8
  store i64 0, i64* %15, align 8
  %29 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %30 = load i32, i32* %11, align 4
  %31 = call i32 @hisi_phase_degrees_to_regval(%struct.clk_hisi_phase* %29, i32 %30)
  store i32 %31, i32* %16, align 4
  %32 = load i32, i32* %16, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %24
  %35 = load i32, i32* %16, align 4
  store i32 %35, i32* %9, align 4
  br label %84

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = icmp eq i64* %18, %19
  %40 = zext i1 %39 to i32
  store i32 1, i32* %20, align 4
  %41 = load i32, i32* %20, align 4
  %42 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %43 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %42, i32 0, i32 8
  %44 = load %struct.spinlock*, %struct.spinlock** %43, align 8
  store %struct.spinlock* %44, %struct.spinlock** %8, align 8
  %45 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.raw_spinlock*
  %48 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %47)
  store i64 %48, i64* %15, align 8
  br label %49

49:                                               ; preds = %38
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %52 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to i32*
  %55 = call i32 @clk_readl(i32* %54)
  store i32 %55, i32* %17, align 4
  %56 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %57 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  %59 = xor i32 %58, -1
  %60 = load i32, i32* %17, align 4
  %61 = and i32 %60, %59
  store i32 %61, i32* %17, align 4
  %62 = load i32, i32* %16, align 4
  %63 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %64 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %63, i32 0, i32 6
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i32
  %67 = shl i32 %62, %66
  %68 = load i32, i32* %17, align 4
  %69 = or i32 %68, %67
  store i32 %69, i32* %17, align 4
  %70 = load i32, i32* %17, align 4
  %71 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %72 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = bitcast i8* %73 to i32*
  call void @clk_writel(i32 %70, i32* %74)
  %75 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %12, align 8
  %76 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %75, i32 0, i32 8
  %77 = load %struct.spinlock*, %struct.spinlock** %76, align 8
  %78 = load i64, i64* %15, align 8
  store %struct.spinlock* %77, %struct.spinlock** %3, align 8
  store i64 %78, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %79 = load i32, i32* %7, align 4
  %80 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon.0* %81 to %struct.raw_spinlock*
  %83 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %82, i64 %83) #2
  store i32 0, i32* %9, align 4
  br label %84

84:                                               ; preds = %50, %34
  %85 = load i32, i32* %9, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_phase_regval_to_degrees(%struct.clk_hisi_phase* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hisi_phase*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.clk_hisi_phase* %0, %struct.clk_hisi_phase** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %33, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %4, align 8
  %10 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %9, i32 0, i32 4
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %8, %12
  br i1 %13, label %14, label %36

14:                                               ; preds = %7
  %15 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %4, align 8
  %16 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %15, i32 0, i32 3
  %17 = load i32*, i32** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %14
  %25 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %4, align 8
  %26 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %25, i32 0, i32 2
  %27 = load i32*, i32** %26, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %27, i64 %29
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %3, align 4
  br label %37

32:                                               ; preds = %14
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %7

36:                                               ; preds = %7
  store i32 -22, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %24
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_phase_degrees_to_regval(%struct.clk_hisi_phase* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hisi_phase*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.clk_hisi_phase* %0, %struct.clk_hisi_phase** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %33, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %4, align 8
  %10 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %9, i32 0, i32 4
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %8, %12
  br i1 %13, label %14, label %36

14:                                               ; preds = %7
  %15 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %4, align 8
  %16 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %15, i32 0, i32 2
  %17 = load i32*, i32** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %14
  %25 = load %struct.clk_hisi_phase*, %struct.clk_hisi_phase** %4, align 8
  %26 = getelementptr inbounds %struct.clk_hisi_phase, %struct.clk_hisi_phase* %25, i32 0, i32 3
  %27 = load i32*, i32** %26, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %27, i64 %29
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %3, align 4
  br label %37

32:                                               ; preds = %14
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %7

36:                                               ; preds = %7
  store i32 -22, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %24
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_readl(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_writel(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i32*, i32** %4, align 8
  %7 = bitcast i32* %6 to i8*
  call void @writel(i32 %5, i8* %7)
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146535503}
!3 = !{i32 -2146533380}
