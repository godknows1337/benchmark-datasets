; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6360.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/synth/emux/emux_effect.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.emux_parm_defs = type { i32, i32, i32, i64, i32 }
%struct.snd_emux_port = type { %struct.snd_midi_channel_set, %struct.snd_emux*, i8, i32, i64, [21 x i32], %struct.snd_emux_effect_table* }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_emux = type { %struct.snd_card*, i32, i32, i32, i32, %struct.snd_emux_operators, i8*, i64, i32, i32, i8, i32, %struct.snd_hwdep*, i32, %struct.snd_sf_list*, %struct.snd_emux_voice*, i32, %struct.spinlock, %struct.mutex, i32, [32 x i32], [32 x %struct.snd_emux_port*], i32, i8*, %struct.snd_rawmidi**, %struct.timer_list, i32, %struct.snd_util_memhdr*, %struct.snd_info_entry* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type opaque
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
%struct.mm_struct = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.vm_area_struct = type opaque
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
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type opaque
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type opaque
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.22, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.25 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { i64, i64 }
%union.anon.25 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.26, %struct.qspinlock }
%union.anon.26 = type { %struct.atomic_t }
%struct.proc_dir_entry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_shutdown_f_ops = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.snd_emux_operators = type { %struct.module*, %struct.snd_emux_voice* (%struct.snd_emux*, %struct.snd_emux_port*)*, i32 (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*, i32)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux*, i32)*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*, i8*, i64)*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (%struct.snd_emux*)*, i32 (%struct.snd_emux*, i32, i32, i8*, i64)*, void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)* }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.snd_util_memhdr = type { i32, %struct.list_head, i32, i32, i32, %struct.mutex }
%struct.snd_info_entry = type opaque
%struct.snd_emux_effect_table = type { [34 x i16], [34 x i8] }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }

@parm_defs = internal global [34 x %struct.emux_parm_defs] [%struct.emux_parm_defs { i32 2, i32 0, i32 32768, i64 0, i32 0 }, %struct.emux_parm_defs { i32 9, i32 1, i32 128, i64 2, i32 0 }, %struct.emux_parm_defs { i32 5, i32 0, i32 126, i64 2, i32 0 }, %struct.emux_parm_defs { i32 9, i32 1, i32 127, i64 4, i32 0 }, %struct.emux_parm_defs { i32 9, i32 1, i32 127, i64 6, i32 0 }, %struct.emux_parm_defs { i32 5, i32 0, i32 127, i64 4, i32 0 }, %struct.emux_parm_defs { i32 5, i32 0, i32 255, i64 28, i32 0 }, %struct.emux_parm_defs { i32 9, i32 0, i32 255, i64 28, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 32768, i64 12, i32 0 }, %struct.emux_parm_defs { i32 9, i32 1, i32 128, i64 14, i32 0 }, %struct.emux_parm_defs { i32 5, i32 0, i32 126, i64 14, i32 0 }, %struct.emux_parm_defs { i32 9, i32 1, i32 127, i64 16, i32 0 }, %struct.emux_parm_defs { i32 9, i32 1, i32 127, i64 18, i32 0 }, %struct.emux_parm_defs { i32 5, i32 0, i32 127, i64 16, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 32768, i64 24, i32 0 }, %struct.emux_parm_defs { i32 9, i32 0, i32 255, i64 32, i32 16 }, %struct.emux_parm_defs { i32 21, i32 -128, i32 127, i64 32, i32 16 }, %struct.emux_parm_defs { i32 21, i32 -128, i32 127, i64 30, i32 8 }, %struct.emux_parm_defs { i32 9, i32 0, i32 255, i64 30, i32 8 }, %struct.emux_parm_defs { i32 2, i32 0, i32 32768, i64 26, i32 0 }, %struct.emux_parm_defs { i32 9, i32 0, i32 255, i64 34, i32 32 }, %struct.emux_parm_defs { i32 21, i32 -128, i32 127, i64 34, i32 32 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 2 }, %struct.emux_parm_defs { i32 1, i32 0, i32 255, i64 38, i32 0 }, %struct.emux_parm_defs { i32 1, i32 0, i32 255, i64 39, i32 0 }, %struct.emux_parm_defs { i32 1, i32 0, i32 255, i64 36, i32 1 }, %struct.emux_parm_defs { i32 1, i32 0, i32 15, i64 37, i32 64 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 0 }, %struct.emux_parm_defs { i32 2, i32 0, i32 65535, i64 -1, i32 0 }, %struct.emux_parm_defs { i32 1, i32 0, i32 255, i64 -1, i32 1 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_send_effect(%struct.snd_emux_port* %0, %struct.snd_midi_channel* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca %struct.snd_emux_port*, align 8
  %13 = alloca %struct.snd_midi_channel*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.snd_emux*, align 8
  %22 = alloca %struct.snd_emux_effect_table*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  %27 = alloca %struct.snd_emux_voice*, align 8
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %12, align 8
  store %struct.snd_midi_channel* %1, %struct.snd_midi_channel** %13, align 8
  store i32 %2, i32* %14, align 4
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  %28 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %29 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %28, i32 0, i32 1
  %30 = load %struct.snd_emux*, %struct.snd_emux** %29, align 8
  store %struct.snd_emux* %30, %struct.snd_emux** %21, align 8
  %31 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %13, align 8
  %32 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to %struct.snd_emux_effect_table*
  store %struct.snd_emux_effect_table* %34, %struct.snd_emux_effect_table** %22, align 8
  %35 = load %struct.snd_emux*, %struct.snd_emux** %21, align 8
  %36 = icmp eq %struct.snd_emux* %35, null
  br i1 %36, label %40, label %37

37:                                               ; preds = %5
  %38 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %22, align 8
  %39 = icmp eq %struct.snd_emux_effect_table* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %37, %5
  br label %189

41:                                               ; preds = %37
  %42 = load i32, i32* %14, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %14, align 4
  %46 = icmp sge i32 %45, 34
  br i1 %46, label %47, label %48

47:                                               ; preds = %44, %41
  br label %189

48:                                               ; preds = %44
  %49 = load i32, i32* %15, align 4
  %50 = trunc i32 %49 to i16
  %51 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %22, align 8
  %52 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %51, i32 0, i32 0
  %53 = load i32, i32* %14, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [34 x i16], [34 x i16]* %52, i64 0, i64 %54
  store i16 %50, i16* %55, align 2
  %56 = load i32, i32* %16, align 4
  %57 = trunc i32 %56 to i8
  %58 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %22, align 8
  %59 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %58, i32 0, i32 1
  %60 = load i32, i32* %14, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [34 x i8], [34 x i8]* %59, i64 0, i64 %61
  store i8 %57, i8* %62, align 1
  %63 = load i32, i32* %14, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %77

69:                                               ; preds = %48
  %70 = load i32, i32* %14, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %72, i32 0, i32 3
  %74 = load i64, i64* %73, align 16
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %18, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %69, %48
  br label %189

78:                                               ; preds = %69
  %79 = load i32, i32* %14, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 16
  %84 = and i32 %83, 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %78
  %87 = load i32, i32* %18, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %18, align 4
  br label %89

89:                                               ; preds = %86, %78
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  %92 = icmp eq i64* %24, %25
  %93 = zext i1 %92 to i32
  store i32 1, i32* %26, align 4
  %94 = load i32, i32* %26, align 4
  %95 = load %struct.snd_emux*, %struct.snd_emux** %21, align 8
  %96 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %95, i32 0, i32 17
  store %struct.spinlock* %96, %struct.spinlock** %11, align 8
  %97 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %98 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %97, i32 0, i32 0
  %99 = bitcast %union.anon.0* %98 to %struct.raw_spinlock*
  %100 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %99)
  store i64 %100, i64* %23, align 8
  br label %101

101:                                              ; preds = %91
  br label %102

102:                                              ; preds = %101
  store i32 0, i32* %17, align 4
  br label %103

103:                                              ; preds = %170, %102
  %104 = load i32, i32* %17, align 4
  %105 = load %struct.snd_emux*, %struct.snd_emux** %21, align 8
  %106 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 8
  %108 = icmp slt i32 %104, %107
  br i1 %108, label %109, label %173

109:                                              ; preds = %103
  %110 = load %struct.snd_emux*, %struct.snd_emux** %21, align 8
  %111 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %110, i32 0, i32 15
  %112 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %111, align 8
  %113 = load i32, i32* %17, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %112, i64 %114
  store %struct.snd_emux_voice* %115, %struct.snd_emux_voice** %27, align 8
  %116 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %27, align 8
  %117 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 4
  %119 = and i32 %118, 1
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %127

121:                                              ; preds = %109
  %122 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %27, align 8
  %123 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %122, i32 0, i32 8
  %124 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %123, align 8
  %125 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %13, align 8
  %126 = icmp ne %struct.snd_midi_channel* %124, %125
  br i1 %126, label %127, label %128

127:                                              ; preds = %121, %109
  br label %170

128:                                              ; preds = %121
  %129 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %27, align 8
  %130 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %129, i32 0, i32 13
  %131 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %130, i32 0, i32 22
  %132 = bitcast %struct.soundfont_voice_parm* %131 to i8*
  %133 = load i32, i32* %18, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  store i8* %135, i8** %19, align 8
  %136 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %27, align 8
  %137 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %136, i32 0, i32 6
  %138 = load %struct.snd_sf_zone*, %struct.snd_sf_zone** %137, align 8
  %139 = getelementptr inbounds %struct.snd_sf_zone, %struct.snd_sf_zone* %138, i32 0, i32 4
  %140 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %139, i32 0, i32 22
  %141 = bitcast %struct.soundfont_voice_parm* %140 to i8*
  %142 = load i32, i32* %18, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds i8, i8* %141, i64 %143
  store i8* %144, i8** %20, align 8
  %145 = load i32, i32* %17, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %146
  %148 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 16
  %150 = and i32 %149, 1
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %159

152:                                              ; preds = %128
  %153 = load i8*, i8** %20, align 8
  %154 = load i8, i8* %153, align 1
  %155 = load i8*, i8** %19, align 8
  store i8 %154, i8* %155, align 1
  %156 = load i8*, i8** %19, align 8
  %157 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %13, align 8
  %158 = load i32, i32* %14, align 4
  call void @effect_set_byte(i8* %156, %struct.snd_midi_channel* %157, i32 %158)
  br label %169

159:                                              ; preds = %128
  %160 = load i8*, i8** %20, align 8
  %161 = bitcast i8* %160 to i16*
  %162 = load i16, i16* %161, align 2
  %163 = load i8*, i8** %19, align 8
  %164 = bitcast i8* %163 to i16*
  store i16 %162, i16* %164, align 2
  %165 = load i8*, i8** %19, align 8
  %166 = bitcast i8* %165 to i16*
  %167 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %13, align 8
  %168 = load i32, i32* %14, align 4
  call void @effect_set_word(i16* %166, %struct.snd_midi_channel* %167, i32 %168)
  br label %169

169:                                              ; preds = %159, %152
  br label %170

170:                                              ; preds = %169, %127
  %171 = load i32, i32* %17, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %17, align 4
  br label %103

173:                                              ; preds = %103
  %174 = load %struct.snd_emux*, %struct.snd_emux** %21, align 8
  %175 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %174, i32 0, i32 17
  %176 = load i64, i64* %23, align 8
  store %struct.spinlock* %175, %struct.spinlock** %6, align 8
  store i64 %176, i64* %7, align 8
  store i32 1, i32* %10, align 4
  %177 = load i32, i32* %10, align 4
  %178 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %179 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %178, i32 0, i32 0
  %180 = bitcast %union.anon.0* %179 to %struct.raw_spinlock*
  %181 = load i64, i64* %7, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %180, i64 %181) #5
  %182 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %183 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %13, align 8
  %184 = load i32, i32* %14, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %185
  %187 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %186, i32 0, i32 4
  %188 = load i32, i32* %187, align 8
  call void @snd_emux_update_channel(%struct.snd_emux_port* %182, %struct.snd_midi_channel* %183, i32 %188)
  br label %189

189:                                              ; preds = %173, %77, %47, %40
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @effect_set_byte(i8* %0, %struct.snd_midi_channel* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_midi_channel*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca %struct.snd_emux_effect_table*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.snd_midi_channel* %1, %struct.snd_midi_channel** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %10 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.snd_emux_effect_table*
  store %struct.snd_emux_effect_table* %12, %struct.snd_emux_effect_table** %8, align 8
  %13 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %8, align 8
  %14 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %13, i32 0, i32 0
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [34 x i16], [34 x i16]* %14, i64 0, i64 %16
  %18 = load i16, i16* %17, align 2
  store i16 %18, i16* %7, align 2
  %19 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %8, align 8
  %20 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %19, i32 0, i32 1
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [34 x i8], [34 x i8]* %20, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %27, label %52

27:                                               ; preds = %3
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 16
  %33 = and i32 %32, 16
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %43

35:                                               ; preds = %27
  %36 = load i8*, i8** %4, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = load i16, i16* %7, align 2
  %40 = sext i16 %39 to i32
  %41 = add nsw i32 %40, %38
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %7, align 2
  br label %51

43:                                               ; preds = %27
  %44 = load i8*, i8** %4, align 8
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = load i16, i16* %7, align 2
  %48 = sext i16 %47 to i32
  %49 = add nsw i32 %48, %46
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %7, align 2
  br label %51

51:                                               ; preds = %43, %35
  br label %52

52:                                               ; preds = %51, %3
  %53 = load i16, i16* %7, align 2
  %54 = sext i16 %53 to i32
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp slt i32 %54, %59
  br i1 %60, label %61, label %68

61:                                               ; preds = %52
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* %7, align 2
  br label %85

68:                                               ; preds = %52
  %69 = load i16, i16* %7, align 2
  %70 = sext i16 %69 to i32
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  %76 = icmp sgt i32 %70, %75
  br i1 %76, label %77, label %84

77:                                               ; preds = %68
  %78 = load i32, i32* %6, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  %83 = trunc i32 %82 to i16
  store i16 %83, i16* %7, align 2
  br label %84

84:                                               ; preds = %77, %68
  br label %85

85:                                               ; preds = %84, %61
  %86 = load i16, i16* %7, align 2
  %87 = trunc i16 %86 to i8
  %88 = load i8*, i8** %4, align 8
  store i8 %87, i8* %88, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @effect_set_word(i16* %0, %struct.snd_midi_channel* %1, i32 %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca %struct.snd_midi_channel*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_emux_effect_table*, align 8
  store i16* %0, i16** %4, align 8
  store %struct.snd_midi_channel* %1, %struct.snd_midi_channel** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %10 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.snd_emux_effect_table*
  store %struct.snd_emux_effect_table* %12, %struct.snd_emux_effect_table** %8, align 8
  %13 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %8, align 8
  %14 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %13, i32 0, i32 0
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [34 x i16], [34 x i16]* %14, i64 0, i64 %16
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  store i32 %19, i32* %7, align 4
  %20 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %8, align 8
  %21 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %20, i32 0, i32 1
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [34 x i8], [34 x i8]* %21, i64 0, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %34

28:                                               ; preds = %3
  %29 = load i16*, i16** %4, align 8
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %28, %3
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = icmp slt i32 %35, %40
  br i1 %41, label %42, label %48

42:                                               ; preds = %34
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %7, align 4
  br label %63

48:                                               ; preds = %34
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = icmp sgt i32 %49, %54
  br i1 %55, label %56, label %62

56:                                               ; preds = %48
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %56, %48
  br label %63

63:                                               ; preds = %62, %42
  %64 = load i32, i32* %7, align 4
  %65 = trunc i32 %64 to i16
  %66 = load i16*, i16** %4, align 8
  store i16 %65, i16* %66, align 2
  ret void
}

declare void @snd_emux_update_channel(%struct.snd_emux_port*, %struct.snd_midi_channel*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_setup_effect(%struct.snd_emux_voice* %0) #0 {
  %2 = alloca %struct.snd_emux_voice*, align 8
  %3 = alloca %struct.snd_midi_channel*, align 8
  %4 = alloca %struct.snd_emux_effect_table*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.snd_emux_voice* %0, %struct.snd_emux_voice** %2, align 8
  %8 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %9 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %8, i32 0, i32 8
  %10 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %9, align 8
  store %struct.snd_midi_channel* %10, %struct.snd_midi_channel** %3, align 8
  %11 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %3, align 8
  %12 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.snd_emux_effect_table*
  store %struct.snd_emux_effect_table* %14, %struct.snd_emux_effect_table** %4, align 8
  %15 = icmp ne %struct.snd_emux_effect_table* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %114

17:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %74, %17
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 34
  br i1 %20, label %21, label %77

21:                                               ; preds = %18
  %22 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %4, align 8
  %23 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %22, i32 0, i32 1
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [34 x i8], [34 x i8]* %23, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %21
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %32, i32 0, i32 3
  %34 = load i64, i64* %33, align 16
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %7, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %29, %21
  br label %74

38:                                               ; preds = %29
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 16
  %44 = and i32 %43, 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %38
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %49

49:                                               ; preds = %46, %38
  %50 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %51 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %50, i32 0, i32 13
  %52 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %51, i32 0, i32 22
  %53 = bitcast %struct.soundfont_voice_parm* %52 to i8*
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  store i8* %56, i8** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [34 x %struct.emux_parm_defs], [34 x %struct.emux_parm_defs]* @parm_defs, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.emux_parm_defs, %struct.emux_parm_defs* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 16
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %49
  %65 = load i8*, i8** %5, align 8
  %66 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %3, align 8
  %67 = load i32, i32* %6, align 4
  call void @effect_set_byte(i8* %65, %struct.snd_midi_channel* %66, i32 %67)
  br label %73

68:                                               ; preds = %49
  %69 = load i8*, i8** %5, align 8
  %70 = bitcast i8* %69 to i16*
  %71 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %3, align 8
  %72 = load i32, i32* %6, align 4
  call void @effect_set_word(i16* %70, %struct.snd_midi_channel* %71, i32 %72)
  br label %73

73:                                               ; preds = %68, %64
  br label %74

74:                                               ; preds = %73, %37
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %18

77:                                               ; preds = %18
  %78 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %3, align 8
  %79 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %80 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %79, i32 0, i32 13
  %81 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %80, i32 0, i32 23
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = call i32 @effect_get_offset(%struct.snd_midi_channel* %78, i32 27, i32 30, i32 %83)
  %85 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %86 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %85, i32 0, i32 13
  %87 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 4
  %89 = add nsw i32 %88, %84
  store i32 %89, i32* %87, align 4
  %90 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %3, align 8
  %91 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %92 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %91, i32 0, i32 13
  %93 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %92, i32 0, i32 23
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = call i32 @effect_get_offset(%struct.snd_midi_channel* %90, i32 28, i32 31, i32 %95)
  %97 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %98 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %97, i32 0, i32 13
  %99 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %98, i32 0, i32 4
  %100 = load i32, i32* %99, align 4
  %101 = add nsw i32 %100, %96
  store i32 %101, i32* %99, align 4
  %102 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %3, align 8
  %103 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %104 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %103, i32 0, i32 13
  %105 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %104, i32 0, i32 23
  %106 = load i16, i16* %105, align 2
  %107 = zext i16 %106 to i32
  %108 = call i32 @effect_get_offset(%struct.snd_midi_channel* %102, i32 29, i32 32, i32 %107)
  %109 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %2, align 8
  %110 = getelementptr inbounds %struct.snd_emux_voice, %struct.snd_emux_voice* %109, i32 0, i32 13
  %111 = getelementptr inbounds %struct.soundfont_voice_info, %struct.soundfont_voice_info* %110, i32 0, i32 5
  %112 = load i32, i32* %111, align 8
  %113 = add nsw i32 %112, %108
  store i32 %113, i32* %111, align 8
  br label %114

114:                                              ; preds = %77, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @effect_get_offset(%struct.snd_midi_channel* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.snd_midi_channel*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.snd_emux_effect_table*, align 8
  store %struct.snd_midi_channel* %0, %struct.snd_midi_channel** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %11 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %12 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.snd_emux_effect_table*
  store %struct.snd_emux_effect_table* %14, %struct.snd_emux_effect_table** %10, align 8
  %15 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %10, align 8
  %16 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %15, i32 0, i32 1
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [34 x i8], [34 x i8]* %16, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %4
  %23 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %10, align 8
  %24 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %23, i32 0, i32 0
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [34 x i16], [34 x i16]* %24, i64 0, i64 %26
  %28 = load i16, i16* %27, align 2
  %29 = sext i16 %28 to i32
  store i32 %29, i32* %9, align 4
  br label %30

30:                                               ; preds = %22, %4
  %31 = load i32, i32* %9, align 4
  %32 = shl i32 %31, 15
  store i32 %32, i32* %9, align 4
  %33 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %10, align 8
  %34 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %33, i32 0, i32 1
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [34 x i8], [34 x i8]* %34, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = icmp ne i8 %38, 0
  br i1 %39, label %40, label %50

40:                                               ; preds = %30
  %41 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %10, align 8
  %42 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %41, i32 0, i32 0
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [34 x i16], [34 x i16]* %42, i64 0, i64 %44
  %46 = load i16, i16* %45, align 2
  %47 = sext i16 %46 to i32
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %9, align 4
  br label %50

50:                                               ; preds = %40, %30
  %51 = load i32, i32* %8, align 4
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %50
  %55 = load i32, i32* %9, align 4
  %56 = sdiv i32 %55, 2
  store i32 %56, i32* %9, align 4
  br label %57

57:                                               ; preds = %54, %50
  %58 = load i32, i32* %9, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_create_effect(%struct.snd_emux_port* %0) #0 {
  %2 = alloca %struct.snd_emux_port*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %2, align 8
  %4 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %5 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 8
  %8 = sext i32 %7 to i64
  %9 = call i8* @kcalloc(i64 %8, i64 102, i32 6291648)
  %10 = bitcast i8* %9 to %struct.snd_emux_effect_table*
  %11 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %12 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %11, i32 0, i32 6
  store %struct.snd_emux_effect_table* %10, %struct.snd_emux_effect_table** %12, align 8
  %13 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %14 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %13, i32 0, i32 6
  %15 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %14, align 8
  %16 = icmp ne %struct.snd_emux_effect_table* %15, null
  br i1 %16, label %17, label %45

17:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %41, %17
  %19 = load i32, i32* %3, align 4
  %20 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %21 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %44

25:                                               ; preds = %18
  %26 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %27 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %26, i32 0, i32 6
  %28 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %27, align 8
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.snd_emux_effect_table, %struct.snd_emux_effect_table* %28, i64 %30
  %32 = bitcast %struct.snd_emux_effect_table* %31 to i8*
  %33 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %34 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %34, i32 0, i32 4
  %36 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %35, align 8
  %37 = load i32, i32* %3, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %36, i64 %38
  %40 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %39, i32 0, i32 0
  store i8* %32, i8** %40, align 8
  br label %41

41:                                               ; preds = %25
  %42 = load i32, i32* %3, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %3, align 4
  br label %18

44:                                               ; preds = %18
  br label %66

45:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %62, %45
  %47 = load i32, i32* %3, align 4
  %48 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %49 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = icmp slt i32 %47, %51
  br i1 %52, label %53, label %65

53:                                               ; preds = %46
  %54 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %55 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %55, i32 0, i32 4
  %57 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %56, align 8
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %57, i64 %59
  %61 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %60, i32 0, i32 0
  store i8* null, i8** %61, align 8
  br label %62

62:                                               ; preds = %53
  %63 = load i32, i32* %3, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %3, align 4
  br label %46

65:                                               ; preds = %46
  br label %66

66:                                               ; preds = %65, %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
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
define void @snd_emux_delete_effect(%struct.snd_emux_port* %0) #0 {
  %2 = alloca %struct.snd_emux_port*, align 8
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %2, align 8
  %3 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %4 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %3, i32 0, i32 6
  %5 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %4, align 8
  %6 = bitcast %struct.snd_emux_effect_table* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %8 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %7, i32 0, i32 6
  store %struct.snd_emux_effect_table* null, %struct.snd_emux_effect_table** %8, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_clear_effect(%struct.snd_emux_port* %0) #0 {
  %2 = alloca %struct.snd_emux_port*, align 8
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %2, align 8
  %3 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %4 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %3, i32 0, i32 6
  %5 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %4, align 8
  %6 = icmp ne %struct.snd_emux_effect_table* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %9 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %8, i32 0, i32 6
  %10 = load %struct.snd_emux_effect_table*, %struct.snd_emux_effect_table** %9, align 8
  %11 = bitcast %struct.snd_emux_effect_table* %10 to i8*
  %12 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %13 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = mul i64 102, %16
  call void @llvm.memset.p0i8.i64(i8* align 2 %11, i8 0, i64 %17, i1 false)
  br label %18

18:                                               ; preds = %7, %1
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
