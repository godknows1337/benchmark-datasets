; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6034.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/chrome/cros_ec_vbc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cros_ec_vbc_attr_group\22, \22a\22\09"
module asm "\09.weak\09__crc_cros_ec_vbc_attr_group\09\09\09\09"
module asm "\09.long\09__crc_cros_ec_vbc_attr_group\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cros_ec_vbc_attr_group\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cros_ec_vbc_attr_group:\09\09\09\09"
module asm "\09.long\09cros_ec_vbc_attr_group- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cros_ec_vbc_attr_group- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute = type { i8*, i16 }
%struct.file = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.cros_ec_dev = type { %struct.device, %struct.cdev, %struct.cros_ec_device*, %struct.device*, %struct.cros_ec_debugfs*, i8, i16, [2 x i32] }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.cros_ec_device = type { i8*, %struct.device*, i8, %struct.class*, i32 (%struct.cros_ec_device*, i32, i32, i8*)*, i16, i16, i16, i16, i8*, i32, i8*, i8*, i32, i32, i8, i8, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, %struct.mutex, i8, %struct.blocking_notifier_head, %struct.ec_response_get_next_event_v1, i32, i32 }
%struct.cros_ec_command = type { i32, i32, i32, i32, i32, [0 x i8] }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type opaque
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
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.ec_response_get_next_event_v1 = type <{ i8, %union.ec_response_get_next_data_v1 }>
%union.ec_response_get_next_data_v1 = type { i32, [12 x i8] }
%struct.cros_ec_debugfs = type opaque
%struct.ec_params_vbnvcontext = type { i32, [16 x i8] }

@.str = private unnamed_addr constant [4 x i8] c"vbc\00", align 1
@cros_ec_vbc_bin_attrs = internal global [2 x %struct.bin_attribute*] [%struct.bin_attribute* @bin_attr_vboot_context, %struct.bin_attribute* null], align 16
@cros_ec_vbc_attr_group = global %struct.attribute_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* @cros_ec_vbc_is_visible, %struct.attribute** null, %struct.bin_attribute** getelementptr inbounds ([2 x %struct.bin_attribute*], [2 x %struct.bin_attribute*]* @cros_ec_vbc_bin_attrs, i32 0, i32 0) }, align 8
@__kstrtab_cros_ec_vbc_attr_group = internal constant [23 x i8] c"cros_ec_vbc_attr_group\00", section "__ksymtab_strings", align 1
@__addressable_cros_ec_vbc_attr_group135 = internal global i8* bitcast (%struct.attribute_group* @cros_ec_vbc_attr_group to i8*), section ".discard.addressable", align 8
@bin_attr_vboot_context = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i16 420 }, i64 16, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @vboot_context_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @vboot_context_write, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"vboot_context\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Error sending read request: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"Error sending write request: %d\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_cros_ec_vbc_attr_group, i32 0, i32 0), i8* bitcast (i8** @__addressable_cros_ec_vbc_attr_group135 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @cros_ec_vbc_is_visible(%struct.kobject* %0, %struct.bin_attribute* %1, i32 %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.bin_attribute*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.cros_ec_dev*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.cros_ec_dev*, align 8
  %13 = alloca %struct.device_node*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.bin_attribute* %1, %struct.bin_attribute** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load %struct.kobject*, %struct.kobject** %4, align 8
  %15 = bitcast %struct.kobject* %14 to i8*
  store i8* %15, i8** %8, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr i8, i8* %18, i64 -16
  %20 = bitcast i8* %19 to %struct.device*
  store %struct.device* %20, %struct.device** %9, align 8
  %21 = load %struct.device*, %struct.device** %9, align 8
  store %struct.device* %21, %struct.device** %7, align 8
  %22 = load %struct.device*, %struct.device** %7, align 8
  %23 = bitcast %struct.device* %22 to i8*
  store i8* %23, i8** %11, align 8
  br label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %11, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.cros_ec_dev*
  store %struct.cros_ec_dev* %28, %struct.cros_ec_dev** %12, align 8
  %29 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %12, align 8
  store %struct.cros_ec_dev* %29, %struct.cros_ec_dev** %10, align 8
  %30 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %10, align 8
  %31 = getelementptr inbounds %struct.cros_ec_dev, %struct.cros_ec_dev* %30, i32 0, i32 2
  %32 = load %struct.cros_ec_device*, %struct.cros_ec_device** %31, align 8
  %33 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %32, i32 0, i32 1
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 26
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  store %struct.device_node* %36, %struct.device_node** %13, align 8
  ret i16 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vboot_context_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.file*, align 8
  %11 = alloca %struct.kobject*, align 8
  %12 = alloca %struct.bin_attribute*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.device*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.device*, align 8
  %19 = alloca %struct.cros_ec_dev*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.cros_ec_dev*, align 8
  %22 = alloca %struct.cros_ec_device*, align 8
  %23 = alloca %struct.ec_params_vbnvcontext*, align 8
  %24 = alloca %struct.cros_ec_command*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %10, align 8
  store %struct.kobject* %1, %struct.kobject** %11, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %12, align 8
  store i8* %3, i8** %13, align 8
  store i64 %4, i64* %14, align 8
  store i64 %5, i64* %15, align 8
  %35 = load %struct.kobject*, %struct.kobject** %11, align 8
  %36 = bitcast %struct.kobject* %35 to i8*
  store i8* %36, i8** %17, align 8
  br label %37

37:                                               ; preds = %6
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %17, align 8
  %40 = getelementptr i8, i8* %39, i64 -16
  %41 = bitcast i8* %40 to %struct.device*
  store %struct.device* %41, %struct.device** %18, align 8
  %42 = load %struct.device*, %struct.device** %18, align 8
  store %struct.device* %42, %struct.device** %16, align 8
  %43 = load %struct.device*, %struct.device** %16, align 8
  %44 = bitcast %struct.device* %43 to i8*
  store i8* %44, i8** %20, align 8
  br label %45

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %20, align 8
  %48 = getelementptr i8, i8* %47, i64 0
  %49 = bitcast i8* %48 to %struct.cros_ec_dev*
  store %struct.cros_ec_dev* %49, %struct.cros_ec_dev** %21, align 8
  %50 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %21, align 8
  store %struct.cros_ec_dev* %50, %struct.cros_ec_dev** %19, align 8
  %51 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %19, align 8
  %52 = getelementptr inbounds %struct.cros_ec_dev, %struct.cros_ec_dev* %51, i32 0, i32 2
  %53 = load %struct.cros_ec_device*, %struct.cros_ec_device** %52, align 8
  store %struct.cros_ec_device* %53, %struct.cros_ec_device** %22, align 8
  store i64 4, i64* %26, align 8
  store i64 16, i64* %27, align 8
  store i64 4, i64* %29, align 8
  store i64 16, i64* %30, align 8
  store i64 16, i64* %31, align 8
  %54 = load i64, i64* %31, align 8
  store i64 %54, i64* %28, align 8
  store i64 36, i64* %7, align 8
  store i32 6291648, i32* %8, align 4
  %55 = load i64, i64* %7, align 8
  %56 = load i32, i32* %8, align 4
  %57 = call noalias i8* @__kmalloc(i64 %55, i32 %56) #4
  %58 = ptrtoint i8* %57 to i64
  %59 = and i64 %58, 7
  %60 = icmp eq i64 %59, 0
  call void @llvm.assume(i1 %60) #4
  %61 = bitcast i8* %57 to %struct.cros_ec_command*
  store %struct.cros_ec_command* %61, %struct.cros_ec_command** %24, align 8
  %62 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %63 = icmp ne %struct.cros_ec_command* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %46
  store i64 -12, i64* %9, align 8
  br label %113

65:                                               ; preds = %46
  %66 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %67 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %66, i32 0, i32 5
  %68 = getelementptr inbounds [0 x i8], [0 x i8]* %67, i32 0, i32 0
  %69 = bitcast i8* %68 to %struct.ec_params_vbnvcontext*
  store %struct.ec_params_vbnvcontext* %69, %struct.ec_params_vbnvcontext** %23, align 8
  %70 = load %struct.ec_params_vbnvcontext*, %struct.ec_params_vbnvcontext** %23, align 8
  %71 = getelementptr inbounds %struct.ec_params_vbnvcontext, %struct.ec_params_vbnvcontext* %70, i32 0, i32 0
  store i32 0, i32* %71, align 1
  %72 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %73 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %72, i32 0, i32 0
  store i32 1, i32* %73, align 4
  %74 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %75 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %74, i32 0, i32 1
  store i32 23, i32* %75, align 4
  %76 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %77 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %76, i32 0, i32 2
  store i32 4, i32* %77, align 4
  %78 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %79 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %78, i32 0, i32 3
  store i32 16, i32* %79, align 4
  %80 = load %struct.cros_ec_device*, %struct.cros_ec_device** %22, align 8
  %81 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %82 = call i32 @cros_ec_cmd_xfer(%struct.cros_ec_device* %80, %struct.cros_ec_command* %81)
  store i32 %82, i32* %25, align 4
  %83 = load i32, i32* %25, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %65
  %86 = load %struct.device*, %struct.device** %16, align 8
  %87 = load i32, i32* %25, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %87)
  %88 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %89 = bitcast %struct.cros_ec_command* %88 to i8*
  call void @kfree(i8* %89)
  %90 = load i32, i32* %25, align 4
  %91 = sext i32 %90 to i64
  store i64 %91, i64* %9, align 8
  br label %113

92:                                               ; preds = %65
  store i64 16, i64* %32, align 8
  %93 = load i64, i64* %32, align 8
  %94 = icmp uge i64 %93, 64
  br i1 %94, label %95, label %102

95:                                               ; preds = %92
  %96 = load i8*, i8** %13, align 8
  %97 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %98 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %97, i32 0, i32 5
  %99 = getelementptr inbounds [0 x i8], [0 x i8]* %98, i32 0, i32 0
  %100 = load i64, i64* %32, align 8
  %101 = call i8* @__memcpy(i8* %96, i8* %99, i64 %100)
  store i8* %101, i8** %33, align 8
  br label %108

102:                                              ; preds = %92
  %103 = load i8*, i8** %13, align 8
  %104 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %105 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %104, i32 0, i32 5
  %106 = getelementptr inbounds [0 x i8], [0 x i8]* %105, i32 0, i32 0
  %107 = load i64, i64* %32, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %103, i8* align 1 %106, i64 %107, i1 false)
  store i8* %103, i8** %33, align 8
  br label %108

108:                                              ; preds = %102, %95
  %109 = load i8*, i8** %33, align 8
  store i8* %109, i8** %34, align 8
  %110 = load i8*, i8** %34, align 8
  %111 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %112 = bitcast %struct.cros_ec_command* %111 to i8*
  call void @kfree(i8* %112)
  store i64 16, i64* %9, align 8
  br label %113

113:                                              ; preds = %108, %85, %64
  %114 = load i64, i64* %9, align 8
  ret i64 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vboot_context_write(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.file*, align 8
  %11 = alloca %struct.kobject*, align 8
  %12 = alloca %struct.bin_attribute*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.device*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.device*, align 8
  %19 = alloca %struct.cros_ec_dev*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.cros_ec_dev*, align 8
  %22 = alloca %struct.cros_ec_device*, align 8
  %23 = alloca %struct.ec_params_vbnvcontext*, align 8
  %24 = alloca %struct.cros_ec_command*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %10, align 8
  store %struct.kobject* %1, %struct.kobject** %11, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %12, align 8
  store i8* %3, i8** %13, align 8
  store i64 %4, i64* %14, align 8
  store i64 %5, i64* %15, align 8
  %31 = load %struct.kobject*, %struct.kobject** %11, align 8
  %32 = bitcast %struct.kobject* %31 to i8*
  store i8* %32, i8** %17, align 8
  br label %33

33:                                               ; preds = %6
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %17, align 8
  %36 = getelementptr i8, i8* %35, i64 -16
  %37 = bitcast i8* %36 to %struct.device*
  store %struct.device* %37, %struct.device** %18, align 8
  %38 = load %struct.device*, %struct.device** %18, align 8
  store %struct.device* %38, %struct.device** %16, align 8
  %39 = load %struct.device*, %struct.device** %16, align 8
  %40 = bitcast %struct.device* %39 to i8*
  store i8* %40, i8** %20, align 8
  br label %41

41:                                               ; preds = %34
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %20, align 8
  %44 = getelementptr i8, i8* %43, i64 0
  %45 = bitcast i8* %44 to %struct.cros_ec_dev*
  store %struct.cros_ec_dev* %45, %struct.cros_ec_dev** %21, align 8
  %46 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %21, align 8
  store %struct.cros_ec_dev* %46, %struct.cros_ec_dev** %19, align 8
  %47 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %19, align 8
  %48 = getelementptr inbounds %struct.cros_ec_dev, %struct.cros_ec_dev* %47, i32 0, i32 2
  %49 = load %struct.cros_ec_device*, %struct.cros_ec_device** %48, align 8
  store %struct.cros_ec_device* %49, %struct.cros_ec_device** %22, align 8
  store i64 20, i64* %26, align 8
  store i64 16, i64* %27, align 8
  %50 = load i64, i64* %15, align 8
  %51 = icmp ne i64 %50, 16
  br i1 %51, label %52, label %53

52:                                               ; preds = %42
  store i64 -22, i64* %9, align 8
  br label %112

53:                                               ; preds = %42
  store i64 40, i64* %7, align 8
  store i32 6291648, i32* %8, align 4
  %54 = load i64, i64* %7, align 8
  %55 = load i32, i32* %8, align 4
  %56 = call noalias i8* @__kmalloc(i64 %54, i32 %55) #4
  %57 = ptrtoint i8* %56 to i64
  %58 = and i64 %57, 7
  %59 = icmp eq i64 %58, 0
  call void @llvm.assume(i1 %59) #4
  %60 = bitcast i8* %56 to %struct.cros_ec_command*
  store %struct.cros_ec_command* %60, %struct.cros_ec_command** %24, align 8
  %61 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %62 = icmp ne %struct.cros_ec_command* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %53
  store i64 -12, i64* %9, align 8
  br label %112

64:                                               ; preds = %53
  %65 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %66 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %65, i32 0, i32 5
  %67 = getelementptr inbounds [0 x i8], [0 x i8]* %66, i32 0, i32 0
  %68 = bitcast i8* %67 to %struct.ec_params_vbnvcontext*
  store %struct.ec_params_vbnvcontext* %68, %struct.ec_params_vbnvcontext** %23, align 8
  %69 = load %struct.ec_params_vbnvcontext*, %struct.ec_params_vbnvcontext** %23, align 8
  %70 = getelementptr inbounds %struct.ec_params_vbnvcontext, %struct.ec_params_vbnvcontext* %69, i32 0, i32 0
  store i32 1, i32* %70, align 1
  store i64 16, i64* %28, align 8
  %71 = load i64, i64* %28, align 8
  %72 = icmp uge i64 %71, 64
  br i1 %72, label %73, label %80

73:                                               ; preds = %64
  %74 = load %struct.ec_params_vbnvcontext*, %struct.ec_params_vbnvcontext** %23, align 8
  %75 = getelementptr inbounds %struct.ec_params_vbnvcontext, %struct.ec_params_vbnvcontext* %74, i32 0, i32 1
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %75, i32 0, i32 0
  %77 = load i8*, i8** %13, align 8
  %78 = load i64, i64* %28, align 8
  %79 = call i8* @__memcpy(i8* %76, i8* %77, i64 %78)
  store i8* %79, i8** %29, align 8
  br label %86

80:                                               ; preds = %64
  %81 = load %struct.ec_params_vbnvcontext*, %struct.ec_params_vbnvcontext** %23, align 8
  %82 = getelementptr inbounds %struct.ec_params_vbnvcontext, %struct.ec_params_vbnvcontext* %81, i32 0, i32 1
  %83 = getelementptr inbounds [16 x i8], [16 x i8]* %82, i32 0, i32 0
  %84 = load i8*, i8** %13, align 8
  %85 = load i64, i64* %28, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %84, i64 %85, i1 false)
  store i8* %83, i8** %29, align 8
  br label %86

86:                                               ; preds = %80, %73
  %87 = load i8*, i8** %29, align 8
  store i8* %87, i8** %30, align 8
  %88 = load i8*, i8** %30, align 8
  %89 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %90 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %89, i32 0, i32 0
  store i32 1, i32* %90, align 4
  %91 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %92 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %91, i32 0, i32 1
  store i32 23, i32* %92, align 4
  %93 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %94 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %93, i32 0, i32 2
  store i32 20, i32* %94, align 4
  %95 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %96 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %95, i32 0, i32 3
  store i32 0, i32* %96, align 4
  %97 = load %struct.cros_ec_device*, %struct.cros_ec_device** %22, align 8
  %98 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %99 = call i32 @cros_ec_cmd_xfer(%struct.cros_ec_device* %97, %struct.cros_ec_command* %98)
  store i32 %99, i32* %25, align 4
  %100 = load i32, i32* %25, align 4
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %102, label %109

102:                                              ; preds = %86
  %103 = load %struct.device*, %struct.device** %16, align 8
  %104 = load i32, i32* %25, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %104)
  %105 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %106 = bitcast %struct.cros_ec_command* %105 to i8*
  call void @kfree(i8* %106)
  %107 = load i32, i32* %25, align 4
  %108 = sext i32 %107 to i64
  store i64 %108, i64* %9, align 8
  br label %112

109:                                              ; preds = %86
  %110 = load %struct.cros_ec_command*, %struct.cros_ec_command** %24, align 8
  %111 = bitcast %struct.cros_ec_command* %110 to i8*
  call void @kfree(i8* %111)
  store i64 16, i64* %9, align 8
  br label %112

112:                                              ; preds = %109, %102, %63, %52
  %113 = load i64, i64* %9, align 8
  ret i64 %113
}

declare i32 @cros_ec_cmd_xfer(%struct.cros_ec_device*, %struct.cros_ec_command*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
