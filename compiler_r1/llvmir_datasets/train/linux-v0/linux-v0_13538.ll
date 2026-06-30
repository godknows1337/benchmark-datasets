; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13538.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/slaves/w1_ds2438.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w1_ds2438_family_init6:\09\09\09"
module asm ".long\09w1_ds2438_family_init - .\09\09\09"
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

@__addressable_w1_ds2438_family_init387 = internal global i8* bitcast (i32 ()* @w1_ds2438_family_init to i8*), section ".discard.addressable", align 8
@w1_ds2438_family = internal global %struct.w1_family { %struct.list_head zeroinitializer, i8 38, %struct.w1_family_ops* @w1_ds2438_fops, %struct.of_device_id* null, %struct.atomic_t zeroinitializer }, align 8
@__exitcall_w1_ds2438_family_exit = internal global void ()* @w1_ds2438_family_exit, section ".exitcall.exit", align 8
@w1_ds2438_fops = internal global %struct.w1_family_ops { i32 (%struct.w1_slave*)* null, void (%struct.w1_slave*)* null, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @w1_ds2438_groups, i32 0, i32 0), %struct.hwmon_chip_info* null }, align 8
@w1_ds2438_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @w1_ds2438_group, %struct.attribute_group* null], align 16
@w1_ds2438_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** null, %struct.bin_attribute** getelementptr inbounds ([6 x %struct.bin_attribute*], [6 x %struct.bin_attribute*]* @w1_ds2438_bin_attrs, i32 0, i32 0) }, align 8
@w1_ds2438_bin_attrs = internal global [6 x %struct.bin_attribute*] [%struct.bin_attribute* @bin_attr_iad, %struct.bin_attribute* @bin_attr_page0, %struct.bin_attribute* @bin_attr_temperature, %struct.bin_attribute* @bin_attr_vad, %struct.bin_attribute* @bin_attr_vdd, %struct.bin_attribute* null], align 16
@bin_attr_iad = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i16 436 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @iad_write, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_page0 = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i16 292 }, i64 8, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @page0_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_temperature = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 0, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @temperature_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_vad = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 0, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @vad_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@bin_attr_vdd = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 0, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @vdd_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@.str = private unnamed_addr constant [4 x i8] c"iad\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"page0\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"temperature\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"vad\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"vdd\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_w1_ds2438_family_init387 to i8*), i8* bitcast (void ()* @w1_ds2438_family_exit to i8*), i8* bitcast (void ()** @__exitcall_w1_ds2438_family_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w1_ds2438_family_init() #0 section ".init.text" {
  %1 = call i32 @w1_register_family(%struct.w1_family* @w1_ds2438_family)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w1_ds2438_family_exit() #0 section ".exit.text" {
  call void @w1_unregister_family(%struct.w1_family* @w1_ds2438_family)
  ret void
}

declare void @w1_unregister_family(%struct.w1_family*) #1

declare i32 @w1_register_family(%struct.w1_family*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @iad_write(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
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
  %18 = load i64, i64* %13, align 8
  %19 = icmp ne i64 %18, 1
  br i1 %19, label %23, label %20

20:                                               ; preds = %6
  %21 = load i64, i64* %12, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %6
  store i64 -14, i64* %7, align 8
  br label %46

24:                                               ; preds = %20
  %25 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %26 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %25, i32 0, i32 7
  %27 = load %struct.w1_master*, %struct.w1_master** %26, align 8
  %28 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %27, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %28)
  %29 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %30 = load i8*, i8** %11, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = and i32 %32, 1
  %34 = trunc i32 %33 to i8
  %35 = call i32 @w1_ds2438_change_config_bit(%struct.w1_slave* %29, i8 zeroext 1, i8 zeroext %34)
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %24
  store i32 1, i32* %15, align 4
  br label %39

38:                                               ; preds = %24
  store i32 -5, i32* %15, align 4
  br label %39

39:                                               ; preds = %38, %37
  %40 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %41 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %40, i32 0, i32 7
  %42 = load %struct.w1_master*, %struct.w1_master** %41, align 8
  %43 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %42, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %43)
  %44 = load i32, i32* %15, align 4
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %7, align 8
  br label %46

46:                                               ; preds = %39, %23
  %47 = load i64, i64* %7, align 8
  ret i64 %47
}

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

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_ds2438_change_config_bit(%struct.w1_slave* %0, i8 zeroext %1, i8 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.w1_slave*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca [3 x i8], align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i32 3, i32* %8, align 4
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %31, %20, %3
  %13 = load i32, i32* %8, align 4
  %14 = add i32 %13, -1
  store i32 %14, i32* %8, align 4
  %15 = icmp ne i32 %13, 0
  br i1 %15, label %16, label %65

16:                                               ; preds = %12
  %17 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %18 = call i32 @w1_reset_select_slave(%struct.w1_slave* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %12

21:                                               ; preds = %16
  %22 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 0
  store i8 -72, i8* %22, align 1
  %23 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %23, align 1
  %24 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %25 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %24, i32 0, i32 7
  %26 = load %struct.w1_master*, %struct.w1_master** %25, align 8
  %27 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %26, i8* %27, i32 2)
  %28 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %29 = call i32 @w1_reset_select_slave(%struct.w1_slave* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  br label %12

32:                                               ; preds = %21
  %33 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 0
  store i8 -66, i8* %33, align 1
  %34 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %34, align 1
  %35 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %36 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %35, i32 0, i32 7
  %37 = load %struct.w1_master*, %struct.w1_master** %36, align 8
  %38 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %37, i8* %38, i32 2)
  %39 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %40 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %39, i32 0, i32 7
  %41 = load %struct.w1_master*, %struct.w1_master** %40, align 8
  %42 = call zeroext i8 @w1_read_8(%struct.w1_master* %41)
  store i8 %42, i8* %10, align 1
  %43 = load i8, i8* %7, align 1
  %44 = icmp ne i8 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %32
  %46 = load i8, i8* %6, align 1
  store i8 %46, i8* %7, align 1
  br label %47

47:                                               ; preds = %45, %32
  %48 = load i8, i8* %10, align 1
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %6, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %49, %51
  %53 = load i8, i8* %7, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp eq i32 %52, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %47
  store i32 0, i32* %4, align 4
  br label %100

57:                                               ; preds = %47
  %58 = load i8, i8* %6, align 1
  %59 = zext i8 %58 to i32
  %60 = load i8, i8* %10, align 1
  %61 = zext i8 %60 to i32
  %62 = xor i32 %61, %59
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %10, align 1
  store i32 1, i32* %11, align 4
  br label %64

64:                                               ; preds = %57
  br label %65

65:                                               ; preds = %64, %12
  %66 = load i32, i32* %11, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %99

68:                                               ; preds = %65
  store i32 3, i32* %8, align 4
  br label %69

69:                                               ; preds = %90, %77, %68
  %70 = load i32, i32* %8, align 4
  %71 = add i32 %70, -1
  store i32 %71, i32* %8, align 4
  %72 = icmp ne i32 %70, 0
  br i1 %72, label %73, label %98

73:                                               ; preds = %69
  %74 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %75 = call i32 @w1_reset_select_slave(%struct.w1_slave* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  br label %69

78:                                               ; preds = %73
  %79 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 0
  store i8 78, i8* %79, align 1
  %80 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %80, align 1
  %81 = load i8, i8* %10, align 1
  %82 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 2
  store i8 %81, i8* %82, align 1
  %83 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %84 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %83, i32 0, i32 7
  %85 = load %struct.w1_master*, %struct.w1_master** %84, align 8
  %86 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %85, i8* %86, i32 3)
  %87 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %88 = call i32 @w1_reset_select_slave(%struct.w1_slave* %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %78
  br label %69

91:                                               ; preds = %78
  %92 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 0
  store i8 72, i8* %92, align 1
  %93 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %93, align 1
  %94 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %95 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %94, i32 0, i32 7
  %96 = load %struct.w1_master*, %struct.w1_master** %95, align 8
  %97 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %96, i8* %97, i32 2)
  store i32 0, i32* %4, align 4
  br label %100

98:                                               ; preds = %69
  br label %99

99:                                               ; preds = %98, %65
  store i32 -1, i32* %4, align 4
  br label %100

100:                                              ; preds = %99, %91, %56
  %101 = load i32, i32* %4, align 4
  ret i32 %101
}

declare void @mutex_unlock(%struct.mutex*) #1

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

declare void @w1_write_block(%struct.w1_master*, i8*, i32) #1

declare zeroext i8 @w1_read_8(%struct.w1_master*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @page0_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  %16 = alloca [9 x i8], align 1
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %20 = load %struct.kobject*, %struct.kobject** %9, align 8
  %21 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %20)
  store %struct.w1_slave* %21, %struct.w1_slave** %14, align 8
  %22 = load i64, i64* %12, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %61

25:                                               ; preds = %6
  %26 = load i8*, i8** %11, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  store i64 -22, i64* %7, align 8
  br label %61

29:                                               ; preds = %25
  %30 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %31 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %30, i32 0, i32 7
  %32 = load %struct.w1_master*, %struct.w1_master** %31, align 8
  %33 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %32, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %33)
  %34 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %35 = getelementptr inbounds [9 x i8], [9 x i8]* %16, i32 0, i32 0
  %36 = call i32 @w1_ds2438_get_page(%struct.w1_slave* %34, i32 0, i8* %35)
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %53

38:                                               ; preds = %29
  store i64 8, i64* %17, align 8
  %39 = load i64, i64* %17, align 8
  %40 = icmp uge i64 %39, 64
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load i8*, i8** %11, align 8
  %43 = bitcast [9 x i8]* %16 to i8*
  %44 = load i64, i64* %17, align 8
  %45 = call i8* @__memcpy(i8* %42, i8* %43, i64 %44)
  store i8* %45, i8** %18, align 8
  br label %50

46:                                               ; preds = %38
  %47 = load i8*, i8** %11, align 8
  %48 = bitcast [9 x i8]* %16 to i8*
  %49 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %49, i1 false)
  store i8* %47, i8** %18, align 8
  br label %50

50:                                               ; preds = %46, %41
  %51 = load i8*, i8** %18, align 8
  store i8* %51, i8** %19, align 8
  %52 = load i8*, i8** %19, align 8
  store i32 8, i32* %15, align 4
  br label %54

53:                                               ; preds = %29
  store i32 -5, i32* %15, align 4
  br label %54

54:                                               ; preds = %53, %50
  %55 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %56 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %55, i32 0, i32 7
  %57 = load %struct.w1_master*, %struct.w1_master** %56, align 8
  %58 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %57, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %58)
  %59 = load i32, i32* %15, align 4
  %60 = sext i32 %59 to i64
  store i64 %60, i64* %7, align 8
  br label %61

61:                                               ; preds = %54, %28, %24
  %62 = load i64, i64* %7, align 8
  ret i64 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_ds2438_get_page(%struct.w1_slave* %0, i32 %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.w1_slave*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [2 x i8], align 1
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  store %struct.w1_slave* %0, %struct.w1_slave** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 3, i32* %8, align 4
  br label %12

12:                                               ; preds = %59, %31, %20, %3
  %13 = load i32, i32* %8, align 4
  %14 = add i32 %13, -1
  store i32 %14, i32* %8, align 4
  %15 = icmp ne i32 %13, 0
  br i1 %15, label %16, label %60

16:                                               ; preds = %12
  store i8 0, i8* %10, align 1
  %17 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %18 = call i32 @w1_reset_select_slave(%struct.w1_slave* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %12

21:                                               ; preds = %16
  %22 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 0
  store i8 -72, i8* %22, align 1
  %23 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %23, align 1
  %24 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %25 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %24, i32 0, i32 7
  %26 = load %struct.w1_master*, %struct.w1_master** %25, align 8
  %27 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %26, i8* %27, i32 2)
  %28 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %29 = call i32 @w1_reset_select_slave(%struct.w1_slave* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  br label %12

32:                                               ; preds = %21
  %33 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 0
  store i8 -66, i8* %33, align 1
  %34 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %34, align 1
  %35 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %36 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %35, i32 0, i32 7
  %37 = load %struct.w1_master*, %struct.w1_master** %36, align 8
  %38 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %37, i8* %38, i32 2)
  %39 = load %struct.w1_slave*, %struct.w1_slave** %5, align 8
  %40 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %39, i32 0, i32 7
  %41 = load %struct.w1_master*, %struct.w1_master** %40, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = call zeroext i8 @w1_read_block(%struct.w1_master* %41, i8* %42, i32 9)
  %44 = zext i8 %43 to i64
  store i64 %44, i64* %11, align 8
  %45 = load i64, i64* %11, align 8
  %46 = icmp eq i64 %45, 9
  br i1 %46, label %47, label %59

47:                                               ; preds = %32
  %48 = load i8*, i8** %7, align 8
  %49 = call zeroext i8 @w1_calc_crc8(i8* %48, i32 8)
  store i8 %49, i8* %10, align 1
  %50 = load i8*, i8** %7, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 8
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %10, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 %53, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  store i32 0, i32* %4, align 4
  br label %61

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58, %32
  br label %12

60:                                               ; preds = %12
  store i32 -1, i32* %4, align 4
  br label %61

61:                                               ; preds = %60, %57
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare zeroext i8 @w1_read_block(%struct.w1_master*, i8*, i32) #1

declare zeroext i8 @w1_calc_crc8(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @temperature_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i16, align 2
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %18 = load %struct.kobject*, %struct.kobject** %9, align 8
  %19 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %18)
  store %struct.w1_slave* %19, %struct.w1_slave** %14, align 8
  store i64 4096, i64* %16, align 8
  %20 = load i64, i64* %12, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %51

23:                                               ; preds = %6
  %24 = load i8*, i8** %11, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  store i64 -22, i64* %7, align 8
  br label %51

27:                                               ; preds = %23
  %28 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %29 = call i32 @w1_ds2438_get_temperature(%struct.w1_slave* %28, i16* %17)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %47

31:                                               ; preds = %27
  %32 = load i8*, i8** %11, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4096
  %34 = load i64, i64* %16, align 8
  %35 = sub i64 0, %34
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i64, i64* %16, align 8
  %38 = load i16, i16* %17, align 2
  %39 = sext i16 %38 to i32
  %40 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %36, i64 %37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %39)
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* %16, align 8
  %43 = sub nsw i64 %42, %41
  store i64 %43, i64* %16, align 8
  %44 = load i64, i64* %16, align 8
  %45 = sub i64 4096, %44
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %15, align 4
  br label %48

47:                                               ; preds = %27
  store i32 -5, i32* %15, align 4
  br label %48

48:                                               ; preds = %47, %31
  %49 = load i32, i32* %15, align 4
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %7, align 8
  br label %51

51:                                               ; preds = %48, %26, %22
  %52 = load i64, i64* %7, align 8
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_ds2438_get_temperature(%struct.w1_slave* %0, i16* %1) #2 {
  %3 = alloca %struct.w1_slave*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [9 x i8], align 1
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %3, align 8
  store i16* %1, i16** %4, align 8
  store i32 3, i32* %5, align 4
  store i32 10, i32* %7, align 4
  %10 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %11 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %10, i32 0, i32 7
  %12 = load %struct.w1_master*, %struct.w1_master** %11, align 8
  %13 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %12, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %13)
  br label %14

14:                                               ; preds = %22, %2
  %15 = load i32, i32* %5, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %5, align 4
  %17 = icmp ne i32 %15, 0
  br i1 %17, label %18, label %45

18:                                               ; preds = %14
  %19 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %20 = call i32 @w1_reset_select_slave(%struct.w1_slave* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  br label %14

23:                                               ; preds = %18
  %24 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %25 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %24, i32 0, i32 7
  %26 = load %struct.w1_master*, %struct.w1_master** %25, align 8
  call void @w1_write_8(%struct.w1_master* %26, i8 zeroext 68)
  %27 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %28 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %27, i32 0, i32 7
  %29 = load %struct.w1_master*, %struct.w1_master** %28, align 8
  %30 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %29, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %30)
  %31 = load i32, i32* %7, align 4
  %32 = call i64 @msleep_interruptible(i32 %31)
  store i64 %32, i64* %8, align 8
  %33 = load i64, i64* %8, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  store i32 -1, i32* %9, align 4
  br label %69

36:                                               ; preds = %23
  %37 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %38 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %37, i32 0, i32 7
  %39 = load %struct.w1_master*, %struct.w1_master** %38, align 8
  %40 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %39, i32 0, i32 21
  %41 = call i32 @mutex_lock_interruptible(%struct.mutex* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  store i32 -1, i32* %9, align 4
  br label %69

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44, %14
  %46 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %47 = getelementptr inbounds [9 x i8], [9 x i8]* %6, i32 0, i32 0
  %48 = call i32 @w1_ds2438_get_page(%struct.w1_slave* %46, i32 0, i8* %47)
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %63

50:                                               ; preds = %45
  %51 = getelementptr inbounds [9 x i8], [9 x i8]* %6, i64 0, i64 2
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i16
  %54 = sext i16 %53 to i32
  %55 = shl i32 %54, 8
  %56 = getelementptr inbounds [9 x i8], [9 x i8]* %6, i64 0, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i16
  %59 = zext i16 %58 to i32
  %60 = or i32 %55, %59
  %61 = trunc i32 %60 to i16
  %62 = load i16*, i16** %4, align 8
  store i16 %61, i16* %62, align 2
  store i32 0, i32* %9, align 4
  br label %64

63:                                               ; preds = %45
  store i32 -1, i32* %9, align 4
  br label %64

64:                                               ; preds = %63, %50
  %65 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %66 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %65, i32 0, i32 7
  %67 = load %struct.w1_master*, %struct.w1_master** %66, align 8
  %68 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %67, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %68)
  br label %69

69:                                               ; preds = %64, %43, %35
  %70 = load i32, i32* %9, align 4
  ret i32 %70
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @w1_write_8(%struct.w1_master*, i8 zeroext) #1

declare i64 @msleep_interruptible(i32) #1

declare i32 @mutex_lock_interruptible(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vad_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i16, align 2
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %18 = load %struct.kobject*, %struct.kobject** %9, align 8
  %19 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %18)
  store %struct.w1_slave* %19, %struct.w1_slave** %14, align 8
  store i64 4096, i64* %16, align 8
  %20 = load i64, i64* %12, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %52

23:                                               ; preds = %6
  %24 = load i8*, i8** %11, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  store i64 -22, i64* %7, align 8
  br label %52

27:                                               ; preds = %23
  %28 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %29 = call zeroext i16 @w1_ds2438_get_voltage(%struct.w1_slave* %28, i32 0, i16* %17)
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %48

32:                                               ; preds = %27
  %33 = load i8*, i8** %11, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 4096
  %35 = load i64, i64* %16, align 8
  %36 = sub i64 0, %35
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i64, i64* %16, align 8
  %39 = load i16, i16* %17, align 2
  %40 = zext i16 %39 to i32
  %41 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %37, i64 %38, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %16, align 8
  %44 = sub nsw i64 %43, %42
  store i64 %44, i64* %16, align 8
  %45 = load i64, i64* %16, align 8
  %46 = sub i64 4096, %45
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %15, align 4
  br label %49

48:                                               ; preds = %27
  store i32 -5, i32* %15, align 4
  br label %49

49:                                               ; preds = %48, %32
  %50 = load i32, i32* %15, align 4
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %49, %26, %22
  %53 = load i64, i64* %7, align 8
  ret i64 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @w1_ds2438_get_voltage(%struct.w1_slave* %0, i32 %1, i16* %2) #2 {
  %4 = alloca %struct.w1_slave*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [9 x i8], align 1
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16* %2, i16** %6, align 8
  store i32 3, i32* %7, align 4
  store i32 10, i32* %9, align 4
  %12 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %13 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %12, i32 0, i32 7
  %14 = load %struct.w1_master*, %struct.w1_master** %13, align 8
  %15 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %14, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = trunc i32 %17 to i8
  %19 = call i32 @w1_ds2438_change_config_bit(%struct.w1_slave* %16, i8 zeroext 8, i8 zeroext %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  store i32 -1, i32* %11, align 4
  br label %74

22:                                               ; preds = %3
  br label %23

23:                                               ; preds = %31, %22
  %24 = load i32, i32* %7, align 4
  %25 = add i32 %24, -1
  store i32 %25, i32* %7, align 4
  %26 = icmp ne i32 %24, 0
  br i1 %26, label %27, label %54

27:                                               ; preds = %23
  %28 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %29 = call i32 @w1_reset_select_slave(%struct.w1_slave* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %23

32:                                               ; preds = %27
  %33 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %34 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %33, i32 0, i32 7
  %35 = load %struct.w1_master*, %struct.w1_master** %34, align 8
  call void @w1_write_8(%struct.w1_master* %35, i8 zeroext -76)
  %36 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %37 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %36, i32 0, i32 7
  %38 = load %struct.w1_master*, %struct.w1_master** %37, align 8
  %39 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %38, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %39)
  %40 = load i32, i32* %9, align 4
  %41 = call i64 @msleep_interruptible(i32 %40)
  store i64 %41, i64* %10, align 8
  %42 = load i64, i64* %10, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %32
  store i32 -1, i32* %11, align 4
  br label %79

45:                                               ; preds = %32
  %46 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %47 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %46, i32 0, i32 7
  %48 = load %struct.w1_master*, %struct.w1_master** %47, align 8
  %49 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %48, i32 0, i32 21
  %50 = call i32 @mutex_lock_interruptible(%struct.mutex* %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  store i32 -1, i32* %11, align 4
  br label %79

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53, %23
  %55 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %56 = getelementptr inbounds [9 x i8], [9 x i8]* %8, i32 0, i32 0
  %57 = call i32 @w1_ds2438_get_page(%struct.w1_slave* %55, i32 0, i8* %56)
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %72

59:                                               ; preds = %54
  %60 = getelementptr inbounds [9 x i8], [9 x i8]* %8, i64 0, i64 4
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i16
  %63 = zext i16 %62 to i32
  %64 = shl i32 %63, 8
  %65 = getelementptr inbounds [9 x i8], [9 x i8]* %8, i64 0, i64 3
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i16
  %68 = zext i16 %67 to i32
  %69 = or i32 %64, %68
  %70 = trunc i32 %69 to i16
  %71 = load i16*, i16** %6, align 8
  store i16 %70, i16* %71, align 2
  store i32 0, i32* %11, align 4
  br label %73

72:                                               ; preds = %54
  store i32 -1, i32* %11, align 4
  br label %73

73:                                               ; preds = %72, %59
  br label %74

74:                                               ; preds = %73, %21
  %75 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  %76 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %75, i32 0, i32 7
  %77 = load %struct.w1_master*, %struct.w1_master** %76, align 8
  %78 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %77, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %78)
  br label %79

79:                                               ; preds = %74, %52, %44
  %80 = load i32, i32* %11, align 4
  %81 = trunc i32 %80 to i16
  ret i16 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vdd_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i16, align 2
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %18 = load %struct.kobject*, %struct.kobject** %9, align 8
  %19 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %18)
  store %struct.w1_slave* %19, %struct.w1_slave** %14, align 8
  store i64 4096, i64* %16, align 8
  %20 = load i64, i64* %12, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %52

23:                                               ; preds = %6
  %24 = load i8*, i8** %11, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  store i64 -22, i64* %7, align 8
  br label %52

27:                                               ; preds = %23
  %28 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %29 = call zeroext i16 @w1_ds2438_get_voltage(%struct.w1_slave* %28, i32 1, i16* %17)
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %48

32:                                               ; preds = %27
  %33 = load i8*, i8** %11, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 4096
  %35 = load i64, i64* %16, align 8
  %36 = sub i64 0, %35
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i64, i64* %16, align 8
  %39 = load i16, i16* %17, align 2
  %40 = zext i16 %39 to i32
  %41 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %37, i64 %38, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %16, align 8
  %44 = sub nsw i64 %43, %42
  store i64 %44, i64* %16, align 8
  %45 = load i64, i64* %16, align 8
  %46 = sub i64 4096, %45
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %15, align 4
  br label %49

48:                                               ; preds = %27
  store i32 -5, i32* %15, align 4
  br label %49

49:                                               ; preds = %48, %32
  %50 = load i32, i32* %15, align 4
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %49, %26, %22
  %53 = load i64, i64* %7, align 8
  ret i64 %53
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
