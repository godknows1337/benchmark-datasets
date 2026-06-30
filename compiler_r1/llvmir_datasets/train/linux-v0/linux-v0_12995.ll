; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12995.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/max1721x_battery.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w1_max1721x_family_init6:\09\09\09"
module asm ".long\09w1_max1721x_family_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.power_supply_config = type { %struct.device_node*, %struct.fwnode_handle*, i8*, i8**, i64 }
%struct.max17211_device_info = type { [32 x i8], %struct.power_supply*, %struct.power_supply_desc, %struct.device*, %struct.regmap*, i32, [11 x i8], [7 x i8], [13 x i8] }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.regmap = type opaque

@__addressable_w1_max1721x_family_init443 = internal global i8* bitcast (i32 ()* @w1_max1721x_family_init to i8*), section ".discard.addressable", align 8
@w1_max1721x_family = internal global %struct.w1_family { %struct.list_head zeroinitializer, i8 38, %struct.w1_family_ops* @w1_max1721x_fops, %struct.of_device_id* null, %struct.atomic_t zeroinitializer }, align 8
@__exitcall_w1_max1721x_family_exit = internal global void ()* @w1_max1721x_family_exit, section ".exitcall.exit", align 8
@w1_max1721x_fops = internal global %struct.w1_family_ops { i32 (%struct.w1_slave*)* @devm_w1_max1721x_add_device, void (%struct.w1_slave*)* null, %struct.attribute_group** null, %struct.hwmon_chip_info* null }, align 8
@.str = private unnamed_addr constant [15 x i8] c"max1721x-%012X\00", align 1
@max1721x_battery_props = internal global [13 x i32] [i32 3, i32 42, i32 12, i32 22, i32 27, i32 55, i32 57, i32 46, i32 17, i32 18, i32 64, i32 65, i32 66], align 16
@max1721x_regmap_w1_config = internal constant %struct.regmap_config { i8* null, i32 16, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 495, %struct.regmap_access_table* null, %struct.regmap_access_table* @max1721x_regs, %struct.regmap_access_table* @max1721x_volatile_regs, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"Can't read RSense. Hardware error.\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"RSense not calibrated, set 10 mOhms!\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"RSense: %d mOhms.\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Can't read manufacturer. Hardware error.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"MAXIM\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"Can't read device. Hardware error.\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Can't read device name reg.\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"MAX17211\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"MAX17215\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"Can't read serial. Hardware error.\0A\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"failed to register battery\0A\00", align 1
@max1721x_regs = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([3 x %struct.regmap_range], [3 x %struct.regmap_range]* @max1721x_allow_range, i32 0, i32 0), i32 3, %struct.regmap_range* getelementptr inbounds ([15 x %struct.regmap_range], [15 x %struct.regmap_range]* @max1721x_deny_range, i32 0, i32 0), i32 15 }, align 8
@max1721x_volatile_regs = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([1 x %struct.regmap_range], [1 x %struct.regmap_range]* @max1721x_volatile_allow, i32 0, i32 0), i32 1, %struct.regmap_range* null, i32 0 }, align 8
@max1721x_allow_range = internal constant [3 x %struct.regmap_range] [%struct.regmap_range { i32 0, i32 223 }, %struct.regmap_range { i32 384, i32 479 }, %struct.regmap_range { i32 480, i32 495 }], align 16
@max1721x_deny_range = internal constant [15 x %struct.regmap_range] [%struct.regmap_range { i32 36, i32 38 }, %struct.regmap_range { i32 48, i32 49 }, %struct.regmap_range { i32 51, i32 52 }, %struct.regmap_range { i32 55, i32 55 }, %struct.regmap_range { i32 59, i32 60 }, %struct.regmap_range { i32 64, i32 65 }, %struct.regmap_range { i32 67, i32 68 }, %struct.regmap_range { i32 71, i32 73 }, %struct.regmap_range { i32 75, i32 76 }, %struct.regmap_range { i32 78, i32 175 }, %struct.regmap_range { i32 177, i32 179 }, %struct.regmap_range { i32 181, i32 183 }, %struct.regmap_range { i32 191, i32 208 }, %struct.regmap_range { i32 219, i32 219 }, %struct.regmap_range { i32 224, i32 383 }], align 16
@max1721x_volatile_allow = internal constant [1 x %struct.regmap_range] [%struct.regmap_range { i32 0, i32 223 }], align 4
@.str.14 = private unnamed_addr constant [13 x i8] c"%04X%04X%04X\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_w1_max1721x_family_init443 to i8*), i8* bitcast (void ()* @w1_max1721x_family_exit to i8*), i8* bitcast (void ()** @__exitcall_w1_max1721x_family_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w1_max1721x_family_init() #0 section ".init.text" {
  %1 = call i32 @w1_register_family(%struct.w1_family* @w1_max1721x_family)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w1_max1721x_family_exit() #0 section ".exit.text" {
  call void @w1_unregister_family(%struct.w1_family* @w1_max1721x_family)
  ret void
}

declare void @w1_unregister_family(%struct.w1_family*) #1

declare i32 @w1_register_family(%struct.w1_family*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_w1_max1721x_add_device(%struct.w1_slave* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.w1_slave*, align 8
  %4 = alloca %struct.power_supply_config, align 8
  %5 = alloca %struct.max17211_device_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %3, align 8
  %8 = bitcast %struct.power_supply_config* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 40, i1 false)
  %9 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %10 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %9, i32 0, i32 10
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 192, i32 6291648)
  %12 = bitcast i8* %11 to %struct.max17211_device_info*
  store %struct.max17211_device_info* %12, %struct.max17211_device_info** %5, align 8
  %13 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %14 = icmp ne %struct.max17211_device_info* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %218

16:                                               ; preds = %1
  %17 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %18 = bitcast %struct.max17211_device_info* %17 to i8*
  %19 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %20 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %19, i32 0, i32 9
  store i8* %18, i8** %20, align 8
  %21 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %22 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %21, i32 0, i32 10
  %23 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %24 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %23, i32 0, i32 3
  store %struct.device* %22, %struct.device** %24, align 8
  %25 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %26 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %25, i32 0, i32 0
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i32 0, i32 0
  %28 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %29 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %28, i32 0, i32 3
  %30 = bitcast %struct.w1_reg_num* %29 to i64*
  %31 = load i64, i64* %30, align 8
  %32 = lshr i64 %31, 8
  %33 = and i64 %32, 281474976710655
  %34 = trunc i64 %33 to i32
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %27, i64 32, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %34)
  %36 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %37 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %36, i32 0, i32 0
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %37, i32 0, i32 0
  %39 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %40 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %39, i32 0, i32 2
  %41 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %40, i32 0, i32 0
  store i8* %38, i8** %41, align 8
  %42 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %43 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %42, i32 0, i32 2
  %44 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %43, i32 0, i32 11
  store i8 1, i8* %44, align 8
  %45 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %46 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %46, i32 0, i32 1
  store i32 1, i32* %47, align 8
  %48 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %49 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %49, i32 0, i32 4
  store i32* getelementptr inbounds ([13 x i32], [13 x i32]* @max1721x_battery_props, i32 0, i32 0), i32** %50, align 8
  %51 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %52 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %51, i32 0, i32 2
  %53 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %52, i32 0, i32 5
  store i64 13, i64* %53, align 8
  %54 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %55 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %55, i32 0, i32 6
  store i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @max1721x_battery_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)** %56, align 8
  %57 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %58 = bitcast %struct.max17211_device_info* %57 to i8*
  %59 = getelementptr inbounds %struct.power_supply_config, %struct.power_supply_config* %4, i32 0, i32 2
  store i8* %58, i8** %59, align 8
  %60 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %61 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %60, i32 0, i32 3
  %62 = load %struct.device*, %struct.device** %61, align 8
  %63 = call %struct.regmap* @__devm_regmap_init_w1(%struct.device* %62, %struct.regmap_config* @max1721x_regmap_w1_config, %struct.lock_class_key* null, i8* null)
  %64 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %65 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %64, i32 0, i32 4
  store %struct.regmap* %63, %struct.regmap** %65, align 8
  %66 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %67 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %66, i32 0, i32 4
  %68 = load %struct.regmap*, %struct.regmap** %67, align 8
  %69 = bitcast %struct.regmap* %68 to i8*
  %70 = call zeroext i1 @IS_ERR(i8* %69)
  br i1 %70, label %71, label %83

71:                                               ; preds = %16
  %72 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %73 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %72, i32 0, i32 4
  %74 = load %struct.regmap*, %struct.regmap** %73, align 8
  %75 = bitcast %struct.regmap* %74 to i8*
  %76 = call i64 @PTR_ERR(i8* %75)
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %6, align 4
  %78 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %79 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %78, i32 0, i32 3
  %80 = load %struct.device*, %struct.device** %79, align 8
  %81 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %81)
  %82 = load i32, i32* %6, align 4
  store i32 %82, i32* %2, align 4
  br label %218

83:                                               ; preds = %16
  %84 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %85 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %84, i32 0, i32 5
  store i32 0, i32* %85, align 8
  %86 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %87 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %86, i32 0, i32 4
  %88 = load %struct.regmap*, %struct.regmap** %87, align 8
  %89 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %90 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %89, i32 0, i32 5
  %91 = call i32 @regmap_read(%struct.regmap* %88, i32 463, i32* %90)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %97

93:                                               ; preds = %83
  %94 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %95 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %94, i32 0, i32 3
  %96 = load %struct.device*, %struct.device** %95, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %218

97:                                               ; preds = %83
  %98 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %99 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 8
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %108, label %102

102:                                              ; preds = %97
  %103 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %104 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %103, i32 0, i32 3
  %105 = load %struct.device*, %struct.device** %104, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %105, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  %106 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %107 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %106, i32 0, i32 5
  store i32 1000, i32* %107, align 8
  br label %108

108:                                              ; preds = %102, %97
  %109 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %110 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %109, i32 0, i32 3
  %111 = load %struct.device*, %struct.device** %110, align 8
  %112 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %113 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %112, i32 0, i32 5
  %114 = load i32, i32* %113, align 8
  %115 = udiv i32 %114, 100
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %111, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 %115)
  %116 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %117 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %118 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %117, i32 0, i32 7
  %119 = getelementptr inbounds [7 x i8], [7 x i8]* %118, i32 0, i32 0
  %120 = call i32 @get_string(%struct.max17211_device_info* %116, i16 zeroext 460, i8 zeroext 3, i8* %119)
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %126

122:                                              ; preds = %108
  %123 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %124 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %123, i32 0, i32 3
  %125 = load %struct.device*, %struct.device** %124, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %125, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %218

126:                                              ; preds = %108
  %127 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %128 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %127, i32 0, i32 7
  %129 = getelementptr inbounds [7 x i8], [7 x i8]* %128, i64 0, i64 0
  %130 = load i8, i8* %129, align 1
  %131 = icmp ne i8 %130, 0
  br i1 %131, label %137, label %132

132:                                              ; preds = %126
  %133 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %134 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %133, i32 0, i32 7
  %135 = getelementptr inbounds [7 x i8], [7 x i8]* %134, i32 0, i32 0
  %136 = call i8* @strncpy(i8* %135, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i64 6)
  br label %137

137:                                              ; preds = %132, %126
  %138 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %139 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %140 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %139, i32 0, i32 6
  %141 = getelementptr inbounds [11 x i8], [11 x i8]* %140, i32 0, i32 0
  %142 = call i32 @get_string(%struct.max17211_device_info* %138, i16 zeroext 475, i8 zeroext 5, i8* %141)
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %148

144:                                              ; preds = %137
  %145 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %146 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %145, i32 0, i32 3
  %147 = load %struct.device*, %struct.device** %146, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %147, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %218

148:                                              ; preds = %137
  %149 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %150 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %149, i32 0, i32 6
  %151 = getelementptr inbounds [11 x i8], [11 x i8]* %150, i64 0, i64 0
  %152 = load i8, i8* %151, align 4
  %153 = icmp ne i8 %152, 0
  br i1 %153, label %183, label %154

154:                                              ; preds = %148
  %155 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %156 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %155, i32 0, i32 4
  %157 = load %struct.regmap*, %struct.regmap** %156, align 8
  %158 = call i32 @regmap_read(%struct.regmap* %157, i32 33, i32* %7)
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %164

160:                                              ; preds = %154
  %161 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %162 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %161, i32 0, i32 3
  %163 = load %struct.device*, %struct.device** %162, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %163, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %218

164:                                              ; preds = %154
  %165 = load i32, i32* %7, align 4
  %166 = and i32 %165, 15
  switch i32 %166, label %177 [
    i32 1, label %167
    i32 5, label %172
  ]

167:                                              ; preds = %164
  %168 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %169 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %168, i32 0, i32 6
  %170 = getelementptr inbounds [11 x i8], [11 x i8]* %169, i32 0, i32 0
  %171 = call i8* @strncpy(i8* %170, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 10)
  br label %182

172:                                              ; preds = %164
  %173 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %174 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %173, i32 0, i32 6
  %175 = getelementptr inbounds [11 x i8], [11 x i8]* %174, i32 0, i32 0
  %176 = call i8* @strncpy(i8* %175, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 10)
  br label %182

177:                                              ; preds = %164
  %178 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %179 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %178, i32 0, i32 6
  %180 = getelementptr inbounds [11 x i8], [11 x i8]* %179, i32 0, i32 0
  %181 = call i8* @strncpy(i8* %180, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i64 10)
  br label %182

182:                                              ; preds = %177, %172, %167
  br label %183

183:                                              ; preds = %182, %148
  %184 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %185 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %186 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %185, i32 0, i32 8
  %187 = getelementptr inbounds [13 x i8], [13 x i8]* %186, i32 0, i32 0
  %188 = call i32 @get_sn_string(%struct.max17211_device_info* %184, i8* %187)
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %194

190:                                              ; preds = %183
  %191 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %192 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %191, i32 0, i32 3
  %193 = load %struct.device*, %struct.device** %192, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %193, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %218

194:                                              ; preds = %183
  %195 = load %struct.w1_slave*, %struct.w1_slave** %3, align 8
  %196 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %195, i32 0, i32 10
  %197 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %198 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %197, i32 0, i32 2
  %199 = call %struct.power_supply* @devm_power_supply_register(%struct.device* %196, %struct.power_supply_desc* %198, %struct.power_supply_config* %4)
  %200 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %201 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %200, i32 0, i32 1
  store %struct.power_supply* %199, %struct.power_supply** %201, align 8
  %202 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %203 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %202, i32 0, i32 1
  %204 = load %struct.power_supply*, %struct.power_supply** %203, align 8
  %205 = bitcast %struct.power_supply* %204 to i8*
  %206 = call zeroext i1 @IS_ERR(i8* %205)
  br i1 %206, label %207, label %217

207:                                              ; preds = %194
  %208 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %209 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %208, i32 0, i32 3
  %210 = load %struct.device*, %struct.device** %209, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %210, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0))
  %211 = load %struct.max17211_device_info*, %struct.max17211_device_info** %5, align 8
  %212 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %211, i32 0, i32 1
  %213 = load %struct.power_supply*, %struct.power_supply** %212, align 8
  %214 = bitcast %struct.power_supply* %213 to i8*
  %215 = call i64 @PTR_ERR(i8* %214)
  %216 = trunc i64 %215 to i32
  store i32 %216, i32* %2, align 4
  br label %218

217:                                              ; preds = %194
  store i32 0, i32* %2, align 4
  br label %218

218:                                              ; preds = %217, %207, %190, %160, %144, %122, %93, %71, %15
  %219 = load i32, i32* %2, align 4
  ret i32 %219
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max1721x_battery_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.max17211_device_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %10 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %11 = call %struct.max17211_device_info* @to_device_info(%struct.power_supply* %10)
  store %struct.max17211_device_info* %11, %struct.max17211_device_info** %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %149 [
    i32 3, label %13
    i32 42, label %30
    i32 12, label %39
    i32 22, label %48
    i32 27, label %57
    i32 55, label %66
    i32 57, label %75
    i32 46, label %84
    i32 17, label %93
    i32 18, label %106
    i32 64, label %119
    i32 65, label %129
    i32 66, label %139
  ]

13:                                               ; preds = %3
  %14 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %15 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %14, i32 0, i32 4
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %16, i32 0, i32* %8)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %26

20:                                               ; preds = %13
  %21 = load i32, i32* %8, align 4
  %22 = and i32 %21, 16
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  br label %26

26:                                               ; preds = %20, %19
  %27 = phi i32 [ 0, %19 ], [ %25, %20 ]
  %28 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %29 = bitcast %union.power_supply_propval* %28 to i32*
  store i32 %27, i32* %29, align 8
  br label %150

30:                                               ; preds = %3
  %31 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %32 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %31, i32 0, i32 4
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = call i32 @regmap_read(%struct.regmap* %33, i32 6, i32* %8)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @max172xx_percent_to_ps(i32 %35)
  %37 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %38 = bitcast %union.power_supply_propval* %37 to i32*
  store i32 %36, i32* %38, align 8
  br label %150

39:                                               ; preds = %3
  %40 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %41 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %40, i32 0, i32 4
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = call i32 @regmap_read(%struct.regmap* %42, i32 218, i32* %8)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %8, align 4
  %45 = call i32 @max172xx_voltage_to_ps(i32 %44)
  %46 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %47 = bitcast %union.power_supply_propval* %46 to i32*
  store i32 %45, i32* %47, align 8
  br label %150

48:                                               ; preds = %3
  %49 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %50 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %49, i32 0, i32 4
  %51 = load %struct.regmap*, %struct.regmap** %50, align 8
  %52 = call i32 @regmap_read(%struct.regmap* %51, i32 24, i32* %8)
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %8, align 4
  %54 = call i32 @max172xx_capacity_to_ps(i32 %53)
  %55 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %56 = bitcast %union.power_supply_propval* %55 to i32*
  store i32 %54, i32* %56, align 8
  br label %150

57:                                               ; preds = %3
  %58 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %59 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %58, i32 0, i32 4
  %60 = load %struct.regmap*, %struct.regmap** %59, align 8
  %61 = call i32 @regmap_read(%struct.regmap* %60, i32 5, i32* %8)
  store i32 %61, i32* %9, align 4
  %62 = load i32, i32* %8, align 4
  %63 = call i32 @max172xx_capacity_to_ps(i32 %62)
  %64 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %65 = bitcast %union.power_supply_propval* %64 to i32*
  store i32 %63, i32* %65, align 8
  br label %150

66:                                               ; preds = %3
  %67 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %68 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %67, i32 0, i32 4
  %69 = load %struct.regmap*, %struct.regmap** %68, align 8
  %70 = call i32 @regmap_read(%struct.regmap* %69, i32 17, i32* %8)
  store i32 %70, i32* %9, align 4
  %71 = load i32, i32* %8, align 4
  %72 = call i32 @max172xx_time_to_ps(i32 %71)
  %73 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %74 = bitcast %union.power_supply_propval* %73 to i32*
  store i32 %72, i32* %74, align 8
  br label %150

75:                                               ; preds = %3
  %76 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %77 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %76, i32 0, i32 4
  %78 = load %struct.regmap*, %struct.regmap** %77, align 8
  %79 = call i32 @regmap_read(%struct.regmap* %78, i32 32, i32* %8)
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %8, align 4
  %81 = call i32 @max172xx_time_to_ps(i32 %80)
  %82 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %83 = bitcast %union.power_supply_propval* %82 to i32*
  store i32 %81, i32* %83, align 8
  br label %150

84:                                               ; preds = %3
  %85 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %86 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %85, i32 0, i32 4
  %87 = load %struct.regmap*, %struct.regmap** %86, align 8
  %88 = call i32 @regmap_read(%struct.regmap* %87, i32 8, i32* %8)
  store i32 %88, i32* %9, align 4
  %89 = load i32, i32* %8, align 4
  %90 = call i32 @max172xx_temperature_to_ps(i32 %89)
  %91 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %92 = bitcast %union.power_supply_propval* %91 to i32*
  store i32 %90, i32* %92, align 8
  br label %150

93:                                               ; preds = %3
  %94 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %95 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %94, i32 0, i32 4
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = call i32 @regmap_read(%struct.regmap* %96, i32 10, i32* %8)
  store i32 %97, i32* %9, align 4
  %98 = load i32, i32* %8, align 4
  %99 = call i32 @max172xx_current_to_voltage(i32 %98)
  %100 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %101 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %100, i32 0, i32 5
  %102 = load i32, i32* %101, align 8
  %103 = sdiv i32 %99, %102
  %104 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %105 = bitcast %union.power_supply_propval* %104 to i32*
  store i32 %103, i32* %105, align 8
  br label %150

106:                                              ; preds = %3
  %107 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %108 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %107, i32 0, i32 4
  %109 = load %struct.regmap*, %struct.regmap** %108, align 8
  %110 = call i32 @regmap_read(%struct.regmap* %109, i32 11, i32* %8)
  store i32 %110, i32* %9, align 4
  %111 = load i32, i32* %8, align 4
  %112 = call i32 @max172xx_current_to_voltage(i32 %111)
  %113 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %114 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %113, i32 0, i32 5
  %115 = load i32, i32* %114, align 8
  %116 = sdiv i32 %112, %115
  %117 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %118 = bitcast %union.power_supply_propval* %117 to i32*
  store i32 %116, i32* %118, align 8
  br label %150

119:                                              ; preds = %3
  %120 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %121 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %120, i32 0, i32 4
  %122 = load %struct.regmap*, %struct.regmap** %121, align 8
  %123 = call i32 @regmap_read(%struct.regmap* %122, i32 475, i32* %8)
  store i32 %123, i32* %9, align 4
  %124 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %125 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %124, i32 0, i32 6
  %126 = getelementptr inbounds [11 x i8], [11 x i8]* %125, i32 0, i32 0
  %127 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %128 = bitcast %union.power_supply_propval* %127 to i8**
  store i8* %126, i8** %128, align 8
  br label %150

129:                                              ; preds = %3
  %130 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %131 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %130, i32 0, i32 4
  %132 = load %struct.regmap*, %struct.regmap** %131, align 8
  %133 = call i32 @regmap_read(%struct.regmap* %132, i32 460, i32* %8)
  store i32 %133, i32* %9, align 4
  %134 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %135 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %134, i32 0, i32 7
  %136 = getelementptr inbounds [7 x i8], [7 x i8]* %135, i32 0, i32 0
  %137 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %138 = bitcast %union.power_supply_propval* %137 to i8**
  store i8* %136, i8** %138, align 8
  br label %150

139:                                              ; preds = %3
  %140 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %141 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %140, i32 0, i32 4
  %142 = load %struct.regmap*, %struct.regmap** %141, align 8
  %143 = call i32 @regmap_read(%struct.regmap* %142, i32 472, i32* %8)
  store i32 %143, i32* %9, align 4
  %144 = load %struct.max17211_device_info*, %struct.max17211_device_info** %7, align 8
  %145 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %144, i32 0, i32 8
  %146 = getelementptr inbounds [13 x i8], [13 x i8]* %145, i32 0, i32 0
  %147 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %148 = bitcast %union.power_supply_propval* %147 to i8**
  store i8* %146, i8** %148, align 8
  br label %150

149:                                              ; preds = %3
  store i32 -22, i32* %9, align 4
  br label %150

150:                                              ; preds = %149, %139, %129, %119, %106, %93, %84, %75, %66, %57, %48, %39, %30, %26
  %151 = load i32, i32* %9, align 4
  ret i32 %151
}

declare %struct.regmap* @__devm_regmap_init_w1(%struct.device*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_string(%struct.max17211_device_info* %0, i16 zeroext %1, i8 zeroext %2, i8* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.max17211_device_info*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.max17211_device_info* %0, %struct.max17211_device_info** %6, align 8
  store i16 %1, i16* %7, align 2
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %11 = load i8*, i8** %9, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %4
  %14 = load i16, i16* %7, align 2
  %15 = zext i16 %14 to i32
  %16 = icmp eq i32 %15, 460
  br i1 %16, label %22, label %17

17:                                               ; preds = %13
  %18 = load i16, i16* %7, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp eq i32 %19, 475
  br i1 %20, label %22, label %21

21:                                               ; preds = %17, %4
  store i32 -14, i32* %5, align 4
  br label %50

22:                                               ; preds = %17, %13
  br label %23

23:                                               ; preds = %37, %22
  %24 = load i8, i8* %8, align 1
  %25 = add i8 %24, -1
  store i8 %25, i8* %8, align 1
  %26 = icmp ne i8 %24, 0
  br i1 %26, label %27, label %49

27:                                               ; preds = %23
  %28 = load %struct.max17211_device_info*, %struct.max17211_device_info** %6, align 8
  %29 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %28, i32 0, i32 4
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = load i16, i16* %7, align 2
  %32 = add i16 %31, 1
  store i16 %32, i16* %7, align 2
  %33 = zext i16 %31 to i32
  %34 = call i32 @regmap_read(%struct.regmap* %30, i32 %33, i32* %10)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %27
  store i32 -14, i32* %5, align 4
  br label %50

37:                                               ; preds = %27
  %38 = load i32, i32* %10, align 4
  %39 = lshr i32 %38, 8
  %40 = and i32 %39, 255
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %9, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %9, align 8
  store i8 %41, i8* %42, align 1
  %44 = load i32, i32* %10, align 4
  %45 = and i32 %44, 255
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %9, align 8
  store i8 %46, i8* %47, align 1
  br label %23

49:                                               ; preds = %23
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %49, %36, %21
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_sn_string(%struct.max17211_device_info* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.max17211_device_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [3 x i32], align 4
  store %struct.max17211_device_info* %0, %struct.max17211_device_info** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 -14, i32* %3, align 4
  br label %43

10:                                               ; preds = %2
  %11 = load %struct.max17211_device_info*, %struct.max17211_device_info** %4, align 8
  %12 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %11, i32 0, i32 4
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 0
  %15 = call i32 @regmap_read(%struct.regmap* %13, i32 472, i32* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  store i32 -14, i32* %3, align 4
  br label %43

18:                                               ; preds = %10
  %19 = load %struct.max17211_device_info*, %struct.max17211_device_info** %4, align 8
  %20 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %19, i32 0, i32 4
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 1
  %23 = call i32 @regmap_read(%struct.regmap* %21, i32 473, i32* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  store i32 -14, i32* %3, align 4
  br label %43

26:                                               ; preds = %18
  %27 = load %struct.max17211_device_info*, %struct.max17211_device_info** %4, align 8
  %28 = getelementptr inbounds %struct.max17211_device_info, %struct.max17211_device_info* %27, i32 0, i32 4
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 2
  %31 = call i32 @regmap_read(%struct.regmap* %29, i32 474, i32* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 -14, i32* %3, align 4
  br label %43

34:                                               ; preds = %26
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 0
  %37 = load i32, i32* %36, align 4
  %38 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 2
  %41 = load i32, i32* %40, align 4
  %42 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %35, i64 13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i32 %37, i32 %39, i32 %41)
  store i32 0, i32* %3, align 4
  br label %43

43:                                               ; preds = %34, %33, %25, %17, %9
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare %struct.power_supply* @devm_power_supply_register(%struct.device*, %struct.power_supply_desc*, %struct.power_supply_config*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.max17211_device_info* @to_device_info(%struct.power_supply* %0) #2 {
  %2 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %3 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %4 = call i8* @power_supply_get_drvdata(%struct.power_supply* %3)
  %5 = bitcast i8* %4 to %struct.max17211_device_info*
  ret %struct.max17211_device_info* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max172xx_percent_to_ps(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = udiv i32 %3, 256
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max172xx_voltage_to_ps(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 1250
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max172xx_capacity_to_ps(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 500
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max172xx_time_to_ps(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 5625
  %5 = udiv i32 %4, 1000
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max172xx_temperature_to_ps(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = trunc i32 %4 to i16
  %6 = sext i16 %5 to i32
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = mul nsw i32 %7, 10
  %9 = sdiv i32 %8, 256
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max172xx_current_to_voltage(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = trunc i32 %4 to i16
  %6 = sext i16 %5 to i32
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = mul nsw i32 %7, 156252
  ret i32 %8
}

declare i8* @power_supply_get_drvdata(%struct.power_supply*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
