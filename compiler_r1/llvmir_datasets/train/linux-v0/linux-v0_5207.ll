; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5207.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/max8925-i2c.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+max8925_reg_read\22, \22a\22\09"
module asm "\09.weak\09__crc_max8925_reg_read\09\09\09\09"
module asm "\09.long\09__crc_max8925_reg_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+max8925_reg_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_max8925_reg_read:\09\09\09\09"
module asm "\09.long\09max8925_reg_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_max8925_reg_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+max8925_reg_write\22, \22a\22\09"
module asm "\09.weak\09__crc_max8925_reg_write\09\09\09\09"
module asm "\09.long\09__crc_max8925_reg_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+max8925_reg_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_max8925_reg_write:\09\09\09\09"
module asm "\09.long\09max8925_reg_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_max8925_reg_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+max8925_bulk_read\22, \22a\22\09"
module asm "\09.weak\09__crc_max8925_bulk_read\09\09\09\09"
module asm "\09.long\09__crc_max8925_bulk_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+max8925_bulk_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_max8925_bulk_read:\09\09\09\09"
module asm "\09.long\09max8925_bulk_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_max8925_bulk_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+max8925_bulk_write\22, \22a\22\09"
module asm "\09.weak\09__crc_max8925_bulk_write\09\09\09\09"
module asm "\09.long\09__crc_max8925_bulk_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+max8925_bulk_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_max8925_bulk_write:\09\09\09\09"
module asm "\09.long\09max8925_bulk_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_max8925_bulk_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+max8925_set_bits\22, \22a\22\09"
module asm "\09.weak\09__crc_max8925_set_bits\09\09\09\09"
module asm "\09.long\09__crc_max8925_set_bits\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+max8925_set_bits\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_max8925_set_bits:\09\09\09\09"
module asm "\09.long\09max8925_set_bits- .\09\09\09\09"
module asm "\09.long\09__kstrtab_max8925_set_bits- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_max8925_i2c_init4:\09\09\09"
module asm ".long\09max8925_i2c_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.i2c_driver = type { i32, i32 (%struct.i2c_client*, %struct.i2c_device_id*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, void (%struct.i2c_client*)*, void (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i8*)*, %struct.device_driver, %struct.i2c_device_id*, i32 (%struct.i2c_client*, %struct.i2c_board_info*)*, i16*, %struct.list_head, i8 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.module = type opaque
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.i2c_device_id = type { [20 x i8], i64 }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.26 }
%union.anon.26 = type { %union.anon.27 }
%union.anon.27 = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.max8925_chip = type { %struct.device*, %struct.i2c_client*, %struct.i2c_client*, %struct.i2c_client*, %struct.mutex, %struct.mutex, i32, i32, i32, i32 }
%struct.max8925_platform_data = type { %struct.max8925_backlight_pdata*, %struct.max8925_touch_pdata*, %struct.max8925_power_pdata*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, %struct.regulator_init_data*, i32, i32 }
%struct.max8925_backlight_pdata = type { i32, i32, i32 }
%struct.max8925_touch_pdata = type { i32 }
%struct.max8925_power_pdata = type { i32 (i32)*, i8, i8**, i32 }
%struct.regulator_init_data = type opaque

@__kstrtab_max8925_reg_read = internal constant [17 x i8] c"max8925_reg_read\00", section "__ksymtab_strings", align 1
@__addressable_max8925_reg_read67 = internal global i8* bitcast (i32 (%struct.i2c_client*, i32)* @max8925_reg_read to i8*), section ".discard.addressable", align 8
@__kstrtab_max8925_reg_write = internal constant [18 x i8] c"max8925_reg_write\00", section "__ksymtab_strings", align 1
@__addressable_max8925_reg_write81 = internal global i8* bitcast (i32 (%struct.i2c_client*, i32, i8)* @max8925_reg_write to i8*), section ".discard.addressable", align 8
@__kstrtab_max8925_bulk_read = internal constant [18 x i8] c"max8925_bulk_read\00", section "__ksymtab_strings", align 1
@__addressable_max8925_bulk_read95 = internal global i8* bitcast (i32 (%struct.i2c_client*, i32, i32, i8*)* @max8925_bulk_read to i8*), section ".discard.addressable", align 8
@__kstrtab_max8925_bulk_write = internal constant [19 x i8] c"max8925_bulk_write\00", section "__ksymtab_strings", align 1
@__addressable_max8925_bulk_write109 = internal global i8* bitcast (i32 (%struct.i2c_client*, i32, i32, i8*)* @max8925_bulk_write to i8*), section ".discard.addressable", align 8
@__kstrtab_max8925_set_bits = internal constant [17 x i8] c"max8925_set_bits\00", section "__ksymtab_strings", align 1
@__addressable_max8925_set_bits129 = internal global i8* bitcast (i32 (%struct.i2c_client*, i32, i8, i8)* @max8925_set_bits to i8*), section ".discard.addressable", align 8
@__addressable_max8925_i2c_init264 = internal global i8* bitcast (i32 ()* @max8925_i2c_init to i8*), section ".discard.addressable", align 8
@max8925_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @max8925_probe, i32 (%struct.i2c_client*)* @max8925_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @max8925_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @max8925_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @max8925_id_table, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@.str = private unnamed_addr constant [45 x i8] c"\013Failed to register MAX8925 I2C driver: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"max8925\00", align 1
@max8925_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"maxim,max8925\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@max8925_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @max8925_suspend, i32 (%struct.device*)* @max8925_resume, i32 (%struct.device*)* @max8925_suspend, i32 (%struct.device*)* @max8925_resume, i32 (%struct.device*)* @max8925_suspend, i32 (%struct.device*)* @max8925_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@max8925_id_table = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"max8925\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [32 x i8] c"\016%s: platform data is missing\0A\00", align 1
@__func__.max8925_probe = private unnamed_addr constant [14 x i8] c"max8925_probe\00", align 1
@max8925_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"&chip->io_lock\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Failed to allocate I2C device for RTC\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Failed to allocate I2C device for ADC\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"maxim,tsc-irq\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Not found maxim,tsc-irq property\0A\00", align 1
@llvm.used = appending global [11 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_max8925_reg_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_max8925_reg_read67 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_max8925_reg_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_max8925_reg_write81 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_max8925_bulk_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_max8925_bulk_read95 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_max8925_bulk_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_max8925_bulk_write109 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_max8925_set_bits, i32 0, i32 0), i8* bitcast (i8** @__addressable_max8925_set_bits129 to i8*), i8* bitcast (i8** @__addressable_max8925_i2c_init264 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8925_reg_read(%struct.i2c_client* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.max8925_chip*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = call i8* @i2c_get_clientdata(%struct.i2c_client* %9)
  %11 = bitcast i8* %10 to %struct.max8925_chip*
  store %struct.max8925_chip* %11, %struct.max8925_chip** %6, align 8
  store i8 0, i8* %7, align 1
  %12 = load %struct.max8925_chip*, %struct.max8925_chip** %6, align 8
  %13 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %12, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @max8925_read_device(%struct.i2c_client* %14, i32 %15, i32 1, i8* %7)
  store i32 %16, i32* %8, align 4
  %17 = load %struct.max8925_chip*, %struct.max8925_chip** %6, align 8
  %18 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %17, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %18)
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %2
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %3, align 4
  br label %26

23:                                               ; preds = %2
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i32
  store i32 %25, i32* %3, align 4
  br label %26

26:                                               ; preds = %23, %21
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_read_device(%struct.i2c_client* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %11 = load i32, i32* %8, align 4
  %12 = icmp sgt i32 %11, 1
  br i1 %12, label %13, label %21

13:                                               ; preds = %4
  %14 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = trunc i32 %15 to i8
  %17 = load i32, i32* %8, align 4
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %9, align 8
  %20 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %14, i8 zeroext %16, i8 zeroext %18, i8* %19)
  store i32 %20, i32* %10, align 4
  br label %34

21:                                               ; preds = %4
  %22 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = trunc i32 %23 to i8
  %25 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %22, i8 zeroext %24)
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %21
  %29 = load i32, i32* %10, align 4
  store i32 %29, i32* %5, align 4
  br label %36

30:                                               ; preds = %21
  %31 = load i32, i32* %10, align 4
  %32 = trunc i32 %31 to i8
  %33 = load i8*, i8** %9, align 8
  store i8 %32, i8* %33, align 1
  br label %34

34:                                               ; preds = %30, %13
  %35 = load i32, i32* %10, align 4
  store i32 %35, i32* %5, align 4
  br label %36

36:                                               ; preds = %34, %28
  %37 = load i32, i32* %5, align 4
  ret i32 %37
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8925_reg_write(%struct.i2c_client* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.max8925_chip*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = call i8* @i2c_get_clientdata(%struct.i2c_client* %9)
  %11 = bitcast i8* %10 to %struct.max8925_chip*
  store %struct.max8925_chip* %11, %struct.max8925_chip** %7, align 8
  %12 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %13 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %12, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @max8925_write_device(%struct.i2c_client* %14, i32 %15, i32 1, i8* %6)
  store i32 %16, i32* %8, align 4
  %17 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %18 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %17, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %18)
  %19 = load i32, i32* %8, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_write_device(%struct.i2c_client* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca [9 x i8], align 1
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %15 = load i32, i32* %7, align 4
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds [9 x i8], [9 x i8]* %10, i64 0, i64 0
  store i8 %16, i8* %17, align 1
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %12, align 8
  %20 = getelementptr inbounds [9 x i8], [9 x i8]* %10, i64 0, i64 1
  %21 = load i8*, i8** %9, align 8
  %22 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 %22, i1 false)
  store i8* %20, i8** %13, align 8
  %23 = load i8*, i8** %13, align 8
  store i8* %23, i8** %14, align 8
  %24 = load i8*, i8** %14, align 8
  %25 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %26 = getelementptr inbounds [9 x i8], [9 x i8]* %10, i32 0, i32 0
  %27 = load i32, i32* %8, align 4
  %28 = add nsw i32 %27, 1
  %29 = call i32 @i2c_master_send(%struct.i2c_client* %25, i8* %26, i32 %28)
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %4
  %33 = load i32, i32* %11, align 4
  store i32 %33, i32* %5, align 4
  br label %35

34:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %34, %32
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8925_bulk_read(%struct.i2c_client* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.max8925_chip*, align 8
  %10 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %12 = call i8* @i2c_get_clientdata(%struct.i2c_client* %11)
  %13 = bitcast i8* %12 to %struct.max8925_chip*
  store %struct.max8925_chip* %13, %struct.max8925_chip** %9, align 8
  %14 = load %struct.max8925_chip*, %struct.max8925_chip** %9, align 8
  %15 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %14, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %7, align 4
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @max8925_read_device(%struct.i2c_client* %16, i32 %17, i32 %18, i8* %19)
  store i32 %20, i32* %10, align 4
  %21 = load %struct.max8925_chip*, %struct.max8925_chip** %9, align 8
  %22 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %21, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load i32, i32* %10, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8925_bulk_write(%struct.i2c_client* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.max8925_chip*, align 8
  %10 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %12 = call i8* @i2c_get_clientdata(%struct.i2c_client* %11)
  %13 = bitcast i8* %12 to %struct.max8925_chip*
  store %struct.max8925_chip* %13, %struct.max8925_chip** %9, align 8
  %14 = load %struct.max8925_chip*, %struct.max8925_chip** %9, align 8
  %15 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %14, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %7, align 4
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @max8925_write_device(%struct.i2c_client* %16, i32 %17, i32 %18, i8* %19)
  store i32 %20, i32* %10, align 4
  %21 = load %struct.max8925_chip*, %struct.max8925_chip** %9, align 8
  %22 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %21, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load i32, i32* %10, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8925_set_bits(%struct.i2c_client* %0, i32 %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca %struct.max8925_chip*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = call i8* @i2c_get_clientdata(%struct.i2c_client* %12)
  %14 = bitcast i8* %13 to %struct.max8925_chip*
  store %struct.max8925_chip* %14, %struct.max8925_chip** %9, align 8
  %15 = load %struct.max8925_chip*, %struct.max8925_chip** %9, align 8
  %16 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %15, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %16)
  %17 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = call i32 @max8925_read_device(%struct.i2c_client* %17, i32 %18, i32 1, i8* %10)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  br label %40

23:                                               ; preds = %4
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %25, -1
  %27 = load i8, i8* %10, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, %26
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %10, align 1
  %31 = load i8, i8* %8, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8, i8* %10, align 1
  %34 = zext i8 %33 to i32
  %35 = or i32 %34, %32
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %10, align 1
  %37 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %38 = load i32, i32* %6, align 4
  %39 = call i32 @max8925_write_device(%struct.i2c_client* %37, i32 %38, i32 1, i8* %10)
  store i32 %39, i32* %11, align 4
  br label %40

40:                                               ; preds = %23, %22
  %41 = load %struct.max8925_chip*, %struct.max8925_chip** %9, align 8
  %42 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %41, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %42)
  %43 = load i32, i32* %11, align 4
  ret i32 %43
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max8925_i2c_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @max8925_driver)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i32 %6) #5
  br label %8

8:                                                ; preds = %5, %0
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_send(%struct.i2c_client* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 0)
  ret i32 %10
}

declare i32 @i2c_transfer_buffer_flags(%struct.i2c_client*, i8*, i32, i16 zeroext) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.max8925_platform_data*, align 8
  %7 = alloca %struct.max8925_chip*, align 8
  %8 = alloca %struct.device_node*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call i8* @dev_get_platdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.max8925_platform_data*
  store %struct.max8925_platform_data* %12, %struct.max8925_platform_data** %6, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 4
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %8, align 8
  %17 = load %struct.device_node*, %struct.device_node** %8, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %19, label %39

19:                                               ; preds = %2
  %20 = load %struct.max8925_platform_data*, %struct.max8925_platform_data** %6, align 8
  %21 = icmp ne %struct.max8925_platform_data* %20, null
  br i1 %21, label %39, label %22

22:                                               ; preds = %19
  %23 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %24 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %23, i32 0, i32 4
  %25 = call i8* @devm_kzalloc(%struct.device* %24, i64 216, i32 6291648)
  %26 = bitcast i8* %25 to %struct.max8925_platform_data*
  store %struct.max8925_platform_data* %26, %struct.max8925_platform_data** %6, align 8
  %27 = load %struct.max8925_platform_data*, %struct.max8925_platform_data** %6, align 8
  %28 = icmp ne %struct.max8925_platform_data* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %22
  store i32 -12, i32* %3, align 4
  br label %126

30:                                               ; preds = %22
  %31 = load %struct.device_node*, %struct.device_node** %8, align 8
  %32 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %33 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %32, i32 0, i32 4
  %34 = load %struct.max8925_platform_data*, %struct.max8925_platform_data** %6, align 8
  %35 = call i32 @max8925_dt_init(%struct.device_node* %31, %struct.device* %33, %struct.max8925_platform_data* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %30
  store i32 -22, i32* %3, align 4
  br label %126

38:                                               ; preds = %30
  br label %45

39:                                               ; preds = %19, %2
  %40 = load %struct.max8925_platform_data*, %struct.max8925_platform_data** %6, align 8
  %41 = icmp ne %struct.max8925_platform_data* %40, null
  br i1 %41, label %44, label %42

42:                                               ; preds = %39
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.max8925_probe, i32 0, i32 0)) #5
  store i32 -22, i32* %3, align 4
  br label %126

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44, %38
  %46 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %47 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %46, i32 0, i32 4
  %48 = call i8* @devm_kzalloc(%struct.device* %47, i64 112, i32 6291648)
  %49 = bitcast i8* %48 to %struct.max8925_chip*
  store %struct.max8925_chip* %49, %struct.max8925_chip** %7, align 8
  %50 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %51 = icmp eq %struct.max8925_chip* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  store i32 -12, i32* %3, align 4
  br label %126

53:                                               ; preds = %45
  %54 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %55 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %56 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %55, i32 0, i32 1
  store %struct.i2c_client* %54, %struct.i2c_client** %56, align 8
  %57 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %58 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %57, i32 0, i32 4
  %59 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %60 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %59, i32 0, i32 0
  store %struct.device* %58, %struct.device** %60, align 8
  %61 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %62 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %63 = bitcast %struct.max8925_chip* %62 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %61, i8* %63)
  %64 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %65 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  %67 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %68 = bitcast %struct.max8925_chip* %67 to i8*
  call void @dev_set_drvdata(%struct.device* %66, i8* %68)
  br label %69

69:                                               ; preds = %53
  %70 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %71 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %70, i32 0, i32 4
  call void @__mutex_init(%struct.mutex* %71, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @max8925_probe.__key)
  br label %72

72:                                               ; preds = %69
  %73 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %74 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %73, i32 0, i32 1
  %75 = load %struct.i2c_client*, %struct.i2c_client** %74, align 8
  %76 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %75, i32 0, i32 3
  %77 = load %struct.i2c_adapter*, %struct.i2c_adapter** %76, align 8
  %78 = call %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter* %77, i16 zeroext 104)
  %79 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %80 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %79, i32 0, i32 3
  store %struct.i2c_client* %78, %struct.i2c_client** %80, align 8
  %81 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %82 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %81, i32 0, i32 3
  %83 = load %struct.i2c_client*, %struct.i2c_client** %82, align 8
  %84 = icmp ne %struct.i2c_client* %83, null
  br i1 %84, label %89, label %85

85:                                               ; preds = %72
  %86 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %87 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %86, i32 0, i32 0
  %88 = load %struct.device*, %struct.device** %87, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %126

89:                                               ; preds = %72
  %90 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %91 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %90, i32 0, i32 3
  %92 = load %struct.i2c_client*, %struct.i2c_client** %91, align 8
  %93 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %94 = bitcast %struct.max8925_chip* %93 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %92, i8* %94)
  %95 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %96 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %95, i32 0, i32 1
  %97 = load %struct.i2c_client*, %struct.i2c_client** %96, align 8
  %98 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %97, i32 0, i32 3
  %99 = load %struct.i2c_adapter*, %struct.i2c_adapter** %98, align 8
  %100 = call %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter* %99, i16 zeroext 71)
  %101 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %102 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %101, i32 0, i32 2
  store %struct.i2c_client* %100, %struct.i2c_client** %102, align 8
  %103 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %104 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %103, i32 0, i32 2
  %105 = load %struct.i2c_client*, %struct.i2c_client** %104, align 8
  %106 = icmp ne %struct.i2c_client* %105, null
  br i1 %106, label %114, label %107

107:                                              ; preds = %89
  %108 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %109 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %108, i32 0, i32 0
  %110 = load %struct.device*, %struct.device** %109, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %110, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  %111 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %112 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %111, i32 0, i32 3
  %113 = load %struct.i2c_client*, %struct.i2c_client** %112, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %113)
  store i32 -19, i32* %3, align 4
  br label %126

114:                                              ; preds = %89
  %115 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %116 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %115, i32 0, i32 2
  %117 = load %struct.i2c_client*, %struct.i2c_client** %116, align 8
  %118 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %119 = bitcast %struct.max8925_chip* %118 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %117, i8* %119)
  %120 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %121 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %120, i32 0, i32 4
  %122 = call i32 @device_init_wakeup(%struct.device* %121, i1 zeroext true)
  %123 = load %struct.max8925_chip*, %struct.max8925_chip** %7, align 8
  %124 = load %struct.max8925_platform_data*, %struct.max8925_platform_data** %6, align 8
  %125 = call i32 @max8925_device_init(%struct.max8925_chip* %123, %struct.max8925_platform_data* %124)
  store i32 0, i32* %3, align 4
  br label %126

126:                                              ; preds = %114, %107, %85, %52, %42, %37, %29
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_remove(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.max8925_chip*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.max8925_chip*
  store %struct.max8925_chip* %6, %struct.max8925_chip** %3, align 8
  %7 = load %struct.max8925_chip*, %struct.max8925_chip** %3, align 8
  call void @max8925_device_exit(%struct.max8925_chip* %7)
  %8 = load %struct.max8925_chip*, %struct.max8925_chip** %3, align 8
  %9 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %8, i32 0, i32 2
  %10 = load %struct.i2c_client*, %struct.i2c_client** %9, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %10)
  %11 = load %struct.max8925_chip*, %struct.max8925_chip** %3, align 8
  %12 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %11, i32 0, i32 3
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_dt_init(%struct.device_node* %0, %struct.device* %1, %struct.max8925_platform_data* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.max8925_platform_data*, align 8
  %8 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store %struct.max8925_platform_data* %2, %struct.max8925_platform_data** %7, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = load %struct.max8925_platform_data*, %struct.max8925_platform_data** %7, align 8
  %11 = getelementptr inbounds %struct.max8925_platform_data, %struct.max8925_platform_data* %10, i32 0, i32 27
  %12 = call i32 @of_property_read_u32(%struct.device_node* %9, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32* %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_set_clientdata(%struct.i2c_client* %0, i8* %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter*, i16 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @i2c_unregister_device(%struct.i2c_client*) #1

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

declare i32 @max8925_device_init(%struct.max8925_chip*, %struct.max8925_platform_data*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare void @max8925_device_exit(%struct.max8925_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.max8925_chip*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %3, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.max8925_chip*
  store %struct.max8925_chip* %17, %struct.max8925_chip** %6, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = call zeroext i1 @device_may_wakeup(%struct.device* %18)
  br i1 %19, label %20, label %30

20:                                               ; preds = %10
  %21 = load %struct.max8925_chip*, %struct.max8925_chip** %6, align 8
  %22 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %21, i32 0, i32 9
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.max8925_chip*, %struct.max8925_chip** %6, align 8
  %27 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @enable_irq_wake(i32 %28)
  br label %30

30:                                               ; preds = %25, %20, %10
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8925_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.max8925_chip*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %3, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.max8925_chip*
  store %struct.max8925_chip* %17, %struct.max8925_chip** %6, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = call zeroext i1 @device_may_wakeup(%struct.device* %18)
  br i1 %19, label %20, label %30

20:                                               ; preds = %10
  %21 = load %struct.max8925_chip*, %struct.max8925_chip** %6, align 8
  %22 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %21, i32 0, i32 9
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.max8925_chip*, %struct.max8925_chip** %6, align 8
  %27 = getelementptr inbounds %struct.max8925_chip, %struct.max8925_chip* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @disable_irq_wake(i32 %28)
  br label %30

30:                                               ; preds = %25, %20, %10
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %12, i32 0, i32 6
  %14 = load %struct.wakeup_source*, %struct.wakeup_source** %13, align 8
  %15 = icmp ne %struct.wakeup_source* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
