; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10364.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/dummy/iio_simple_dummy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_iio_dummy_device_init6:\09\09\09"
module asm ".long\09iio_dummy_device_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.iio_sw_device_type = type { i8*, %struct.module*, %struct.iio_sw_device_ops*, %struct.list_head, %struct.config_group* }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.iio_sw_device_ops = type { %struct.iio_sw_device* (i8*)*, i32 (%struct.iio_sw_device*)* }
%struct.iio_sw_device = type { %struct.iio_dev*, %struct.iio_sw_device_type*, %struct.config_group }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.iio_dummy_accel_calibscale = type { i32, i32, i32 }
%struct.iio_dummy_state = type { i32, i32, [2 x i32], i32, i32, i32, i32, %struct.iio_dummy_accel_calibscale*, %struct.mutex, %struct.iio_dummy_regs*, i32, i32, i32 }
%struct.iio_dummy_regs = type opaque

@__addressable_iio_dummy_device_init714 = internal global i8* bitcast (i32 ()* @iio_dummy_device_init to i8*), section ".discard.addressable", align 8
@iio_dummy_device = internal global %struct.iio_sw_device_type { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.module* null, %struct.iio_sw_device_ops* @iio_dummy_device_ops, %struct.list_head zeroinitializer, %struct.config_group* null }, align 8
@__exitcall_iio_dummy_device_exit = internal global void ()* @iio_dummy_device_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [6 x i8] c"dummy\00", align 1
@iio_dummy_device_ops = internal constant %struct.iio_sw_device_ops { %struct.iio_sw_device* (i8*)* @iio_dummy_probe, i32 (%struct.iio_sw_device*)* @iio_dummy_remove }, align 8
@iio_dummy_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"&st->lock\00", align 1
@iio_dummy_channels = internal constant [9 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 { i8 117, i8 13, i8 16, i8 0, i8 0, i32 0 }, i64 13, i64 0, i64 0, i64 0, i64 4096, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 2, i64 0, i32 1, %struct.anon.45 { i8 115, i8 12, i8 16, i8 0, i8 0, i32 0 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 10 }, %struct.iio_chan_spec { i32 0, i32 3, i32 4, i64 0, i32 2, %struct.anon.45 { i8 115, i8 11, i8 16, i8 0, i8 0, i32 0 }, i64 1, i64 0, i64 4, i64 0, i64 4096, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 10 }, %struct.iio_chan_spec { i32 3, i32 0, i32 1, i64 0, i32 3, %struct.anon.45 { i8 115, i8 16, i8 16, i8 0, i8 0, i32 0 }, i64 49, i64 0, i64 0, i64 0, i64 4096, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 4, %struct.anon.45 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 -1, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 6 }, %struct.iio_chan_spec { i32 20, i32 0, i32 0, i64 0, i32 -1, %struct.anon.45 zeroinitializer, i64 2, i64 0, i64 786432, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 19, i32 0, i32 27, i64 0, i32 -1, %struct.anon.45 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 19, i32 0, i32 29, i64 0, i32 -1, %struct.anon.45 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }], align 16
@iio_dummy_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @iio_dummy_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @iio_dummy_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@iio_dummy_type = internal constant %struct.config_item_type zeroinitializer, align 8
@dummy_scales = internal constant [3 x %struct.iio_dummy_accel_calibscale] [%struct.iio_dummy_accel_calibscale { i32 0, i32 100, i32 8 }, %struct.iio_dummy_accel_calibscale { i32 0, i32 133, i32 7 }, %struct.iio_dummy_accel_calibscale { i32 733, i32 13, i32 9 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_iio_dummy_device_init714 to i8*), i8* bitcast (void ()* @iio_dummy_device_exit to i8*), i8* bitcast (void ()** @__exitcall_iio_dummy_device_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @iio_dummy_device_init() #0 section ".init.text" {
  %1 = call i32 @iio_register_sw_device_type(%struct.iio_sw_device_type* @iio_dummy_device)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @iio_dummy_device_exit() #0 section ".exit.text" {
  call void @iio_unregister_sw_device_type(%struct.iio_sw_device_type* @iio_dummy_device)
  ret void
}

declare void @iio_unregister_sw_device_type(%struct.iio_sw_device_type*) #1

declare i32 @iio_register_sw_device_type(%struct.iio_sw_device_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_sw_device* @iio_dummy_probe(i8* %0) #2 {
  %2 = alloca %struct.iio_sw_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_dummy_state*, align 8
  %7 = alloca %struct.iio_sw_device*, align 8
  store i8* %0, i8** %3, align 8
  %8 = call i8* @kzalloc(i64 152, i32 6291648)
  %9 = bitcast i8* %8 to %struct.iio_sw_device*
  store %struct.iio_sw_device* %9, %struct.iio_sw_device** %7, align 8
  %10 = load %struct.iio_sw_device*, %struct.iio_sw_device** %7, align 8
  %11 = icmp ne %struct.iio_sw_device* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %73

13:                                               ; preds = %1
  %14 = call %struct.iio_dev* @iio_device_alloc(i32 96)
  store %struct.iio_dev* %14, %struct.iio_dev** %5, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %16 = icmp ne %struct.iio_dev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  store i32 -12, i32* %4, align 4
  br label %70

18:                                               ; preds = %13
  %19 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %20 = call i8* @iio_priv(%struct.iio_dev* %19)
  %21 = bitcast i8* %20 to %struct.iio_dummy_state*
  store %struct.iio_dummy_state* %21, %struct.iio_dummy_state** %6, align 8
  br label %22

22:                                               ; preds = %18
  %23 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %6, align 8
  %24 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %23, i32 0, i32 8
  call void @__mutex_init(%struct.mutex* %24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @iio_dummy_probe.__key)
  br label %25

25:                                               ; preds = %22
  %26 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %27 = call i32 @iio_dummy_init_device(%struct.iio_dev* %26)
  %28 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %29 = load %struct.iio_sw_device*, %struct.iio_sw_device** %7, align 8
  %30 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %29, i32 0, i32 0
  store %struct.iio_dev* %28, %struct.iio_dev** %30, align 8
  %31 = load i8*, i8** %3, align 8
  %32 = call noalias i8* @kstrdup(i8* %31, i32 6291648)
  %33 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %34 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %33, i32 0, i32 23
  store i8* %32, i8** %34, align 8
  %35 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %36 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %35, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([9 x %struct.iio_chan_spec], [9 x %struct.iio_chan_spec]* @iio_dummy_channels, i32 0, i32 0), %struct.iio_chan_spec** %36, align 8
  %37 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %38 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %37, i32 0, i32 20
  store i32 9, i32* %38, align 8
  %39 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %40 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %39, i32 0, i32 24
  store %struct.iio_info* @iio_dummy_info, %struct.iio_info** %40, align 8
  %41 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %42 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %41, i32 0, i32 2
  store i32 1, i32* %42, align 8
  %43 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %44 = call i32 @iio_simple_dummy_events_register(%struct.iio_dev* %43)
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %25
  br label %68

48:                                               ; preds = %25
  %49 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %50 = call i32 @iio_simple_dummy_configure_buffer(%struct.iio_dev* %49)
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  br label %66

54:                                               ; preds = %48
  %55 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %56 = call i32 @__iio_device_register(%struct.iio_dev* %55, %struct.module* null)
  store i32 %56, i32* %4, align 4
  %57 = load i32, i32* %4, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  br label %64

60:                                               ; preds = %54
  %61 = load %struct.iio_sw_device*, %struct.iio_sw_device** %7, align 8
  %62 = load i8*, i8** %3, align 8
  call void @iio_swd_group_init_type_name(%struct.iio_sw_device* %61, i8* %62, %struct.config_item_type* @iio_dummy_type)
  %63 = load %struct.iio_sw_device*, %struct.iio_sw_device** %7, align 8
  store %struct.iio_sw_device* %63, %struct.iio_sw_device** %2, align 8
  br label %78

64:                                               ; preds = %59
  %65 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  call void @iio_simple_dummy_unconfigure_buffer(%struct.iio_dev* %65)
  br label %66

66:                                               ; preds = %64, %53
  %67 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  call void @iio_simple_dummy_events_unregister(%struct.iio_dev* %67)
  br label %68

68:                                               ; preds = %66, %47
  %69 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  call void @iio_device_free(%struct.iio_dev* %69)
  br label %70

70:                                               ; preds = %68, %17
  %71 = load %struct.iio_sw_device*, %struct.iio_sw_device** %7, align 8
  %72 = bitcast %struct.iio_sw_device* %71 to i8*
  call void @kfree(i8* %72)
  br label %73

73:                                               ; preds = %70, %12
  %74 = load i32, i32* %4, align 4
  %75 = sext i32 %74 to i64
  %76 = call i8* @ERR_PTR(i64 %75)
  %77 = bitcast i8* %76 to %struct.iio_sw_device*
  store %struct.iio_sw_device* %77, %struct.iio_sw_device** %2, align 8
  br label %78

78:                                               ; preds = %73, %60
  %79 = load %struct.iio_sw_device*, %struct.iio_sw_device** %2, align 8
  ret %struct.iio_sw_device* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_dummy_remove(%struct.iio_sw_device* %0) #2 {
  %2 = alloca %struct.iio_sw_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  store %struct.iio_sw_device* %0, %struct.iio_sw_device** %2, align 8
  %4 = load %struct.iio_sw_device*, %struct.iio_sw_device** %2, align 8
  %5 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %4, i32 0, i32 0
  %6 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  store %struct.iio_dev* %6, %struct.iio_dev** %3, align 8
  %7 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %7)
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_simple_dummy_unconfigure_buffer(%struct.iio_dev* %8)
  %9 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_simple_dummy_events_unregister(%struct.iio_dev* %9)
  %10 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %11 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %10, i32 0, i32 23
  %12 = load i8*, i8** %11, align 8
  call void @kfree(i8* %12)
  %13 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_free(%struct.iio_dev* %13)
  ret i32 0
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare %struct.iio_dev* @iio_device_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_dummy_init_device(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.iio_dummy_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.iio_dummy_state*
  store %struct.iio_dummy_state* %6, %struct.iio_dummy_state** %3, align 8
  %7 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %8 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %7, i32 0, i32 0
  store i32 0, i32* %8, align 8
  %9 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %10 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %9, i32 0, i32 1
  store i32 73, i32* %10, align 4
  %11 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %12 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %11, i32 0, i32 2
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 0
  store i32 33, i32* %13, align 8
  %14 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %15 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %14, i32 0, i32 2
  %16 = getelementptr inbounds [2 x i32], [2 x i32]* %15, i64 0, i64 1
  store i32 -34, i32* %16, align 4
  %17 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %18 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %17, i32 0, i32 3
  store i32 34, i32* %18, align 8
  %19 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %20 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %19, i32 0, i32 4
  store i32 -7, i32* %20, align 4
  %21 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %22 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %21, i32 0, i32 7
  store %struct.iio_dummy_accel_calibscale* getelementptr inbounds ([3 x %struct.iio_dummy_accel_calibscale], [3 x %struct.iio_dummy_accel_calibscale]* @dummy_scales, i64 0, i64 0), %struct.iio_dummy_accel_calibscale** %22, align 8
  %23 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %24 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %23, i32 0, i32 11
  store i32 47, i32* %24, align 4
  %25 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %26 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %25, i32 0, i32 5
  store i32 98, i32* %26, align 8
  %27 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %3, align 8
  %28 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %27, i32 0, i32 6
  store i32 4, i32* %28, align 4
  ret i32 0
}

declare noalias i8* @kstrdup(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_simple_dummy_events_register(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_simple_dummy_configure_buffer(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  ret i32 0
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_swd_group_init_type_name(%struct.iio_sw_device* %0, i8* %1, %struct.config_item_type* %2) #2 {
  %4 = alloca %struct.iio_sw_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.config_item_type*, align 8
  store %struct.iio_sw_device* %0, %struct.iio_sw_device** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.config_item_type* %2, %struct.config_item_type** %6, align 8
  %7 = load %struct.iio_sw_device*, %struct.iio_sw_device** %4, align 8
  %8 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %7, i32 0, i32 2
  %9 = load i8*, i8** %5, align 8
  %10 = load %struct.config_item_type*, %struct.config_item_type** %6, align 8
  call void @config_group_init_type_name(%struct.config_group* %8, i8* %9, %struct.config_item_type* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_simple_dummy_unconfigure_buffer(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_simple_dummy_events_unregister(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  ret void
}

declare void @iio_device_free(%struct.iio_dev*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_dummy_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.iio_dummy_state*, align 8
  %12 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.iio_dummy_state*
  store %struct.iio_dummy_state* %15, %struct.iio_dummy_state** %11, align 8
  store i32 -22, i32* %12, align 4
  %16 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %17 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %16, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %17)
  %18 = load i64, i64* %10, align 8
  switch i64 %18, label %168 [
    i64 0, label %19
    i64 1, label %76
    i64 3, label %103
    i64 2, label %105
    i64 5, label %125
    i64 4, label %130
    i64 12, label %143
    i64 18, label %146
    i64 19, label %157
  ]

19:                                               ; preds = %5
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %21 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %74 [
    i32 0, label %23
    i32 3, label %69
  ]

23:                                               ; preds = %19
  %24 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %25 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %24, i32 0, i32 19
  %26 = load i8, i8* %25, align 8
  %27 = lshr i8 %26, 2
  %28 = and i8 %27, 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %23
  %32 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %33 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load i32*, i32** %8, align 8
  store i32 %34, i32* %35, align 4
  store i32 1, i32* %12, align 4
  br label %68

36:                                               ; preds = %23
  %37 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %38 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %37, i32 0, i32 19
  %39 = load i8, i8* %38, align 8
  %40 = lshr i8 %39, 3
  %41 = and i8 %40, 1
  %42 = zext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %62

44:                                               ; preds = %36
  %45 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %46 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %55

49:                                               ; preds = %44
  %50 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %51 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %50, i32 0, i32 2
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %51, i64 0, i64 0
  %53 = load i32, i32* %52, align 8
  %54 = load i32*, i32** %8, align 8
  store i32 %53, i32* %54, align 4
  br label %61

55:                                               ; preds = %44
  %56 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %57 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %56, i32 0, i32 2
  %58 = getelementptr inbounds [2 x i32], [2 x i32]* %57, i64 0, i64 1
  %59 = load i32, i32* %58, align 4
  %60 = load i32*, i32** %8, align 8
  store i32 %59, i32* %60, align 4
  br label %61

61:                                               ; preds = %55, %49
  store i32 1, i32* %12, align 4
  br label %67

62:                                               ; preds = %36
  %63 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %64 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = load i32*, i32** %8, align 8
  store i32 %65, i32* %66, align 4
  store i32 1, i32* %12, align 4
  br label %67

67:                                               ; preds = %62, %61
  br label %68

68:                                               ; preds = %67, %31
  br label %75

69:                                               ; preds = %19
  %70 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %71 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = load i32*, i32** %8, align 8
  store i32 %72, i32* %73, align 4
  store i32 1, i32* %12, align 4
  br label %75

74:                                               ; preds = %19
  br label %75

75:                                               ; preds = %74, %69, %68
  br label %169

76:                                               ; preds = %5
  %77 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %78 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  switch i32 %79, label %101 [
    i32 20, label %80
    i32 19, label %85
  ]

80:                                               ; preds = %76
  %81 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %82 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %81, i32 0, i32 11
  %83 = load i32, i32* %82, align 4
  %84 = load i32*, i32** %8, align 8
  store i32 %83, i32* %84, align 4
  store i32 1, i32* %12, align 4
  br label %102

85:                                               ; preds = %76
  %86 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %87 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  switch i32 %88, label %99 [
    i32 27, label %89
    i32 29, label %94
  ]

89:                                               ; preds = %85
  %90 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %91 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 8
  %93 = load i32*, i32** %8, align 8
  store i32 %92, i32* %93, align 4
  store i32 1, i32* %12, align 4
  br label %100

94:                                               ; preds = %85
  %95 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %96 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %95, i32 0, i32 6
  %97 = load i32, i32* %96, align 4
  %98 = load i32*, i32** %8, align 8
  store i32 %97, i32* %98, align 4
  store i32 1, i32* %12, align 4
  br label %100

99:                                               ; preds = %85
  br label %100

100:                                              ; preds = %99, %94, %89
  br label %102

101:                                              ; preds = %76
  br label %102

102:                                              ; preds = %101, %100, %80
  br label %169

103:                                              ; preds = %5
  %104 = load i32*, i32** %8, align 8
  store i32 7, i32* %104, align 4
  store i32 1, i32* %12, align 4
  br label %169

105:                                              ; preds = %5
  %106 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %107 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  switch i32 %108, label %123 [
    i32 0, label %109
  ]

109:                                              ; preds = %105
  %110 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %111 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %110, i32 0, i32 19
  %112 = load i8, i8* %111, align 8
  %113 = lshr i8 %112, 3
  %114 = and i8 %113, 1
  %115 = zext i8 %114 to i32
  switch i32 %115, label %122 [
    i32 0, label %116
    i32 1, label %119
  ]

116:                                              ; preds = %109
  %117 = load i32*, i32** %8, align 8
  store i32 0, i32* %117, align 4
  %118 = load i32*, i32** %9, align 8
  store i32 1333, i32* %118, align 4
  store i32 2, i32* %12, align 4
  br label %122

119:                                              ; preds = %109
  %120 = load i32*, i32** %8, align 8
  store i32 0, i32* %120, align 4
  %121 = load i32*, i32** %9, align 8
  store i32 1344, i32* %121, align 4
  store i32 3, i32* %12, align 4
  br label %122

122:                                              ; preds = %119, %116, %109
  br label %124

123:                                              ; preds = %105
  br label %124

124:                                              ; preds = %123, %122
  br label %169

125:                                              ; preds = %5
  %126 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %127 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %126, i32 0, i32 4
  %128 = load i32, i32* %127, align 4
  %129 = load i32*, i32** %8, align 8
  store i32 %128, i32* %129, align 4
  store i32 1, i32* %12, align 4
  br label %169

130:                                              ; preds = %5
  %131 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %132 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %131, i32 0, i32 7
  %133 = load %struct.iio_dummy_accel_calibscale*, %struct.iio_dummy_accel_calibscale** %132, align 8
  %134 = getelementptr inbounds %struct.iio_dummy_accel_calibscale, %struct.iio_dummy_accel_calibscale* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 4
  %136 = load i32*, i32** %8, align 8
  store i32 %135, i32* %136, align 4
  %137 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %138 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %137, i32 0, i32 7
  %139 = load %struct.iio_dummy_accel_calibscale*, %struct.iio_dummy_accel_calibscale** %138, align 8
  %140 = getelementptr inbounds %struct.iio_dummy_accel_calibscale, %struct.iio_dummy_accel_calibscale* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 4
  %142 = load i32*, i32** %9, align 8
  store i32 %141, i32* %142, align 4
  store i32 2, i32* %12, align 4
  br label %169

143:                                              ; preds = %5
  %144 = load i32*, i32** %8, align 8
  store i32 3, i32* %144, align 4
  %145 = load i32*, i32** %9, align 8
  store i32 33, i32* %145, align 4
  store i32 3, i32* %12, align 4
  br label %169

146:                                              ; preds = %5
  %147 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %148 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 8
  switch i32 %149, label %155 [
    i32 20, label %150
  ]

150:                                              ; preds = %146
  %151 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %152 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %151, i32 0, i32 10
  %153 = load i32, i32* %152, align 8
  %154 = load i32*, i32** %8, align 8
  store i32 %153, i32* %154, align 4
  store i32 1, i32* %12, align 4
  br label %156

155:                                              ; preds = %146
  br label %156

156:                                              ; preds = %155, %150
  br label %169

157:                                              ; preds = %5
  %158 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %159 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 8
  switch i32 %160, label %166 [
    i32 20, label %161
  ]

161:                                              ; preds = %157
  %162 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %163 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %162, i32 0, i32 12
  %164 = load i32, i32* %163, align 8
  %165 = load i32*, i32** %8, align 8
  store i32 %164, i32* %165, align 4
  store i32 1, i32* %12, align 4
  br label %167

166:                                              ; preds = %157
  br label %167

167:                                              ; preds = %166, %161
  br label %169

168:                                              ; preds = %5
  br label %169

169:                                              ; preds = %168, %167, %156, %143, %130, %125, %124, %103, %102, %75
  %170 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %11, align 8
  %171 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %170, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %171)
  %172 = load i32, i32* %12, align 4
  ret i32 %172
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_dummy_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.iio_dummy_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  store i32 0, i32* %13, align 4
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.iio_dummy_state*
  store %struct.iio_dummy_state* %17, %struct.iio_dummy_state** %14, align 8
  %18 = load i64, i64* %11, align 8
  switch i64 %18, label %148 [
    i64 0, label %19
    i64 1, label %41
    i64 4, label %75
    i64 5, label %118
    i64 18, label %126
    i64 19, label %139
  ]

19:                                               ; preds = %5
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %21 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %40 [
    i32 0, label %23
  ]

23:                                               ; preds = %19
  %24 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %25 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %24, i32 0, i32 19
  %26 = load i8, i8* %25, align 8
  %27 = lshr i8 %26, 2
  %28 = and i8 %27, 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  store i32 -22, i32* %6, align 4
  br label %149

32:                                               ; preds = %23
  %33 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %34 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %33, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %34)
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %37 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %36, i32 0, i32 0
  store i32 %35, i32* %37, align 8
  %38 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %39 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %38, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %39)
  store i32 0, i32* %6, align 4
  br label %149

40:                                               ; preds = %19
  store i32 -22, i32* %6, align 4
  br label %149

41:                                               ; preds = %5
  %42 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %43 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  switch i32 %44, label %74 [
    i32 20, label %45
    i32 19, label %53
  ]

45:                                               ; preds = %41
  %46 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %47 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %46, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %47)
  %48 = load i32, i32* %9, align 4
  %49 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %50 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %49, i32 0, i32 11
  store i32 %48, i32* %50, align 4
  %51 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %52 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %51, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %52)
  store i32 0, i32* %6, align 4
  br label %149

53:                                               ; preds = %41
  %54 = load i32, i32* %9, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 0, i32* %9, align 4
  br label %57

57:                                               ; preds = %56, %53
  %58 = load i32, i32* %9, align 4
  %59 = icmp sgt i32 %58, 100
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 100, i32* %9, align 4
  br label %61

61:                                               ; preds = %60, %57
  %62 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %63 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  switch i32 %64, label %73 [
    i32 27, label %65
    i32 29, label %69
  ]

65:                                               ; preds = %61
  %66 = load i32, i32* %9, align 4
  %67 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %68 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %67, i32 0, i32 5
  store i32 %66, i32* %68, align 8
  store i32 0, i32* %6, align 4
  br label %149

69:                                               ; preds = %61
  %70 = load i32, i32* %9, align 4
  %71 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %72 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %71, i32 0, i32 6
  store i32 %70, i32* %72, align 4
  store i32 0, i32* %6, align 4
  br label %149

73:                                               ; preds = %61
  store i32 -22, i32* %6, align 4
  br label %149

74:                                               ; preds = %41
  store i32 -22, i32* %6, align 4
  br label %149

75:                                               ; preds = %5
  %76 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %77 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %76, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %77)
  store i32 0, i32* %12, align 4
  br label %78

78:                                               ; preds = %100, %75
  %79 = load i32, i32* %12, align 4
  %80 = sext i32 %79 to i64
  %81 = icmp ult i64 %80, 3
  br i1 %81, label %82, label %103

82:                                               ; preds = %78
  %83 = load i32, i32* %9, align 4
  %84 = load i32, i32* %12, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [3 x %struct.iio_dummy_accel_calibscale], [3 x %struct.iio_dummy_accel_calibscale]* @dummy_scales, i64 0, i64 %85
  %87 = getelementptr inbounds %struct.iio_dummy_accel_calibscale, %struct.iio_dummy_accel_calibscale* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %83, %88
  br i1 %89, label %90, label %99

90:                                               ; preds = %82
  %91 = load i32, i32* %10, align 4
  %92 = load i32, i32* %12, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [3 x %struct.iio_dummy_accel_calibscale], [3 x %struct.iio_dummy_accel_calibscale]* @dummy_scales, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.iio_dummy_accel_calibscale, %struct.iio_dummy_accel_calibscale* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = icmp eq i32 %91, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %90
  br label %103

99:                                               ; preds = %90, %82
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %12, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %12, align 4
  br label %78

103:                                              ; preds = %98, %78
  %104 = load i32, i32* %12, align 4
  %105 = sext i32 %104 to i64
  %106 = icmp eq i64 %105, 3
  br i1 %106, label %107, label %108

107:                                              ; preds = %103
  store i32 -22, i32* %13, align 4
  br label %114

108:                                              ; preds = %103
  %109 = load i32, i32* %12, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [3 x %struct.iio_dummy_accel_calibscale], [3 x %struct.iio_dummy_accel_calibscale]* @dummy_scales, i64 0, i64 %110
  %112 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %113 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %112, i32 0, i32 7
  store %struct.iio_dummy_accel_calibscale* %111, %struct.iio_dummy_accel_calibscale** %113, align 8
  br label %114

114:                                              ; preds = %108, %107
  %115 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %116 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %115, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %116)
  %117 = load i32, i32* %13, align 4
  store i32 %117, i32* %6, align 4
  br label %149

118:                                              ; preds = %5
  %119 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %120 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %119, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %120)
  %121 = load i32, i32* %9, align 4
  %122 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %123 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %122, i32 0, i32 4
  store i32 %121, i32* %123, align 4
  %124 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %125 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %124, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %125)
  store i32 0, i32* %6, align 4
  br label %149

126:                                              ; preds = %5
  %127 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %128 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 8
  switch i32 %129, label %138 [
    i32 20, label %130
  ]

130:                                              ; preds = %126
  %131 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %132 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %131, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %132)
  %133 = load i32, i32* %9, align 4
  %134 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %135 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %134, i32 0, i32 10
  store i32 %133, i32* %135, align 8
  %136 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %137 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %136, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %137)
  store i32 0, i32* %6, align 4
  br label %149

138:                                              ; preds = %126
  store i32 -22, i32* %6, align 4
  br label %149

139:                                              ; preds = %5
  %140 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %141 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %140, i32 0, i32 0
  %142 = load i32, i32* %141, align 8
  switch i32 %142, label %147 [
    i32 20, label %143
  ]

143:                                              ; preds = %139
  %144 = load i32, i32* %9, align 4
  %145 = load %struct.iio_dummy_state*, %struct.iio_dummy_state** %14, align 8
  %146 = getelementptr inbounds %struct.iio_dummy_state, %struct.iio_dummy_state* %145, i32 0, i32 12
  store i32 %144, i32* %146, align 8
  store i32 0, i32* %6, align 4
  br label %149

147:                                              ; preds = %139
  store i32 -22, i32* %6, align 4
  br label %149

148:                                              ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %149

149:                                              ; preds = %148, %147, %143, %138, %130, %118, %114, %74, %73, %69, %65, %45, %40, %32, %31
  %150 = load i32, i32* %6, align 4
  ret i32 %150
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @config_group_init_type_name(%struct.config_group*, i8*, %struct.config_item_type*) #1

declare void @iio_device_unregister(%struct.iio_dev*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
