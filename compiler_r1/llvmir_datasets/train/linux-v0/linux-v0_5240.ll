; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5240.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pnp/support.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+pnp_is_active\22, \22a\22\09"
module asm "\09.weak\09__crc_pnp_is_active\09\09\09\09"
module asm "\09.long\09__crc_pnp_is_active\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pnp_is_active\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pnp_is_active:\09\09\09\09"
module asm "\09.long\09pnp_is_active- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pnp_is_active- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pnp_dev = type { %struct.device, i64, i32, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pnp_protocol*, %struct.pnp_card*, %struct.pnp_driver*, %struct.pnp_card_link*, %struct.pnp_id*, i32, i32, i32, %struct.list_head, %struct.list_head, [50 x i8], i32, %struct.proc_dir_entry*, i8* }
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.pnp_protocol = type { %struct.list_head, i8*, {}*, {}*, {}*, i1 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*, i32)*, {}*, i8, %struct.device, %struct.list_head, %struct.list_head }
%struct.pnp_card = type { %struct.device, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pnp_protocol*, %struct.pnp_id*, [50 x i8], i8, i8, i32, i8, %struct.proc_dir_entry* }
%struct.pnp_driver = type { i8*, %struct.pnp_device_id*, i32, i32 (%struct.pnp_dev*, %struct.pnp_device_id*)*, void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*, i32)*, {}*, %struct.device_driver }
%struct.pnp_device_id = type { [8 x i8], i64 }
%struct.pnp_card_link = type { %struct.pnp_card*, %struct.pnp_card_driver*, i8*, %struct.pm_message }
%struct.pnp_card_driver = type { %struct.list_head, i8*, %struct.pnp_card_device_id*, i32, i32 (%struct.pnp_card_link*, %struct.pnp_card_device_id*)*, void (%struct.pnp_card_link*)*, i32 (%struct.pnp_card_link*, i32)*, i32 (%struct.pnp_card_link*)*, %struct.pnp_driver }
%struct.pnp_card_device_id = type { [8 x i8], i64, [8 x %struct.anon.45] }
%struct.anon.45 = type { [8 x i8] }
%struct.pnp_id = type { [8 x i8], %struct.pnp_id* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.proc_dir_entry = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pnp_resource = type { %struct.list_head, %struct.resource }
%union.anon.47 = type { %struct.list_head* }
%struct.pnp_option = type { %struct.list_head, i32, i64, %union.anon.46 }
%union.anon.46 = type { %struct.pnp_port }
%struct.pnp_port = type { i64, i64, i64, i64, i8 }
%struct.pnp_mem = type { i64, i64, i64, i64, i8 }
%struct.pnp_irq = type { %struct.pnp_irq_mask_t, i8 }
%struct.pnp_irq_mask_t = type { [4 x i64] }
%struct.pnp_dma = type { i8, i8 }

@__kstrtab_pnp_is_active = internal constant [14 x i8] c"pnp_is_active\00", section "__ksymtab_strings", align 1
@__addressable_pnp_is_active34 = internal global i8* bitcast (i32 (%struct.pnp_dev*)* @pnp_is_active to i8*), section ".discard.addressable", align 8
@hex_asc = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [3 x i8] c"io\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"mem\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"irq\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"dma\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"preferred\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"acceptable\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"functional\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"invalid\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"  dependent set %d (%s) \00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"  independent \00", align 1
@.str.12 = private unnamed_addr constant [55 x i8] c"io  min %#llx max %#llx align %lld size %lld flags %#x\00", align 1
@.str.13 = private unnamed_addr constant [55 x i8] c"mem min %#llx max %#llx align %lld size %lld flags %#x\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c" <none>\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c" flags %#x\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c" (optional)\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c" (bitmask %#x) flags %#x\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_pnp_is_active, i32 0, i32 0), i8* bitcast (i8** @__addressable_pnp_is_active34 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pnp_is_active(%struct.pnp_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pnp_dev*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  %4 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %5 = call i64 @pnp_port_start(%struct.pnp_dev* %4, i32 0)
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %28, label %7

7:                                                ; preds = %1
  %8 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %9 = call i64 @pnp_port_len(%struct.pnp_dev* %8, i32 0)
  %10 = icmp ule i64 %9, 1
  br i1 %10, label %11, label %28

11:                                               ; preds = %7
  %12 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %13 = call i64 @pnp_mem_start(%struct.pnp_dev* %12, i32 0)
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %28, label %15

15:                                               ; preds = %11
  %16 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %17 = call i64 @pnp_mem_len(%struct.pnp_dev* %16, i32 0)
  %18 = icmp ule i64 %17, 1
  br i1 %18, label %19, label %28

19:                                               ; preds = %15
  %20 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %21 = call i64 @pnp_irq(%struct.pnp_dev* %20, i32 0)
  %22 = icmp eq i64 %21, -1
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %25 = call i64 @pnp_dma(%struct.pnp_dev* %24, i32 0)
  %26 = icmp eq i64 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %29

28:                                               ; preds = %23, %19, %15, %11, %7, %1
  store i32 1, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_port_start(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 256, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_port_len(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 256, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = call i64 @pnp_resource_len(%struct.resource* %14)
  store i64 %15, i64* %3, align 8
  br label %17

16:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %17

17:                                               ; preds = %16, %13
  %18 = load i64, i64* %3, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_mem_start(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 512, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_mem_len(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 512, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = call i64 @pnp_resource_len(%struct.resource* %14)
  store i64 %15, i64* %3, align 8
  br label %17

16:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %17

17:                                               ; preds = %16, %13
  %18 = load i64, i64* %3, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_irq(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 1024, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 -1, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_dma(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 2048, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 -1, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pnp_eisa_id_to_string(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = call i32 @__fswab32(i32 %5) #4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 26
  %9 = and i32 %8, 63
  %10 = add i32 65, %9
  %11 = sub i32 %10, 1
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  store i8 %12, i8* %14, align 1
  %15 = load i32, i32* %3, align 4
  %16 = lshr i32 %15, 21
  %17 = and i32 %16, 31
  %18 = add i32 65, %17
  %19 = sub i32 %18, 1
  %20 = trunc i32 %19 to i8
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  store i8 %20, i8* %22, align 1
  %23 = load i32, i32* %3, align 4
  %24 = lshr i32 %23, 16
  %25 = and i32 %24, 31
  %26 = add i32 65, %25
  %27 = sub i32 %26, 1
  %28 = trunc i32 %27 to i8
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 2
  store i8 %28, i8* %30, align 1
  %31 = load i32, i32* %3, align 4
  %32 = lshr i32 %31, 8
  %33 = and i32 %32, 240
  %34 = lshr i32 %33, 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 3
  store i8 %37, i8* %39, align 1
  %40 = load i32, i32* %3, align 4
  %41 = lshr i32 %40, 8
  %42 = and i32 %41, 15
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = load i8*, i8** %4, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 4
  store i8 %45, i8* %47, align 1
  %48 = load i32, i32* %3, align 4
  %49 = and i32 %48, 240
  %50 = lshr i32 %49, 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load i8*, i8** %4, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 5
  store i8 %53, i8* %55, align 1
  %56 = load i32, i32* %3, align 4
  %57 = and i32 %56, 15
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = load i8*, i8** %4, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 6
  store i8 %60, i8* %62, align 1
  %63 = load i8*, i8** %4, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 7
  store i8 0, i8* %64, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pnp_resource_type_name(%struct.resource* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %3, align 8
  %4 = load %struct.resource*, %struct.resource** %3, align 8
  %5 = call i64 @pnp_resource_type(%struct.resource* %4)
  switch i64 %5, label %11 [
    i64 256, label %6
    i64 512, label %7
    i64 1024, label %8
    i64 2048, label %9
    i64 4096, label %10
  ]

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %12

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %12

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %12

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %12

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7, %6
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

declare i64 @pnp_resource_type(%struct.resource*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dbg_pnp_show_resources(%struct.pnp_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pnp_resource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.pnp_resource*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.pnp_resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %13 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %14 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %13, i32 0, i32 16
  %15 = call i32 @list_empty(%struct.list_head* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  br label %53

19:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %22 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %21, i32 0, i32 16
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  %24 = load %struct.list_head*, %struct.list_head** %23, align 8
  %25 = bitcast %struct.list_head* %24 to i8*
  store i8* %25, i8** %8, align 8
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %8, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.pnp_resource*
  store %struct.pnp_resource* %30, %struct.pnp_resource** %9, align 8
  %31 = load %struct.pnp_resource*, %struct.pnp_resource** %9, align 8
  store %struct.pnp_resource* %31, %struct.pnp_resource** %5, align 8
  br label %32

32:                                               ; preds = %47, %27
  %33 = load %struct.pnp_resource*, %struct.pnp_resource** %5, align 8
  %34 = getelementptr inbounds %struct.pnp_resource, %struct.pnp_resource* %33, i32 0, i32 0
  %35 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %36 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %35, i32 0, i32 16
  %37 = icmp ne %struct.list_head* %34, %36
  br i1 %37, label %38, label %52

38:                                               ; preds = %32
  store i32 0, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  br label %40

40:                                               ; preds = %38
  %41 = load %struct.pnp_resource*, %struct.pnp_resource** %5, align 8
  %42 = getelementptr inbounds %struct.pnp_resource, %struct.pnp_resource* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.list_head, %struct.list_head* %42, i32 0, i32 0
  %44 = load %struct.list_head*, %struct.list_head** %43, align 8
  %45 = bitcast %struct.list_head* %44 to i8*
  store i8* %45, i8** %11, align 8
  br label %46

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %46
  %48 = load i8*, i8** %11, align 8
  %49 = getelementptr i8, i8* %48, i64 0
  %50 = bitcast i8* %49 to %struct.pnp_resource*
  store %struct.pnp_resource* %50, %struct.pnp_resource** %12, align 8
  %51 = load %struct.pnp_resource*, %struct.pnp_resource** %12, align 8
  store %struct.pnp_resource* %51, %struct.pnp_resource** %5, align 8
  br label %32

52:                                               ; preds = %32
  br label %53

53:                                               ; preds = %52, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.47, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.47* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.47* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pnp_option_priority_name(%struct.pnp_option* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pnp_option*, align 8
  store %struct.pnp_option* %0, %struct.pnp_option** %3, align 8
  %4 = load %struct.pnp_option*, %struct.pnp_option** %3, align 8
  %5 = call i32 @pnp_option_priority(%struct.pnp_option* %4)
  switch i32 %5, label %9 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
  ]

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_option_priority(%struct.pnp_option* %0) #0 {
  %2 = alloca %struct.pnp_option*, align 8
  store %struct.pnp_option* %0, %struct.pnp_option** %2, align 8
  %3 = load %struct.pnp_option*, %struct.pnp_option** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = lshr i32 %5, 0
  %7 = and i32 %6, 4095
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dbg_pnp_show_option(%struct.pnp_dev* %0, %struct.pnp_option* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.pnp_dev*, align 8
  %9 = alloca %struct.pnp_option*, align 8
  %10 = alloca [128 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.pnp_port*, align 8
  %14 = alloca %struct.pnp_mem*, align 8
  %15 = alloca %struct.pnp_irq*, align 8
  %16 = alloca %struct.pnp_dma*, align 8
  %17 = alloca i32, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %8, align 8
  store %struct.pnp_option* %1, %struct.pnp_option** %9, align 8
  store i32 0, i32* %11, align 4
  %18 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %19 = call i32 @pnp_option_is_dependent(%struct.pnp_option* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %2
  %22 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %23 = load i32, i32* %11, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = sub i64 128, %27
  %29 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %30 = call i32 @pnp_option_set(%struct.pnp_option* %29)
  %31 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %32 = call i8* @pnp_option_priority_name(%struct.pnp_option* %31)
  %33 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %25, i64 %28, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i32 %30, i8* %32)
  %34 = load i32, i32* %11, align 4
  %35 = add nsw i32 %34, %33
  store i32 %35, i32* %11, align 4
  br label %47

36:                                               ; preds = %2
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i32, i32* %11, align 4
  %42 = sext i32 %41 to i64
  %43 = sub i64 128, %42
  %44 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %40, i64 %43, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  %45 = load i32, i32* %11, align 4
  %46 = add nsw i32 %45, %44
  store i32 %46, i32* %11, align 4
  br label %47

47:                                               ; preds = %36, %21
  %48 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %49 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %48, i32 0, i32 2
  %50 = load i64, i64* %49, align 8
  switch i64 %50, label %303 [
    i64 256, label %51
    i64 512, label %81
    i64 1024, label %111
    i64 2048, label %225
  ]

51:                                               ; preds = %47
  %52 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %53 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %52, i32 0, i32 3
  %54 = bitcast %union.anon.46* %53 to %struct.pnp_port*
  store %struct.pnp_port* %54, %struct.pnp_port** %13, align 8
  %55 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %56 = load i32, i32* %11, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i32, i32* %11, align 4
  %60 = sext i32 %59 to i64
  %61 = sub i64 128, %60
  %62 = load %struct.pnp_port*, %struct.pnp_port** %13, align 8
  %63 = getelementptr inbounds %struct.pnp_port, %struct.pnp_port* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = load %struct.pnp_port*, %struct.pnp_port** %13, align 8
  %66 = getelementptr inbounds %struct.pnp_port, %struct.pnp_port* %65, i32 0, i32 1
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.pnp_port*, %struct.pnp_port** %13, align 8
  %69 = getelementptr inbounds %struct.pnp_port, %struct.pnp_port* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = load %struct.pnp_port*, %struct.pnp_port** %13, align 8
  %72 = getelementptr inbounds %struct.pnp_port, %struct.pnp_port* %71, i32 0, i32 3
  %73 = load i64, i64* %72, align 8
  %74 = load %struct.pnp_port*, %struct.pnp_port** %13, align 8
  %75 = getelementptr inbounds %struct.pnp_port, %struct.pnp_port* %74, i32 0, i32 4
  %76 = load i8, i8* %75, align 8
  %77 = zext i8 %76 to i32
  %78 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %58, i64 %61, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.12, i32 0, i32 0), i64 %64, i64 %67, i64 %70, i64 %73, i32 %77)
  %79 = load i32, i32* %11, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %11, align 4
  br label %303

81:                                               ; preds = %47
  %82 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %83 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %82, i32 0, i32 3
  %84 = bitcast %union.anon.46* %83 to %struct.pnp_mem*
  store %struct.pnp_mem* %84, %struct.pnp_mem** %14, align 8
  %85 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %86 = load i32, i32* %11, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %85, i64 %87
  %89 = load i32, i32* %11, align 4
  %90 = sext i32 %89 to i64
  %91 = sub i64 128, %90
  %92 = load %struct.pnp_mem*, %struct.pnp_mem** %14, align 8
  %93 = getelementptr inbounds %struct.pnp_mem, %struct.pnp_mem* %92, i32 0, i32 0
  %94 = load i64, i64* %93, align 8
  %95 = load %struct.pnp_mem*, %struct.pnp_mem** %14, align 8
  %96 = getelementptr inbounds %struct.pnp_mem, %struct.pnp_mem* %95, i32 0, i32 1
  %97 = load i64, i64* %96, align 8
  %98 = load %struct.pnp_mem*, %struct.pnp_mem** %14, align 8
  %99 = getelementptr inbounds %struct.pnp_mem, %struct.pnp_mem* %98, i32 0, i32 2
  %100 = load i64, i64* %99, align 8
  %101 = load %struct.pnp_mem*, %struct.pnp_mem** %14, align 8
  %102 = getelementptr inbounds %struct.pnp_mem, %struct.pnp_mem* %101, i32 0, i32 3
  %103 = load i64, i64* %102, align 8
  %104 = load %struct.pnp_mem*, %struct.pnp_mem** %14, align 8
  %105 = getelementptr inbounds %struct.pnp_mem, %struct.pnp_mem* %104, i32 0, i32 4
  %106 = load i8, i8* %105, align 8
  %107 = zext i8 %106 to i32
  %108 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %88, i64 %91, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.13, i32 0, i32 0), i64 %94, i64 %97, i64 %100, i64 %103, i32 %107)
  %109 = load i32, i32* %11, align 4
  %110 = add nsw i32 %109, %108
  store i32 %110, i32* %11, align 4
  br label %303

111:                                              ; preds = %47
  %112 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %113 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %112, i32 0, i32 3
  %114 = bitcast %union.anon.46* %113 to %struct.pnp_irq*
  store %struct.pnp_irq* %114, %struct.pnp_irq** %15, align 8
  %115 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %116 = load i32, i32* %11, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %115, i64 %117
  %119 = load i32, i32* %11, align 4
  %120 = sext i32 %119 to i64
  %121 = sub i64 128, %120
  %122 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %118, i64 %121, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %123 = load i32, i32* %11, align 4
  %124 = add nsw i32 %123, %122
  store i32 %124, i32* %11, align 4
  %125 = load %struct.pnp_irq*, %struct.pnp_irq** %15, align 8
  %126 = getelementptr inbounds %struct.pnp_irq, %struct.pnp_irq* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.pnp_irq_mask_t, %struct.pnp_irq_mask_t* %126, i32 0, i32 0
  %128 = getelementptr inbounds [4 x i64], [4 x i64]* %127, i32 0, i32 0
  %129 = call i32 @bitmap_empty(i64* %128, i32 256)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %142

131:                                              ; preds = %111
  %132 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %133 = load i32, i32* %11, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  %136 = load i32, i32* %11, align 4
  %137 = sext i32 %136 to i64
  %138 = sub i64 128, %137
  %139 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %135, i64 %138, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0))
  %140 = load i32, i32* %11, align 4
  %141 = add nsw i32 %140, %139
  store i32 %141, i32* %11, align 4
  br label %192

142:                                              ; preds = %111
  store i32 0, i32* %12, align 4
  br label %143

143:                                              ; preds = %188, %142
  %144 = load i32, i32* %12, align 4
  %145 = icmp slt i32 %144, 256
  br i1 %145, label %146, label %191

146:                                              ; preds = %143
  br i1 false, label %147, label %164

147:                                              ; preds = %146
  %148 = load i32, i32* %12, align 4
  %149 = sext i32 %148 to i64
  %150 = load %struct.pnp_irq*, %struct.pnp_irq** %15, align 8
  %151 = getelementptr inbounds %struct.pnp_irq, %struct.pnp_irq* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.pnp_irq_mask_t, %struct.pnp_irq_mask_t* %151, i32 0, i32 0
  %153 = getelementptr inbounds [4 x i64], [4 x i64]* %152, i32 0, i32 0
  store i64 %149, i64* %6, align 8
  store i64* %153, i64** %7, align 8
  %154 = load i64, i64* %6, align 8
  %155 = and i64 %154, 63
  %156 = shl i64 1, %155
  %157 = load i64*, i64** %7, align 8
  %158 = load i64, i64* %6, align 8
  %159 = ashr i64 %158, 6
  %160 = getelementptr inbounds i64, i64* %157, i64 %159
  %161 = load volatile i64, i64* %160, align 8
  %162 = and i64 %156, %161
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %175, label %187

164:                                              ; preds = %146
  %165 = load i32, i32* %12, align 4
  %166 = sext i32 %165 to i64
  %167 = load %struct.pnp_irq*, %struct.pnp_irq** %15, align 8
  %168 = getelementptr inbounds %struct.pnp_irq, %struct.pnp_irq* %167, i32 0, i32 0
  %169 = getelementptr inbounds %struct.pnp_irq_mask_t, %struct.pnp_irq_mask_t* %168, i32 0, i32 0
  %170 = getelementptr inbounds [4 x i64], [4 x i64]* %169, i32 0, i32 0
  store i64 %166, i64* %3, align 8
  store i64* %170, i64** %4, align 8
  %171 = load i64*, i64** %4, align 8
  %172 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %171, i64 %172) #5, !srcloc !4
  %173 = load i8, i8* %5, align 1
  %174 = trunc i8 %173 to i1
  br i1 %174, label %175, label %187

175:                                              ; preds = %164, %147
  %176 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %177 = load i32, i32* %11, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i8, i8* %176, i64 %178
  %180 = load i32, i32* %11, align 4
  %181 = sext i32 %180 to i64
  %182 = sub i64 128, %181
  %183 = load i32, i32* %12, align 4
  %184 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %179, i64 %182, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %183)
  %185 = load i32, i32* %11, align 4
  %186 = add nsw i32 %185, %184
  store i32 %186, i32* %11, align 4
  br label %187

187:                                              ; preds = %175, %164, %147
  br label %188

188:                                              ; preds = %187
  %189 = load i32, i32* %12, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %12, align 4
  br label %143

191:                                              ; preds = %143
  br label %192

192:                                              ; preds = %191, %131
  %193 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %194 = load i32, i32* %11, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i8, i8* %193, i64 %195
  %197 = load i32, i32* %11, align 4
  %198 = sext i32 %197 to i64
  %199 = sub i64 128, %198
  %200 = load %struct.pnp_irq*, %struct.pnp_irq** %15, align 8
  %201 = getelementptr inbounds %struct.pnp_irq, %struct.pnp_irq* %200, i32 0, i32 1
  %202 = load i8, i8* %201, align 8
  %203 = zext i8 %202 to i32
  %204 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %196, i64 %199, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 %203)
  %205 = load i32, i32* %11, align 4
  %206 = add nsw i32 %205, %204
  store i32 %206, i32* %11, align 4
  %207 = load %struct.pnp_irq*, %struct.pnp_irq** %15, align 8
  %208 = getelementptr inbounds %struct.pnp_irq, %struct.pnp_irq* %207, i32 0, i32 1
  %209 = load i8, i8* %208, align 8
  %210 = zext i8 %209 to i32
  %211 = and i32 %210, 32
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %213, label %224

213:                                              ; preds = %192
  %214 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %215 = load i32, i32* %11, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %214, i64 %216
  %218 = load i32, i32* %11, align 4
  %219 = sext i32 %218 to i64
  %220 = sub i64 128, %219
  %221 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %217, i64 %220, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  %222 = load i32, i32* %11, align 4
  %223 = add nsw i32 %222, %221
  store i32 %223, i32* %11, align 4
  br label %224

224:                                              ; preds = %213, %192
  br label %303

225:                                              ; preds = %47
  %226 = load %struct.pnp_option*, %struct.pnp_option** %9, align 8
  %227 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %226, i32 0, i32 3
  %228 = bitcast %union.anon.46* %227 to %struct.pnp_dma*
  store %struct.pnp_dma* %228, %struct.pnp_dma** %16, align 8
  %229 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %230 = load i32, i32* %11, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i8, i8* %229, i64 %231
  %233 = load i32, i32* %11, align 4
  %234 = sext i32 %233 to i64
  %235 = sub i64 128, %234
  %236 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %232, i64 %235, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %237 = load i32, i32* %11, align 4
  %238 = add nsw i32 %237, %236
  store i32 %238, i32* %11, align 4
  %239 = load %struct.pnp_dma*, %struct.pnp_dma** %16, align 8
  %240 = getelementptr inbounds %struct.pnp_dma, %struct.pnp_dma* %239, i32 0, i32 0
  %241 = load i8, i8* %240, align 1
  %242 = icmp ne i8 %241, 0
  br i1 %242, label %254, label %243

243:                                              ; preds = %225
  %244 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %245 = load i32, i32* %11, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds i8, i8* %244, i64 %246
  %248 = load i32, i32* %11, align 4
  %249 = sext i32 %248 to i64
  %250 = sub i64 128, %249
  %251 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %247, i64 %250, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0))
  %252 = load i32, i32* %11, align 4
  %253 = add nsw i32 %252, %251
  store i32 %253, i32* %11, align 4
  br label %284

254:                                              ; preds = %225
  store i32 0, i32* %12, align 4
  br label %255

255:                                              ; preds = %280, %254
  %256 = load i32, i32* %12, align 4
  %257 = icmp slt i32 %256, 8
  br i1 %257, label %258, label %283

258:                                              ; preds = %255
  %259 = load %struct.pnp_dma*, %struct.pnp_dma** %16, align 8
  %260 = getelementptr inbounds %struct.pnp_dma, %struct.pnp_dma* %259, i32 0, i32 0
  %261 = load i8, i8* %260, align 1
  %262 = zext i8 %261 to i32
  %263 = load i32, i32* %12, align 4
  %264 = shl i32 1, %263
  %265 = and i32 %262, %264
  %266 = icmp ne i32 %265, 0
  br i1 %266, label %267, label %279

267:                                              ; preds = %258
  %268 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %269 = load i32, i32* %11, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds i8, i8* %268, i64 %270
  %272 = load i32, i32* %11, align 4
  %273 = sext i32 %272 to i64
  %274 = sub i64 128, %273
  %275 = load i32, i32* %12, align 4
  %276 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %271, i64 %274, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %275)
  %277 = load i32, i32* %11, align 4
  %278 = add nsw i32 %277, %276
  store i32 %278, i32* %11, align 4
  br label %279

279:                                              ; preds = %267, %258
  br label %280

280:                                              ; preds = %279
  %281 = load i32, i32* %12, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* %12, align 4
  br label %255

283:                                              ; preds = %255
  br label %284

284:                                              ; preds = %283, %243
  %285 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %286 = load i32, i32* %11, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds i8, i8* %285, i64 %287
  %289 = load i32, i32* %11, align 4
  %290 = sext i32 %289 to i64
  %291 = sub i64 128, %290
  %292 = load %struct.pnp_dma*, %struct.pnp_dma** %16, align 8
  %293 = getelementptr inbounds %struct.pnp_dma, %struct.pnp_dma* %292, i32 0, i32 0
  %294 = load i8, i8* %293, align 1
  %295 = zext i8 %294 to i32
  %296 = load %struct.pnp_dma*, %struct.pnp_dma** %16, align 8
  %297 = getelementptr inbounds %struct.pnp_dma, %struct.pnp_dma* %296, i32 0, i32 1
  %298 = load i8, i8* %297, align 1
  %299 = zext i8 %298 to i32
  %300 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %288, i64 %291, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), i32 %295, i32 %299)
  %301 = load i32, i32* %11, align 4
  %302 = add nsw i32 %301, %300
  store i32 %302, i32* %11, align 4
  br label %303

303:                                              ; preds = %284, %224, %81, %51, %47
  store i32 0, i32* %17, align 4
  %304 = load i32, i32* %17, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_option_is_dependent(%struct.pnp_option* %0) #0 {
  %2 = alloca %struct.pnp_option*, align 8
  store %struct.pnp_option* %0, %struct.pnp_option** %2, align 8
  %3 = load %struct.pnp_option*, %struct.pnp_option** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = and i32 %5, -2147483648
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i64
  %9 = select i1 %7, i32 1, i32 0
  ret i32 %9
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_option_set(%struct.pnp_option* %0) #0 {
  %2 = alloca %struct.pnp_option*, align 8
  store %struct.pnp_option* %0, %struct.pnp_option** %2, align 8
  %3 = load %struct.pnp_option*, %struct.pnp_option** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_option, %struct.pnp_option* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = lshr i32 %5, 12
  %7 = and i32 %6, 65535
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitmap_empty(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64*, i64** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = call i64 @find_first_bit(i64* %5, i64 %7)
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = icmp eq i64 %8, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

declare %struct.resource* @pnp_get_resource(%struct.pnp_dev*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_resource_valid(%struct.resource* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %3, align 8
  %4 = load %struct.resource*, %struct.resource** %3, align 8
  %5 = icmp ne %struct.resource* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_resource_len(%struct.resource* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %3, align 8
  %4 = load %struct.resource*, %struct.resource** %3, align 8
  %5 = getelementptr inbounds %struct.resource, %struct.resource* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.resource*, %struct.resource** %3, align 8
  %10 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i64 0, i64* %2, align 8
  br label %17

14:                                               ; preds = %8, %1
  %15 = load %struct.resource*, %struct.resource** %3, align 8
  %16 = call i64 @resource_size(%struct.resource* %15)
  store i64 %16, i64* %2, align 8
  br label %17

17:                                               ; preds = %14, %13
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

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

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !5
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare i64 @find_first_bit(i64*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147059476}
!3 = !{i32 -2147059436}
!4 = !{i32 -2146985870, i32 -2146985850}
!5 = !{i32 552241}
