; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/353.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/hrtimer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_snd_hrtimer_init6:\09\09\09"
module asm ".long\09snd_hrtimer_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.kuid_t = type { i32 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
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
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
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
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.snd_mixer_oss = type opaque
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
%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.snd_hrtimer = type { %struct.snd_timer*, %struct.hrtimer, i8 }

@mytimer = internal global %struct.snd_timer* null, align 8
@__addressable_snd_hrtimer_init182 = internal global i8* bitcast (i32 ()* @snd_hrtimer_init to i8*), section ".discard.addressable", align 8
@__exitcall_snd_hrtimer_exit = internal global void ()* @snd_hrtimer_exit, section ".exitcall.exit", align 8
@hrtimer_resolution = external global i32, align 4
@resolution = internal global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"hrtimer\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"HR timer\00", align 1
@hrtimer_hw = internal constant %struct.snd_timer_hardware { i32 17, i64 0, i64 0, i64 0, i64 0, i32 (%struct.snd_timer*)* @snd_hrtimer_open, i32 (%struct.snd_timer*)* @snd_hrtimer_close, i64 (%struct.snd_timer*)* null, i32 (%struct.snd_timer*)* @snd_hrtimer_start, i32 (%struct.snd_timer*)* @snd_hrtimer_stop, i32 (%struct.snd_timer*, i64, i64)* null, i32 (%struct.snd_timer*, i64*, i64*)* null }, section ".init.rodata", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.2 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/ktime.h\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @snd_hrtimer_exit to i8*), i8* bitcast (i8** @__addressable_snd_hrtimer_init182 to i8*), i8* bitcast (void ()** @__exitcall_snd_hrtimer_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @snd_hrtimer_exit() #0 section ".exit.text" {
  %1 = load %struct.snd_timer*, %struct.snd_timer** @mytimer, align 8
  %2 = icmp ne %struct.snd_timer* %1, null
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  %4 = load %struct.snd_timer*, %struct.snd_timer** @mytimer, align 8
  %5 = call i32 @snd_timer_global_free(%struct.snd_timer* %4)
  store %struct.snd_timer* null, %struct.snd_timer** @mytimer, align 8
  br label %6

6:                                                ; preds = %3, %0
  ret void
}

declare i32 @snd_timer_global_free(%struct.snd_timer*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @snd_hrtimer_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.snd_timer*, align 8
  %3 = alloca i32, align 4
  %4 = load i32, i32* @hrtimer_resolution, align 4
  store i32 %4, i32* @resolution, align 4
  %5 = call i32 @snd_timer_global_new(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3, %struct.snd_timer** %2)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = load i32, i32* %3, align 4
  store i32 %9, i32* %1, align 4
  br label %43

10:                                               ; preds = %0
  %11 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %12 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %11, i32 0, i32 2
  store %struct.module* null, %struct.module** %12, align 8
  %13 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %14 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %13, i32 0, i32 6
  %15 = getelementptr inbounds [80 x i8], [80 x i8]* %14, i32 0, i32 0
  %16 = call i8* @strcpy(i8* %15, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %17 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %18 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %17, i32 0, i32 12
  %19 = bitcast %struct.snd_timer_hardware* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 bitcast (%struct.snd_timer_hardware* @hrtimer_hw to i8*), i64 96, i1 false)
  %20 = load i32, i32* @resolution, align 4
  %21 = zext i32 %20 to i64
  %22 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %23 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %22, i32 0, i32 12
  %24 = getelementptr inbounds %struct.snd_timer_hardware, %struct.snd_timer_hardware* %23, i32 0, i32 1
  store i64 %21, i64* %24, align 8
  %25 = load i32, i32* @resolution, align 4
  %26 = zext i32 %25 to i64
  %27 = udiv i64 1000000000, %26
  %28 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %29 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %28, i32 0, i32 12
  %30 = getelementptr inbounds %struct.snd_timer_hardware, %struct.snd_timer_hardware* %29, i32 0, i32 4
  store i64 %27, i64* %30, align 8
  %31 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %32 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %31, i32 0, i32 20
  store i32 100, i32* %32, align 8
  %33 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %34 = call i32 @snd_timer_global_register(%struct.snd_timer* %33)
  store i32 %34, i32* %3, align 4
  %35 = load i32, i32* %3, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %10
  %38 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %39 = call i32 @snd_timer_global_free(%struct.snd_timer* %38)
  %40 = load i32, i32* %3, align 4
  store i32 %40, i32* %1, align 4
  br label %43

41:                                               ; preds = %10
  %42 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  store %struct.snd_timer* %42, %struct.snd_timer** @mytimer, align 8
  store i32 0, i32* %1, align 4
  br label %43

43:                                               ; preds = %41, %37, %8
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

declare i32 @snd_timer_global_new(i8*, i32, %struct.snd_timer**) #1

declare i8* @strcpy(i8*, i8*) #1

declare i32 @snd_timer_global_register(%struct.snd_timer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_hrtimer_open(%struct.snd_timer* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_timer*, align 8
  %4 = alloca %struct.snd_hrtimer*, align 8
  store %struct.snd_timer* %0, %struct.snd_timer** %3, align 8
  %5 = call i8* @kzalloc(i64 80, i32 6291648)
  %6 = bitcast i8* %5 to %struct.snd_hrtimer*
  store %struct.snd_hrtimer* %6, %struct.snd_hrtimer** %4, align 8
  %7 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %8 = icmp ne %struct.snd_hrtimer* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %23

10:                                               ; preds = %1
  %11 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %12 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %11, i32 0, i32 1
  call void @hrtimer_init(%struct.hrtimer* %12, i32 1, i32 1)
  %13 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %14 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %15 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %14, i32 0, i32 0
  store %struct.snd_timer* %13, %struct.snd_timer** %15, align 8
  %16 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %17 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %17, i32 0, i32 2
  store i32 (%struct.hrtimer*)* @snd_hrtimer_callback, i32 (%struct.hrtimer*)** %18, align 8
  %19 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %20 = bitcast %struct.snd_hrtimer* %19 to i8*
  %21 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %22 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %21, i32 0, i32 10
  store i8* %20, i8** %22, align 8
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %10, %9
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_hrtimer_close(%struct.snd_timer* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.snd_timer*, align 8
  %5 = alloca %struct.snd_hrtimer*, align 8
  store %struct.snd_timer* %0, %struct.snd_timer** %4, align 8
  %6 = load %struct.snd_timer*, %struct.snd_timer** %4, align 8
  %7 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.snd_hrtimer*
  store %struct.snd_hrtimer* %9, %struct.snd_hrtimer** %5, align 8
  %10 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %5, align 8
  %11 = icmp ne %struct.snd_hrtimer* %10, null
  br i1 %11, label %12, label %34

12:                                               ; preds = %1
  %13 = load %struct.snd_timer*, %struct.snd_timer** %4, align 8
  %14 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %13, i32 0, i32 13
  store %struct.spinlock* %14, %struct.spinlock** %3, align 8
  %15 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %16 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %17) #5
  %18 = load %struct.snd_timer*, %struct.snd_timer** %4, align 8
  %19 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %18, i32 0, i32 8
  store i32 0, i32* %19, align 4
  %20 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %5, align 8
  %21 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %20, i32 0, i32 2
  store i8 1, i8* %21, align 8
  %22 = load %struct.snd_timer*, %struct.snd_timer** %4, align 8
  %23 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %22, i32 0, i32 13
  store %struct.spinlock* %23, %struct.spinlock** %2, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %26) #5
  %27 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %5, align 8
  %28 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %27, i32 0, i32 1
  %29 = call i32 @hrtimer_cancel(%struct.hrtimer* %28)
  %30 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %5, align 8
  %31 = bitcast %struct.snd_hrtimer* %30 to i8*
  call void @kfree(i8* %31)
  %32 = load %struct.snd_timer*, %struct.snd_timer** %4, align 8
  %33 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %32, i32 0, i32 10
  store i8* null, i8** %33, align 8
  br label %34

34:                                               ; preds = %12, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_hrtimer_start(%struct.snd_timer* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_timer*, align 8
  %4 = alloca %struct.snd_hrtimer*, align 8
  store %struct.snd_timer* %0, %struct.snd_timer** %3, align 8
  %5 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %6 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %5, i32 0, i32 10
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.snd_hrtimer*
  store %struct.snd_hrtimer* %8, %struct.snd_hrtimer** %4, align 8
  %9 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %10 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %16 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %15, i32 0, i32 1
  %17 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %18 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %17, i32 0, i32 9
  %19 = load i64, i64* %18, align 8
  %20 = load i32, i32* @resolution, align 4
  %21 = zext i32 %20 to i64
  %22 = mul i64 %19, %21
  %23 = call i64 @ns_to_ktime(i64 %22)
  call void @hrtimer_start(%struct.hrtimer* %16, i64 %23, i32 1)
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %14, %13
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_hrtimer_stop(%struct.snd_timer* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_timer*, align 8
  %4 = alloca %struct.snd_hrtimer*, align 8
  store %struct.snd_timer* %0, %struct.snd_timer** %3, align 8
  %5 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %6 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %5, i32 0, i32 10
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.snd_hrtimer*
  store %struct.snd_hrtimer* %8, %struct.snd_hrtimer** %4, align 8
  %9 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %10 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %18

14:                                               ; preds = %1
  %15 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %4, align 8
  %16 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %15, i32 0, i32 1
  %17 = call i32 @hrtimer_try_to_cancel(%struct.hrtimer* %16)
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %14, %13
  %19 = load i32, i32* %2, align 4
  ret i32 %19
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare void @hrtimer_init(%struct.hrtimer*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_hrtimer_callback(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.hrtimer*, align 8
  %7 = alloca %struct.snd_hrtimer*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.snd_hrtimer*, align 8
  %10 = alloca %struct.snd_timer*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.hrtimer* %0, %struct.hrtimer** %6, align 8
  %14 = load %struct.hrtimer*, %struct.hrtimer** %6, align 8
  %15 = bitcast %struct.hrtimer* %14 to i8*
  store i8* %15, i8** %8, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr i8, i8* %18, i64 -8
  %20 = bitcast i8* %19 to %struct.snd_hrtimer*
  store %struct.snd_hrtimer* %20, %struct.snd_hrtimer** %9, align 8
  %21 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %9, align 8
  store %struct.snd_hrtimer* %21, %struct.snd_hrtimer** %7, align 8
  %22 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %7, align 8
  %23 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %22, i32 0, i32 0
  %24 = load %struct.snd_timer*, %struct.snd_timer** %23, align 8
  store %struct.snd_timer* %24, %struct.snd_timer** %10, align 8
  store i32 0, i32* %13, align 4
  %25 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %26 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %25, i32 0, i32 13
  store %struct.spinlock* %26, %struct.spinlock** %5, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %29) #5
  %30 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %31 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %17
  br label %91

35:                                               ; preds = %17
  %36 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %7, align 8
  %37 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %36, i32 0, i32 2
  store i8 1, i8* %37, align 8
  %38 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %39 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %38, i32 0, i32 9
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %12, align 8
  %41 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %42 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %41, i32 0, i32 13
  store %struct.spinlock* %42, %struct.spinlock** %4, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %45) #5
  %46 = load %struct.hrtimer*, %struct.hrtimer** %6, align 8
  %47 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %46, i32 0, i32 3
  %48 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %47, align 8
  %49 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %48, i32 0, i32 6
  %50 = load i64 ()*, i64 ()** %49, align 16
  %51 = call i64 %50()
  %52 = load %struct.hrtimer*, %struct.hrtimer** %6, align 8
  %53 = call i64 @hrtimer_get_expires(%struct.hrtimer* %52)
  %54 = sub nsw i64 %51, %53
  store i64 %54, i64* %11, align 8
  %55 = load i64, i64* %11, align 8
  %56 = icmp sgt i64 %55, 0
  br i1 %56, label %57, label %66

57:                                               ; preds = %35
  %58 = load i64, i64* %11, align 8
  %59 = load i64, i64* %12, align 8
  %60 = load i32, i32* @resolution, align 4
  %61 = zext i32 %60 to i64
  %62 = mul i64 %59, %61
  %63 = call i64 @ktime_divns(i64 %58, i64 %62)
  %64 = load i64, i64* %12, align 8
  %65 = add i64 %64, %63
  store i64 %65, i64* %12, align 8
  br label %66

66:                                               ; preds = %57, %35
  %67 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %7, align 8
  %68 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %67, i32 0, i32 0
  %69 = load %struct.snd_timer*, %struct.snd_timer** %68, align 8
  %70 = load i64, i64* %12, align 8
  call void @snd_timer_interrupt(%struct.snd_timer* %69, i64 %70)
  %71 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %72 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %71, i32 0, i32 13
  store %struct.spinlock* %72, %struct.spinlock** %3, align 8
  %73 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %74 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %73, i32 0, i32 0
  %75 = bitcast %union.anon.0* %74 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %75) #5
  %76 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %77 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %76, i32 0, i32 8
  %78 = load i32, i32* %77, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %88

80:                                               ; preds = %66
  %81 = load %struct.hrtimer*, %struct.hrtimer** %6, align 8
  %82 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %83 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %82, i32 0, i32 9
  %84 = load i64, i64* %83, align 8
  %85 = load i32, i32* @resolution, align 4
  %86 = zext i32 %85 to i64
  %87 = mul i64 %84, %86
  call void @hrtimer_add_expires_ns(%struct.hrtimer* %81, i64 %87)
  store i32 1, i32* %13, align 4
  br label %88

88:                                               ; preds = %80, %66
  %89 = load %struct.snd_hrtimer*, %struct.snd_hrtimer** %7, align 8
  %90 = getelementptr inbounds %struct.snd_hrtimer, %struct.snd_hrtimer* %89, i32 0, i32 2
  store i8 0, i8* %90, align 8
  br label %91

91:                                               ; preds = %88, %34
  %92 = load %struct.snd_timer*, %struct.snd_timer** %10, align 8
  %93 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %92, i32 0, i32 13
  store %struct.spinlock* %93, %struct.spinlock** %2, align 8
  %94 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %95 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %94, i32 0, i32 0
  %96 = bitcast %union.anon.0* %95 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %96) #5
  %97 = load i32, i32* %13, align 4
  ret i32 %97
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_get_expires(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %4 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.timerqueue_node, %struct.timerqueue_node* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_divns(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 171, i32 2305, i64 12) #5, !srcloc !3
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 17) #5, !srcloc !4
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sdiv i64 %32, %33
  ret i64 %34
}

declare void @snd_timer_interrupt(%struct.snd_timer*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_add_expires_ns(%struct.hrtimer* %0, i64 %1) #2 {
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i64, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %6 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.timerqueue_node, %struct.timerqueue_node* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = load i64, i64* %4, align 8
  %10 = add i64 %8, %9
  %11 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %12 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.timerqueue_node, %struct.timerqueue_node* %12, i32 0, i32 1
  store i64 %10, i64* %13, align 8
  %14 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %15 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %4, align 8
  %18 = add i64 %16, %17
  %19 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %20 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %19, i32 0, i32 1
  store i64 %18, i64* %20, align 8
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare i32 @hrtimer_cancel(%struct.hrtimer*) #1

declare void @kfree(i8*) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #5, !srcloc !8
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_start(%struct.hrtimer* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.hrtimer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.hrtimer* %0, %struct.hrtimer** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.hrtimer*, %struct.hrtimer** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @hrtimer_start_range_ns(%struct.hrtimer* %7, i64 %8, i64 0, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ns_to_ktime(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare void @hrtimer_start_range_ns(%struct.hrtimer*, i64, i64, i32) #1

declare i32 @hrtimer_try_to_cancel(%struct.hrtimer*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145197505, i32 -2145197475, i32 -2145197429, i32 -2145197371, i32 -2145197317, i32 -2145197263, i32 -2145197208, i32 -2145197177}
!4 = !{i32 -2145196608, i32 -2145196601, i32 -2145196549, i32 -2145196518, i32 -2145196488}
!5 = !{i32 -2145561777}
!6 = !{i32 -2145734727, i32 -2145733993, i32 -2145733759, i32 -2145733708, i32 -2145733680, i32 -2145733655, i32 -2145733971, i32 -2145733958, i32 -2145733520, i32 -2145733453, i32 -2145733866, i32 -2145733839, i32 -2145733811, i32 -2145733781}
!7 = !{i32 -2145560818}
!8 = !{i32 -2145711574, i32 -2145710881, i32 -2145710647, i32 -2145710596, i32 -2145710568, i32 -2145710543, i32 -2145710859, i32 -2145710846, i32 -2145710408, i32 -2145710341, i32 -2145710754, i32 -2145710727, i32 -2145710699, i32 -2145710669}
