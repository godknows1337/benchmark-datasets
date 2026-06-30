; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/484.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/skylake/cnl-sst-dsp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+cnl_dsp_free\22, \22a\22\09"
module asm "\09.weak\09__crc_cnl_dsp_free\09\09\09\09"
module asm "\09.long\09__crc_cnl_dsp_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cnl_dsp_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cnl_dsp_free:\09\09\09\09"
module asm "\09.long\09cnl_dsp_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cnl_dsp_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.sst_dsp = type { %struct.sst_dsp_device*, %struct.spinlock, %struct.mutex, %struct.device*, %struct.device*, i8*, i32, i32, %struct.sst_ops*, %struct.dentry*, %struct.sst_addr, %struct.sst_mailbox, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, %struct.sst_pdata*, %struct.sst_dma*, i8, i8*, %struct.skl_dsp_loader_ops, %struct.skl_dsp_fw_ops, i32, %struct.skl_cl_dev, i32, %struct.firmware*, %struct.snd_dma_buffer }
%struct.sst_dsp_device = type { %struct.sst_ops*, i32 (i32, i8*)*, i8* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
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
%struct.module = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.sst_ops = type { void (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, void (i8*, i32, i32)*, i32 (i8*, i32)*, void (i8*, i32, i64)*, i64 (i8*, i32)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*)*, i32 (i32, i8*)*, i32 (%struct.sst_dsp*, %struct.sst_pdata*)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_fw*)* }
%struct.sst_fw = type { %struct.sst_dsp*, i64, i8*, i32, %struct.list_head, %struct.list_head, i8* }
%struct.dentry = type opaque
%struct.sst_addr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8* }
%struct.sst_mailbox = type { i8*, i8*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.sst_pdata = type { i32, i32, i32, i32, i32, i32, i32, %struct.firmware*, i32, i32, i32, i32, %struct.device*, i32, i8* }
%struct.sst_dma = type opaque
%struct.skl_dsp_loader_ops = type { i32, i32 (%struct.device*, %struct.snd_dma_buffer*, i64)*, i32 (%struct.device*, %struct.snd_dma_buffer*)*, i32 (%struct.device*, i32, i32, %struct.snd_dma_buffer*)*, i32 (%struct.device*, i1, i32)*, i32 (%struct.device*, %struct.snd_dma_buffer*, i32)* }
%struct.skl_dsp_fw_ops = type { i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, %struct.skl_lib_info*, i32)*, i32 (%struct.sst_dsp*)*, {}*, {}*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i16, i8*)*, i32 (%struct.sst_dsp*, i16)* }
%struct.skl_lib_info = type opaque
%struct.skl_cl_dev = type { %struct.snd_dma_buffer, %struct.snd_dma_buffer, i32, i32, i32, i32, %struct.skl_cl_dev_ops, %struct.wait_queue_head, i32, i8 }
%struct.skl_cl_dev_ops = type { void (%struct.sst_dsp*, %struct.snd_dma_buffer*, i32**, i32, i32)*, void (%struct.sst_dsp*, %struct.snd_dma_buffer*, i32, i32)*, void (%struct.sst_dsp*, i32, i1)*, void (%struct.sst_dsp*)*, void (%struct.sst_dsp*, i1)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i8*, i32, i1)*, void (%struct.sst_dsp*)* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.page = type opaque
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.sst_generic_ipc = type { %struct.device*, %struct.sst_dsp*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.work_struct, i8, %struct.ipc_message*, i32, i32, %struct.sst_plat_ipc_ops }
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
%struct.ipc_message = type { %struct.list_head, i64, i8*, i64, i8*, i64, %struct.wait_queue_head, i8, i8, i8, i32 }
%struct.sst_plat_ipc_ops = type { void (%struct.sst_generic_ipc*, %struct.ipc_message*)*, void (%struct.sst_generic_ipc*, i8*)*, void (%struct.ipc_message*, i8*, i64)*, i64 (i64, i64*)*, i1 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i1)* }

@cnl_dsp_enable_core.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.cnl_dsp_enable_core, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8 -99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cnl_dsp_enable_core = private unnamed_addr constant [20 x i8] c"cnl_dsp_enable_core\00", align 1
@.str = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/skylake/cnl-sst-dsp.c\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"DSP core mask %#x power up failed\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"DSP core mask %#x reset failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"DSP core mask %#x power down failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"DSP core mask %#x disable failed\0A\00", align 1
@__kstrtab_cnl_dsp_free = internal constant [13 x i8] c"cnl_dsp_free\00", section "__ksymtab_strings", align 1
@__addressable_cnl_dsp_free226 = internal global i8* bitcast (void (%struct.sst_dsp*)* @cnl_dsp_free to i8*), section ".discard.addressable", align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"Power up\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"DSP core mask %#x enable failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"Unset reset\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Set reset\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"Power down\00", align 1
@is_cnl_dsp_core_enable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.is_cnl_dsp_core_enable, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i8 80, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.is_cnl_dsp_core_enable = private unnamed_addr constant [23 x i8] c"is_cnl_dsp_core_enable\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"DSP core(s) enabled? %d: core_mask %#x\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_cnl_dsp_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_cnl_dsp_free226 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnl_dsp_enable_core(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sst_dsp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @cnl_dsp_core_power_up(%struct.sst_dsp* %7, i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %32

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cnl_dsp_enable_core.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %15 = lshr i32 %14, 18
  %16 = and i32 %15, 255
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %13
  %25 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %26 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %25, i32 0, i32 3
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cnl_dsp_enable_core.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %24, %13
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %36

32:                                               ; preds = %2
  %33 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %34 = load i32, i32* %5, align 4
  %35 = call i32 @cnl_dsp_start_core(%struct.sst_dsp* %33, i32 %34)
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %32, %30
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnl_dsp_core_power_up(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca %struct.sst_dsp*, align 8
  %4 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 16
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 %8, 16
  %10 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %5, i32 4, i32 %7, i32 %9)
  %11 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 24
  %14 = load i32, i32* %4, align 4
  %15 = shl i32 %14, 24
  %16 = call i32 @sst_dsp_register_poll(%struct.sst_dsp* %11, i32 4, i32 %13, i32 %15, i32 50, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  ret i32 %16
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnl_dsp_start_core(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sst_dsp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @cnl_dsp_core_unset_reset_state(%struct.sst_dsp* %7, i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %32

14:                                               ; preds = %2
  %15 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = shl i32 %16, 8
  %18 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %15, i32 4, i32 %17, i32 0)
  %19 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %20 = load i32, i32* %5, align 4
  %21 = call zeroext i1 @is_cnl_dsp_core_enable(%struct.sst_dsp* %19, i32 %20)
  br i1 %21, label %30, label %22

22:                                               ; preds = %14
  %23 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @cnl_dsp_reset_core(%struct.sst_dsp* %23, i32 %24)
  %26 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %27 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %26, i32 0, i32 3
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i32 %29)
  store i32 -5, i32* %6, align 4
  br label %30

30:                                               ; preds = %22, %14
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %30, %12
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnl_dsp_disable_core(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sst_dsp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @cnl_dsp_reset_core(%struct.sst_dsp* %7, i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %14 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %13, i32 0, i32 3
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %16)
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %41

18:                                               ; preds = %2
  %19 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %20 = load i32, i32* %5, align 4
  %21 = call i32 @cnl_dsp_core_power_down(%struct.sst_dsp* %19, i32 %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %18
  %25 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %26 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %25, i32 0, i32 3
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %3, align 4
  br label %41

30:                                               ; preds = %18
  %31 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %32 = load i32, i32* %5, align 4
  %33 = call zeroext i1 @is_cnl_dsp_core_enable(%struct.sst_dsp* %31, i32 %32)
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %36 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %35, i32 0, i32 3
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %38)
  store i32 -5, i32* %6, align 4
  br label %39

39:                                               ; preds = %34, %30
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %39, %24, %12
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnl_dsp_reset_core(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca %struct.sst_dsp*, align 8
  %4 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 8
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 %8, 8
  %10 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %5, i32 4, i32 %7, i32 %9)
  %11 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = call i32 @cnl_dsp_core_set_reset_state(%struct.sst_dsp* %11, i32 %12)
  ret i32 %13
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnl_dsp_core_power_down(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca %struct.sst_dsp*, align 8
  %4 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 16
  %8 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %5, i32 4, i32 %7, i32 0)
  %9 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = shl i32 %10, 24
  %12 = call i32 @sst_dsp_register_poll(%struct.sst_dsp* %9, i32 4, i32 %11, i32 0, i32 50, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_cnl_dsp_core_enable(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca %struct.sst_dsp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.sst_dsp* %0, %struct.sst_dsp** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %8 = call i32 @sst_dsp_shim_read_unlocked(%struct.sst_dsp* %7, i32 4)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = shl i32 %10, 24
  %12 = and i32 %9, %11
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %33

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = shl i32 %16, 16
  %18 = and i32 %15, %17
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %33

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %4, align 4
  %23 = shl i32 %22, 0
  %24 = and i32 %21, %23
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %33, label %26

26:                                               ; preds = %20
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %4, align 4
  %29 = shl i32 %28, 8
  %30 = and i32 %27, %29
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %26, %20, %14, %2
  %34 = phi i1 [ false, %20 ], [ false, %14 ], [ false, %2 ], [ %32, %26 ]
  %35 = zext i1 %34 to i8
  store i8 %35, i8* %6, align 1
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is_cnl_dsp_core_enable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %36
  %48 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %49 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %48, i32 0, i32 3
  %50 = load %struct.device*, %struct.device** %49, align 8
  %51 = load i8, i8* %6, align 1
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i32
  %54 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is_cnl_dsp_core_enable.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i32 %53, i32 %54)
  br label %55

55:                                               ; preds = %47, %36
  br label %56

56:                                               ; preds = %55
  %57 = load i8, i8* %6, align 1
  %58 = trunc i8 %57 to i1
  ret i1 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnl_dsp_sst_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sst_dsp*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = bitcast i8* %12 to %struct.sst_dsp*
  store %struct.sst_dsp* %13, %struct.sst_dsp** %9, align 8
  store i32 0, i32* %11, align 4
  %14 = load %struct.sst_dsp*, %struct.sst_dsp** %9, align 8
  %15 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %14, i32 0, i32 1
  store %struct.spinlock* %15, %struct.spinlock** %5, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.0* %17 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %18) #3
  %19 = load %struct.sst_dsp*, %struct.sst_dsp** %9, align 8
  %20 = call i32 @sst_dsp_shim_read_unlocked(%struct.sst_dsp* %19, i32 12)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = load %struct.sst_dsp*, %struct.sst_dsp** %9, align 8
  %23 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %22, i32 0, i32 27
  store i32 %21, i32* %23, align 8
  %24 = load i32, i32* %10, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %32

26:                                               ; preds = %2
  %27 = load %struct.sst_dsp*, %struct.sst_dsp** %9, align 8
  %28 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %27, i32 0, i32 1
  store %struct.spinlock* %28, %struct.spinlock** %4, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.0* %30 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %31) #3
  store i32 0, i32* %6, align 4
  br label %45

32:                                               ; preds = %2
  %33 = load i32, i32* %10, align 4
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %32
  %37 = load %struct.sst_dsp*, %struct.sst_dsp** %9, align 8
  call void @cnl_ipc_int_disable(%struct.sst_dsp* %37)
  store i32 2, i32* %11, align 4
  br label %38

38:                                               ; preds = %36, %32
  %39 = load %struct.sst_dsp*, %struct.sst_dsp** %9, align 8
  %40 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %39, i32 0, i32 1
  store %struct.spinlock* %40, %struct.spinlock** %3, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.0* %42 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %43) #3
  %44 = load i32, i32* %11, align 4
  store i32 %44, i32* %6, align 4
  br label %45

45:                                               ; preds = %38, %26
  %46 = load i32, i32* %6, align 4
  ret i32 %46
}

declare i32 @sst_dsp_shim_read_unlocked(%struct.sst_dsp*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cnl_ipc_int_disable(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %4 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %3, i32 8, i32 1, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cnl_dsp_free(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  call void @cnl_ipc_int_disable(%struct.sst_dsp* %3)
  %4 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %5 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %8 = bitcast %struct.sst_dsp* %7 to i8*
  %9 = call i8* @free_irq(i32 %6, i8* %8)
  %10 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  call void @cnl_ipc_op_int_disable(%struct.sst_dsp* %10)
  %11 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %12 = call i32 @cnl_dsp_disable_core(%struct.sst_dsp* %11, i32 1)
  ret void
}

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cnl_ipc_op_int_disable(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %4 = call i32 @sst_dsp_shim_update_bits(%struct.sst_dsp* %3, i32 232, i32 2, i32 0)
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %6 = call i32 @sst_dsp_shim_update_bits(%struct.sst_dsp* %5, i32 232, i32 1, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cnl_ipc_int_enable(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %4 = call i32 @sst_dsp_shim_update_bits(%struct.sst_dsp* %3, i32 8, i32 1, i32 1)
  ret void
}

declare i32 @sst_dsp_shim_update_bits(%struct.sst_dsp*, i32, i32, i32) #1

declare i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cnl_ipc_op_int_enable(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %4 = call i32 @sst_dsp_shim_update_bits(%struct.sst_dsp* %3, i32 232, i32 2, i32 2)
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %6 = call i32 @sst_dsp_shim_update_bits(%struct.sst_dsp* %5, i32 232, i32 1, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @cnl_ipc_int_status(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %4 = call i32 @sst_dsp_shim_read_unlocked(%struct.sst_dsp* %3, i32 12)
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cnl_ipc_free(%struct.sst_generic_ipc* %0) #0 {
  %2 = alloca %struct.sst_generic_ipc*, align 8
  store %struct.sst_generic_ipc* %0, %struct.sst_generic_ipc** %2, align 8
  %3 = load %struct.sst_generic_ipc*, %struct.sst_generic_ipc** %2, align 8
  %4 = getelementptr inbounds %struct.sst_generic_ipc, %struct.sst_generic_ipc* %3, i32 0, i32 1
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  call void @cnl_ipc_op_int_disable(%struct.sst_dsp* %5)
  %6 = load %struct.sst_generic_ipc*, %struct.sst_generic_ipc** %2, align 8
  call void @sst_ipc_fini(%struct.sst_generic_ipc* %6)
  ret void
}

declare void @sst_ipc_fini(%struct.sst_generic_ipc*) #1

declare i32 @sst_dsp_register_poll(%struct.sst_dsp*, i32, i32, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnl_dsp_core_unset_reset_state(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca %struct.sst_dsp*, align 8
  %4 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 0
  %8 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %5, i32 4, i32 %7, i32 0)
  %9 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = shl i32 %10, 0
  %12 = call i32 @sst_dsp_register_poll(%struct.sst_dsp* %9, i32 4, i32 %11, i32 0, i32 50, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnl_dsp_core_set_reset_state(%struct.sst_dsp* %0, i32 %1) #0 {
  %3 = alloca %struct.sst_dsp*, align 8
  %4 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 0
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 %8, 0
  %10 = call i32 @sst_dsp_shim_update_bits_unlocked(%struct.sst_dsp* %5, i32 4, i32 %7, i32 %9)
  %11 = load %struct.sst_dsp*, %struct.sst_dsp** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 0
  %14 = load i32, i32* %4, align 4
  %15 = shl i32 %14, 0
  %16 = call i32 @sst_dsp_register_poll(%struct.sst_dsp* %11, i32 4, i32 %13, i32 %15, i32 50, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  ret i32 %16
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145453368}
!4 = !{i32 -2145752932, i32 -2145752198, i32 -2145751964, i32 -2145751913, i32 -2145751885, i32 -2145751860, i32 -2145752176, i32 -2145752163, i32 -2145751725, i32 -2145751658, i32 -2145752071, i32 -2145752044, i32 -2145752016, i32 -2145751986}
