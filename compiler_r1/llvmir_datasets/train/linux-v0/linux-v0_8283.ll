; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8283.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/dmi-id.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_dmi_id_init3:\09\09\09"
module asm ".long\09dmi_id_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, {}*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, {}*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.subsys_private = type opaque
%struct.dmi_device_attribute = type { %struct.device_attribute, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.mafield = type { i8*, i32 }

@__addressable_dmi_id_init249 = internal global i8* bitcast (i32 ()* @dmi_id_init to i8*), section ".discard.addressable", align 8
@dmi_available = external global i32, align 4
@dmi_id_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@dmi_class = internal global %struct.class { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), %struct.module* null, %struct.attribute_group** null, %struct.attribute_group** null, %struct.kobject* null, i32 (%struct.device*, %struct.kobj_uevent_env*)* @dmi_dev_uevent, i8* (%struct.device*, i16*)* null, void (%struct.class*)* null, void (%struct.device*)* bitcast (void (i8*)* @kfree to void (%struct.device*)*), i32 (%struct.device*)* null, %struct.kobj_ns_type_operations* null, i8* (%struct.device*)* null, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)* null, %struct.dev_pm_ops* null, %struct.subsys_private* null }, align 8
@dmi_dev = internal global %struct.device* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"id\00", align 1
@sys_dmi_attribute_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @sys_dmi_attribute_group, %struct.attribute_group* null], align 16
@sys_dmi_bios_vendor_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 1 }, align 8
@sys_dmi_attributes = internal global [23 x %struct.attribute*] zeroinitializer, align 16
@sys_dmi_bios_version_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 2 }, align 8
@sys_dmi_bios_date_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 3 }, align 8
@sys_dmi_sys_vendor_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 4 }, align 8
@sys_dmi_product_name_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 5 }, align 8
@sys_dmi_product_version_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 6 }, align 8
@sys_dmi_product_serial_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 7 }, align 8
@sys_dmi_product_uuid_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 8 }, align 8
@sys_dmi_product_family_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 10 }, align 8
@sys_dmi_product_sku_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 9 }, align 8
@sys_dmi_board_vendor_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 11 }, align 8
@sys_dmi_board_name_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 12 }, align 8
@sys_dmi_board_version_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 13 }, align 8
@sys_dmi_board_serial_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 14 }, align 8
@sys_dmi_board_asset_tag_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 15 }, align 8
@sys_dmi_chassis_vendor_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 16 }, align 8
@sys_dmi_chassis_type_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 17 }, align 8
@sys_dmi_chassis_version_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 18 }, align 8
@sys_dmi_chassis_serial_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 19 }, align 8
@sys_dmi_chassis_asset_tag_attr = internal global %struct.dmi_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_field_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 20 }, align 8
@sys_dmi_modalias_attr = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sys_dmi_modalias_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"bios_vendor\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"bios_version\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"bios_date\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"sys_vendor\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"product_name\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"product_version\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"product_serial\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"product_uuid\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"product_family\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"product_sku\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"board_vendor\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"board_name\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"board_version\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"board_serial\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"board_asset_tag\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"chassis_vendor\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"chassis_type\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"chassis_version\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"chassis_serial\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"chassis_asset_tag\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"modalias\00", align 1
@get_modalias.fields = internal constant [13 x %struct.mafield] [%struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 1 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 2 }, %struct.mafield { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32 3 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i32 4 }, %struct.mafield { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i32 5 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i32 6 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i32 11 }, %struct.mafield { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i32 12 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), i32 13 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i32 16 }, %struct.mafield { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i32 17 }, %struct.mafield { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i32 18 }, %struct.mafield zeroinitializer], align 16
@.str.23 = private unnamed_addr constant [4 x i8] c"bvn\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"bvr\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"bd\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"svn\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"pn\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"pvr\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"rvn\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"rn\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"rvr\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"cvn\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"ct\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"cvr\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"dmi\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c":%s%s\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"MODALIAS=\00", align 1
@sys_dmi_attribute_group = internal global %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_dmi_id_init249 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_id_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i32, i32* @dmi_available, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %37

7:                                                ; preds = %0
  call void @dmi_id_init_attr_table() #4
  %8 = call i32 @__class_register(%struct.class* @dmi_class, %struct.lock_class_key* @dmi_id_init.__key)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %37

14:                                               ; preds = %7
  %15 = call i8* @kzalloc(i64 736, i32 6291648)
  %16 = bitcast i8* %15 to %struct.device*
  store %struct.device* %16, %struct.device** @dmi_dev, align 8
  %17 = load %struct.device*, %struct.device** @dmi_dev, align 8
  %18 = icmp ne %struct.device* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  store i32 -12, i32* %2, align 4
  br label %35

20:                                               ; preds = %14
  %21 = load %struct.device*, %struct.device** @dmi_dev, align 8
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 33
  store %struct.class* @dmi_class, %struct.class** %22, align 8
  %23 = load %struct.device*, %struct.device** @dmi_dev, align 8
  %24 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %25 = load %struct.device*, %struct.device** @dmi_dev, align 8
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 34
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @sys_dmi_attribute_groups, i32 0, i32 0), %struct.attribute_group*** %26, align 8
  %27 = load %struct.device*, %struct.device** @dmi_dev, align 8
  %28 = call i32 @device_register(%struct.device* %27)
  store i32 %28, i32* %2, align 4
  %29 = load i32, i32* %2, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %20
  br label %33

32:                                               ; preds = %20
  store i32 0, i32* %1, align 4
  br label %37

33:                                               ; preds = %31
  %34 = load %struct.device*, %struct.device** @dmi_dev, align 8
  call void @put_device(%struct.device* %34)
  br label %35

35:                                               ; preds = %33, %19
  call void @class_unregister(%struct.class* @dmi_class)
  %36 = load i32, i32* %2, align 4
  store i32 %36, i32* %1, align 4
  br label %37

37:                                               ; preds = %35, %32, %12, %6
  %38 = load i32, i32* %1, align 4
  ret i32 %38
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dmi_id_init_attr_table() #0 section ".init.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i8* @dmi_get_system_info(i32 1)
  %3 = icmp ne i8* %2, null
  br i1 %3, label %4, label %9

4:                                                ; preds = %0
  %5 = load i32, i32* %1, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* %1, align 4
  %7 = sext i32 %5 to i64
  %8 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %7
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_bios_vendor_attr, i32 0, i32 0, i32 0), %struct.attribute** %8, align 8
  br label %9

9:                                                ; preds = %4, %0
  %10 = call i8* @dmi_get_system_info(i32 2)
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %15
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_bios_version_attr, i32 0, i32 0, i32 0), %struct.attribute** %16, align 8
  br label %17

17:                                               ; preds = %12, %9
  %18 = call i8* @dmi_get_system_info(i32 3)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  %23 = sext i32 %21 to i64
  %24 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %23
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_bios_date_attr, i32 0, i32 0, i32 0), %struct.attribute** %24, align 8
  br label %25

25:                                               ; preds = %20, %17
  %26 = call i8* @dmi_get_system_info(i32 4)
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %31
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_sys_vendor_attr, i32 0, i32 0, i32 0), %struct.attribute** %32, align 8
  br label %33

33:                                               ; preds = %28, %25
  %34 = call i8* @dmi_get_system_info(i32 5)
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i32, i32* %1, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %1, align 4
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %39
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_product_name_attr, i32 0, i32 0, i32 0), %struct.attribute** %40, align 8
  br label %41

41:                                               ; preds = %36, %33
  %42 = call i8* @dmi_get_system_info(i32 6)
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load i32, i32* %1, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %1, align 4
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %47
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_product_version_attr, i32 0, i32 0, i32 0), %struct.attribute** %48, align 8
  br label %49

49:                                               ; preds = %44, %41
  %50 = call i8* @dmi_get_system_info(i32 7)
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = load i32, i32* %1, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %1, align 4
  %55 = sext i32 %53 to i64
  %56 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %55
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_product_serial_attr, i32 0, i32 0, i32 0), %struct.attribute** %56, align 8
  br label %57

57:                                               ; preds = %52, %49
  %58 = call i8* @dmi_get_system_info(i32 8)
  %59 = icmp ne i8* %58, null
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = load i32, i32* %1, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %1, align 4
  %63 = sext i32 %61 to i64
  %64 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %63
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_product_uuid_attr, i32 0, i32 0, i32 0), %struct.attribute** %64, align 8
  br label %65

65:                                               ; preds = %60, %57
  %66 = call i8* @dmi_get_system_info(i32 10)
  %67 = icmp ne i8* %66, null
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i32, i32* %1, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %1, align 4
  %71 = sext i32 %69 to i64
  %72 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %71
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_product_family_attr, i32 0, i32 0, i32 0), %struct.attribute** %72, align 8
  br label %73

73:                                               ; preds = %68, %65
  %74 = call i8* @dmi_get_system_info(i32 9)
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %1, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %1, align 4
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %79
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_product_sku_attr, i32 0, i32 0, i32 0), %struct.attribute** %80, align 8
  br label %81

81:                                               ; preds = %76, %73
  %82 = call i8* @dmi_get_system_info(i32 11)
  %83 = icmp ne i8* %82, null
  br i1 %83, label %84, label %89

84:                                               ; preds = %81
  %85 = load i32, i32* %1, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %1, align 4
  %87 = sext i32 %85 to i64
  %88 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %87
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_board_vendor_attr, i32 0, i32 0, i32 0), %struct.attribute** %88, align 8
  br label %89

89:                                               ; preds = %84, %81
  %90 = call i8* @dmi_get_system_info(i32 12)
  %91 = icmp ne i8* %90, null
  br i1 %91, label %92, label %97

92:                                               ; preds = %89
  %93 = load i32, i32* %1, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %1, align 4
  %95 = sext i32 %93 to i64
  %96 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %95
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_board_name_attr, i32 0, i32 0, i32 0), %struct.attribute** %96, align 8
  br label %97

97:                                               ; preds = %92, %89
  %98 = call i8* @dmi_get_system_info(i32 13)
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %105

100:                                              ; preds = %97
  %101 = load i32, i32* %1, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %1, align 4
  %103 = sext i32 %101 to i64
  %104 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %103
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_board_version_attr, i32 0, i32 0, i32 0), %struct.attribute** %104, align 8
  br label %105

105:                                              ; preds = %100, %97
  %106 = call i8* @dmi_get_system_info(i32 14)
  %107 = icmp ne i8* %106, null
  br i1 %107, label %108, label %113

108:                                              ; preds = %105
  %109 = load i32, i32* %1, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %1, align 4
  %111 = sext i32 %109 to i64
  %112 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %111
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_board_serial_attr, i32 0, i32 0, i32 0), %struct.attribute** %112, align 8
  br label %113

113:                                              ; preds = %108, %105
  %114 = call i8* @dmi_get_system_info(i32 15)
  %115 = icmp ne i8* %114, null
  br i1 %115, label %116, label %121

116:                                              ; preds = %113
  %117 = load i32, i32* %1, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %1, align 4
  %119 = sext i32 %117 to i64
  %120 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %119
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_board_asset_tag_attr, i32 0, i32 0, i32 0), %struct.attribute** %120, align 8
  br label %121

121:                                              ; preds = %116, %113
  %122 = call i8* @dmi_get_system_info(i32 16)
  %123 = icmp ne i8* %122, null
  br i1 %123, label %124, label %129

124:                                              ; preds = %121
  %125 = load i32, i32* %1, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %1, align 4
  %127 = sext i32 %125 to i64
  %128 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %127
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_chassis_vendor_attr, i32 0, i32 0, i32 0), %struct.attribute** %128, align 8
  br label %129

129:                                              ; preds = %124, %121
  %130 = call i8* @dmi_get_system_info(i32 17)
  %131 = icmp ne i8* %130, null
  br i1 %131, label %132, label %137

132:                                              ; preds = %129
  %133 = load i32, i32* %1, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %1, align 4
  %135 = sext i32 %133 to i64
  %136 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %135
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_chassis_type_attr, i32 0, i32 0, i32 0), %struct.attribute** %136, align 8
  br label %137

137:                                              ; preds = %132, %129
  %138 = call i8* @dmi_get_system_info(i32 18)
  %139 = icmp ne i8* %138, null
  br i1 %139, label %140, label %145

140:                                              ; preds = %137
  %141 = load i32, i32* %1, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %1, align 4
  %143 = sext i32 %141 to i64
  %144 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %143
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_chassis_version_attr, i32 0, i32 0, i32 0), %struct.attribute** %144, align 8
  br label %145

145:                                              ; preds = %140, %137
  %146 = call i8* @dmi_get_system_info(i32 19)
  %147 = icmp ne i8* %146, null
  br i1 %147, label %148, label %153

148:                                              ; preds = %145
  %149 = load i32, i32* %1, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %1, align 4
  %151 = sext i32 %149 to i64
  %152 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %151
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_chassis_serial_attr, i32 0, i32 0, i32 0), %struct.attribute** %152, align 8
  br label %153

153:                                              ; preds = %148, %145
  %154 = call i8* @dmi_get_system_info(i32 20)
  %155 = icmp ne i8* %154, null
  br i1 %155, label %156, label %161

156:                                              ; preds = %153
  %157 = load i32, i32* %1, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %1, align 4
  %159 = sext i32 %157 to i64
  %160 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %159
  store %struct.attribute* getelementptr inbounds (%struct.dmi_device_attribute, %struct.dmi_device_attribute* @sys_dmi_chassis_asset_tag_attr, i32 0, i32 0, i32 0), %struct.attribute** %160, align 8
  br label %161

161:                                              ; preds = %156, %153
  %162 = load i32, i32* %1, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %1, align 4
  %164 = sext i32 %162 to i64
  %165 = getelementptr inbounds [23 x %struct.attribute*], [23 x %struct.attribute*]* @sys_dmi_attributes, i64 0, i64 %164
  store %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @sys_dmi_modalias_attr, i32 0, i32 0), %struct.attribute** %165, align 8
  ret void
}

declare i32 @__class_register(%struct.class*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare i32 @device_register(%struct.device*) #1

declare void @put_device(%struct.device*) #1

declare void @class_unregister(%struct.class*) #1

declare i8* @dmi_get_system_info(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sys_dmi_field_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.dmi_device_attribute*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.device_attribute*, %struct.device_attribute** %5, align 8
  %12 = bitcast %struct.device_attribute* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.dmi_device_attribute*
  store %struct.dmi_device_attribute* %17, %struct.dmi_device_attribute** %9, align 8
  %18 = load %struct.dmi_device_attribute*, %struct.dmi_device_attribute** %9, align 8
  %19 = getelementptr inbounds %struct.dmi_device_attribute, %struct.dmi_device_attribute* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %7, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = call i8* @dmi_get_system_info(i32 %22)
  %24 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %21, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %23)
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %10, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = load i64, i64* %10, align 8
  %28 = sub nsw i64 %27, 1
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  store i8 10, i8* %29, align 1
  %30 = load i64, i64* %10, align 8
  ret i64 %30
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sys_dmi_modalias_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = call i64 @get_modalias(i8* %8, i64 4095)
  store i64 %9, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  store i8 10, i8* %12, align 1
  %13 = load i8*, i8** %6, align 8
  %14 = load i64, i64* %7, align 8
  %15 = add nsw i64 %14, 1
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  store i8 0, i8* %16, align 1
  %17 = load i64, i64* %7, align 8
  %18 = add nsw i64 %17, 1
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_modalias(i8* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.mafield*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i8* @strcpy(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0))
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 3
  store i8* %16, i8** %9, align 8
  %17 = load i64, i64* %6, align 8
  %18 = sub i64 %17, 4
  store i64 %18, i64* %8, align 8
  store %struct.mafield* getelementptr inbounds ([13 x %struct.mafield], [13 x %struct.mafield]* @get_modalias.fields, i32 0, i32 0), %struct.mafield** %10, align 8
  br label %19

19:                                               ; preds = %68, %2
  %20 = load %struct.mafield*, %struct.mafield** %10, align 8
  %21 = getelementptr inbounds %struct.mafield, %struct.mafield* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load i64, i64* %8, align 8
  %26 = icmp sgt i64 %25, 0
  br label %27

27:                                               ; preds = %24, %19
  %28 = phi i1 [ false, %19 ], [ %26, %24 ]
  br i1 %28, label %29, label %71

29:                                               ; preds = %27
  %30 = load %struct.mafield*, %struct.mafield** %10, align 8
  %31 = getelementptr inbounds %struct.mafield, %struct.mafield* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = call i8* @dmi_get_system_info(i32 %32)
  store i8* %33, i8** %11, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %29
  br label %68

37:                                               ; preds = %29
  %38 = load i8*, i8** %11, align 8
  %39 = call i64 @strlen(i8* %38)
  %40 = add i64 %39, 1
  store i64 %40, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %41 = load i64, i64* %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = call noalias i8* @__kmalloc(i64 %41, i32 %42) #5
  %44 = ptrtoint i8* %43 to i64
  %45 = and i64 %44, 7
  %46 = icmp eq i64 %45, 0
  call void @llvm.assume(i1 %46) #5
  store i8* %43, i8** %12, align 8
  %47 = load i8*, i8** %12, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %37
  br label %71

50:                                               ; preds = %37
  %51 = load i8*, i8** %12, align 8
  %52 = load i8*, i8** %11, align 8
  call void @ascii_filter(i8* %51, i8* %52)
  %53 = load i8*, i8** %9, align 8
  %54 = load i64, i64* %8, align 8
  %55 = load %struct.mafield*, %struct.mafield** %10, align 8
  %56 = getelementptr inbounds %struct.mafield, %struct.mafield* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = load i8*, i8** %12, align 8
  %59 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %53, i64 %54, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i8* %57, i8* %58)
  %60 = sext i32 %59 to i64
  store i64 %60, i64* %7, align 8
  %61 = load i8*, i8** %12, align 8
  call void @kfree(i8* %61)
  %62 = load i64, i64* %7, align 8
  %63 = load i8*, i8** %9, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 %62
  store i8* %64, i8** %9, align 8
  %65 = load i64, i64* %7, align 8
  %66 = load i64, i64* %8, align 8
  %67 = sub nsw i64 %66, %65
  store i64 %67, i64* %8, align 8
  br label %68

68:                                               ; preds = %50, %36
  %69 = load %struct.mafield*, %struct.mafield** %10, align 8
  %70 = getelementptr inbounds %struct.mafield, %struct.mafield* %69, i32 1
  store %struct.mafield* %70, %struct.mafield** %10, align 8
  br label %19

71:                                               ; preds = %49, %27
  %72 = load i8*, i8** %9, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 0
  store i8 58, i8* %73, align 1
  %74 = load i8*, i8** %9, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 0, i8* %75, align 1
  %76 = load i8*, i8** %9, align 8
  %77 = load i8*, i8** %5, align 8
  %78 = ptrtoint i8* %76 to i64
  %79 = ptrtoint i8* %77 to i64
  %80 = sub i64 %78, %79
  %81 = add nsw i64 %80, 1
  ret i64 %81
}

declare i8* @strcpy(i8*, i8*) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ascii_filter(i8* %0, i8* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %30, %2
  %6 = load i8*, i8** %4, align 8
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %33

9:                                                ; preds = %5
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp sgt i32 %12, 32
  br i1 %13, label %14, label %29

14:                                               ; preds = %9
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp slt i32 %17, 127
  br i1 %18, label %19, label %29

19:                                               ; preds = %14
  %20 = load i8*, i8** %4, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %22, 58
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %3, align 8
  store i8 %26, i8* %27, align 1
  br label %29

29:                                               ; preds = %24, %19, %14, %9
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %4, align 8
  br label %5

33:                                               ; preds = %5
  %34 = load i8*, i8** %3, align 8
  store i8 0, i8* %34, align 1
  ret void
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dmi_dev_uevent(%struct.device* %0, %struct.kobj_uevent_env* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.kobj_uevent_env*, align 8
  %6 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.kobj_uevent_env* %1, %struct.kobj_uevent_env** %5, align 8
  %7 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %8 = call i32 (%struct.kobj_uevent_env*, i8*, ...) @add_uevent_var(%struct.kobj_uevent_env* %7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0))
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %42

11:                                               ; preds = %2
  %12 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %13 = getelementptr inbounds %struct.kobj_uevent_env, %struct.kobj_uevent_env* %12, i32 0, i32 3
  %14 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %15 = getelementptr inbounds %struct.kobj_uevent_env, %struct.kobj_uevent_env* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 4
  %17 = sub nsw i32 %16, 1
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i64 0, i64 %18
  %20 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %21 = getelementptr inbounds %struct.kobj_uevent_env, %struct.kobj_uevent_env* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = sext i32 %22 to i64
  %24 = sub i64 2048, %23
  %25 = call i64 @get_modalias(i8* %19, i64 %24)
  store i64 %25, i64* %6, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %28 = getelementptr inbounds %struct.kobj_uevent_env, %struct.kobj_uevent_env* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = sub i64 2048, %30
  %32 = icmp uge i64 %26, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %11
  store i32 -12, i32* %3, align 4
  br label %42

34:                                               ; preds = %11
  %35 = load i64, i64* %6, align 8
  %36 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %37 = getelementptr inbounds %struct.kobj_uevent_env, %struct.kobj_uevent_env* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = sext i32 %38 to i64
  %40 = add nsw i64 %39, %35
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %37, align 4
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %34, %33, %10
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare i32 @add_uevent_var(%struct.kobj_uevent_env*, i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
