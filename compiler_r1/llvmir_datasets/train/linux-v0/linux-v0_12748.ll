; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12748.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/trigger/ledtrig-activity.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_activity_init6:\09\09\09"
module asm ".long\09activity_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.kernel_cpustat = type { [10 x i64] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.activity_data = type { %struct.timer_list, %struct.led_classdev*, i64, i64, i32, i32, i32 }

@activity_reboot_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @activity_reboot_notifier, %struct.notifier_block* null, i32 0 }, align 8
@panic_notifier_list = external global %struct.atomic_notifier_head, align 8
@activity_panic_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @activity_panic_notifier, %struct.notifier_block* null, i32 0 }, align 8
@activity_led_trigger = internal global %struct.led_trigger { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 (%struct.led_classdev*)* @activity_activate, void (%struct.led_classdev*)* @activity_deactivate, %struct.rwlock_t zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @activity_led_groups, i32 0, i32 0) }, align 8
@__addressable_activity_init263 = internal global i8* bitcast (i32 ()* @activity_init to i8*), section ".discard.addressable", align 8
@__exitcall_activity_exit = internal global void ()* @activity_exit, section ".exitcall.exit", align 8
@panic_detected = internal global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"activity\00", align 1
@activity_led_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @activity_led_group, %struct.attribute_group* null], align 16
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@kernel_cpustat = external global %struct.kernel_cpustat, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@activity_led_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @activity_led_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@activity_led_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_invert, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_invert = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @led_invert_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @led_invert_store }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"invert\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @activity_exit to i8*), i8* bitcast (i8** @__addressable_activity_init263 to i8*), i8* bitcast (void ()** @__exitcall_activity_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @activity_exit() #0 section ".exit.text" {
  %1 = call i32 @unregister_reboot_notifier(%struct.notifier_block* @activity_reboot_nb)
  %2 = call i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head* @panic_notifier_list, %struct.notifier_block* @activity_panic_nb)
  call void @led_trigger_unregister(%struct.led_trigger* @activity_led_trigger)
  ret void
}

declare i32 @unregister_reboot_notifier(%struct.notifier_block*) #1

declare i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head*, %struct.notifier_block*) #1

declare void @led_trigger_unregister(%struct.led_trigger*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @activity_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @led_trigger_register(%struct.led_trigger* @activity_led_trigger)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = call i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head* @panic_notifier_list, %struct.notifier_block* @activity_panic_nb)
  %7 = call i32 @register_reboot_notifier(%struct.notifier_block* @activity_reboot_nb)
  br label %8

8:                                                ; preds = %5, %0
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @activity_reboot_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  call void @led_trigger_unregister(%struct.led_trigger* @activity_led_trigger)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @activity_panic_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 1, i32* @panic_detected, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @activity_activate(%struct.led_classdev* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_classdev*, align 8
  %6 = alloca %struct.activity_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %5, align 8
  %7 = call i8* @kzalloc(i64 80, i32 6291648)
  %8 = bitcast i8* %7 to %struct.activity_data*
  store %struct.activity_data* %8, %struct.activity_data** %6, align 8
  %9 = load %struct.activity_data*, %struct.activity_data** %6, align 8
  %10 = icmp ne %struct.activity_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %38

12:                                               ; preds = %1
  %13 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %14 = load %struct.activity_data*, %struct.activity_data** %6, align 8
  %15 = bitcast %struct.activity_data* %14 to i8*
  call void @led_set_trigger_data(%struct.led_classdev* %13, i8* %15)
  %16 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %17 = load %struct.activity_data*, %struct.activity_data** %6, align 8
  %18 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %17, i32 0, i32 1
  store %struct.led_classdev* %16, %struct.led_classdev** %18, align 8
  %19 = load %struct.activity_data*, %struct.activity_data** %6, align 8
  %20 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %19, i32 0, i32 0
  call void @init_timer_key(%struct.timer_list* %20, void (%struct.timer_list*)* @led_activity_function, i32 0, i8* null, %struct.lock_class_key* null)
  %21 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %22 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %21, i32 0, i32 16
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %12
  %26 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %27 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %30 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %29, i32 0, i32 16
  store i32 %28, i32* %30, align 8
  br label %31

31:                                               ; preds = %25, %12
  %32 = load %struct.activity_data*, %struct.activity_data** %6, align 8
  %33 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %32, i32 0, i32 0
  call void @led_activity_function(%struct.timer_list* %33)
  %34 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %35 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %34, i32 0, i32 4
  store i64 0, i64* %2, align 8
  store i64* %35, i64** %3, align 8
  %36 = load i64*, i64** %3, align 8
  %37 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %36, i64 %37, i64* %36) #4, !srcloc !2
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %31, %11
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @activity_deactivate(%struct.led_classdev* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.led_classdev*, align 8
  %5 = alloca %struct.activity_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %4, align 8
  %6 = load %struct.led_classdev*, %struct.led_classdev** %4, align 8
  %7 = call i8* @led_get_trigger_data(%struct.led_classdev* %6)
  %8 = bitcast i8* %7 to %struct.activity_data*
  store %struct.activity_data* %8, %struct.activity_data** %5, align 8
  %9 = load %struct.activity_data*, %struct.activity_data** %5, align 8
  %10 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %9, i32 0, i32 0
  %11 = call i32 @del_timer_sync(%struct.timer_list* %10)
  %12 = load %struct.activity_data*, %struct.activity_data** %5, align 8
  %13 = bitcast %struct.activity_data* %12 to i8*
  call void @kfree(i8* %13)
  %14 = load %struct.led_classdev*, %struct.led_classdev** %4, align 8
  %15 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %14, i32 0, i32 4
  store i64 0, i64* %2, align 8
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %16, i64 %17, i64* %16) #4, !srcloc !3
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @led_set_trigger_data(%struct.led_classdev* %0, i8* %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i8*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %7 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %6, i32 0, i32 24
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @led_activity_function(%struct.timer_list* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.timer_list*, align 8
  %7 = alloca %struct.activity_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.activity_data*, align 8
  %10 = alloca %struct.led_classdev*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca %struct.kernel_cpustat*, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.kernel_cpustat*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct.kernel_cpustat*, align 8
  %26 = alloca i64, align 8
  %27 = alloca %struct.kernel_cpustat*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca %struct.kernel_cpustat*, align 8
  %30 = alloca i64, align 8
  %31 = alloca %struct.kernel_cpustat*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca %struct.kernel_cpustat*, align 8
  %34 = alloca i64, align 8
  %35 = alloca %struct.kernel_cpustat*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca %struct.kernel_cpustat*, align 8
  %38 = alloca i64, align 8
  %39 = alloca %struct.kernel_cpustat*, align 8
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  store %struct.timer_list* %0, %struct.timer_list** %6, align 8
  %43 = load %struct.timer_list*, %struct.timer_list** %6, align 8
  %44 = bitcast %struct.timer_list* %43 to i8*
  store i8* %44, i8** %8, align 8
  br label %45

45:                                               ; preds = %1
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr i8, i8* %47, i64 0
  %49 = bitcast i8* %48 to %struct.activity_data*
  store %struct.activity_data* %49, %struct.activity_data** %9, align 8
  %50 = load %struct.activity_data*, %struct.activity_data** %9, align 8
  store %struct.activity_data* %50, %struct.activity_data** %7, align 8
  %51 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %52 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %51, i32 0, i32 1
  %53 = load %struct.led_classdev*, %struct.led_classdev** %52, align 8
  store %struct.led_classdev* %53, %struct.led_classdev** %10, align 8
  %54 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %55 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %54, i32 0, i32 4
  store i64 4, i64* %3, align 8
  store i64* %55, i64** %4, align 8
  %56 = load i64*, i64** %4, align 8
  %57 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %56, i8* %5, i64 %57, i64* %56) #4, !srcloc !4
  %58 = load i8, i8* %5, align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %66

60:                                               ; preds = %46
  %61 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %62 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %61, i32 0, i32 17
  %63 = load i32, i32* %62, align 4
  %64 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %65 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %64, i32 0, i32 16
  store i32 %63, i32* %65, align 8
  br label %66

66:                                               ; preds = %60, %46
  %67 = load i32, i32* @panic_detected, align 4
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %66
  %75 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %76 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %77 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %76, i32 0, i32 16
  %78 = load i32, i32* %77, align 8
  call void @led_set_brightness_nosleep(%struct.led_classdev* %75, i32 %78)
  br label %336

79:                                               ; preds = %66
  store i32 0, i32* %18, align 4
  store i64 0, i64* %14, align 8
  store i32 -1, i32* %19, align 4
  br label %80

80:                                               ; preds = %152, %79
  %81 = load i32, i32* %19, align 4
  %82 = call i32 @cpumask_next(i32 %81, %struct.cpumask* @__cpu_possible_mask)
  store i32 %82, i32* %19, align 4
  %83 = load i32, i32* %19, align 4
  %84 = load i32, i32* @nr_cpu_ids, align 4
  %85 = icmp ult i32 %83, %84
  br i1 %85, label %86, label %170

86:                                               ; preds = %80
  br label %87

87:                                               ; preds = %86
  store i8* null, i8** %20, align 8
  %88 = load i8*, i8** %20, align 8
  br label %89

89:                                               ; preds = %87
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %22, align 8
  %90 = load i64, i64* %22, align 8
  %91 = load i32, i32* %19, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %92
  %94 = load i64, i64* %93, align 8
  %95 = add i64 %90, %94
  %96 = inttoptr i64 %95 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %96, %struct.kernel_cpustat** %23, align 8
  %97 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %23, align 8
  store %struct.kernel_cpustat* %97, %struct.kernel_cpustat** %21, align 8
  %98 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %21, align 8
  %99 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %98, i32 0, i32 0
  %100 = getelementptr inbounds [10 x i64], [10 x i64]* %99, i64 0, i64 0
  %101 = load i64, i64* %100, align 8
  br label %102

102:                                              ; preds = %89
  store i8* null, i8** %24, align 8
  %103 = load i8*, i8** %24, align 8
  br label %104

104:                                              ; preds = %102
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %26, align 8
  %105 = load i64, i64* %26, align 8
  %106 = load i32, i32* %19, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %107
  %109 = load i64, i64* %108, align 8
  %110 = add i64 %105, %109
  %111 = inttoptr i64 %110 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %111, %struct.kernel_cpustat** %27, align 8
  %112 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %27, align 8
  store %struct.kernel_cpustat* %112, %struct.kernel_cpustat** %25, align 8
  %113 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %25, align 8
  %114 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %113, i32 0, i32 0
  %115 = getelementptr inbounds [10 x i64], [10 x i64]* %114, i64 0, i64 1
  %116 = load i64, i64* %115, align 8
  %117 = add i64 %101, %116
  br label %118

118:                                              ; preds = %104
  store i8* null, i8** %28, align 8
  %119 = load i8*, i8** %28, align 8
  br label %120

120:                                              ; preds = %118
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %30, align 8
  %121 = load i64, i64* %30, align 8
  %122 = load i32, i32* %19, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %123
  %125 = load i64, i64* %124, align 8
  %126 = add i64 %121, %125
  %127 = inttoptr i64 %126 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %127, %struct.kernel_cpustat** %31, align 8
  %128 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %31, align 8
  store %struct.kernel_cpustat* %128, %struct.kernel_cpustat** %29, align 8
  %129 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %29, align 8
  %130 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %129, i32 0, i32 0
  %131 = getelementptr inbounds [10 x i64], [10 x i64]* %130, i64 0, i64 2
  %132 = load i64, i64* %131, align 8
  %133 = add i64 %117, %132
  br label %134

134:                                              ; preds = %120
  store i8* null, i8** %32, align 8
  %135 = load i8*, i8** %32, align 8
  br label %136

136:                                              ; preds = %134
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %34, align 8
  %137 = load i64, i64* %34, align 8
  %138 = load i32, i32* %19, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %139
  %141 = load i64, i64* %140, align 8
  %142 = add i64 %137, %141
  %143 = inttoptr i64 %142 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %143, %struct.kernel_cpustat** %35, align 8
  %144 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %35, align 8
  store %struct.kernel_cpustat* %144, %struct.kernel_cpustat** %33, align 8
  %145 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %33, align 8
  %146 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %145, i32 0, i32 0
  %147 = getelementptr inbounds [10 x i64], [10 x i64]* %146, i64 0, i64 3
  %148 = load i64, i64* %147, align 8
  %149 = add i64 %133, %148
  br label %150

150:                                              ; preds = %136
  store i8* null, i8** %36, align 8
  %151 = load i8*, i8** %36, align 8
  br label %152

152:                                              ; preds = %150
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %38, align 8
  %153 = load i64, i64* %38, align 8
  %154 = load i32, i32* %19, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %155
  %157 = load i64, i64* %156, align 8
  %158 = add i64 %153, %157
  %159 = inttoptr i64 %158 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %159, %struct.kernel_cpustat** %39, align 8
  %160 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %39, align 8
  store %struct.kernel_cpustat* %160, %struct.kernel_cpustat** %37, align 8
  %161 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %37, align 8
  %162 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %161, i32 0, i32 0
  %163 = getelementptr inbounds [10 x i64], [10 x i64]* %162, i64 0, i64 4
  %164 = load i64, i64* %163, align 8
  %165 = add i64 %149, %164
  %166 = load i64, i64* %14, align 8
  %167 = add i64 %166, %165
  store i64 %167, i64* %14, align 8
  %168 = load i32, i32* %18, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %18, align 4
  br label %80

170:                                              ; preds = %80
  %171 = call i64 @ktime_get_boot_ns()
  %172 = load i32, i32* %18, align 4
  %173 = sext i32 %172 to i64
  %174 = mul i64 %171, %173
  store i64 %174, i64* %15, align 8
  %175 = load i64, i64* %15, align 8
  %176 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %177 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %176, i32 0, i32 3
  %178 = load i64, i64* %177, align 8
  %179 = sub i64 %175, %178
  %180 = lshr i64 %179, 16
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %17, align 4
  %182 = load i64, i64* %14, align 8
  %183 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %184 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %183, i32 0, i32 2
  %185 = load i64, i64* %184, align 8
  %186 = sub i64 %182, %185
  %187 = lshr i64 %186, 16
  %188 = trunc i64 %187 to i32
  store i32 %188, i32* %16, align 4
  %189 = load i64, i64* %15, align 8
  %190 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %191 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %190, i32 0, i32 3
  store i64 %189, i64* %191, align 8
  %192 = load i64, i64* %14, align 8
  %193 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %194 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %193, i32 0, i32 2
  store i64 %192, i64* %194, align 8
  %195 = load i32, i32* %17, align 4
  %196 = icmp sle i32 %195, 0
  br i1 %196, label %200, label %197

197:                                              ; preds = %170
  %198 = load i32, i32* %16, align 4
  %199 = icmp slt i32 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %197, %170
  store i32 0, i32* %12, align 4
  br label %212

201:                                              ; preds = %197
  %202 = load i32, i32* %16, align 4
  %203 = load i32, i32* %17, align 4
  %204 = icmp sge i32 %202, %203
  br i1 %204, label %205, label %206

205:                                              ; preds = %201
  store i32 100, i32* %12, align 4
  br label %211

206:                                              ; preds = %201
  %207 = load i32, i32* %16, align 4
  %208 = mul nsw i32 100, %207
  %209 = load i32, i32* %17, align 4
  %210 = sdiv i32 %208, %209
  store i32 %210, i32* %12, align 4
  br label %211

211:                                              ; preds = %206, %205
  br label %212

212:                                              ; preds = %211, %200
  %213 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %214 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %213, i32 0, i32 4
  %215 = load i32, i32* %214, align 8
  %216 = sub nsw i32 %215, 100
  store i32 %216, i32* %214, align 8
  %217 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %218 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %217, i32 0, i32 4
  %219 = load i32, i32* %218, align 8
  %220 = icmp sle i32 %219, 0
  br i1 %220, label %221, label %248

221:                                              ; preds = %212
  %222 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %223 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %222, i32 0, i32 4
  store i32 0, i32* %223, align 8
  %224 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %225 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %224, i32 0, i32 5
  %226 = load i32, i32* %225, align 4
  %227 = icmp ne i32 %226, 0
  %228 = xor i1 %227, true
  %229 = zext i1 %228 to i32
  %230 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %231 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %230, i32 0, i32 5
  store i32 %229, i32* %231, align 4
  %232 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %233 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %234 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %233, i32 0, i32 5
  %235 = load i32, i32* %234, align 4
  %236 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %237 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %236, i32 0, i32 6
  %238 = load i32, i32* %237, align 8
  %239 = xor i32 %235, %238
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %241, label %245

241:                                              ; preds = %221
  %242 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %243 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %242, i32 0, i32 16
  %244 = load i32, i32* %243, align 8
  br label %246

245:                                              ; preds = %221
  br label %246

246:                                              ; preds = %245, %241
  %247 = phi i32 [ %244, %241 ], [ 0, %245 ]
  call void @led_set_brightness_nosleep(%struct.led_classdev* %232, i32 %247)
  br label %248

248:                                              ; preds = %246, %212
  %249 = load i32, i32* %18, align 4
  %250 = icmp sgt i32 %249, 1
  br i1 %250, label %251, label %254

251:                                              ; preds = %248
  %252 = load i32, i32* %18, align 4
  %253 = sdiv i32 100, %252
  br label %255

254:                                              ; preds = %248
  br label %255

255:                                              ; preds = %254, %251
  %256 = phi i32 [ %253, %251 ], [ 50, %254 ]
  store i32 %256, i32* %11, align 4
  %257 = load i32, i32* %12, align 4
  %258 = load i32, i32* %11, align 4
  %259 = icmp ult i32 %257, %258
  br i1 %259, label %260, label %274

260:                                              ; preds = %255
  %261 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %262 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %261, i32 0, i32 5
  %263 = load i32, i32* %262, align 4
  %264 = icmp ne i32 %263, 0
  br i1 %264, label %265, label %266

265:                                              ; preds = %260
  br label %272

266:                                              ; preds = %260
  %267 = load i32, i32* %12, align 4
  %268 = mul i32 900, %267
  %269 = load i32, i32* %11, align 4
  %270 = udiv i32 %268, %269
  %271 = sub i32 990, %270
  br label %272

272:                                              ; preds = %266, %265
  %273 = phi i32 [ 10, %265 ], [ %271, %266 ]
  store i32 %273, i32* %13, align 4
  br label %299

274:                                              ; preds = %255
  %275 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %276 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %275, i32 0, i32 5
  %277 = load i32, i32* %276, align 4
  %278 = icmp ne i32 %277, 0
  br i1 %278, label %279, label %288

279:                                              ; preds = %274
  %280 = load i32, i32* %12, align 4
  %281 = load i32, i32* %11, align 4
  %282 = sub i32 %280, %281
  %283 = mul i32 80, %282
  %284 = load i32, i32* %11, align 4
  %285 = sub i32 100, %284
  %286 = udiv i32 %283, %285
  %287 = add i32 10, %286
  br label %297

288:                                              ; preds = %274
  %289 = load i32, i32* %12, align 4
  %290 = load i32, i32* %11, align 4
  %291 = sub i32 %289, %290
  %292 = mul i32 80, %291
  %293 = load i32, i32* %11, align 4
  %294 = sub i32 100, %293
  %295 = udiv i32 %292, %294
  %296 = sub i32 90, %295
  br label %297

297:                                              ; preds = %288, %279
  %298 = phi i32 [ %287, %279 ], [ %296, %288 ]
  store i32 %298, i32* %13, align 4
  br label %299

299:                                              ; preds = %297, %272
  %300 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %301 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %300, i32 0, i32 4
  %302 = load i32, i32* %301, align 8
  %303 = icmp ne i32 %302, 0
  br i1 %303, label %304, label %310

304:                                              ; preds = %299
  %305 = load i32, i32* %13, align 4
  %306 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %307 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %306, i32 0, i32 4
  %308 = load i32, i32* %307, align 8
  %309 = icmp sle i32 %305, %308
  br i1 %309, label %310, label %314

310:                                              ; preds = %304, %299
  %311 = load i32, i32* %13, align 4
  %312 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %313 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %312, i32 0, i32 4
  store i32 %311, i32* %313, align 8
  br label %314

314:                                              ; preds = %310, %304
  %315 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %316 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %315, i32 0, i32 4
  %317 = load i32, i32* %316, align 8
  store i32 %317, i32* %40, align 4
  store i32 100, i32* %41, align 4
  %318 = load i32, i32* %40, align 4
  %319 = load i32, i32* %41, align 4
  %320 = icmp slt i32 %318, %319
  br i1 %320, label %321, label %323

321:                                              ; preds = %314
  %322 = load i32, i32* %40, align 4
  br label %325

323:                                              ; preds = %314
  %324 = load i32, i32* %41, align 4
  br label %325

325:                                              ; preds = %323, %321
  %326 = phi i32 [ %322, %321 ], [ %324, %323 ]
  store i32 %326, i32* %42, align 4
  %327 = load i32, i32* %42, align 4
  store i32 %327, i32* %13, align 4
  %328 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %329 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %328, i32 0, i32 0
  %330 = load volatile i64, i64* @jiffies, align 64
  %331 = load i32, i32* %13, align 4
  store i32 %331, i32* %2, align 4
  %332 = load i32, i32* %2, align 4
  %333 = call i64 @__msecs_to_jiffies(i32 %332) #4
  %334 = add i64 %330, %333
  %335 = call i32 @mod_timer(%struct.timer_list* %329, i64 %334)
  br label %336

336:                                              ; preds = %325, %74
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @led_set_brightness_nosleep(%struct.led_classdev*, i32) #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_get_boot_ns() #2 {
  %1 = call i64 @ktime_get_boottime()
  %2 = call i64 @ktime_to_ns(i64 %1)
  ret i64 %2
}

declare i32 @mod_timer(%struct.timer_list*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_get_boottime() #2 {
  %1 = call i64 @ktime_get_with_offset(i32 1)
  ret i64 %1
}

declare i64 @ktime_get_with_offset(i32) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @led_get_trigger_data(%struct.led_classdev* %0) #2 {
  %2 = alloca %struct.led_classdev*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %3 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %4 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %3, i32 0, i32 24
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @del_timer_sync(%struct.timer_list*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @led_invert_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.activity_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.led_classdev*
  %11 = call i8* @led_get_trigger_data(%struct.led_classdev* %10)
  %12 = bitcast i8* %11 to %struct.activity_data*
  store %struct.activity_data* %12, %struct.activity_data** %7, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load %struct.activity_data*, %struct.activity_data** %7, align 8
  %15 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @led_invert_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.activity_data*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.led_classdev*
  %16 = call i8* @led_get_trigger_data(%struct.led_classdev* %15)
  %17 = bitcast i8* %16 to %struct.activity_data*
  store %struct.activity_data* %17, %struct.activity_data** %10, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = call i32 @kstrtoul(i8* %18, i32 0, i64* %11)
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %4
  %23 = load i32, i32* %12, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %5, align 8
  br label %34

25:                                               ; preds = %4
  %26 = load i64, i64* %11, align 8
  %27 = icmp ne i64 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = load %struct.activity_data*, %struct.activity_data** %10, align 8
  %32 = getelementptr inbounds %struct.activity_data, %struct.activity_data* %31, i32 0, i32 6
  store i32 %30, i32* %32, align 8
  %33 = load i64, i64* %9, align 8
  store i64 %33, i64* %5, align 8
  br label %34

34:                                               ; preds = %25, %22
  %35 = load i64, i64* %5, align 8
  ret i64 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

declare i32 @led_trigger_register(%struct.led_trigger*) #1

declare i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head*, %struct.notifier_block*) #1

declare i32 @register_reboot_notifier(%struct.notifier_block*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147031904, i32 -2147031865, i32 -2147031844, i32 -2147031807, i32 -2147031784, i32 -2147031914}
!3 = !{i32 -2147030794, i32 -2147030755, i32 -2147030734, i32 -2147030697, i32 -2147030674, i32 -2147030804}
!4 = !{i32 -2147025654, i32 -2147025615, i32 -2147025594, i32 -2147025557, i32 -2147025534, i32 -2147025525, i32 -2147025436}
