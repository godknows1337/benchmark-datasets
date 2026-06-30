; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3426.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/sb/emu8000_synth.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_emu8000_driver_init6:\09\09\09"
module asm ".long\09emu8000_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.snd_seq_driver = type { %struct.device_driver, i8*, i32 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_emu8000 = type { %struct.snd_emux*, i32, i32, i32, i32, i32, i64, i64, i64, %struct.resource*, %struct.resource*, %struct.resource*, i16, %struct.spinlock, i32, %struct.snd_card*, i32, i32, i32, i32, %struct.snd_util_memhdr*, %struct.spinlock, [6 x %struct.snd_kcontrol*], %struct.snd_pcm* }
%struct.snd_emux = type { %struct.snd_card*, i32, i32, i32, i32, %struct.snd_emux_operators, i8*, i64, i32, i32, i8, i32, %struct.snd_hwdep*, i32, %struct.snd_sf_list*, %struct.snd_emux_voice*, i32, %struct.spinlock, %struct.mutex, i32, [32 x i32], [32 x %struct.snd_emux_port*], i32, i8*, %struct.snd_rawmidi**, %struct.timer_list, i32, %struct.snd_util_memhdr*, %struct.snd_info_entry* }
%struct.snd_emux_operators = type { %struct.module*, %struct.snd_emux_voice* (%struct.snd_emux*, %struct.snd_emux_port*)*, i32 (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*, i32)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux*, i32)*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*, i8*, i64)*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (%struct.snd_emux*)*, i32 (%struct.snd_emux*, i32, i32, i8*, i64)*, void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)* }
%struct.snd_emux_port = type { %struct.snd_midi_channel_set, %struct.snd_emux*, i8, i32, i64, [21 x i32], %struct.snd_emux_effect_table* }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.snd_emux_effect_table = type { [34 x i16], [34 x i8] }
%struct.snd_sf_sample = type { %struct.soundfont_sample_info, i32, %struct.snd_util_memblk*, %struct.snd_sf_sample* }
%struct.soundfont_sample_info = type { i16, i16, i32, i32, i32, i32, i32, i16, i16, i32 }
%struct.snd_util_memblk = type { i32, i32, %struct.list_head }
%struct.snd_hwdep = type opaque
%struct.snd_sf_list = type { %struct.snd_soundfont*, i32, i32, [256 x %struct.snd_sf_zone*], %struct.snd_soundfont*, i32, i32, i32, i32, i32, %struct.snd_sf_callback, i32, %struct.mutex, %struct.spinlock, %struct.snd_util_memhdr* }
%struct.snd_sf_zone = type { %struct.snd_sf_zone*, i8, i8, i8, %struct.soundfont_voice_info, i32, %struct.snd_sf_sample*, %struct.snd_sf_zone*, %struct.snd_sf_zone* }
%struct.soundfont_voice_info = type { i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i16, %struct.soundfont_voice_parm, i16 }
%struct.soundfont_voice_parm = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, [4 x i16] }
%struct.snd_soundfont = type { %struct.snd_soundfont*, i16, i16, [32 x i8], %struct.snd_sf_zone*, %struct.snd_sf_sample* }
%struct.snd_sf_callback = type { i8*, i32 (i8*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*, i8*, i64)*, i32 (i8*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (i8*)* }
%struct.snd_emux_voice = type { i32, i32, i32, i8, i8, i8, %struct.snd_sf_zone*, i8*, %struct.snd_midi_channel*, %struct.snd_emux_port*, %struct.snd_emux*, i8*, i64, %struct.soundfont_voice_info, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.snd_util_memhdr = type { i32, %struct.list_head, i32, i32, i32, %struct.mutex }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm = type opaque

@__addressable_emu8000_driver_init129 = internal global i8* bitcast (i32 ()* @emu8000_driver_init to i8*), section ".discard.addressable", align 8
@emu8000_driver = internal global %struct.snd_seq_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* @snd_emu8000_probe, i32 (%struct.device*)* @snd_emu8000_remove, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 8 }, align 8
@__exitcall_emu8000_driver_exit = internal global void ()* @emu8000_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"emu8000-synth\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"\013memhdr is already initialized!?\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"Emu8000\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_emu8000_driver_init129 to i8*), i8* bitcast (void ()* @emu8000_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_emu8000_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @emu8000_driver_init() #0 section ".init.text" {
  %1 = call i32 @__snd_seq_driver_register(%struct.snd_seq_driver* @emu8000_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @emu8000_driver_exit() #0 section ".exit.text" {
  call void @snd_seq_driver_unregister(%struct.snd_seq_driver* @emu8000_driver)
  ret void
}

declare void @snd_seq_driver_unregister(%struct.snd_seq_driver*) #1

declare i32 @__snd_seq_driver_register(%struct.snd_seq_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_emu8000_probe(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.snd_seq_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.snd_seq_device*, align 8
  %7 = alloca %struct.snd_emu8000*, align 8
  %8 = alloca %struct.snd_emux*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -136
  %15 = bitcast i8* %14 to %struct.snd_seq_device*
  store %struct.snd_seq_device* %15, %struct.snd_seq_device** %6, align 8
  %16 = load %struct.snd_seq_device*, %struct.snd_seq_device** %6, align 8
  store %struct.snd_seq_device* %16, %struct.snd_seq_device** %4, align 8
  %17 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %18 = bitcast %struct.snd_seq_device* %17 to i8*
  %19 = getelementptr inbounds i8, i8* %18, i64 872
  %20 = bitcast i8* %19 to %struct.snd_emu8000**
  %21 = load %struct.snd_emu8000*, %struct.snd_emu8000** %20, align 8
  store %struct.snd_emu8000* %21, %struct.snd_emu8000** %7, align 8
  %22 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %23 = icmp eq %struct.snd_emu8000* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  store i32 -22, i32* %2, align 4
  br label %139

25:                                               ; preds = %12
  %26 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %27 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %26, i32 0, i32 0
  %28 = load %struct.snd_emux*, %struct.snd_emux** %27, align 8
  %29 = icmp ne %struct.snd_emux* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i32 -16, i32* %2, align 4
  br label %139

31:                                               ; preds = %25
  %32 = call i32 @snd_emux_new(%struct.snd_emux** %8)
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 -12, i32* %2, align 4
  br label %139

35:                                               ; preds = %31
  %36 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %37 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %38 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %37, i32 0, i32 0
  store %struct.snd_emux* %36, %struct.snd_emux** %38, align 8
  %39 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  call void @snd_emu8000_ops_setup(%struct.snd_emu8000* %39)
  %40 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %41 = bitcast %struct.snd_emu8000* %40 to i8*
  %42 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %43 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %42, i32 0, i32 6
  store i8* %41, i8** %43, align 8
  %44 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %45 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %44, i32 0, i32 1
  store i32 30, i32* %45, align 8
  %46 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %47 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %50 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %49, i32 0, i32 3
  store i32 %48, i32* %50, align 8
  %51 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %52 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %51, i32 0, i32 20
  %53 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %52, align 8
  %54 = icmp ne %struct.snd_util_memhdr* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %35
  %56 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0)) #4
  %57 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %58 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %57, i32 0, i32 20
  %59 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %58, align 8
  call void @snd_util_memhdr_free(%struct.snd_util_memhdr* %59)
  br label %60

60:                                               ; preds = %55, %35
  %61 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %62 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 8
  %64 = call %struct.snd_util_memhdr* @snd_util_memhdr_new(i32 %63)
  %65 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %66 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %65, i32 0, i32 20
  store %struct.snd_util_memhdr* %64, %struct.snd_util_memhdr** %66, align 8
  %67 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %68 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %67, i32 0, i32 20
  %69 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %68, align 8
  %70 = icmp eq %struct.snd_util_memhdr* %69, null
  br i1 %70, label %71, label %76

71:                                               ; preds = %60
  %72 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %73 = call i32 @snd_emux_free(%struct.snd_emux* %72)
  %74 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %75 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %74, i32 0, i32 0
  store %struct.snd_emux* null, %struct.snd_emux** %75, align 8
  store i32 -12, i32* %2, align 4
  br label %139

76:                                               ; preds = %60
  %77 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %78 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %77, i32 0, i32 20
  %79 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %78, align 8
  %80 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %81 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %80, i32 0, i32 27
  store %struct.snd_util_memhdr* %79, %struct.snd_util_memhdr** %81, align 8
  %82 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %83 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 4
  %85 = icmp slt i32 %84, 2
  br i1 %85, label %86, label %90

86:                                               ; preds = %76
  %87 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %88 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  br label %91

90:                                               ; preds = %76
  br label %91

91:                                               ; preds = %90, %86
  %92 = phi i32 [ %89, %86 ], [ 2, %90 ]
  %93 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %94 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %93, i32 0, i32 8
  store i32 %92, i32* %94, align 8
  %95 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %96 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %95, i32 0, i32 9
  store i32 1, i32* %96, align 4
  %97 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %98 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %97, i32 0, i32 10
  %99 = load i8, i8* %98, align 8
  %100 = and i8 %99, -2
  %101 = or i8 %100, 1
  store i8 %101, i8* %98, align 8
  %102 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %103 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %102, i32 0, i32 11
  store i32 2, i32* %103, align 4
  %104 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %105 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %106 = getelementptr inbounds %struct.snd_seq_device, %struct.snd_seq_device* %105, i32 0, i32 0
  %107 = load %struct.snd_card*, %struct.snd_card** %106, align 8
  %108 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %109 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 8
  %111 = call i32 @snd_emux_register(%struct.snd_emux* %104, %struct.snd_card* %107, i32 %110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  %112 = icmp slt i32 %111, 0
  br i1 %112, label %113, label %123

113:                                              ; preds = %91
  %114 = load %struct.snd_emux*, %struct.snd_emux** %8, align 8
  %115 = call i32 @snd_emux_free(%struct.snd_emux* %114)
  %116 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %117 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %116, i32 0, i32 20
  %118 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %117, align 8
  call void @snd_util_memhdr_free(%struct.snd_util_memhdr* %118)
  %119 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %120 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %119, i32 0, i32 0
  store %struct.snd_emux* null, %struct.snd_emux** %120, align 8
  %121 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %122 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %121, i32 0, i32 20
  store %struct.snd_util_memhdr* null, %struct.snd_util_memhdr** %122, align 8
  store i32 -12, i32* %2, align 4
  br label %139

123:                                              ; preds = %91
  %124 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %125 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 8
  %127 = icmp sgt i32 %126, 0
  br i1 %127, label %128, label %134

128:                                              ; preds = %123
  %129 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %130 = getelementptr inbounds %struct.snd_seq_device, %struct.snd_seq_device* %129, i32 0, i32 0
  %131 = load %struct.snd_card*, %struct.snd_card** %130, align 8
  %132 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %133 = call i32 @snd_emu8000_pcm_new(%struct.snd_card* %131, %struct.snd_emu8000* %132, i32 1)
  br label %134

134:                                              ; preds = %128, %123
  %135 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %136 = bitcast %struct.snd_emu8000* %135 to i8*
  %137 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %138 = getelementptr inbounds %struct.snd_seq_device, %struct.snd_seq_device* %137, i32 0, i32 5
  store i8* %136, i8** %138, align 8
  store i32 0, i32* %2, align 4
  br label %139

139:                                              ; preds = %134, %113, %71, %34, %30, %24
  %140 = load i32, i32* %2, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_emu8000_remove(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.snd_seq_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.snd_seq_device*, align 8
  %7 = alloca %struct.snd_emu8000*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 -136
  %14 = bitcast i8* %13 to %struct.snd_seq_device*
  store %struct.snd_seq_device* %14, %struct.snd_seq_device** %6, align 8
  %15 = load %struct.snd_seq_device*, %struct.snd_seq_device** %6, align 8
  store %struct.snd_seq_device* %15, %struct.snd_seq_device** %4, align 8
  %16 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %17 = getelementptr inbounds %struct.snd_seq_device, %struct.snd_seq_device* %16, i32 0, i32 5
  %18 = load i8*, i8** %17, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %50

21:                                               ; preds = %11
  %22 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %23 = getelementptr inbounds %struct.snd_seq_device, %struct.snd_seq_device* %22, i32 0, i32 5
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.snd_emu8000*
  store %struct.snd_emu8000* %25, %struct.snd_emu8000** %7, align 8
  %26 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %27 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %26, i32 0, i32 23
  %28 = load %struct.snd_pcm*, %struct.snd_pcm** %27, align 8
  %29 = icmp ne %struct.snd_pcm* %28, null
  br i1 %29, label %30, label %38

30:                                               ; preds = %21
  %31 = load %struct.snd_seq_device*, %struct.snd_seq_device** %4, align 8
  %32 = getelementptr inbounds %struct.snd_seq_device, %struct.snd_seq_device* %31, i32 0, i32 0
  %33 = load %struct.snd_card*, %struct.snd_card** %32, align 8
  %34 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %35 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %34, i32 0, i32 23
  %36 = load %struct.snd_pcm*, %struct.snd_pcm** %35, align 8
  %37 = bitcast %struct.snd_pcm* %36 to i8*
  call void @snd_device_free(%struct.snd_card* %33, i8* %37)
  br label %38

38:                                               ; preds = %30, %21
  %39 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %40 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %39, i32 0, i32 0
  %41 = load %struct.snd_emux*, %struct.snd_emux** %40, align 8
  %42 = call i32 @snd_emux_free(%struct.snd_emux* %41)
  %43 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %44 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %43, i32 0, i32 20
  %45 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %44, align 8
  call void @snd_util_memhdr_free(%struct.snd_util_memhdr* %45)
  %46 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %47 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %46, i32 0, i32 0
  store %struct.snd_emux* null, %struct.snd_emux** %47, align 8
  %48 = load %struct.snd_emu8000*, %struct.snd_emu8000** %7, align 8
  %49 = getelementptr inbounds %struct.snd_emu8000, %struct.snd_emu8000* %48, i32 0, i32 20
  store %struct.snd_util_memhdr* null, %struct.snd_util_memhdr** %49, align 8
  store i32 0, i32* %2, align 4
  br label %50

50:                                               ; preds = %38, %20
  %51 = load i32, i32* %2, align 4
  ret i32 %51
}

declare i32 @snd_emux_new(%struct.snd_emux**) #1

declare void @snd_emu8000_ops_setup(%struct.snd_emu8000*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @snd_util_memhdr_free(%struct.snd_util_memhdr*) #1

declare %struct.snd_util_memhdr* @snd_util_memhdr_new(i32) #1

declare i32 @snd_emux_free(%struct.snd_emux*) #1

declare i32 @snd_emux_register(%struct.snd_emux*, %struct.snd_card*, i32, i8*) #1

declare i32 @snd_emu8000_pcm_new(%struct.snd_card*, %struct.snd_emu8000*, i32) #1

declare void @snd_device_free(%struct.snd_card*, i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
