; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8456.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/slaves/w1_ds2408.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w1_family_29_init6:\09\09\09"
module asm ".long\09w1_family_29_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.w1_family = type { %struct.list_head, i8, %struct.w1_family_ops*, %struct.of_device_id*, %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.w1_family_ops = type { i32 (%struct.w1_slave*)*, void (%struct.w1_slave*)*, %struct.attribute_group**, %struct.hwmon_chip_info* }
%struct.w1_slave = type { %struct.module*, [32 x i8], %struct.list_head, %struct.w1_reg_num, %struct.atomic_t, i32, i64, %struct.w1_master*, %struct.w1_family*, i8*, %struct.device, %struct.device* }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.w1_reg_num = type { i64 }
%struct.w1_master = type { %struct.list_head, %struct.module*, [32 x i8], %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, i64, i32, i32, i32, i32, i64, %struct.atomic_t, i8*, i32, i32, i64, %struct.task_struct*, %struct.mutex, %struct.mutex, %struct.device_driver*, %struct.device, %struct.w1_bus_master*, i32 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.acpi_device_id = type opaque
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.w1_bus_master = type { i8*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8)*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8*, i32)*, void (i8*, i8*, i32)*, i8 (i8*, i8)*, i8 (i8*)*, i8 (i8*, i32)*, void (i8*, %struct.w1_master*, i8, void (%struct.w1_master*, i64)*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.hwmon_chip_info = type opaque
%struct.of_device_id = type opaque
%struct.atomic_t = type { i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_w1_family_29_init348 = internal global i8* bitcast (i32 ()* @w1_family_29_init to i8*), section ".discard.addressable", align 8
@w1_family_29 = internal global %struct.w1_family { %struct.list_head zeroinitializer, i8 41, %struct.w1_family_ops* @w1_f29_fops, %struct.of_device_id* null, %struct.atomic_t zeroinitializer }, align 8
@__exitcall_w1_family_29_exit = internal global void ()* @w1_family_29_exit, section ".exitcall.exit", align 8
@w1_f29_fops = internal global %struct.w1_family_ops { i32 (%struct.w1_slave*)* @w1_f29_disable_test_mode, void (%struct.w1_slave*)* null, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @w1_f29_groups, i32 0, i32 0), %struct.hwmon_chip_info* null }, align 8
@w1_f29_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @w1_f29_group, %struct.attribute_group* null], align 16
@w1_f29_disable_test_mode.magic = private unnamed_addr constant [10 x i8] c"\96\00\00\00\00\00\00\00\00\00", align 1
@w1_f29_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** null, %struct.bin_attribute** getelementptr inbounds ([7 x %struct.bin_attribute*], [7 x %struct.bin_attribute*]* @w1_f29_bin_attrs, i32 0, i32 0) }, align 8
@w1_f29_bin_attrs = internal global [7 x %struct.bin_attribute*] [%struct.bin_attribute* @bin_attr_state, %struct.bin_attribute* @bin_attr_output, %struct.bin_attribute* @bin_attr_activity, %struct.bin_attribute* @bin_attr_cond_search_mask, %struct.bin_attribute* @bin_attr_cond_search_polarity, %struct.bin_attribute* @bin_attr_status_control, %struct.bin_attribute* null], align 16
@bin_attr_state = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i16 292 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @state_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_output = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i16 420 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @output_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @output_write, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_activity = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @activity_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @activity_write, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_cond_search_mask = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i16 292 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @cond_search_mask_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_cond_search_polarity = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @cond_search_polarity_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_status_control = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i16 420 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @status_control_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @status_control_write, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@.str = private unnamed_addr constant [6 x i8] c"state\00", align 1
@state_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.state_read, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8 75, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.state_read = private unnamed_addr constant [11 x i8] c"state_read\00", align 1
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/slaves/w1_ds2408.c\00", align 1
@.str.2 = private unnamed_addr constant [60 x i8] c"Reading %s kobj: %p, off: %0#10x, count: %zu, buff addr: %p\00", align 1
@_read_reg.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__._read_reg, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0), i8 45, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__._read_reg = private unnamed_addr constant [10 x i8] c"_read_reg\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"Reading with slave: %p, reg addr: %0#4x, buff addr: %p\00", align 1
@_read_reg.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__._read_reg, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8 51, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [13 x i8] c"mutex locked\00", align 1
@_read_reg.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__._read_reg, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8 65, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [15 x i8] c"mutex unlocked\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@output_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.output_read, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8 87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.output_read = private unnamed_addr constant [12 x i8] c"output_read\00", align 1
@output_write.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.output_write, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8 -103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.output_write = private unnamed_addr constant [13 x i8] c"output_write\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"locking mutex for write_output\00", align 1
@output_write.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.output_write, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8 -101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@output_write.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.output_write, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i8 -59, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [27 x i8] c"mutex unlocked, retries:%d\00", align 1
@output_write.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.output_write, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0), i8 -53, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [36 x i8] c"mutex unlocked in error, retries:%d\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"activity\00", align 1
@activity_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.activity_read, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8 100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.activity_read = private unnamed_addr constant [14 x i8] c"activity_read\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"cond_search_mask\00", align 1
@cond_search_mask_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.cond_search_mask_read, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8 113, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cond_search_mask_read = private unnamed_addr constant [22 x i8] c"cond_search_mask_read\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"cond_search_polarity\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"status_control\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_w1_family_29_init348 to i8*), i8* bitcast (void ()* @w1_family_29_exit to i8*), i8* bitcast (void ()** @__exitcall_w1_family_29_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w1_family_29_init() #0 section ".init.text" {
  %1 = call i32 @w1_register_family(%struct.w1_family* @w1_family_29)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w1_family_29_exit() #0 section ".exit.text" {
  call void @w1_unregister_family(%struct.w1_family* @w1_family_29)
  ret void
}

declare void @w1_unregister_family(%struct.w1_family*) #1

declare i32 @w1_register_family(%struct.w1_family*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_f29_disable_test_mode(%struct.w1_slave* %0) #2 {
  %2 = alloca %struct.w1_slave*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [10 x i8], align 1
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.w1_slave* %0, %struct.w1_slave** %2, align 8
  %9 = bitcast [10 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @w1_f29_disable_test_mode.magic, i32 0, i32 0), i64 10, i1 false)
  %10 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %11 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %10, i32 0, i32 3
  %12 = bitcast %struct.w1_reg_num* %11 to i64*
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %5, align 8
  store i64 8, i64* %6, align 8
  %14 = load i64, i64* %6, align 8
  %15 = icmp uge i64 %14, 64
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i64 0, i64 1
  %18 = bitcast i64* %5 to i8*
  %19 = load i64, i64* %6, align 8
  %20 = call i8* @__memcpy(i8* %17, i8* %18, i64 %19)
  store i8* %20, i8** %7, align 8
  br label %25

21:                                               ; preds = %1
  %22 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i64 0, i64 1
  %23 = bitcast i64* %5 to i8*
  %24 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 %24, i1 false)
  store i8* %22, i8** %7, align 8
  br label %25

25:                                               ; preds = %21, %16
  %26 = load i8*, i8** %7, align 8
  store i8* %26, i8** %8, align 8
  %27 = load i8*, i8** %8, align 8
  %28 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i64 0, i64 9
  store i8 60, i8* %28, align 1
  %29 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %30 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %29, i32 0, i32 7
  %31 = load %struct.w1_master*, %struct.w1_master** %30, align 8
  %32 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %31, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %32)
  %33 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %34 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %33, i32 0, i32 7
  %35 = load %struct.w1_master*, %struct.w1_master** %34, align 8
  %36 = call i32 @w1_reset_bus(%struct.w1_master* %35)
  store i32 %36, i32* %3, align 4
  %37 = load i32, i32* %3, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %25
  br label %49

40:                                               ; preds = %25
  %41 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %42 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %41, i32 0, i32 7
  %43 = load %struct.w1_master*, %struct.w1_master** %42, align 8
  %44 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %43, i8* %44, i32 10)
  %45 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %46 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %45, i32 0, i32 7
  %47 = load %struct.w1_master*, %struct.w1_master** %46, align 8
  %48 = call i32 @w1_reset_bus(%struct.w1_master* %47)
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %40, %39
  %50 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %51 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %50, i32 0, i32 7
  %52 = load %struct.w1_master*, %struct.w1_master** %51, align 8
  %53 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %52, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %53)
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @w1_reset_bus(%struct.w1_master*) #1

declare void @w1_write_block(%struct.w1_master*, i8*, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @state_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  br label %14

14:                                               ; preds = %6
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @state_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %38

25:                                               ; preds = %14
  %26 = load %struct.kobject*, %struct.kobject** %9, align 8
  %27 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %26)
  %28 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %27, i32 0, i32 10
  %29 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %30 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.attribute, %struct.attribute* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.kobject*, %struct.kobject** %9, align 8
  %34 = load i64, i64* %12, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i64, i64* %13, align 8
  %37 = load i8*, i8** %11, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @state_read.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8* %32, %struct.kobject* %33, i32 %35, i64 %36, i8* %37)
  br label %38

38:                                               ; preds = %25, %14
  br label %39

39:                                               ; preds = %38
  %40 = load i64, i64* %13, align 8
  %41 = icmp ne i64 %40, 1
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i64, i64* %12, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39
  store i64 -14, i64* %7, align 8
  br label %52

46:                                               ; preds = %42
  %47 = load %struct.kobject*, %struct.kobject** %9, align 8
  %48 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %47)
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @_read_reg(%struct.w1_slave* %48, i8 zeroext -120, i8* %49)
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %46, %45
  %53 = load i64, i64* %7, align 8
  ret i64 %53
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %5 = load %struct.kobject*, %struct.kobject** %2, align 8
  %6 = bitcast %struct.kobject* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.device*
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call %struct.w1_slave* @dev_to_w1_slave(%struct.device* %12)
  ret %struct.w1_slave* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_read_reg(%struct.w1_slave* %0, i8 zeroext %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.w1_slave*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca [3 x i8], align 1
  store %struct.w1_slave* %0, %struct.w1_slave** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  br label %9

9:                                                ; preds = %3
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_read_reg.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %9
  %21 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %22 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %21, i32 0, i32 10
  %23 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %24 = load i8, i8* %6, align 1
  %25 = zext i8 %24 to i32
  %26 = load i8*, i8** %7, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_read_reg.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0), %struct.w1_slave* %23, i32 %25, i8* %26)
  br label %27

27:                                               ; preds = %20, %9
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %7, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  store i32 -22, i32* %4, align 4
  br label %95

32:                                               ; preds = %28
  %33 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %34 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %33, i32 0, i32 7
  %35 = load %struct.w1_master*, %struct.w1_master** %34, align 8
  %36 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %35, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %36)
  br label %37

37:                                               ; preds = %32
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_read_reg.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %37
  %49 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %50 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %49, i32 0, i32 10
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_read_reg.descriptor.4 to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  br label %51

51:                                               ; preds = %48, %37
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %54 = call i32 @w1_reset_select_slave(%struct.w1_slave* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %52
  %57 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %58 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %57, i32 0, i32 7
  %59 = load %struct.w1_master*, %struct.w1_master** %58, align 8
  %60 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %59, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %60)
  store i32 -5, i32* %4, align 4
  br label %95

61:                                               ; preds = %52
  %62 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 0
  store i8 -16, i8* %62, align 1
  %63 = load i8, i8* %6, align 1
  %64 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 1
  store i8 %63, i8* %64, align 1
  %65 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 2
  store i8 0, i8* %65, align 1
  %66 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %67 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %66, i32 0, i32 7
  %68 = load %struct.w1_master*, %struct.w1_master** %67, align 8
  %69 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %68, i8* %69, i32 3)
  %70 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %71 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %70, i32 0, i32 7
  %72 = load %struct.w1_master*, %struct.w1_master** %71, align 8
  %73 = call zeroext i8 @w1_read_8(%struct.w1_master* %72)
  %74 = load i8*, i8** %7, align 8
  store i8 %73, i8* %74, align 1
  %75 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %76 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %75, i32 0, i32 7
  %77 = load %struct.w1_master*, %struct.w1_master** %76, align 8
  %78 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %77, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %78)
  br label %79

79:                                               ; preds = %61
  %80 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_read_reg.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %81 = lshr i32 %80, 18
  %82 = and i32 %81, 255
  %83 = and i32 %82, 1
  %84 = icmp ne i32 %83, 0
  %85 = xor i1 %84, true
  %86 = xor i1 %85, true
  %87 = zext i1 %86 to i32
  %88 = sext i32 %87 to i64
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %79
  %91 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %92 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %91, i32 0, i32 10
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_read_reg.descriptor.6 to %struct._ddebug*), %struct.device* %92, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  br label %93

93:                                               ; preds = %90, %79
  br label %94

94:                                               ; preds = %93
  store i32 1, i32* %4, align 4
  br label %95

95:                                               ; preds = %94, %56, %31
  %96 = load i32, i32* %4, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.w1_slave* @dev_to_w1_slave(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.w1_slave*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -104
  %11 = bitcast i8* %10 to %struct.w1_slave*
  store %struct.w1_slave* %11, %struct.w1_slave** %4, align 8
  %12 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  ret %struct.w1_slave* %12
}

declare i32 @w1_reset_select_slave(%struct.w1_slave*) #1

declare zeroext i8 @w1_read_8(%struct.w1_master*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @output_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  br label %14

14:                                               ; preds = %6
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %38

25:                                               ; preds = %14
  %26 = load %struct.kobject*, %struct.kobject** %9, align 8
  %27 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %26)
  %28 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %27, i32 0, i32 10
  %29 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %30 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.attribute, %struct.attribute* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.kobject*, %struct.kobject** %9, align 8
  %34 = load i64, i64* %12, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i64, i64* %13, align 8
  %37 = load i8*, i8** %11, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_read.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8* %32, %struct.kobject* %33, i32 %35, i64 %36, i8* %37)
  br label %38

38:                                               ; preds = %25, %14
  br label %39

39:                                               ; preds = %38
  %40 = load i64, i64* %13, align 8
  %41 = icmp ne i64 %40, 1
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i64, i64* %12, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39
  store i64 -14, i64* %7, align 8
  br label %52

46:                                               ; preds = %42
  %47 = load %struct.kobject*, %struct.kobject** %9, align 8
  %48 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %47)
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @_read_reg(%struct.w1_slave* %48, i8 zeroext -119, i8* %49)
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %46, %45
  %53 = load i64, i64* %7, align 8
  ret i64 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @output_write(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca [3 x i8], align 1
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %18 = load %struct.kobject*, %struct.kobject** %9, align 8
  %19 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %18)
  store %struct.w1_slave* %19, %struct.w1_slave** %14, align 8
  store i32 3, i32* %17, align 4
  %20 = load i64, i64* %13, align 8
  %21 = icmp ne i64 %20, 1
  br i1 %21, label %25, label %22

22:                                               ; preds = %6
  %23 = load i64, i64* %12, align 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %6
  store i64 -14, i64* %7, align 8
  br label %172

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %29 = lshr i32 %28, 18
  %30 = and i32 %29, 255
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %27
  %39 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %40 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %39, i32 0, i32 10
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor to %struct._ddebug*), %struct.device* %40, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  br label %41

41:                                               ; preds = %38, %27
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %44 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %43, i32 0, i32 7
  %45 = load %struct.w1_master*, %struct.w1_master** %44, align 8
  %46 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %45, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %46)
  br label %47

47:                                               ; preds = %42
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %47
  %59 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %60 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %59, i32 0, i32 10
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor.10 to %struct._ddebug*), %struct.device* %60, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  br label %61

61:                                               ; preds = %58, %47
  br label %62

62:                                               ; preds = %61
  %63 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %64 = call i32 @w1_reset_select_slave(%struct.w1_slave* %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  br label %150

67:                                               ; preds = %62
  br label %68

68:                                               ; preds = %148, %101, %67
  %69 = load i32, i32* %17, align 4
  %70 = add i32 %69, -1
  store i32 %70, i32* %17, align 4
  %71 = icmp ne i32 %69, 0
  br i1 %71, label %72, label %149

72:                                               ; preds = %68
  %73 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i64 0, i64 0
  store i8 90, i8* %73, align 1
  %74 = load i8*, i8** %11, align 8
  %75 = load i8, i8* %74, align 1
  %76 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i64 0, i64 1
  store i8 %75, i8* %76, align 1
  %77 = load i8*, i8** %11, align 8
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = xor i32 %79, -1
  %81 = trunc i32 %80 to i8
  %82 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i64 0, i64 2
  store i8 %81, i8* %82, align 1
  %83 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %84 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %83, i32 0, i32 7
  %85 = load %struct.w1_master*, %struct.w1_master** %84, align 8
  %86 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %85, i8* %86, i32 3)
  %87 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %88 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %87, i32 0, i32 7
  %89 = load %struct.w1_master*, %struct.w1_master** %88, align 8
  %90 = call zeroext i8 @w1_read_8(%struct.w1_master* %89)
  store i8 %90, i8* %16, align 1
  %91 = load i8, i8* %16, align 1
  %92 = zext i8 %91 to i32
  %93 = icmp ne i32 %92, 170
  br i1 %93, label %94, label %102

94:                                               ; preds = %72
  %95 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %96 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %95, i32 0, i32 7
  %97 = load %struct.w1_master*, %struct.w1_master** %96, align 8
  %98 = call i32 @w1_reset_resume_command(%struct.w1_master* %97)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %94
  br label %150

101:                                              ; preds = %94
  br label %68

102:                                              ; preds = %72
  %103 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %104 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %103, i32 0, i32 7
  %105 = load %struct.w1_master*, %struct.w1_master** %104, align 8
  %106 = call i32 @w1_reset_resume_command(%struct.w1_master* %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %102
  br label %150

109:                                              ; preds = %102
  %110 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i64 0, i64 0
  store i8 -16, i8* %110, align 1
  %111 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i64 0, i64 1
  store i8 -119, i8* %111, align 1
  %112 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i64 0, i64 2
  store i8 0, i8* %112, align 1
  %113 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %114 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %113, i32 0, i32 7
  %115 = load %struct.w1_master*, %struct.w1_master** %114, align 8
  %116 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %115, i8* %116, i32 3)
  %117 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %118 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %117, i32 0, i32 7
  %119 = load %struct.w1_master*, %struct.w1_master** %118, align 8
  %120 = call zeroext i8 @w1_read_8(%struct.w1_master* %119)
  %121 = zext i8 %120 to i32
  %122 = load i8*, i8** %11, align 8
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = icmp eq i32 %121, %124
  br i1 %125, label %126, label %148

126:                                              ; preds = %109
  %127 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %128 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %127, i32 0, i32 7
  %129 = load %struct.w1_master*, %struct.w1_master** %128, align 8
  %130 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %129, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %130)
  br label %131

131:                                              ; preds = %126
  %132 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %133 = lshr i32 %132, 18
  %134 = and i32 %133, 255
  %135 = and i32 %134, 1
  %136 = icmp ne i32 %135, 0
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = zext i1 %138 to i32
  %140 = sext i32 %139 to i64
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %146

142:                                              ; preds = %131
  %143 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %144 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %143, i32 0, i32 10
  %145 = load i32, i32* %17, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor.11 to %struct._ddebug*), %struct.device* %144, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 %145)
  br label %146

146:                                              ; preds = %142, %131
  br label %147

147:                                              ; preds = %146
  store i64 1, i64* %7, align 8
  br label %172

148:                                              ; preds = %109
  br label %68

149:                                              ; preds = %68
  br label %150

150:                                              ; preds = %149, %108, %100, %66
  %151 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %152 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %151, i32 0, i32 7
  %153 = load %struct.w1_master*, %struct.w1_master** %152, align 8
  %154 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %153, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %154)
  br label %155

155:                                              ; preds = %150
  %156 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %157 = lshr i32 %156, 18
  %158 = and i32 %157, 255
  %159 = and i32 %158, 1
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %170

166:                                              ; preds = %155
  %167 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %168 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %167, i32 0, i32 10
  %169 = load i32, i32* %17, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @output_write.descriptor.13 to %struct._ddebug*), %struct.device* %168, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0), i32 %169)
  br label %170

170:                                              ; preds = %166, %155
  br label %171

171:                                              ; preds = %170
  store i64 -5, i64* %7, align 8
  br label %172

172:                                              ; preds = %171, %147, %25
  %173 = load i64, i64* %7, align 8
  ret i64 %173
}

declare i32 @w1_reset_resume_command(%struct.w1_master*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @activity_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  br label %14

14:                                               ; preds = %6
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @activity_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %38

25:                                               ; preds = %14
  %26 = load %struct.kobject*, %struct.kobject** %9, align 8
  %27 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %26)
  %28 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %27, i32 0, i32 10
  %29 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %30 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.attribute, %struct.attribute* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.kobject*, %struct.kobject** %9, align 8
  %34 = load i64, i64* %12, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i64, i64* %13, align 8
  %37 = load i8*, i8** %11, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @activity_read.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8* %32, %struct.kobject* %33, i32 %35, i64 %36, i8* %37)
  br label %38

38:                                               ; preds = %25, %14
  br label %39

39:                                               ; preds = %38
  %40 = load i64, i64* %13, align 8
  %41 = icmp ne i64 %40, 1
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i64, i64* %12, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39
  store i64 -14, i64* %7, align 8
  br label %52

46:                                               ; preds = %42
  %47 = load %struct.kobject*, %struct.kobject** %9, align 8
  %48 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %47)
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @_read_reg(%struct.w1_slave* %48, i8 zeroext -118, i8* %49)
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %46, %45
  %53 = load i64, i64* %7, align 8
  ret i64 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @activity_write(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %16 = load %struct.kobject*, %struct.kobject** %9, align 8
  %17 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %16)
  store %struct.w1_slave* %17, %struct.w1_slave** %14, align 8
  store i32 3, i32* %15, align 4
  %18 = load i64, i64* %13, align 8
  %19 = icmp ne i64 %18, 1
  br i1 %19, label %23, label %20

20:                                               ; preds = %6
  %21 = load i64, i64* %12, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %6
  store i64 -14, i64* %7, align 8
  br label %67

24:                                               ; preds = %20
  %25 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %26 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %25, i32 0, i32 7
  %27 = load %struct.w1_master*, %struct.w1_master** %26, align 8
  %28 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %27, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %28)
  %29 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %30 = call i32 @w1_reset_select_slave(%struct.w1_slave* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %24
  br label %62

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %60, %33
  %35 = load i32, i32* %15, align 4
  %36 = add i32 %35, -1
  store i32 %36, i32* %15, align 4
  %37 = icmp ne i32 %35, 0
  br i1 %37, label %38, label %61

38:                                               ; preds = %34
  %39 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %40 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %39, i32 0, i32 7
  %41 = load %struct.w1_master*, %struct.w1_master** %40, align 8
  call void @w1_write_8(%struct.w1_master* %41, i8 zeroext -61)
  %42 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %43 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %42, i32 0, i32 7
  %44 = load %struct.w1_master*, %struct.w1_master** %43, align 8
  %45 = call zeroext i8 @w1_read_8(%struct.w1_master* %44)
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %46, 170
  br i1 %47, label %48, label %53

48:                                               ; preds = %38
  %49 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %50 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %49, i32 0, i32 7
  %51 = load %struct.w1_master*, %struct.w1_master** %50, align 8
  %52 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %51, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %52)
  store i64 1, i64* %7, align 8
  br label %67

53:                                               ; preds = %38
  %54 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %55 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %54, i32 0, i32 7
  %56 = load %struct.w1_master*, %struct.w1_master** %55, align 8
  %57 = call i32 @w1_reset_resume_command(%struct.w1_master* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  br label %62

60:                                               ; preds = %53
  br label %34

61:                                               ; preds = %34
  br label %62

62:                                               ; preds = %61, %59, %32
  %63 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %64 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %63, i32 0, i32 7
  %65 = load %struct.w1_master*, %struct.w1_master** %64, align 8
  %66 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %65, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %66)
  store i64 -5, i64* %7, align 8
  br label %67

67:                                               ; preds = %62, %48, %23
  %68 = load i64, i64* %7, align 8
  ret i64 %68
}

declare void @w1_write_8(%struct.w1_master*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cond_search_mask_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  br label %14

14:                                               ; preds = %6
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cond_search_mask_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %38

25:                                               ; preds = %14
  %26 = load %struct.kobject*, %struct.kobject** %9, align 8
  %27 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %26)
  %28 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %27, i32 0, i32 10
  %29 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %30 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.attribute, %struct.attribute* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.kobject*, %struct.kobject** %9, align 8
  %34 = load i64, i64* %12, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i64, i64* %13, align 8
  %37 = load i8*, i8** %11, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cond_search_mask_read.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0), i8* %32, %struct.kobject* %33, i32 %35, i64 %36, i8* %37)
  br label %38

38:                                               ; preds = %25, %14
  br label %39

39:                                               ; preds = %38
  %40 = load i64, i64* %13, align 8
  %41 = icmp ne i64 %40, 1
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i64, i64* %12, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39
  store i64 -14, i64* %7, align 8
  br label %52

46:                                               ; preds = %42
  %47 = load %struct.kobject*, %struct.kobject** %9, align 8
  %48 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %47)
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @_read_reg(%struct.w1_slave* %48, i8 zeroext -117, i8* %49)
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %46, %45
  %53 = load i64, i64* %7, align 8
  ret i64 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cond_search_polarity_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %19, label %16

16:                                               ; preds = %6
  %17 = load i64, i64* %12, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %6
  store i64 -14, i64* %7, align 8
  br label %26

20:                                               ; preds = %16
  %21 = load %struct.kobject*, %struct.kobject** %9, align 8
  %22 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %21)
  %23 = load i8*, i8** %11, align 8
  %24 = call i32 @_read_reg(%struct.w1_slave* %22, i8 zeroext -116, i8* %23)
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %7, align 8
  br label %26

26:                                               ; preds = %20, %19
  %27 = load i64, i64* %7, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @status_control_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %19, label %16

16:                                               ; preds = %6
  %17 = load i64, i64* %12, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %6
  store i64 -14, i64* %7, align 8
  br label %26

20:                                               ; preds = %16
  %21 = load %struct.kobject*, %struct.kobject** %9, align 8
  %22 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %21)
  %23 = load i8*, i8** %11, align 8
  %24 = call i32 @_read_reg(%struct.w1_slave* %22, i8 zeroext -115, i8* %23)
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %7, align 8
  br label %26

26:                                               ; preds = %20, %19
  %27 = load i64, i64* %7, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @status_control_write(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca [4 x i8], align 1
  %16 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.kobject*, %struct.kobject** %9, align 8
  %18 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %17)
  store %struct.w1_slave* %18, %struct.w1_slave** %14, align 8
  store i32 3, i32* %16, align 4
  %19 = load i64, i64* %13, align 8
  %20 = icmp ne i64 %19, 1
  br i1 %20, label %24, label %21

21:                                               ; preds = %6
  %22 = load i64, i64* %12, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %6
  store i64 -14, i64* %7, align 8
  br label %85

25:                                               ; preds = %21
  %26 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %27 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %26, i32 0, i32 7
  %28 = load %struct.w1_master*, %struct.w1_master** %27, align 8
  %29 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %28, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %31 = call i32 @w1_reset_select_slave(%struct.w1_slave* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %80

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %78, %34
  %36 = load i32, i32* %16, align 4
  %37 = add i32 %36, -1
  store i32 %37, i32* %16, align 4
  %38 = icmp ne i32 %36, 0
  br i1 %38, label %39, label %79

39:                                               ; preds = %35
  %40 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 0
  store i8 -52, i8* %40, align 1
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 1
  store i8 -115, i8* %41, align 1
  %42 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 2
  store i8 0, i8* %42, align 1
  %43 = load i8*, i8** %11, align 8
  %44 = load i8, i8* %43, align 1
  %45 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 3
  store i8 %44, i8* %45, align 1
  %46 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %47 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %46, i32 0, i32 7
  %48 = load %struct.w1_master*, %struct.w1_master** %47, align 8
  %49 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %48, i8* %49, i32 4)
  %50 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %51 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %50, i32 0, i32 7
  %52 = load %struct.w1_master*, %struct.w1_master** %51, align 8
  %53 = call i32 @w1_reset_resume_command(%struct.w1_master* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %39
  br label %80

56:                                               ; preds = %39
  %57 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 0
  store i8 -16, i8* %57, align 1
  %58 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 1
  store i8 -115, i8* %58, align 1
  %59 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 2
  store i8 0, i8* %59, align 1
  %60 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %61 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %60, i32 0, i32 7
  %62 = load %struct.w1_master*, %struct.w1_master** %61, align 8
  %63 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %62, i8* %63, i32 3)
  %64 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %65 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %64, i32 0, i32 7
  %66 = load %struct.w1_master*, %struct.w1_master** %65, align 8
  %67 = call zeroext i8 @w1_read_8(%struct.w1_master* %66)
  %68 = zext i8 %67 to i32
  %69 = load i8*, i8** %11, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %68, %71
  br i1 %72, label %73, label %78

73:                                               ; preds = %56
  %74 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %75 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %74, i32 0, i32 7
  %76 = load %struct.w1_master*, %struct.w1_master** %75, align 8
  %77 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %76, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %77)
  store i64 1, i64* %7, align 8
  br label %85

78:                                               ; preds = %56
  br label %35

79:                                               ; preds = %35
  br label %80

80:                                               ; preds = %79, %55, %33
  %81 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %82 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %81, i32 0, i32 7
  %83 = load %struct.w1_master*, %struct.w1_master** %82, align 8
  %84 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %83, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %84)
  store i64 -5, i64* %7, align 8
  br label %85

85:                                               ; preds = %80, %73, %24
  %86 = load i64, i64* %7, align 8
  ret i64 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
