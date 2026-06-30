; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10168.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/trigger/ledtrig-heartbeat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_heartbeat_trig_init6:\09\09\09"
module asm ".long\09heartbeat_trig_init - .\09\09\09"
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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.heartbeat_trig_data = type { %struct.led_classdev*, i32, i32, %struct.timer_list, i32 }

@heartbeat_reboot_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @heartbeat_reboot_notifier, %struct.notifier_block* null, i32 0 }, align 8
@panic_notifier_list = external global %struct.atomic_notifier_head, align 8
@heartbeat_panic_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @heartbeat_panic_notifier, %struct.notifier_block* null, i32 0 }, align 8
@heartbeat_led_trigger = internal global %struct.led_trigger { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 (%struct.led_classdev*)* @heartbeat_trig_activate, void (%struct.led_classdev*)* @heartbeat_trig_deactivate, %struct.rwlock_t zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @heartbeat_trig_groups, i32 0, i32 0) }, align 8
@__addressable_heartbeat_trig_init210 = internal global i8* bitcast (i32 ()* @heartbeat_trig_init to i8*), section ".discard.addressable", align 8
@__exitcall_heartbeat_trig_exit = internal global void ()* @heartbeat_trig_exit, section ".exitcall.exit", align 8
@panic_heartbeats = internal global i32 0, align 4
@.str = private unnamed_addr constant [10 x i8] c"heartbeat\00", align 1
@heartbeat_trig_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @heartbeat_trig_group, %struct.attribute_group* null], align 16
@avenrun = external global [0 x i64], align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@heartbeat_trig_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @heartbeat_trig_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@heartbeat_trig_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_invert, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_invert = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @led_invert_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @led_invert_store }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"invert\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @heartbeat_trig_exit to i8*), i8* bitcast (i8** @__addressable_heartbeat_trig_init210 to i8*), i8* bitcast (void ()** @__exitcall_heartbeat_trig_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @heartbeat_trig_exit() #0 section ".exit.text" {
  %1 = call i32 @unregister_reboot_notifier(%struct.notifier_block* @heartbeat_reboot_nb)
  %2 = call i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head* @panic_notifier_list, %struct.notifier_block* @heartbeat_panic_nb)
  call void @led_trigger_unregister(%struct.led_trigger* @heartbeat_led_trigger)
  ret void
}

declare i32 @unregister_reboot_notifier(%struct.notifier_block*) #1

declare i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head*, %struct.notifier_block*) #1

declare void @led_trigger_unregister(%struct.led_trigger*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @heartbeat_trig_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @led_trigger_register(%struct.led_trigger* @heartbeat_led_trigger)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = call i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head* @panic_notifier_list, %struct.notifier_block* @heartbeat_panic_nb)
  %7 = call i32 @register_reboot_notifier(%struct.notifier_block* @heartbeat_reboot_nb)
  br label %8

8:                                                ; preds = %5, %0
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @heartbeat_reboot_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  call void @led_trigger_unregister(%struct.led_trigger* @heartbeat_led_trigger)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @heartbeat_panic_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 1, i32* @panic_heartbeats, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @heartbeat_trig_activate(%struct.led_classdev* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_classdev*, align 8
  %6 = alloca %struct.heartbeat_trig_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %5, align 8
  %7 = call i8* @kzalloc(i64 64, i32 6291648)
  %8 = bitcast i8* %7 to %struct.heartbeat_trig_data*
  store %struct.heartbeat_trig_data* %8, %struct.heartbeat_trig_data** %6, align 8
  %9 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %6, align 8
  %10 = icmp ne %struct.heartbeat_trig_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %40

12:                                               ; preds = %1
  %13 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %14 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %6, align 8
  %15 = bitcast %struct.heartbeat_trig_data* %14 to i8*
  call void @led_set_trigger_data(%struct.led_classdev* %13, i8* %15)
  %16 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %17 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %6, align 8
  %18 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %17, i32 0, i32 0
  store %struct.led_classdev* %16, %struct.led_classdev** %18, align 8
  %19 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %6, align 8
  %20 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %19, i32 0, i32 3
  call void @init_timer_key(%struct.timer_list* %20, void (%struct.timer_list*)* @led_heartbeat_function, i32 0, i8* null, %struct.lock_class_key* null)
  %21 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %6, align 8
  %22 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %21, i32 0, i32 1
  store i32 0, i32* %22, align 8
  %23 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %24 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %23, i32 0, i32 16
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %33, label %27

27:                                               ; preds = %12
  %28 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %29 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %32 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %31, i32 0, i32 16
  store i32 %30, i32* %32, align 8
  br label %33

33:                                               ; preds = %27, %12
  %34 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %6, align 8
  %35 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %34, i32 0, i32 3
  call void @led_heartbeat_function(%struct.timer_list* %35)
  %36 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %37 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %36, i32 0, i32 4
  store i64 0, i64* %2, align 8
  store i64* %37, i64** %3, align 8
  %38 = load i64*, i64** %3, align 8
  %39 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %38, i64 %39, i64* %38) #4, !srcloc !2
  store i32 0, i32* %4, align 4
  br label %40

40:                                               ; preds = %33, %11
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @heartbeat_trig_deactivate(%struct.led_classdev* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.led_classdev*, align 8
  %5 = alloca %struct.heartbeat_trig_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %4, align 8
  %6 = load %struct.led_classdev*, %struct.led_classdev** %4, align 8
  %7 = call i8* @led_get_trigger_data(%struct.led_classdev* %6)
  %8 = bitcast i8* %7 to %struct.heartbeat_trig_data*
  store %struct.heartbeat_trig_data* %8, %struct.heartbeat_trig_data** %5, align 8
  %9 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %5, align 8
  %10 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %9, i32 0, i32 3
  %11 = call i32 @del_timer_sync(%struct.timer_list* %10)
  %12 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %5, align 8
  %13 = bitcast %struct.heartbeat_trig_data* %12 to i8*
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
define internal void @led_heartbeat_function(%struct.timer_list* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.timer_list*, align 8
  %11 = alloca %struct.heartbeat_trig_data*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.heartbeat_trig_data*, align 8
  %14 = alloca %struct.led_classdev*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.timer_list* %0, %struct.timer_list** %10, align 8
  %17 = load %struct.timer_list*, %struct.timer_list** %10, align 8
  %18 = bitcast %struct.timer_list* %17 to i8*
  store i8* %18, i8** %12, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %12, align 8
  %22 = getelementptr i8, i8* %21, i64 -16
  %23 = bitcast i8* %22 to %struct.heartbeat_trig_data*
  store %struct.heartbeat_trig_data* %23, %struct.heartbeat_trig_data** %13, align 8
  %24 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %13, align 8
  store %struct.heartbeat_trig_data* %24, %struct.heartbeat_trig_data** %11, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %16, align 8
  %25 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %26 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %25, i32 0, i32 0
  %27 = load %struct.led_classdev*, %struct.led_classdev** %26, align 8
  store %struct.led_classdev* %27, %struct.led_classdev** %14, align 8
  %28 = load i32, i32* @panic_heartbeats, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %20
  %36 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  call void @led_set_brightness_nosleep(%struct.led_classdev* %36, i32 0)
  br label %162

37:                                               ; preds = %20
  %38 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %39 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %38, i32 0, i32 4
  store i64 4, i64* %7, align 8
  store i64* %39, i64** %8, align 8
  %40 = load i64*, i64** %8, align 8
  %41 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %40, i8* %9, i64 %41, i64* %40) #4, !srcloc !4
  %42 = load i8, i8* %9, align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %44, label %50

44:                                               ; preds = %37
  %45 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %46 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %45, i32 0, i32 17
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %49 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %48, i32 0, i32 16
  store i32 %47, i32* %49, align 8
  br label %50

50:                                               ; preds = %44, %37
  %51 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %52 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  switch i32 %53, label %127 [
    i32 0, label %54
    i32 1, label %87
    i32 2, label %110
  ]

54:                                               ; preds = %50
  %55 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @avenrun, i64 0, i64 0), align 8
  %56 = mul i64 5, %55
  %57 = add i64 %56, 14336
  %58 = udiv i64 13762560, %57
  %59 = add i64 300, %58
  %60 = trunc i64 %59 to i32
  %61 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %62 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %61, i32 0, i32 2
  store i32 %60, i32* %62, align 4
  %63 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %64 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %6, align 4
  %66 = load i32, i32* %6, align 4
  %67 = call i64 @__msecs_to_jiffies(i32 %66) #4
  %68 = trunc i64 %67 to i32
  %69 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %70 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %69, i32 0, i32 2
  store i32 %68, i32* %70, align 4
  store i32 70, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  %72 = call i64 @__msecs_to_jiffies(i32 %71) #4
  store i64 %72, i64* %16, align 8
  %73 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %74 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = add i32 %75, 1
  store i32 %76, i32* %74, align 8
  %77 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %78 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %86, label %81

81:                                               ; preds = %54
  %82 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %83 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %82, i32 0, i32 16
  %84 = load i32, i32* %83, align 8
  %85 = sext i32 %84 to i64
  store i64 %85, i64* %15, align 8
  br label %86

86:                                               ; preds = %81, %54
  br label %152

87:                                               ; preds = %50
  %88 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %89 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 4
  %91 = udiv i32 %90, 4
  %92 = zext i32 %91 to i64
  store i32 70, i32* %4, align 4
  %93 = load i32, i32* %4, align 4
  %94 = call i64 @__msecs_to_jiffies(i32 %93) #4
  %95 = sub i64 %92, %94
  store i64 %95, i64* %16, align 8
  %96 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %97 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 8
  %99 = add i32 %98, 1
  store i32 %99, i32* %97, align 8
  %100 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %101 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 8
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %109

104:                                              ; preds = %87
  %105 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %106 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %105, i32 0, i32 16
  %107 = load i32, i32* %106, align 8
  %108 = sext i32 %107 to i64
  store i64 %108, i64* %15, align 8
  br label %109

109:                                              ; preds = %104, %87
  br label %152

110:                                              ; preds = %50
  store i32 70, i32* %3, align 4
  %111 = load i32, i32* %3, align 4
  %112 = call i64 @__msecs_to_jiffies(i32 %111) #4
  store i64 %112, i64* %16, align 8
  %113 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %114 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = add i32 %115, 1
  store i32 %116, i32* %114, align 8
  %117 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %118 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 8
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %126, label %121

121:                                              ; preds = %110
  %122 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %123 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %122, i32 0, i32 16
  %124 = load i32, i32* %123, align 8
  %125 = sext i32 %124 to i64
  store i64 %125, i64* %15, align 8
  br label %126

126:                                              ; preds = %121, %110
  br label %152

127:                                              ; preds = %50
  %128 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %129 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %128, i32 0, i32 2
  %130 = load i32, i32* %129, align 4
  %131 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %132 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %131, i32 0, i32 2
  %133 = load i32, i32* %132, align 4
  %134 = udiv i32 %133, 4
  %135 = sub i32 %130, %134
  %136 = zext i32 %135 to i64
  store i32 70, i32* %2, align 4
  %137 = load i32, i32* %2, align 4
  %138 = call i64 @__msecs_to_jiffies(i32 %137) #4
  %139 = sub i64 %136, %138
  store i64 %139, i64* %16, align 8
  %140 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %141 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %140, i32 0, i32 1
  store i32 0, i32* %141, align 8
  %142 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %143 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %142, i32 0, i32 4
  %144 = load i32, i32* %143, align 8
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %151

146:                                              ; preds = %127
  %147 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %148 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %147, i32 0, i32 16
  %149 = load i32, i32* %148, align 8
  %150 = sext i32 %149 to i64
  store i64 %150, i64* %15, align 8
  br label %151

151:                                              ; preds = %146, %127
  br label %152

152:                                              ; preds = %151, %126, %109, %86
  %153 = load %struct.led_classdev*, %struct.led_classdev** %14, align 8
  %154 = load i64, i64* %15, align 8
  %155 = trunc i64 %154 to i32
  call void @led_set_brightness_nosleep(%struct.led_classdev* %153, i32 %155)
  %156 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %11, align 8
  %157 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %156, i32 0, i32 3
  %158 = load volatile i64, i64* @jiffies, align 64
  %159 = load i64, i64* %16, align 8
  %160 = add i64 %158, %159
  %161 = call i32 @mod_timer(%struct.timer_list* %157, i64 %160)
  br label %162

162:                                              ; preds = %152, %35
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @led_set_brightness_nosleep(%struct.led_classdev*, i32) #1

declare i32 @mod_timer(%struct.timer_list*, i64) #1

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
  %7 = alloca %struct.heartbeat_trig_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.led_classdev*
  %11 = call i8* @led_get_trigger_data(%struct.led_classdev* %10)
  %12 = bitcast i8* %11 to %struct.heartbeat_trig_data*
  store %struct.heartbeat_trig_data* %12, %struct.heartbeat_trig_data** %7, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %7, align 8
  %15 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %14, i32 0, i32 4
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
  %10 = alloca %struct.heartbeat_trig_data*, align 8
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
  %17 = bitcast i8* %16 to %struct.heartbeat_trig_data*
  store %struct.heartbeat_trig_data* %17, %struct.heartbeat_trig_data** %10, align 8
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
  %31 = load %struct.heartbeat_trig_data*, %struct.heartbeat_trig_data** %10, align 8
  %32 = getelementptr inbounds %struct.heartbeat_trig_data, %struct.heartbeat_trig_data* %31, i32 0, i32 4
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
!2 = !{i32 -2146994031, i32 -2146993992, i32 -2146993971, i32 -2146993934, i32 -2146993911, i32 -2146994041}
!3 = !{i32 -2146992921, i32 -2146992882, i32 -2146992861, i32 -2146992824, i32 -2146992801, i32 -2146992931}
!4 = !{i32 -2146987781, i32 -2146987742, i32 -2146987721, i32 -2146987684, i32 -2146987661, i32 -2146987652, i32 -2146987563}
