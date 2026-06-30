; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13581.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-amd756-s4882.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_amd756_s4882_init6:\09\09\09"
module asm ".long\09amd756_s4882_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }

@s4882_adapter = internal global %struct.i2c_adapter* null, align 8
@s4882_algo = internal global %struct.i2c_algorithm* null, align 8
@amd756_smbus = external global %struct.i2c_adapter, align 8
@.str = private unnamed_addr constant [53 x i8] c"\013i2c-amd756-s4882: Physical bus restoration failed\0A\00", align 1
@__addressable_amd756_s4882_init253 = internal global i8* bitcast (i32 ()* @amd756_s4882_init to i8*), section ".discard.addressable", align 8
@__exitcall_amd756_s4882_exit = internal global void ()* @amd756_s4882_exit, section ".exitcall.exit", align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"PCA9556 configuration failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"\016Enabling SMBus multiplexing for Tyan S4882\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"SMBus 8111 adapter (CPU%d)\00", align 1
@.str.4 = private unnamed_addr constant [81 x i8] c"\013i2c-amd756-s4882: Virtual adapter %d registration failed, module not inserted\0A\00", align 1
@amd756_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @amd756_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @amd756_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@last_channels = internal global i8 0, align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @amd756_s4882_exit to i8*), i8* bitcast (i8** @__addressable_amd756_s4882_init253 to i8*), i8* bitcast (void ()** @__exitcall_amd756_s4882_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @amd756_s4882_exit() #0 section ".exit.text" {
  %1 = alloca i32, align 4
  %2 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %3 = icmp ne %struct.i2c_adapter* %2, null
  br i1 %3, label %4, label %19

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %13, %4
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 5
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  %9 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %9, i64 %11
  call void @i2c_del_adapter(%struct.i2c_adapter* %12)
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %5

16:                                               ; preds = %5
  %17 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %18 = bitcast %struct.i2c_adapter* %17 to i8*
  call void @kfree(i8* %18)
  store %struct.i2c_adapter* null, %struct.i2c_adapter** @s4882_adapter, align 8
  br label %19

19:                                               ; preds = %16, %0
  %20 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %21 = bitcast %struct.i2c_algorithm* %20 to i8*
  call void @kfree(i8* %21)
  store %struct.i2c_algorithm* null, %struct.i2c_algorithm** @s4882_algo, align 8
  %22 = call i32 @i2c_add_adapter(%struct.i2c_adapter* @amd756_smbus)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0)) #7
  br label %26

26:                                               ; preds = %24, %19
  ret void
}

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

declare void @kfree(i8*) #1

declare i32 @i2c_add_adapter(%struct.i2c_adapter*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @amd756_s4882_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %union.i2c_smbus_data, align 2
  %5 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 9, i32 0), align 8
  %6 = icmp ne %struct.device* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %146

8:                                                ; preds = %0
  %9 = bitcast %union.i2c_smbus_data* %4 to i8*
  store i8 0, i8* %9, align 2
  %10 = call i32 @i2c_smbus_xfer(%struct.i2c_adapter* @amd756_smbus, i16 zeroext 24, i16 zeroext 0, i8 signext 0, i8 zeroext 3, i32 2, %union.i2c_smbus_data* %4)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 9), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %144

14:                                               ; preds = %8
  call void @i2c_del_adapter(%struct.i2c_adapter* @amd756_smbus)
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0)) #7
  %16 = call i8* @kcalloc(i64 5, i64 1008, i32 6291648)
  %17 = bitcast i8* %16 to %struct.i2c_adapter*
  store %struct.i2c_adapter* %17, %struct.i2c_adapter** @s4882_adapter, align 8
  %18 = icmp ne %struct.i2c_adapter* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  store i32 -12, i32* %3, align 4
  br label %142

20:                                               ; preds = %14
  %21 = call i8* @kcalloc(i64 5, i64 40, i32 6291648)
  %22 = bitcast i8* %21 to %struct.i2c_algorithm*
  store %struct.i2c_algorithm* %22, %struct.i2c_algorithm** @s4882_algo, align 8
  %23 = icmp ne %struct.i2c_algorithm* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  store i32 -12, i32* %3, align 4
  br label %139

25:                                               ; preds = %20
  %26 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %27 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %26, i64 0
  %28 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 2), align 8
  %29 = bitcast %struct.i2c_algorithm* %27 to i8*
  %30 = bitcast %struct.i2c_algorithm* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 40, i1 false)
  %31 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %32 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %31, i64 0
  %33 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %32, i32 0, i32 1
  store i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @amd756_access_virt0, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %33, align 8
  %34 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %35 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %34, i64 0
  %36 = bitcast %struct.i2c_adapter* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 bitcast (%struct.i2c_adapter* @amd756_smbus to i8*), i64 1008, i1 false)
  %37 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %38 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %39 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %38, i64 0
  %40 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %39, i32 0, i32 2
  store %struct.i2c_algorithm* %37, %struct.i2c_algorithm** %40, align 8
  %41 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 9, i32 0), align 8
  %42 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %43 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %42, i64 0
  %44 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %43, i32 0, i32 9
  %45 = getelementptr inbounds %struct.device, %struct.device* %44, i32 0, i32 0
  store %struct.device* %41, %struct.device** %45, align 8
  store i32 1, i32* %2, align 4
  br label %46

46:                                               ; preds = %87, %25
  %47 = load i32, i32* %2, align 4
  %48 = icmp slt i32 %47, 5
  br i1 %48, label %49, label %90

49:                                               ; preds = %46
  %50 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %50, i64 %52
  %54 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 2), align 8
  %55 = bitcast %struct.i2c_algorithm* %53 to i8*
  %56 = bitcast %struct.i2c_algorithm* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %55, i8* align 8 %56, i64 40, i1 false)
  %57 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %58 = load i32, i32* %2, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %57, i64 %59
  %61 = bitcast %struct.i2c_adapter* %60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 bitcast (%struct.i2c_adapter* @amd756_smbus to i8*), i64 1008, i1 false)
  %62 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %63 = load i32, i32* %2, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %62, i64 %64
  %66 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %65, i32 0, i32 11
  %67 = getelementptr inbounds [48 x i8], [48 x i8]* %66, i32 0, i32 0
  %68 = load i32, i32* %2, align 4
  %69 = sub nsw i32 %68, 1
  %70 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %67, i64 48, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %69)
  %71 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %72 = load i32, i32* %2, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %71, i64 %73
  %75 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %76 = load i32, i32* %2, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %75, i64 %77
  %79 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %78, i32 0, i32 2
  store %struct.i2c_algorithm* %74, %struct.i2c_algorithm** %79, align 8
  %80 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 9, i32 0), align 8
  %81 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %82 = load i32, i32* %2, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %81, i64 %83
  %85 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %84, i32 0, i32 9
  %86 = getelementptr inbounds %struct.device, %struct.device* %85, i32 0, i32 0
  store %struct.device* %80, %struct.device** %86, align 8
  br label %87

87:                                               ; preds = %49
  %88 = load i32, i32* %2, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %2, align 4
  br label %46

90:                                               ; preds = %46
  %91 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %92 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %91, i64 1
  %93 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %92, i32 0, i32 1
  store i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @amd756_access_virt1, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %93, align 8
  %94 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %95 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %94, i64 2
  %96 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %95, i32 0, i32 1
  store i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @amd756_access_virt2, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %96, align 8
  %97 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %98 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %97, i64 3
  %99 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %98, i32 0, i32 1
  store i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @amd756_access_virt3, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %99, align 8
  %100 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %101 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %100, i64 4
  %102 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %101, i32 0, i32 1
  store i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @amd756_access_virt4, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %102, align 8
  store i32 0, i32* %2, align 4
  br label %103

103:                                              ; preds = %132, %90
  %104 = load i32, i32* %2, align 4
  %105 = icmp slt i32 %104, 5
  br i1 %105, label %106, label %135

106:                                              ; preds = %103
  %107 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %108 = load i32, i32* %2, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %107, i64 %109
  %111 = call i32 @i2c_add_adapter(%struct.i2c_adapter* %110)
  store i32 %111, i32* %3, align 4
  %112 = load i32, i32* %3, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %131

114:                                              ; preds = %106
  %115 = load i32, i32* %2, align 4
  %116 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.4, i32 0, i32 0), i32 %115) #7
  %117 = load i32, i32* %2, align 4
  %118 = add nsw i32 %117, -1
  store i32 %118, i32* %2, align 4
  br label %119

119:                                              ; preds = %127, %114
  %120 = load i32, i32* %2, align 4
  %121 = icmp sge i32 %120, 0
  br i1 %121, label %122, label %130

122:                                              ; preds = %119
  %123 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %124 = load i32, i32* %2, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %123, i64 %125
  call void @i2c_del_adapter(%struct.i2c_adapter* %126)
  br label %127

127:                                              ; preds = %122
  %128 = load i32, i32* %2, align 4
  %129 = add nsw i32 %128, -1
  store i32 %129, i32* %2, align 4
  br label %119

130:                                              ; preds = %119
  br label %136

131:                                              ; preds = %106
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %2, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %2, align 4
  br label %103

135:                                              ; preds = %103
  store i32 0, i32* %1, align 4
  br label %146

136:                                              ; preds = %130
  %137 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** @s4882_algo, align 8
  %138 = bitcast %struct.i2c_algorithm* %137 to i8*
  call void @kfree(i8* %138)
  store %struct.i2c_algorithm* null, %struct.i2c_algorithm** @s4882_algo, align 8
  br label %139

139:                                              ; preds = %136, %24
  %140 = load %struct.i2c_adapter*, %struct.i2c_adapter** @s4882_adapter, align 8
  %141 = bitcast %struct.i2c_adapter* %140 to i8*
  call void @kfree(i8* %141)
  store %struct.i2c_adapter* null, %struct.i2c_adapter** @s4882_adapter, align 8
  br label %142

142:                                              ; preds = %139, %19
  %143 = call i32 @i2c_add_adapter(%struct.i2c_adapter* @amd756_smbus)
  br label %144

144:                                              ; preds = %142, %13
  %145 = load i32, i32* %3, align 4
  store i32 %145, i32* %1, align 4
  br label %146

146:                                              ; preds = %144, %135, %7
  %147 = load i32, i32* %1, align 4
  ret i32 %147
}

declare i32 @i2c_smbus_xfer(%struct.i2c_adapter*, i16 zeroext, i16 zeroext, i8 signext, i8 zeroext, i32, %union.i2c_smbus_data*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #3 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd756_access_virt0(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #3 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.i2c_adapter*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca %union.i2c_smbus_data*, align 8
  %16 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %9, align 8
  store i16 %1, i16* %10, align 2
  store i16 %2, i16* %11, align 2
  store i8 %3, i8* %12, align 1
  store i8 %4, i8* %13, align 1
  store i32 %5, i32* %14, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %15, align 8
  %17 = load i16, i16* %10, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp eq i32 %18, 76
  br i1 %19, label %34, label %20

20:                                               ; preds = %7
  %21 = load i16, i16* %10, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 252
  %24 = icmp eq i32 %23, 80
  br i1 %24, label %34, label %25

25:                                               ; preds = %20
  %26 = load i16, i16* %10, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 252
  %29 = icmp eq i32 %28, 48
  br i1 %29, label %34, label %30

30:                                               ; preds = %25
  %31 = load i16, i16* %10, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 24
  br i1 %33, label %34, label %35

34:                                               ; preds = %30, %25, %20, %7
  store i32 -6, i32* %8, align 4
  br label %48

35:                                               ; preds = %30
  call void @mutex_lock(%struct.mutex* @amd756_lock)
  %36 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 2), align 8
  %37 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %36, i32 0, i32 1
  %38 = load i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %37, align 8
  %39 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %40 = load i16, i16* %10, align 2
  %41 = load i16, i16* %11, align 2
  %42 = load i8, i8* %12, align 1
  %43 = load i8, i8* %13, align 1
  %44 = load i32, i32* %14, align 4
  %45 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %46 = call i32 %38(%struct.i2c_adapter* %39, i16 zeroext %40, i16 zeroext %41, i8 signext %42, i8 zeroext %43, i32 %44, %union.i2c_smbus_data* %45)
  store i32 %46, i32* %16, align 4
  call void @mutex_unlock(%struct.mutex* @amd756_lock)
  %47 = load i32, i32* %16, align 4
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %35, %34
  %49 = load i32, i32* %8, align 4
  ret i32 %49
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd756_access_virt1(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #3 {
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %union.i2c_smbus_data*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i32 %5, i32* %13, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %14, align 8
  %15 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %16 = load i16, i16* %9, align 2
  %17 = load i16, i16* %10, align 2
  %18 = load i8, i8* %11, align 1
  %19 = load i8, i8* %12, align 1
  %20 = load i32, i32* %13, align 4
  %21 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %22 = call i32 @amd756_access_channel(%struct.i2c_adapter* %15, i16 zeroext %16, i16 zeroext %17, i8 signext %18, i8 zeroext %19, i32 %20, %union.i2c_smbus_data* %21, i8 zeroext 3)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd756_access_virt2(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #3 {
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %union.i2c_smbus_data*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i32 %5, i32* %13, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %14, align 8
  %15 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %16 = load i16, i16* %9, align 2
  %17 = load i16, i16* %10, align 2
  %18 = load i8, i8* %11, align 1
  %19 = load i8, i8* %12, align 1
  %20 = load i32, i32* %13, align 4
  %21 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %22 = call i32 @amd756_access_channel(%struct.i2c_adapter* %15, i16 zeroext %16, i16 zeroext %17, i8 signext %18, i8 zeroext %19, i32 %20, %union.i2c_smbus_data* %21, i8 zeroext 36)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd756_access_virt3(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #3 {
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %union.i2c_smbus_data*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i32 %5, i32* %13, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %14, align 8
  %15 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %16 = load i16, i16* %9, align 2
  %17 = load i16, i16* %10, align 2
  %18 = load i8, i8* %11, align 1
  %19 = load i8, i8* %12, align 1
  %20 = load i32, i32* %13, align 4
  %21 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %22 = call i32 @amd756_access_channel(%struct.i2c_adapter* %15, i16 zeroext %16, i16 zeroext %17, i8 signext %18, i8 zeroext %19, i32 %20, %union.i2c_smbus_data* %21, i8 zeroext 72)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd756_access_virt4(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #3 {
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %union.i2c_smbus_data*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i32 %5, i32* %13, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %14, align 8
  %15 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %16 = load i16, i16* %9, align 2
  %17 = load i16, i16* %10, align 2
  %18 = load i8, i8* %11, align 1
  %19 = load i8, i8* %12, align 1
  %20 = load i32, i32* %13, align 4
  %21 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %22 = call i32 @amd756_access_channel(%struct.i2c_adapter* %15, i16 zeroext %16, i16 zeroext %17, i8 signext %18, i8 zeroext %19, i32 %20, %union.i2c_smbus_data* %21, i8 zeroext -112)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #3 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd756_access_channel(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6, i8 zeroext %7) #3 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.i2c_adapter*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca %union.i2c_smbus_data*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca %union.i2c_smbus_data, align 2
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %10, align 8
  store i16 %1, i16* %11, align 2
  store i16 %2, i16* %12, align 2
  store i8 %3, i8* %13, align 1
  store i8 %4, i8* %14, align 1
  store i32 %5, i32* %15, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %16, align 8
  store i8 %7, i8* %17, align 1
  %20 = load i16, i16* %11, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp ne i32 %21, 76
  br i1 %22, label %23, label %34

23:                                               ; preds = %8
  %24 = load i16, i16* %11, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 252
  %27 = icmp ne i32 %26, 80
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load i16, i16* %11, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 252
  %32 = icmp ne i32 %31, 48
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 -6, i32* %9, align 4
  br label %67

34:                                               ; preds = %28, %23, %8
  call void @mutex_lock(%struct.mutex* @amd756_lock)
  %35 = load i8, i8* @last_channels, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8, i8* %17, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %36, %38
  br i1 %39, label %40, label %53

40:                                               ; preds = %34
  %41 = load i8, i8* %17, align 1
  %42 = bitcast %union.i2c_smbus_data* %19 to i8*
  store i8 %41, i8* %42, align 2
  %43 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 2), align 8
  %44 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %43, i32 0, i32 1
  %45 = load i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %44, align 8
  %46 = load %struct.i2c_adapter*, %struct.i2c_adapter** %10, align 8
  %47 = call i32 %45(%struct.i2c_adapter* %46, i16 zeroext 24, i16 zeroext 0, i8 signext 0, i8 zeroext 1, i32 2, %union.i2c_smbus_data* %19)
  store i32 %47, i32* %18, align 4
  %48 = load i32, i32* %18, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %40
  br label %65

51:                                               ; preds = %40
  %52 = load i8, i8* %17, align 1
  store i8 %52, i8* @last_channels, align 1
  br label %53

53:                                               ; preds = %51, %34
  %54 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @amd756_smbus, i32 0, i32 2), align 8
  %55 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %54, i32 0, i32 1
  %56 = load i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)** %55, align 8
  %57 = load %struct.i2c_adapter*, %struct.i2c_adapter** %10, align 8
  %58 = load i16, i16* %11, align 2
  %59 = load i16, i16* %12, align 2
  %60 = load i8, i8* %13, align 1
  %61 = load i8, i8* %14, align 1
  %62 = load i32, i32* %15, align 4
  %63 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %16, align 8
  %64 = call i32 %56(%struct.i2c_adapter* %57, i16 zeroext %58, i16 zeroext %59, i8 signext %60, i8 zeroext %61, i32 %62, %union.i2c_smbus_data* %63)
  store i32 %64, i32* %18, align 4
  br label %65

65:                                               ; preds = %53, %50
  call void @mutex_unlock(%struct.mutex* @amd756_lock)
  %66 = load i32, i32* %18, align 4
  store i32 %66, i32* %9, align 4
  br label %67

67:                                               ; preds = %65, %33
  %68 = load i32, i32* %9, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
