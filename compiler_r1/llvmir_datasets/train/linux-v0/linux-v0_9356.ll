; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9356.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/synth/emux/emux_nrpn.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nrpn_conv_table = type { i32, i32, i32 (i32)* }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_emux_port = type { %struct.snd_midi_channel_set, %struct.snd_emux*, i8, i32, i64, [21 x i32], %struct.snd_emux_effect_table* }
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

@awe_effects = internal constant [27 x %struct.nrpn_conv_table] [%struct.nrpn_conv_table { i32 0, i32 14, i32 (i32)* @fx_delay }, %struct.nrpn_conv_table { i32 1, i32 15, i32 (i32)* @fx_twice_value }, %struct.nrpn_conv_table { i32 2, i32 19, i32 (i32)* @fx_delay }, %struct.nrpn_conv_table { i32 3, i32 20, i32 (i32)* @fx_twice_value }, %struct.nrpn_conv_table { i32 4, i32 0, i32 (i32)* @fx_delay }, %struct.nrpn_conv_table { i32 5, i32 1, i32 (i32)* @fx_attack }, %struct.nrpn_conv_table { i32 6, i32 2, i32 (i32)* @fx_hold }, %struct.nrpn_conv_table { i32 7, i32 3, i32 (i32)* @fx_decay }, %struct.nrpn_conv_table { i32 8, i32 5, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 9, i32 4, i32 (i32)* @fx_decay }, %struct.nrpn_conv_table { i32 10, i32 8, i32 (i32)* @fx_delay }, %struct.nrpn_conv_table { i32 11, i32 9, i32 (i32)* @fx_attack }, %struct.nrpn_conv_table { i32 12, i32 10, i32 (i32)* @fx_hold }, %struct.nrpn_conv_table { i32 13, i32 11, i32 (i32)* @fx_decay }, %struct.nrpn_conv_table { i32 14, i32 13, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 15, i32 12, i32 (i32)* @fx_decay }, %struct.nrpn_conv_table { i32 16, i32 22, i32 (i32)* @fx_conv_pitch }, %struct.nrpn_conv_table { i32 17, i32 17, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 18, i32 21, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 19, i32 6, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 20, i32 16, i32 (i32)* @fx_twice_value }, %struct.nrpn_conv_table { i32 21, i32 25, i32 (i32)* @fx_twice_value }, %struct.nrpn_conv_table { i32 22, i32 26, i32 (i32)* @fx_conv_Q }, %struct.nrpn_conv_table { i32 23, i32 18, i32 (i32)* @fx_twice_value }, %struct.nrpn_conv_table { i32 24, i32 7, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 25, i32 23, i32 (i32)* @fx_the_value }, %struct.nrpn_conv_table { i32 26, i32 24, i32 (i32)* @fx_the_value }], align 16
@gs_effects = internal constant [8 x %struct.nrpn_conv_table] [%struct.nrpn_conv_table { i32 32, i32 25, i32 (i32)* @gs_cutoff }, %struct.nrpn_conv_table { i32 33, i32 26, i32 (i32)* @gs_filterQ }, %struct.nrpn_conv_table { i32 99, i32 9, i32 (i32)* @gs_attack }, %struct.nrpn_conv_table { i32 100, i32 11, i32 (i32)* @gs_decay }, %struct.nrpn_conv_table { i32 102, i32 12, i32 (i32)* @gs_release }, %struct.nrpn_conv_table { i32 8, i32 15, i32 (i32)* @gs_vib_rate }, %struct.nrpn_conv_table { i32 9, i32 16, i32 (i32)* @gs_vib_depth }, %struct.nrpn_conv_table { i32 10, i32 14, i32 (i32)* @gs_vib_delay }], align 16
@xg_effects = internal constant [4 x %struct.nrpn_conv_table] [%struct.nrpn_conv_table { i32 71, i32 25, i32 (i32)* @xg_cutoff }, %struct.nrpn_conv_table { i32 74, i32 26, i32 (i32)* @xg_filterQ }, %struct.nrpn_conv_table { i32 72, i32 12, i32 (i32)* @xg_release }, %struct.nrpn_conv_table { i32 73, i32 9, i32 (i32)* @xg_attack }], align 16
@gs_sense = internal global [7 x i32] [i32 170, i32 6, i32 50, i32 50, i32 30, i32 4, i32 1500], align 16
@xg_sense = internal global [7 x i32] [i32 170, i32 6, i32 50, i32 50, i32 30, i32 4, i32 1500], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_nrpn(i8* %0, %struct.snd_midi_channel* %1, %struct.snd_midi_channel_set* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_midi_channel*, align 8
  %6 = alloca %struct.snd_midi_channel_set*, align 8
  %7 = alloca %struct.snd_emux_port*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.snd_midi_channel* %1, %struct.snd_midi_channel** %5, align 8
  store %struct.snd_midi_channel_set* %2, %struct.snd_midi_channel_set** %6, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %13, %struct.snd_emux_port** %7, align 8
  %14 = load %struct.snd_emux_port*, %struct.snd_emux_port** %7, align 8
  %15 = icmp ne %struct.snd_emux_port* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %3
  %17 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %18 = icmp ne %struct.snd_midi_channel* %17, null
  %19 = xor i1 %18, true
  br label %20

20:                                               ; preds = %16, %3
  %21 = phi i1 [ true, %3 ], [ %19, %16 ]
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %9, align 8
  %31 = load i64, i64* %9, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %20
  br label %101

34:                                               ; preds = %20
  %35 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %36 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %35, i32 0, i32 10
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %36, i64 0, i64 99
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 127
  br i1 %40, label %41, label %72

41:                                               ; preds = %34
  %42 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %43 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %42, i32 0, i32 10
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* %43, i64 0, i64 98
  %45 = load i8, i8* %44, align 2
  %46 = zext i8 %45 to i32
  %47 = icmp sle i32 %46, 26
  br i1 %47, label %48, label %72

48:                                               ; preds = %41
  %49 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %50 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %49, i32 0, i32 10
  %51 = getelementptr inbounds [128 x i8], [128 x i8]* %50, i64 0, i64 6
  %52 = load i8, i8* %51, align 2
  %53 = zext i8 %52 to i32
  %54 = shl i32 %53, 7
  %55 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %56 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %55, i32 0, i32 10
  %57 = getelementptr inbounds [128 x i8], [128 x i8]* %56, i64 0, i64 38
  %58 = load i8, i8* %57, align 2
  %59 = zext i8 %58 to i32
  %60 = or i32 %54, %59
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = sub nsw i32 %61, 8192
  store i32 %62, i32* %10, align 4
  %63 = load %struct.snd_emux_port*, %struct.snd_emux_port** %7, align 8
  %64 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %65 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %66 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %65, i32 0, i32 10
  %67 = getelementptr inbounds [128 x i8], [128 x i8]* %66, i64 0, i64 98
  %68 = load i8, i8* %67, align 2
  %69 = zext i8 %68 to i32
  %70 = load i32, i32* %10, align 4
  %71 = call i32 @send_converted_effect(%struct.nrpn_conv_table* getelementptr inbounds ([27 x %struct.nrpn_conv_table], [27 x %struct.nrpn_conv_table]* @awe_effects, i32 0, i32 0), i32 27, %struct.snd_emux_port* %63, %struct.snd_midi_channel* %64, i32 %69, i32 %70, i32 1)
  br label %101

72:                                               ; preds = %41, %34
  %73 = load %struct.snd_emux_port*, %struct.snd_emux_port** %7, align 8
  %74 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %74, i32 0, i32 5
  %76 = load i8, i8* %75, align 8
  %77 = zext i8 %76 to i32
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %79, label %101

79:                                               ; preds = %72
  %80 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %81 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %80, i32 0, i32 10
  %82 = getelementptr inbounds [128 x i8], [128 x i8]* %81, i64 0, i64 99
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %84, 1
  br i1 %85, label %86, label %101

86:                                               ; preds = %79
  %87 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %88 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %87, i32 0, i32 10
  %89 = getelementptr inbounds [128 x i8], [128 x i8]* %88, i64 0, i64 6
  %90 = load i8, i8* %89, align 2
  %91 = zext i8 %90 to i32
  store i32 %91, i32* %11, align 4
  %92 = load %struct.snd_emux_port*, %struct.snd_emux_port** %7, align 8
  %93 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %94 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %95 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %94, i32 0, i32 10
  %96 = getelementptr inbounds [128 x i8], [128 x i8]* %95, i64 0, i64 98
  %97 = load i8, i8* %96, align 2
  %98 = zext i8 %97 to i32
  %99 = load i32, i32* %11, align 4
  %100 = call i32 @send_converted_effect(%struct.nrpn_conv_table* getelementptr inbounds ([8 x %struct.nrpn_conv_table], [8 x %struct.nrpn_conv_table]* @gs_effects, i32 0, i32 0), i32 8, %struct.snd_emux_port* %92, %struct.snd_midi_channel* %93, i32 %98, i32 %99, i32 2)
  br label %101

101:                                              ; preds = %86, %79, %72, %48, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @send_converted_effect(%struct.nrpn_conv_table* %0, i32 %1, %struct.snd_emux_port* %2, %struct.snd_midi_channel* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.nrpn_conv_table*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.snd_emux_port*, align 8
  %12 = alloca %struct.snd_midi_channel*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.nrpn_conv_table* %0, %struct.nrpn_conv_table** %9, align 8
  store i32 %1, i32* %10, align 4
  store %struct.snd_emux_port* %2, %struct.snd_emux_port** %11, align 8
  store %struct.snd_midi_channel* %3, %struct.snd_midi_channel** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store i32 0, i32* %16, align 4
  br label %18

18:                                               ; preds = %51, %7
  %19 = load i32, i32* %16, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %54

22:                                               ; preds = %18
  %23 = load %struct.nrpn_conv_table*, %struct.nrpn_conv_table** %9, align 8
  %24 = load i32, i32* %16, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.nrpn_conv_table, %struct.nrpn_conv_table* %23, i64 %25
  %27 = getelementptr inbounds %struct.nrpn_conv_table, %struct.nrpn_conv_table* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %13, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %50

31:                                               ; preds = %22
  %32 = load %struct.nrpn_conv_table*, %struct.nrpn_conv_table** %9, align 8
  %33 = load i32, i32* %16, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.nrpn_conv_table, %struct.nrpn_conv_table* %32, i64 %34
  %36 = getelementptr inbounds %struct.nrpn_conv_table, %struct.nrpn_conv_table* %35, i32 0, i32 2
  %37 = load i32 (i32)*, i32 (i32)** %36, align 8
  %38 = load i32, i32* %14, align 4
  %39 = call i32 %37(i32 %38)
  store i32 %39, i32* %17, align 4
  %40 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %41 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %12, align 8
  %42 = load %struct.nrpn_conv_table*, %struct.nrpn_conv_table** %9, align 8
  %43 = load i32, i32* %16, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.nrpn_conv_table, %struct.nrpn_conv_table* %42, i64 %44
  %46 = getelementptr inbounds %struct.nrpn_conv_table, %struct.nrpn_conv_table* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %17, align 4
  %49 = load i32, i32* %15, align 4
  call void @snd_emux_send_effect(%struct.snd_emux_port* %40, %struct.snd_midi_channel* %41, i32 %47, i32 %48, i32 %49)
  store i32 1, i32* %8, align 4
  br label %55

50:                                               ; preds = %22
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %16, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %16, align 4
  br label %18

54:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %55

55:                                               ; preds = %54, %31
  %56 = load i32, i32* %8, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emux_xg_control(%struct.snd_emux_port* %0, %struct.snd_midi_channel* %1, i32 %2) #0 {
  %4 = alloca %struct.snd_emux_port*, align 8
  %5 = alloca %struct.snd_midi_channel*, align 8
  %6 = alloca i32, align 4
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %4, align 8
  store %struct.snd_midi_channel* %1, %struct.snd_midi_channel** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.snd_emux_port*, %struct.snd_emux_port** %4, align 8
  %8 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %5, align 8
  %11 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %10, i32 0, i32 10
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = call i32 @send_converted_effect(%struct.nrpn_conv_table* getelementptr inbounds ([4 x %struct.nrpn_conv_table], [4 x %struct.nrpn_conv_table]* @xg_effects, i32 0, i32 0), i32 4, %struct.snd_emux_port* %7, %struct.snd_midi_channel* %8, i32 %9, i32 %16, i32 2)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_sysex(i8* %0, i8* %1, i32 %2, i32 %3, %struct.snd_midi_channel_set* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.snd_midi_channel_set*, align 8
  %11 = alloca %struct.snd_emux_port*, align 8
  %12 = alloca %struct.snd_emux*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store %struct.snd_midi_channel_set* %4, %struct.snd_midi_channel_set** %10, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %16, %struct.snd_emux_port** %11, align 8
  %17 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %18 = icmp ne %struct.snd_emux_port* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %5
  %20 = load %struct.snd_midi_channel_set*, %struct.snd_midi_channel_set** %10, align 8
  %21 = icmp ne %struct.snd_midi_channel_set* %20, null
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %19, %5
  %24 = phi i1 [ true, %5 ], [ %22, %19 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %14, align 8
  %34 = load i64, i64* %14, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %23
  br label %61

37:                                               ; preds = %23
  %38 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %39 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %38, i32 0, i32 1
  %40 = load %struct.snd_emux*, %struct.snd_emux** %39, align 8
  store %struct.snd_emux* %40, %struct.snd_emux** %12, align 8
  %41 = load i32, i32* %9, align 4
  switch i32 %41, label %44 [
    i32 6, label %42
  ]

42:                                               ; preds = %37
  %43 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  call void @snd_emux_update_port(%struct.snd_emux_port* %43, i32 1)
  br label %61

44:                                               ; preds = %37
  %45 = load %struct.snd_emux*, %struct.snd_emux** %12, align 8
  %46 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %45, i32 0, i32 5
  %47 = getelementptr inbounds %struct.snd_emux_operators, %struct.snd_emux_operators* %46, i32 0, i32 13
  %48 = load void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)*, void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)** %47, align 8
  %49 = icmp ne void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)* %48, null
  br i1 %49, label %50, label %60

50:                                               ; preds = %44
  %51 = load %struct.snd_emux*, %struct.snd_emux** %12, align 8
  %52 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %51, i32 0, i32 5
  %53 = getelementptr inbounds %struct.snd_emux_operators, %struct.snd_emux_operators* %52, i32 0, i32 13
  %54 = load void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)*, void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)** %53, align 8
  %55 = load %struct.snd_emux*, %struct.snd_emux** %12, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = load i32, i32* %8, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load %struct.snd_midi_channel_set*, %struct.snd_midi_channel_set** %10, align 8
  call void %54(%struct.snd_emux* %55, i8* %56, i32 %57, i32 %58, %struct.snd_midi_channel_set* %59)
  br label %60

60:                                               ; preds = %50, %44
  br label %61

61:                                               ; preds = %60, %42, %36
  ret void
}

declare void @snd_emux_update_port(%struct.snd_emux_port*, i32) #1

declare void @snd_emux_send_effect(%struct.snd_emux_port*, %struct.snd_midi_channel*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_delay(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul nsw i32 %3, 1000
  %5 = sdiv i32 %4, 725
  %6 = sub nsw i32 32768, %5
  %7 = trunc i32 %6 to i16
  %8 = zext i16 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_twice_value(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul nsw i32 %3, 2
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i16
  %7 = zext i16 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_attack(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @snd_sf_calc_parm_attack(i32 %3)
  %5 = trunc i32 %4 to i16
  %6 = zext i16 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_hold(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @snd_sf_calc_parm_hold(i32 %3)
  %5 = trunc i32 %4 to i16
  %6 = zext i16 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_decay(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @snd_sf_calc_parm_decay(i32 %3)
  %5 = trunc i32 %4 to i16
  %6 = zext i16 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_the_value(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = trunc i32 %4 to i16
  %6 = zext i16 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_conv_pitch(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul nsw i32 %3, 4096
  %5 = sdiv i32 %4, 1200
  %6 = trunc i32 %5 to i16
  %7 = sext i16 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fx_conv_Q(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sdiv i32 %3, 8
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i16
  %7 = zext i16 %6 to i32
  ret i32 %7
}

declare i32 @snd_sf_calc_parm_attack(i32) #1

declare i32 @snd_sf_calc_parm_hold(i32) #1

declare i32 @snd_sf_calc_parm_decay(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_cutoff(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 0), align 16
  %6 = mul nsw i32 %4, %5
  %7 = sdiv i32 %6, 50
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_filterQ(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 1), align 4
  %6 = mul nsw i32 %4, %5
  %7 = sdiv i32 %6, 50
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_attack(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = sub nsw i32 0, %4
  %6 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 2), align 8
  %7 = mul nsw i32 %5, %6
  %8 = sdiv i32 %7, 50
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_decay(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = sub nsw i32 0, %4
  %6 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 3), align 4
  %7 = mul nsw i32 %5, %6
  %8 = sdiv i32 %7, 50
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_release(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = sub nsw i32 0, %4
  %6 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 3), align 4
  %7 = mul nsw i32 %5, %6
  %8 = sdiv i32 %7, 50
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_vib_rate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 4), align 16
  %6 = mul nsw i32 %4, %5
  %7 = sdiv i32 %6, 50
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_vib_depth(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 5), align 4
  %6 = mul nsw i32 %4, %5
  %7 = sdiv i32 %6, 50
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gs_vib_delay(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = sub nsw i32 0, %4
  %6 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @gs_sense, i64 0, i64 6), align 8
  %7 = mul nsw i32 %5, %6
  %8 = sdiv i32 %7, 50
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xg_cutoff(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @xg_sense, i64 0, i64 0), align 16
  %6 = mul nsw i32 %4, %5
  %7 = sdiv i32 %6, 64
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xg_filterQ(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @xg_sense, i64 0, i64 1), align 4
  %6 = mul nsw i32 %4, %5
  %7 = sdiv i32 %6, 64
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xg_release(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = sub nsw i32 0, %4
  %6 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @xg_sense, i64 0, i64 3), align 4
  %7 = mul nsw i32 %5, %6
  %8 = sdiv i32 %7, 64
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xg_attack(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 64
  %5 = sub nsw i32 0, %4
  %6 = load i32, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @xg_sense, i64 0, i64 2), align 8
  %7 = mul nsw i32 %5, %6
  %8 = sdiv i32 %7, 64
  ret i32 %8
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
