; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10314.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/i2c/aptina-pll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+aptina_pll_calculate\22, \22a\22\09"
module asm "\09.weak\09__crc_aptina_pll_calculate\09\09\09\09"
module asm "\09.long\09__crc_aptina_pll_calculate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+aptina_pll_calculate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_aptina_pll_calculate:\09\09\09\09"
module asm "\09.long\09aptina_pll_calculate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_aptina_pll_calculate- .\09\09\09"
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
%struct.aptina_pll_limits = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.aptina_pll = type { i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@aptina_pll_calculate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.aptina_pll_calculate, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8 36, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.aptina_pll_calculate = private unnamed_addr constant [21 x i8] c"aptina_pll_calculate\00", align 1
@.str = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/i2c/aptina-pll.c\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"PLL: ext clock %u pix clock %u\0A\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"pll: invalid external clock frequency.\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"pll: invalid pixel clock frequency.\0A\00", align 1
@aptina_pll_calculate.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.aptina_pll_calculate, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8 73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [23 x i8] c"pll: mf min %u max %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"pll: no valid combined N*P1 divisor.\0A\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"pll: P1 minimum value must be >0.\0A\00", align 1
@aptina_pll_calculate.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.aptina_pll_calculate, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i8 -99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [22 x i8] c"PLL: N %u M %u P1 %u\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"pll: no valid N and P1 divisors found.\0A\00", align 1
@__kstrtab_aptina_pll_calculate = internal constant [21 x i8] c"aptina_pll_calculate\00", section "__ksymtab_strings", align 1
@__addressable_aptina_pll_calculate164 = internal global i8* bitcast (i32 (%struct.device*, %struct.aptina_pll_limits*, %struct.aptina_pll*)* @aptina_pll_calculate to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_aptina_pll_calculate, i32 0, i32 0), i8* bitcast (i8** @__addressable_aptina_pll_calculate164 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aptina_pll_calculate(%struct.device* %0, %struct.aptina_pll_limits* %1, %struct.aptina_pll* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.aptina_pll_limits*, align 8
  %7 = alloca %struct.aptina_pll*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.aptina_pll_limits* %1, %struct.aptina_pll_limits** %6, align 8
  store %struct.aptina_pll* %2, %struct.aptina_pll** %7, align 8
  br label %43

43:                                               ; preds = %3
  %44 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @aptina_pll_calculate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %45 = lshr i32 %44, 18
  %46 = and i32 %45, 255
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %62

54:                                               ; preds = %43
  %55 = load %struct.device*, %struct.device** %5, align 8
  %56 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %57 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %60 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @aptina_pll_calculate.descriptor to %struct._ddebug*), %struct.device* %55, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i32 %58, i32 %61)
  br label %62

62:                                               ; preds = %54, %43
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %65 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %68 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  %70 = icmp ult i32 %66, %69
  br i1 %70, label %79, label %71

71:                                               ; preds = %63
  %72 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %73 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %76 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = icmp ugt i32 %74, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %71, %63
  %80 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %449

81:                                               ; preds = %71
  %82 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %83 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %94, label %86

86:                                               ; preds = %81
  %87 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %88 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %91 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %90, i32 0, i32 6
  %92 = load i32, i32* %91, align 4
  %93 = icmp ugt i32 %89, %92
  br i1 %93, label %94, label %96

94:                                               ; preds = %86, %81
  %95 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %95, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %449

96:                                               ; preds = %86
  %97 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %98 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = zext i32 %99 to i64
  %101 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %102 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 4
  %104 = zext i32 %103 to i64
  %105 = call i64 @gcd(i64 %100, i64 %104) #3
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %13, align 4
  %107 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %108 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 4
  %110 = load i32, i32* %13, align 4
  %111 = udiv i32 %109, %110
  %112 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %113 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %112, i32 0, i32 3
  store i32 %111, i32* %113, align 4
  %114 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %115 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  %117 = load i32, i32* %13, align 4
  %118 = udiv i32 %116, %117
  store i32 %118, i32* %13, align 4
  %119 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %120 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %119, i32 0, i32 9
  %121 = load i32, i32* %120, align 4
  %122 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %123 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 4
  %125 = add i32 %121, %124
  %126 = sub i32 %125, 1
  %127 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %128 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %127, i32 0, i32 3
  %129 = load i32, i32* %128, align 4
  %130 = udiv i32 %126, %129
  store i32 %130, i32* %8, align 4
  %131 = load i32, i32* %8, align 4
  store i32 %131, i32* %14, align 4
  %132 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %133 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %132, i32 0, i32 4
  %134 = load i32, i32* %133, align 4
  %135 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %136 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %135, i32 0, i32 0
  %137 = load i32, i32* %136, align 4
  %138 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %139 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %138, i32 0, i32 7
  %140 = load i32, i32* %139, align 4
  %141 = udiv i32 %137, %140
  %142 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %143 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %142, i32 0, i32 3
  %144 = load i32, i32* %143, align 4
  %145 = mul i32 %141, %144
  %146 = udiv i32 %134, %145
  store i32 %146, i32* %15, align 4
  %147 = load i32, i32* %14, align 4
  %148 = load i32, i32* %15, align 4
  %149 = icmp ugt i32 %147, %148
  br i1 %149, label %150, label %152

150:                                              ; preds = %96
  %151 = load i32, i32* %14, align 4
  br label %154

152:                                              ; preds = %96
  %153 = load i32, i32* %15, align 4
  br label %154

154:                                              ; preds = %152, %150
  %155 = phi i32 [ %151, %150 ], [ %153, %152 ]
  store i32 %155, i32* %16, align 4
  %156 = load i32, i32* %16, align 4
  store i32 %156, i32* %8, align 4
  %157 = load i32, i32* %8, align 4
  store i32 %157, i32* %17, align 4
  %158 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %159 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %158, i32 0, i32 7
  %160 = load i32, i32* %159, align 4
  %161 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %162 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %161, i32 0, i32 11
  %163 = load i32, i32* %162, align 4
  %164 = mul i32 %160, %163
  %165 = load i32, i32* %13, align 4
  %166 = udiv i32 %164, %165
  store i32 %166, i32* %18, align 4
  %167 = load i32, i32* %17, align 4
  %168 = load i32, i32* %18, align 4
  %169 = icmp ugt i32 %167, %168
  br i1 %169, label %170, label %172

170:                                              ; preds = %154
  %171 = load i32, i32* %17, align 4
  br label %174

172:                                              ; preds = %154
  %173 = load i32, i32* %18, align 4
  br label %174

174:                                              ; preds = %172, %170
  %175 = phi i32 [ %171, %170 ], [ %173, %172 ]
  store i32 %175, i32* %19, align 4
  %176 = load i32, i32* %19, align 4
  store i32 %176, i32* %8, align 4
  %177 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %178 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %177, i32 0, i32 10
  %179 = load i32, i32* %178, align 4
  %180 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %181 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %180, i32 0, i32 3
  %182 = load i32, i32* %181, align 4
  %183 = udiv i32 %179, %182
  store i32 %183, i32* %9, align 4
  %184 = load i32, i32* %9, align 4
  store i32 %184, i32* %20, align 4
  %185 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %186 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %185, i32 0, i32 5
  %187 = load i32, i32* %186, align 4
  %188 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %189 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %188, i32 0, i32 0
  %190 = load i32, i32* %189, align 4
  %191 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %192 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %191, i32 0, i32 8
  %193 = load i32, i32* %192, align 4
  %194 = udiv i32 %190, %193
  %195 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %196 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %195, i32 0, i32 3
  %197 = load i32, i32* %196, align 4
  %198 = mul i32 %194, %197
  %199 = udiv i32 %187, %198
  store i32 %199, i32* %21, align 4
  %200 = load i32, i32* %20, align 4
  %201 = load i32, i32* %21, align 4
  %202 = icmp ult i32 %200, %201
  br i1 %202, label %203, label %205

203:                                              ; preds = %174
  %204 = load i32, i32* %20, align 4
  br label %207

205:                                              ; preds = %174
  %206 = load i32, i32* %21, align 4
  br label %207

207:                                              ; preds = %205, %203
  %208 = phi i32 [ %204, %203 ], [ %206, %205 ]
  store i32 %208, i32* %22, align 4
  %209 = load i32, i32* %22, align 4
  store i32 %209, i32* %9, align 4
  %210 = load i32, i32* %9, align 4
  store i32 %210, i32* %23, align 4
  %211 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %212 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %211, i32 0, i32 8
  %213 = load i32, i32* %212, align 4
  %214 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %215 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %214, i32 0, i32 12
  %216 = load i32, i32* %215, align 4
  %217 = mul i32 %213, %216
  %218 = load i32, i32* %13, align 4
  %219 = add i32 %217, %218
  %220 = sub i32 %219, 1
  %221 = load i32, i32* %13, align 4
  %222 = udiv i32 %220, %221
  store i32 %222, i32* %24, align 4
  %223 = load i32, i32* %23, align 4
  %224 = load i32, i32* %24, align 4
  %225 = icmp ult i32 %223, %224
  br i1 %225, label %226, label %228

226:                                              ; preds = %207
  %227 = load i32, i32* %23, align 4
  br label %230

228:                                              ; preds = %207
  %229 = load i32, i32* %24, align 4
  br label %230

230:                                              ; preds = %228, %226
  %231 = phi i32 [ %227, %226 ], [ %229, %228 ]
  store i32 %231, i32* %25, align 4
  %232 = load i32, i32* %25, align 4
  store i32 %232, i32* %9, align 4
  br label %233

233:                                              ; preds = %230
  %234 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @aptina_pll_calculate.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %235 = lshr i32 %234, 18
  %236 = and i32 %235, 255
  %237 = and i32 %236, 1
  %238 = icmp ne i32 %237, 0
  %239 = xor i1 %238, true
  %240 = xor i1 %239, true
  %241 = zext i1 %240 to i32
  %242 = sext i32 %241 to i64
  %243 = icmp ne i64 %242, 0
  br i1 %243, label %244, label %248

244:                                              ; preds = %233
  %245 = load %struct.device*, %struct.device** %5, align 8
  %246 = load i32, i32* %8, align 4
  %247 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @aptina_pll_calculate.descriptor.4 to %struct._ddebug*), %struct.device* %245, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %246, i32 %247)
  br label %248

248:                                              ; preds = %244, %233
  br label %249

249:                                              ; preds = %248
  %250 = load i32, i32* %8, align 4
  %251 = load i32, i32* %9, align 4
  %252 = icmp ugt i32 %250, %251
  br i1 %252, label %253, label %255

253:                                              ; preds = %249
  %254 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %254, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %449

255:                                              ; preds = %249
  %256 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %257 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %256, i32 0, i32 11
  %258 = load i32, i32* %257, align 4
  %259 = icmp eq i32 %258, 0
  br i1 %259, label %260, label %262

260:                                              ; preds = %255
  %261 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %261, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %449

262:                                              ; preds = %255
  %263 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %264 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %263, i32 0, i32 11
  %265 = load i32, i32* %264, align 4
  store i32 %265, i32* %26, align 4
  %266 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %267 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %266, i32 0, i32 4
  %268 = load i32, i32* %267, align 4
  %269 = load i32, i32* %13, align 4
  %270 = mul i32 %268, %269
  %271 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %272 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %271, i32 0, i32 0
  %273 = load i32, i32* %272, align 4
  %274 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %275 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %274, i32 0, i32 3
  %276 = load i32, i32* %275, align 4
  %277 = mul i32 %273, %276
  %278 = add i32 %270, %277
  %279 = sub i32 %278, 1
  %280 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %281 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %280, i32 0, i32 0
  %282 = load i32, i32* %281, align 4
  %283 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %284 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %283, i32 0, i32 3
  %285 = load i32, i32* %284, align 4
  %286 = mul i32 %282, %285
  %287 = udiv i32 %279, %286
  store i32 %287, i32* %27, align 4
  %288 = load i32, i32* %26, align 4
  %289 = load i32, i32* %27, align 4
  %290 = icmp ugt i32 %288, %289
  br i1 %290, label %291, label %293

291:                                              ; preds = %262
  %292 = load i32, i32* %26, align 4
  br label %295

293:                                              ; preds = %262
  %294 = load i32, i32* %27, align 4
  br label %295

295:                                              ; preds = %293, %291
  %296 = phi i32 [ %292, %291 ], [ %294, %293 ]
  store i32 %296, i32* %28, align 4
  %297 = load i32, i32* %28, align 4
  store i32 %297, i32* %10, align 4
  %298 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %299 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %298, i32 0, i32 12
  %300 = load i32, i32* %299, align 4
  store i32 %300, i32* %29, align 4
  %301 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %302 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %301, i32 0, i32 5
  %303 = load i32, i32* %302, align 4
  %304 = load i32, i32* %13, align 4
  %305 = mul i32 %303, %304
  %306 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %307 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %306, i32 0, i32 0
  %308 = load i32, i32* %307, align 4
  %309 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %310 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %309, i32 0, i32 3
  %311 = load i32, i32* %310, align 4
  %312 = mul i32 %308, %311
  %313 = udiv i32 %305, %312
  store i32 %313, i32* %30, align 4
  %314 = load i32, i32* %29, align 4
  %315 = load i32, i32* %30, align 4
  %316 = icmp ult i32 %314, %315
  br i1 %316, label %317, label %319

317:                                              ; preds = %295
  %318 = load i32, i32* %29, align 4
  br label %321

319:                                              ; preds = %295
  %320 = load i32, i32* %30, align 4
  br label %321

321:                                              ; preds = %319, %317
  %322 = phi i32 [ %318, %317 ], [ %320, %319 ]
  store i32 %322, i32* %31, align 4
  %323 = load i32, i32* %31, align 4
  store i32 %323, i32* %11, align 4
  %324 = load i32, i32* %11, align 4
  %325 = and i32 %324, -2
  store i32 %325, i32* %12, align 4
  br label %326

326:                                              ; preds = %444, %321
  %327 = load i32, i32* %12, align 4
  %328 = load i32, i32* %10, align 4
  %329 = icmp uge i32 %327, %328
  br i1 %329, label %330, label %447

330:                                              ; preds = %326
  %331 = load i32, i32* %12, align 4
  %332 = zext i32 %331 to i64
  %333 = load i32, i32* %13, align 4
  %334 = zext i32 %333 to i64
  %335 = load i32, i32* %12, align 4
  %336 = zext i32 %335 to i64
  %337 = call i64 @gcd(i64 %334, i64 %336) #3
  %338 = udiv i64 %332, %337
  %339 = trunc i64 %338 to i32
  store i32 %339, i32* %32, align 4
  %340 = load i32, i32* %32, align 4
  store i32 %340, i32* %35, align 4
  %341 = load i32, i32* %8, align 4
  store i32 %341, i32* %37, align 4
  %342 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %343 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %342, i32 0, i32 0
  %344 = load i32, i32* %343, align 4
  %345 = load i32, i32* %12, align 4
  %346 = mul i32 %344, %345
  %347 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %348 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %347, i32 0, i32 3
  %349 = load i32, i32* %348, align 4
  %350 = load i32, i32* %13, align 4
  %351 = mul i32 %349, %350
  %352 = add i32 %346, %351
  %353 = sub i32 %352, 1
  %354 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %355 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %354, i32 0, i32 3
  %356 = load i32, i32* %355, align 4
  %357 = load i32, i32* %13, align 4
  %358 = mul i32 %356, %357
  %359 = udiv i32 %353, %358
  store i32 %359, i32* %38, align 4
  %360 = load i32, i32* %37, align 4
  %361 = load i32, i32* %38, align 4
  %362 = icmp ugt i32 %360, %361
  br i1 %362, label %363, label %365

363:                                              ; preds = %330
  %364 = load i32, i32* %37, align 4
  br label %367

365:                                              ; preds = %330
  %366 = load i32, i32* %38, align 4
  br label %367

367:                                              ; preds = %365, %363
  %368 = phi i32 [ %364, %363 ], [ %366, %365 ]
  store i32 %368, i32* %39, align 4
  %369 = load i32, i32* %39, align 4
  %370 = load i32, i32* %35, align 4
  %371 = sub i32 %370, 1
  %372 = add i32 %369, %371
  %373 = load i32, i32* %35, align 4
  %374 = udiv i32 %372, %373
  %375 = load i32, i32* %35, align 4
  %376 = mul i32 %374, %375
  store i32 %376, i32* %36, align 4
  %377 = load i32, i32* %36, align 4
  store i32 %377, i32* %34, align 4
  %378 = load i32, i32* %9, align 4
  store i32 %378, i32* %40, align 4
  %379 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %380 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %379, i32 0, i32 0
  %381 = load i32, i32* %380, align 4
  %382 = load i32, i32* %12, align 4
  %383 = mul i32 %381, %382
  %384 = load %struct.aptina_pll_limits*, %struct.aptina_pll_limits** %6, align 8
  %385 = getelementptr inbounds %struct.aptina_pll_limits, %struct.aptina_pll_limits* %384, i32 0, i32 2
  %386 = load i32, i32* %385, align 4
  %387 = load i32, i32* %13, align 4
  %388 = mul i32 %386, %387
  %389 = udiv i32 %383, %388
  store i32 %389, i32* %41, align 4
  %390 = load i32, i32* %40, align 4
  %391 = load i32, i32* %41, align 4
  %392 = icmp ult i32 %390, %391
  br i1 %392, label %393, label %395

393:                                              ; preds = %367
  %394 = load i32, i32* %40, align 4
  br label %397

395:                                              ; preds = %367
  %396 = load i32, i32* %41, align 4
  br label %397

397:                                              ; preds = %395, %393
  %398 = phi i32 [ %394, %393 ], [ %396, %395 ]
  store i32 %398, i32* %42, align 4
  %399 = load i32, i32* %42, align 4
  store i32 %399, i32* %33, align 4
  %400 = load i32, i32* %34, align 4
  %401 = load i32, i32* %33, align 4
  %402 = icmp ugt i32 %400, %401
  br i1 %402, label %403, label %404

403:                                              ; preds = %397
  br label %444

404:                                              ; preds = %397
  %405 = load i32, i32* %13, align 4
  %406 = load i32, i32* %34, align 4
  %407 = mul i32 %405, %406
  %408 = load i32, i32* %12, align 4
  %409 = udiv i32 %407, %408
  %410 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %411 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %410, i32 0, i32 2
  store i32 %409, i32* %411, align 4
  %412 = load i32, i32* %34, align 4
  %413 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %414 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %413, i32 0, i32 3
  %415 = load i32, i32* %414, align 4
  %416 = mul i32 %415, %412
  store i32 %416, i32* %414, align 4
  %417 = load i32, i32* %12, align 4
  %418 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %419 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %418, i32 0, i32 4
  store i32 %417, i32* %419, align 4
  br label %420

420:                                              ; preds = %404
  %421 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @aptina_pll_calculate.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %422 = lshr i32 %421, 18
  %423 = and i32 %422, 255
  %424 = and i32 %423, 1
  %425 = icmp ne i32 %424, 0
  %426 = xor i1 %425, true
  %427 = xor i1 %426, true
  %428 = zext i1 %427 to i32
  %429 = sext i32 %428 to i64
  %430 = icmp ne i64 %429, 0
  br i1 %430, label %431, label %442

431:                                              ; preds = %420
  %432 = load %struct.device*, %struct.device** %5, align 8
  %433 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %434 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %433, i32 0, i32 2
  %435 = load i32, i32* %434, align 4
  %436 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %437 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %436, i32 0, i32 3
  %438 = load i32, i32* %437, align 4
  %439 = load %struct.aptina_pll*, %struct.aptina_pll** %7, align 8
  %440 = getelementptr inbounds %struct.aptina_pll, %struct.aptina_pll* %439, i32 0, i32 4
  %441 = load i32, i32* %440, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @aptina_pll_calculate.descriptor.8 to %struct._ddebug*), %struct.device* %432, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 %435, i32 %438, i32 %441)
  br label %442

442:                                              ; preds = %431, %420
  br label %443

443:                                              ; preds = %442
  store i32 0, i32* %4, align 4
  br label %449

444:                                              ; preds = %403
  %445 = load i32, i32* %12, align 4
  %446 = sub i32 %445, 2
  store i32 %446, i32* %12, align 4
  br label %326

447:                                              ; preds = %326
  %448 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %448, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %449

449:                                              ; preds = %447, %443, %260, %253, %94, %79
  %450 = load i32, i32* %4, align 4
  ret i32 %450
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i64 @gcd(i64, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
