; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10609.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/mouse/elan_i2c_smbus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.elan_transport_ops = type { i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*, i1)*, i32 (%struct.i2c_client*, i1)*, i32 (%struct.i2c_client*, i8)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*, i8*)*, i32 (%struct.i2c_client*, i1, i8*)*, i32 (%struct.i2c_client*, i1, i8*)*, i32 (%struct.i2c_client*, i16*, i8*, i8*)*, i32 (%struct.i2c_client*, i1, i16*)*, i32 (%struct.i2c_client*, i16*)*, i32 (%struct.i2c_client*, i32*, i32*)*, i32 (%struct.i2c_client*, i8*, i8*)*, i32 (%struct.i2c_client*, i32*, i32*)*, i32 (%struct.i2c_client*, i32*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*, i8*, i16, i32)*, i32 (%struct.i2c_client*, %struct.completion*)*, i32 (%struct.i2c_client*, i8*)*, i32 (%struct.i2c_client*, i32*)*, i32 (%struct.i2c_client*, i8*)* }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.module = type opaque
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, {}*, {}* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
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
%struct.mm_struct = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.vm_area_struct = type opaque
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.1 }
%union.anon.1 = type { %struct.anon.2 }
%struct.anon.2 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.spinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.raw_spinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.7 }
%union.anon.7 = type { %struct.anon.11, [80 x i8] }
%struct.anon.11 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.18, i32, [12 x i8] }
%union.anon.18 = type { i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.19, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.22 }
%union.anon.19 = type { %struct.anon.20 }
%struct.anon.20 = type { i64, i64 }
%union.anon.22 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.24, [64 x i8*], [3 x [1 x i64]] }
%union.anon.24 = type { %struct.list_head }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.23, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.23 = type { %struct.kernfs_elem_attr }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@elan_smbus_ops = constant %struct.elan_transport_ops { i32 (%struct.i2c_client*)* @elan_smbus_initialize, i32 (%struct.i2c_client*, i1)* @elan_smbus_sleep_control, i32 (%struct.i2c_client*, i1)* @elan_smbus_power_control, i32 (%struct.i2c_client*, i8)* @elan_smbus_set_mode, i32 (%struct.i2c_client*)* @elan_smbus_calibrate, i32 (%struct.i2c_client*, i8*)* @elan_smbus_calibrate_result, i32 (%struct.i2c_client*, i1, i8*)* @elan_smbus_get_baseline_data, i32 (%struct.i2c_client*, i1, i8*)* @elan_smbus_get_version, i32 (%struct.i2c_client*, i16*, i8*, i8*)* @elan_smbus_get_sm_version, i32 (%struct.i2c_client*, i1, i16*)* @elan_smbus_get_checksum, i32 (%struct.i2c_client*, i16*)* @elan_smbus_get_product_id, i32 (%struct.i2c_client*, i32*, i32*)* @elan_smbus_get_max, i32 (%struct.i2c_client*, i8*, i8*)* @elan_smbus_get_resolution, i32 (%struct.i2c_client*, i32*, i32*)* @elan_smbus_get_num_traces, i32 (%struct.i2c_client*, i32*)* @elan_smbus_iap_get_mode, i32 (%struct.i2c_client*)* @elan_smbus_iap_reset, i32 (%struct.i2c_client*)* @elan_smbus_prepare_fw_update, i32 (%struct.i2c_client*, i8*, i16, i32)* @elan_smbus_write_fw_block, i32 (%struct.i2c_client*, %struct.completion*)* @elan_smbus_finish_fw_update, i32 (%struct.i2c_client*, i8*)* @elan_smbus_get_report, i32 (%struct.i2c_client*, i32*)* @elan_smbus_get_pressure_adjustment, i32 (%struct.i2c_client*, i8*)* @elan_smbus_get_pattern }, align 8
@elan_smbus_initialize.check = private unnamed_addr constant [5 x i8] c"UUUUU", align 1
@.str = private unnamed_addr constant [30 x i8] c"hello packet length fail: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"hello packet fail [%*ph]\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"failed to enable touchpad: %d\0A\00", align 1
@elan_smbus_calibrate.cmd = private unnamed_addr constant [4 x i8] c"\00\08\00\01", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to get %s version: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"IAP\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"FW\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"failed to get SM version: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"failed to get %s checksum: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"failed to get product ID: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"failed to get dimensions: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"failed to get resolution: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"failed to get trace info: %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [39 x i8] c"failed to read iap ctrol register: %d\0A\00", align 1
@elan_smbus_iap_get_mode.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.elan_smbus_iap_get_mode, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i8 55, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.elan_smbus_iap_get_mode = private unnamed_addr constant [24 x i8] c"elan_smbus_iap_get_mode\00", align 1
@.str.13 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/mouse/elan_i2c_smbus.c\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"iap control reg: 0x%04x.\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"cannot reset IC: %d\0A\00", align 1
@elan_smbus_prepare_fw_update.cmd = private unnamed_addr constant [4 x i8] c"\0Fx\00\06", align 1
@.str.16 = private unnamed_addr constant [27 x i8] c"cannot write iap password\0A\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"failed to write iap password: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c"failed to read iap password: %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"wrong iap password = 0x%X\0A\00", align 1
@elan_smbus_set_flash_key.cmd = private unnamed_addr constant [4 x i8] c"\00\0B\00Z", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"cannot set flash key: %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [39 x i8] c"Failed to write page %d (part %d): %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"Failed to read IAP write result: %d\0A\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"IAP reports failed write: %04hx\0A\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"failed to read report data: %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [41 x i8] c"wrong report length (%d vs %d expected)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_initialize(%struct.i2c_client* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca [5 x i8], align 1
  %5 = alloca [32 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %8 = bitcast [5 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @elan_smbus_initialize.check, i32 0, i32 0), i64 5, i1 false)
  %9 = bitcast [32 x i8]* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 32, i1 false)
  %10 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %12 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %10, i8 zeroext -89, i8* %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 5
  br i1 %14, label %15, label %27

15:                                               ; preds = %1
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  %18 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i32 %18)
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %15
  %22 = load i32, i32* %6, align 4
  br label %24

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23, %21
  %25 = phi i32 [ %22, %21 ], [ -5, %23 ]
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %2, align 4
  br label %47

27:                                               ; preds = %1
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %29 = getelementptr inbounds [5 x i8], [5 x i8]* %4, i32 0, i32 0
  %30 = call i32 @memcmp(i8* %28, i8* %29, i64 5)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %27
  %33 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %34 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %33, i32 0, i32 4
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 5, i8* %35)
  store i32 -6, i32* %2, align 4
  br label %47

36:                                               ; preds = %27
  %37 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %38 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %37, i8 zeroext 32)
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %36
  %42 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %43 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %42, i32 0, i32 4
  %44 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* %2, align 4
  br label %47

46:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %47

47:                                               ; preds = %46, %41, %32, %24
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_sleep_control(%struct.i2c_client* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8, align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load i8, i8* %5, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %10, i8 zeroext 33)
  store i32 %11, i32* %3, align 4
  br label %13

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %12, %9
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_power_control(%struct.i2c_client* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8, align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_set_mode(%struct.i2c_client* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [4 x i8], align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  store i8 0, i8* %6, align 1
  %7 = getelementptr inbounds i8, i8* %6, i64 1
  store i8 7, i8* %7, align 1
  %8 = getelementptr inbounds i8, i8* %7, i64 1
  store i8 0, i8* %8, align 1
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = load i8, i8* %4, align 1
  store i8 %10, i8* %9, align 1
  %11 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i32 0, i32 0
  %13 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %11, i8 zeroext 0, i8 zeroext 4, i8* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_calibrate(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca [4 x i8], align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = bitcast [4 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @elan_smbus_calibrate.cmd, i32 0, i32 0), i64 4, i1 false)
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i32 0, i32 0
  %7 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %5, i8 zeroext 0, i8 zeroext 4, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_calibrate_result(%struct.i2c_client* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [32 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = bitcast [32 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %14 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %12, i8 zeroext -59, i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %34

19:                                               ; preds = %2
  store i64 3, i64* %8, align 8
  %20 = load i64, i64* %8, align 8
  %21 = icmp uge i64 %20, 64
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %25 = load i64, i64* %8, align 8
  %26 = call i8* @__memcpy(i8* %23, i8* %24, i64 %25)
  store i8* %26, i8** %9, align 8
  br label %31

27:                                               ; preds = %19
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %30 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %29, i64 %30, i1 false)
  store i8* %28, i8** %9, align 8
  br label %31

31:                                               ; preds = %27, %22
  %32 = load i8*, i8** %9, align 8
  store i8* %32, i8** %10, align 8
  %33 = load i8*, i8** %10, align 8
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %31, %17
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_baseline_data(%struct.i2c_client* %0, i1 zeroext %1, i8* %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.i2c_client*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %7, align 8
  %12 = zext i1 %1 to i8
  store i8 %12, i8* %8, align 1
  store i8* %2, i8** %9, align 8
  %13 = bitcast [32 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 32, i1 false)
  %14 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %15 = load i8, i8* %8, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 195, i32 196
  %19 = trunc i32 %18 to i8
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %21 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %14, i8 zeroext %19, i8* %20)
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %3
  %25 = load i32, i32* %10, align 4
  store i32 %25, i32* %6, align 4
  br label %36

26:                                               ; preds = %3
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %28 = bitcast i8* %27 to i16*
  store i16* %28, i16** %5, align 8
  %29 = load i16*, i16** %5, align 8
  store i16* %29, i16** %4, align 8
  %30 = load i16*, i16** %4, align 8
  %31 = load i16, i16* %30, align 2
  %32 = call zeroext i16 @__fswab16(i16 zeroext %31) #4
  %33 = zext i16 %32 to i32
  %34 = trunc i16 %32 to i8
  %35 = load i8*, i8** %9, align 8
  store i8 %34, i8* %35, align 1
  store i32 0, i32* %6, align 4
  br label %36

36:                                               ; preds = %26, %24
  %37 = load i32, i32* %6, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_version(%struct.i2c_client* %0, i1 zeroext %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  %10 = zext i1 %1 to i8
  store i8 %10, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  %11 = bitcast [32 x i8]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = load i8, i8* %6, align 1
  %14 = trunc i8 %13 to i1
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i32 172, i32 161
  %17 = trunc i32 %16 to i8
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %19 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %12, i8 zeroext %17, i8* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %3
  %23 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %24 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %23, i32 0, i32 4
  %25 = load i8, i8* %6, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)
  %29 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i8* %28, i32 %29)
  %30 = load i32, i32* %8, align 4
  store i32 %30, i32* %4, align 4
  br label %35

31:                                               ; preds = %3
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 2
  %33 = load i8, i8* %32, align 2
  %34 = load i8*, i8** %7, align 8
  store i8 %33, i8* %34, align 1
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %31, %22
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_sm_version(%struct.i2c_client* %0, i16* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %6, align 8
  store i16* %1, i16** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = bitcast [32 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 32, i1 false)
  %13 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %15 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %13, i8 zeroext -93, i8* %14)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %4
  %19 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  %21 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i32 %21)
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %5, align 4
  br label %37

23:                                               ; preds = %4
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i64 0, i64 0
  %25 = load i8, i8* %24, align 16
  %26 = load i8*, i8** %8, align 8
  store i8 %25, i8* %26, align 1
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i64 0, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i16
  %30 = load i16*, i16** %7, align 8
  store i16 %29, i16* %30, align 2
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i64 0, i64 0
  %32 = load i8, i8* %31, align 16
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 16
  %35 = trunc i32 %34 to i8
  %36 = load i8*, i8** %9, align 8
  store i8 %35, i8* %36, align 1
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %23, %18
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_checksum(%struct.i2c_client* %0, i1 zeroext %1, i16* %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.i2c_client*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %7, align 8
  %12 = zext i1 %1 to i8
  store i8 %12, i8* %8, align 1
  store i16* %2, i16** %9, align 8
  %13 = bitcast [32 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 32, i1 false)
  %14 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %15 = load i8, i8* %8, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 175, i32 174
  %19 = trunc i32 %18 to i8
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %21 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %14, i8 zeroext %19, i8* %20)
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %3
  %25 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = load i8, i8* %8, align 1
  %28 = trunc i8 %27 to i1
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)
  %31 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* %30, i32 %31)
  %32 = load i32, i32* %10, align 4
  store i32 %32, i32* %6, align 4
  br label %42

33:                                               ; preds = %3
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %35 = bitcast i8* %34 to i16*
  store i16* %35, i16** %5, align 8
  %36 = load i16*, i16** %5, align 8
  store i16* %36, i16** %4, align 8
  %37 = load i16*, i16** %4, align 8
  %38 = load i16, i16* %37, align 2
  %39 = call zeroext i16 @__fswab16(i16 zeroext %38) #4
  %40 = zext i16 %39 to i32
  %41 = load i16*, i16** %9, align 8
  store i16 %39, i16* %41, align 2
  store i32 0, i32* %6, align 4
  br label %42

42:                                               ; preds = %33, %24
  %43 = load i32, i32* %6, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_product_id(%struct.i2c_client* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %6, align 8
  store i16* %1, i16** %7, align 8
  %10 = bitcast [32 x i8]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 32, i1 false)
  %11 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %12 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %13 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %11, i8 zeroext -93, i8* %12)
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %18 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %17, i32 0, i32 4
  %19 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i32 %19)
  %20 = load i32, i32* %8, align 4
  store i32 %20, i32* %5, align 4
  br label %30

21:                                               ; preds = %2
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %23 = bitcast i8* %22 to i16*
  store i16* %23, i16** %4, align 8
  %24 = load i16*, i16** %4, align 8
  store i16* %24, i16** %3, align 8
  %25 = load i16*, i16** %3, align 8
  %26 = load i16, i16* %25, align 2
  %27 = call zeroext i16 @__fswab16(i16 zeroext %26) #4
  %28 = zext i16 %27 to i32
  %29 = load i16*, i16** %7, align 8
  store i16 %27, i16* %29, align 2
  store i32 0, i32* %5, align 4
  br label %30

30:                                               ; preds = %21, %16
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_max(%struct.i2c_client* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = bitcast [32 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %14 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %12, i8 zeroext -96, i8* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 3
  br i1 %16, label %17, label %29

17:                                               ; preds = %3
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  br label %23

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22, %20
  %24 = phi i32 [ %21, %20 ], [ -5, %22 ]
  store i32 %24, i32* %9, align 4
  %25 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i32 %27)
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %4, align 4
  br label %50

29:                                               ; preds = %3
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 0
  %31 = load i8, i8* %30, align 16
  %32 = zext i8 %31 to i32
  %33 = and i32 15, %32
  %34 = shl i32 %33, 8
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = or i32 %34, %37
  %39 = load i32*, i32** %6, align 8
  store i32 %38, i32* %39, align 4
  %40 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 0
  %41 = load i8, i8* %40, align 16
  %42 = zext i8 %41 to i32
  %43 = and i32 240, %42
  %44 = shl i32 %43, 4
  %45 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 2
  %46 = load i8, i8* %45, align 2
  %47 = zext i8 %46 to i32
  %48 = or i32 %44, %47
  %49 = load i32*, i32** %7, align 8
  store i32 %48, i32* %49, align 4
  store i32 0, i32* %4, align 4
  br label %50

50:                                               ; preds = %29, %23
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_resolution(%struct.i2c_client* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = bitcast [32 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %14 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %12, i8 zeroext -92, i8* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 3
  br i1 %16, label %17, label %29

17:                                               ; preds = %3
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  br label %23

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22, %20
  %24 = phi i32 [ %21, %20 ], [ -5, %22 ]
  store i32 %24, i32* %9, align 4
  %25 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %27)
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %4, align 4
  br label %43

29:                                               ; preds = %3
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 15
  %34 = trunc i32 %33 to i8
  %35 = load i8*, i8** %6, align 8
  store i8 %34, i8* %35, align 1
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 1
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 240
  %40 = ashr i32 %39, 4
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %7, align 8
  store i8 %41, i8* %42, align 1
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %29, %23
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_num_traces(%struct.i2c_client* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = bitcast [32 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %14 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %12, i8 zeroext -94, i8* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 3
  br i1 %16, label %17, label %29

17:                                               ; preds = %3
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  br label %23

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22, %20
  %24 = phi i32 [ %21, %20 ], [ -5, %22 ]
  store i32 %24, i32* %9, align 4
  %25 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %27)
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %4, align 4
  br label %38

29:                                               ; preds = %3
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load i32*, i32** %6, align 8
  store i32 %32, i32* %33, align 4
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 2
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i32
  %37 = load i32*, i32** %7, align 8
  store i32 %36, i32* %37, align 4
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %29, %23
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_iap_get_mode(%struct.i2c_client* %0, i32* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %6, align 8
  store i32* %1, i32** %7, align 8
  %11 = bitcast [32 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %14 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %12, i8 zeroext -83, i8* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 4
  %20 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i32 0, i32 0), i32 %20)
  %21 = load i32, i32* %8, align 4
  store i32 %21, i32* %5, align 4
  br label %55

22:                                               ; preds = %2
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %24 = bitcast i8* %23 to i16*
  store i16* %24, i16** %4, align 8
  %25 = load i16*, i16** %4, align 8
  store i16* %25, i16** %3, align 8
  %26 = load i16*, i16** %3, align 8
  %27 = load i16, i16* %26, align 2
  %28 = call zeroext i16 @__fswab16(i16 zeroext %27) #4
  %29 = zext i16 %28 to i32
  store i16 %28, i16* %9, align 2
  br label %30

30:                                               ; preds = %22
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @elan_smbus_iap_get_mode.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %30
  %42 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %43 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %42, i32 0, i32 4
  %44 = load i16, i16* %9, align 2
  %45 = zext i16 %44 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @elan_smbus_iap_get_mode.descriptor to %struct._ddebug*), %struct.device* %43, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i32 %45)
  br label %46

46:                                               ; preds = %41, %30
  br label %47

47:                                               ; preds = %46
  %48 = load i16, i16* %9, align 2
  %49 = zext i16 %48 to i32
  %50 = and i32 %49, 64
  %51 = icmp ne i32 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32 1, i32 2
  %54 = load i32*, i32** %7, align 8
  store i32 %53, i32* %54, align 4
  store i32 0, i32* %5, align 4
  br label %55

55:                                               ; preds = %47, %17
  %56 = load i32, i32* %5, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_iap_reset(%struct.i2c_client* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %6 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %5, i8 zeroext 43)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %1
  %10 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 4
  %12 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %11, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i32 %12)
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %15

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %9
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_prepare_fw_update(%struct.i2c_client* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [32 x i8], align 16
  %11 = alloca [4 x i8], align 1
  %12 = alloca i16, align 2
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 4
  store %struct.device* %14, %struct.device** %6, align 8
  %15 = bitcast [32 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 32, i1 false)
  %16 = bitcast [4 x i8]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @elan_smbus_prepare_fw_update.cmd, i32 0, i32 0), i64 4, i1 false)
  %17 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %18 = call i32 @elan_smbus_iap_get_mode(%struct.i2c_client* %17, i32* %9)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %97

23:                                               ; preds = %1
  %24 = load i32, i32* %9, align 4
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %82

26:                                               ; preds = %23
  %27 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %28 = call i32 @elan_smbus_set_flash_key(%struct.i2c_client* %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %4, align 4
  br label %97

33:                                               ; preds = %26
  %34 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %35 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %34, i8 zeroext 41)
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %33
  %38 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.16, i32 0, i32 0))
  store i32 -5, i32* %4, align 4
  br label %97

39:                                               ; preds = %33
  %40 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %42 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %40, i8 zeroext 0, i8 zeroext 4, i8* %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %39
  %46 = load %struct.device*, %struct.device** %6, align 8
  %47 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i32 %47)
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %4, align 4
  br label %97

49:                                               ; preds = %39
  %50 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %51 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %52 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %50, i8 zeroext -128, i8* %51)
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp slt i32 %53, 2
  br i1 %54, label %55, label %66

55:                                               ; preds = %49
  %56 = load i32, i32* %7, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %55
  %59 = load i32, i32* %7, align 4
  br label %61

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60, %58
  %62 = phi i32 [ %59, %58 ], [ -5, %60 ]
  store i32 %62, i32* %8, align 4
  %63 = load %struct.device*, %struct.device** %6, align 8
  %64 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.18, i32 0, i32 0), i32 %64)
  %65 = load i32, i32* %8, align 4
  store i32 %65, i32* %4, align 4
  br label %97

66:                                               ; preds = %49
  %67 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %68 = bitcast i8* %67 to i16*
  store i16* %68, i16** %3, align 8
  %69 = load i16*, i16** %3, align 8
  store i16* %69, i16** %2, align 8
  %70 = load i16*, i16** %2, align 8
  %71 = load i16, i16* %70, align 2
  %72 = call zeroext i16 @__fswab16(i16 zeroext %71) #4
  %73 = zext i16 %72 to i32
  store i16 %72, i16* %12, align 2
  %74 = load i16, i16* %12, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp ne i32 %75, 4660
  br i1 %76, label %77, label %81

77:                                               ; preds = %66
  %78 = load %struct.device*, %struct.device** %6, align 8
  %79 = load i16, i16* %12, align 2
  %80 = zext i16 %79 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i32 %80)
  store i32 -5, i32* %4, align 4
  br label %97

81:                                               ; preds = %66
  call void @msleep(i32 30)
  br label %82

82:                                               ; preds = %81, %23
  %83 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %84 = call i32 @elan_smbus_set_flash_key(%struct.i2c_client* %83)
  store i32 %84, i32* %8, align 4
  %85 = load i32, i32* %8, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %82
  %88 = load i32, i32* %8, align 4
  store i32 %88, i32* %4, align 4
  br label %97

89:                                               ; preds = %82
  %90 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %91 = call i32 @elan_smbus_iap_reset(%struct.i2c_client* %90)
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %89
  %95 = load i32, i32* %8, align 4
  store i32 %95, i32* %4, align 4
  br label %97

96:                                               ; preds = %89
  store i32 0, i32* %4, align 4
  br label %97

97:                                               ; preds = %96, %94, %87, %77, %61, %45, %37, %31, %21
  %98 = load i32, i32* %4, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_write_fw_block(%struct.i2c_client* %0, i8* %1, i16 zeroext %2, i32 %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.i2c_client*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca %struct.device*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca [32 x i8], align 16
  store %struct.i2c_client* %0, %struct.i2c_client** %8, align 8
  store i8* %1, i8** %9, align 8
  store i16 %2, i16* %10, align 2
  store i32 %3, i32* %11, align 4
  %16 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  store %struct.device* %17, %struct.device** %12, align 8
  %18 = bitcast [32 x i8]* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 32, i1 false)
  %19 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %19, i8 zeroext 42, i8 zeroext 32, i8* %20)
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %4
  %25 = load %struct.device*, %struct.device** %12, align 8
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.21, i32 0, i32 0), i32 %26, i32 1, i32 %27)
  %28 = load i32, i32* %13, align 4
  store i32 %28, i32* %7, align 4
  br label %68

29:                                               ; preds = %4
  %30 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 32
  %33 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %30, i8 zeroext 42, i8 zeroext 32, i8* %32)
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %29
  %37 = load %struct.device*, %struct.device** %12, align 8
  %38 = load i32, i32* %11, align 4
  %39 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.21, i32 0, i32 0), i32 %38, i32 2, i32 %39)
  %40 = load i32, i32* %13, align 4
  store i32 %40, i32* %7, align 4
  br label %68

41:                                               ; preds = %29
  call void @usleep_range(i64 8000, i64 10000)
  %42 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %43 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %44 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %42, i8 zeroext -83, i8* %43)
  store i32 %44, i32* %13, align 4
  %45 = load i32, i32* %13, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %41
  %48 = load %struct.device*, %struct.device** %12, align 8
  %49 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.22, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %13, align 4
  store i32 %50, i32* %7, align 4
  br label %68

51:                                               ; preds = %41
  %52 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %53 = bitcast i8* %52 to i16*
  store i16* %53, i16** %6, align 8
  %54 = load i16*, i16** %6, align 8
  store i16* %54, i16** %5, align 8
  %55 = load i16*, i16** %5, align 8
  %56 = load i16, i16* %55, align 2
  %57 = call zeroext i16 @__fswab16(i16 zeroext %56) #4
  %58 = zext i16 %57 to i32
  store i16 %57, i16* %14, align 2
  %59 = load i16, i16* %14, align 2
  %60 = zext i16 %59 to i32
  %61 = and i32 %60, 48
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %51
  %64 = load %struct.device*, %struct.device** %12, align 8
  %65 = load i16, i16* %14, align 2
  %66 = zext i16 %65 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i32 %66)
  store i32 -5, i32* %7, align 4
  br label %68

67:                                               ; preds = %51
  store i32 0, i32* %7, align 4
  br label %68

68:                                               ; preds = %67, %63, %47, %36, %24
  %69 = load i32, i32* %7, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_finish_fw_update(%struct.i2c_client* %0, %struct.completion* %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.completion*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store %struct.completion* %1, %struct.completion** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_report(%struct.i2c_client* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 2
  %10 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %7, i8 zeroext -88, i8* %9)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 4
  %16 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.24, i32 0, i32 0), i32 %16)
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %26

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 32
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.25, i32 0, i32 0), i32 %24, i32 32)
  store i32 -5, i32* %3, align 4
  br label %26

25:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %21, %13
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_pressure_adjustment(%struct.i2c_client* %0, i32* %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i32*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  store i32 25, i32* %5, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_get_pattern(%struct.i2c_client* %0, i8* %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  store i8 0, i8* %5, align 1
  ret i32 0
}

declare i32 @i2c_smbus_read_block_data(%struct.i2c_client*, i8 zeroext, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @i2c_smbus_write_byte(%struct.i2c_client*, i8 zeroext) #1

declare i32 @i2c_smbus_write_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @elan_smbus_set_flash_key(%struct.i2c_client* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [4 x i8], align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %6 = bitcast [4 x i8]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @elan_smbus_set_flash_key.cmd, i32 0, i32 0), i64 4, i1 false)
  %7 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %8 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i32 0, i32 0
  %9 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %7, i8 zeroext 0, i8 zeroext 4, i8* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %1
  %13 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 4
  %15 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), i32 %15)
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %18

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %12
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare void @msleep(i32) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
