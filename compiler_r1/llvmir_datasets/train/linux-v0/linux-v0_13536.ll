; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13536.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/w1_family.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+w1_register_family\22, \22a\22\09"
module asm "\09.weak\09__crc_w1_register_family\09\09\09\09"
module asm "\09.long\09__crc_w1_register_family\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+w1_register_family\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_w1_register_family:\09\09\09\09"
module asm "\09.long\09w1_register_family- .\09\09\09\09"
module asm "\09.long\09__kstrtab_w1_register_family- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+w1_unregister_family\22, \22a\22\09"
module asm "\09.weak\09__crc_w1_unregister_family\09\09\09\09"
module asm "\09.long\09__crc_w1_unregister_family\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+w1_unregister_family\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_w1_unregister_family:\09\09\09\09"
module asm "\09.long\09w1_unregister_family- .\09\09\09\09"
module asm "\09.long\09__kstrtab_w1_unregister_family- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.2 }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kgid_t = type { i32 }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.7, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.8, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.9, %union.anon.11, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.7 = type { %struct.rb_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.key_user = type opaque
%union.anon.8 = type { i64 }
%union.anon.9 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.11 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.siginfo = type { i32, i32, i32, %union.anon.13 }
%union.anon.13 = type { %struct.anon.17, [80 x i8] }
%struct.anon.17 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.24, i32, [12 x i8] }
%union.anon.24 = type { i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.25, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.28 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, i64 }
%union.anon.28 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.w1_family = type { %struct.list_head, i8, %struct.w1_family_ops*, %struct.of_device_id*, %struct.atomic_t }
%struct.w1_family_ops = type { i32 (%struct.w1_slave*)*, void (%struct.w1_slave*)*, %struct.attribute_group**, %struct.hwmon_chip_info* }
%struct.w1_slave = type { %struct.module*, [32 x i8], %struct.list_head, %struct.w1_reg_num, %struct.atomic_t, i32, i64, %struct.w1_master*, %struct.w1_family*, i8*, %struct.device, %struct.device* }
%struct.module = type opaque
%struct.w1_reg_num = type { i64 }
%struct.w1_master = type { %struct.list_head, %struct.module*, [32 x i8], %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, i64, i32, i32, i32, i32, i64, %struct.atomic_t, i8*, i32, i32, i64, %struct.task_struct*, %struct.mutex, %struct.mutex, %struct.device_driver*, %struct.device, %struct.w1_bus_master*, i32 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.acpi_device_id = type opaque
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.w1_bus_master = type { i8*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8)*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8*, i32)*, void (i8*, i8*, i32)*, i8 (i8*, i8)*, i8 (i8*)*, i8 (i8*, i32)*, void (i8*, %struct.w1_master*, i8, void (%struct.w1_master*, i64)*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.29, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.29 = type { %struct.kernfs_elem_attr }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.hwmon_chip_info = type opaque
%struct.of_device_id = type opaque
%union.anon.32 = type { i32 }
%union.anon.35 = type { i32 }
%union.anon.33 = type { %struct.list_head* }
%union.anon.34 = type { %struct.list_head* }

@w1_flock = global %struct.spinlock zeroinitializer, align 4
@w1_families = internal global %struct.list_head { %struct.list_head* @w1_families, %struct.list_head* @w1_families }, align 8
@__kstrtab_w1_register_family = internal constant [19 x i8] c"w1_register_family\00", section "__ksymtab_strings", align 1
@__addressable_w1_register_family57 = internal global i8* bitcast (i32 (%struct.w1_family*)* @w1_register_family to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [52 x i8] c"\016Waiting for family %u to become free: refcnt=%d.\0A\00", align 1
@__kstrtab_w1_unregister_family = internal constant [21 x i8] c"w1_unregister_family\00", section "__ksymtab_strings", align 1
@__addressable_w1_unregister_family90 = internal global i8* bitcast (void (%struct.w1_family*)* @w1_unregister_family to i8*), section ".discard.addressable", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_w1_register_family, i32 0, i32 0), i8* bitcast (i8** @__addressable_w1_register_family57 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_w1_unregister_family, i32 0, i32 0), i8* bitcast (i8** @__addressable_w1_unregister_family90 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @w1_register_family(%struct.w1_family* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca %struct.w1_family*, align 8
  %14 = alloca %struct.list_head*, align 8
  %15 = alloca %struct.list_head*, align 8
  %16 = alloca %struct.w1_family*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca %struct.w1_family*, align 8
  store %struct.w1_family* %0, %struct.w1_family** %13, align 8
  store i32 0, i32* %17, align 4
  store %struct.spinlock* @w1_flock, %struct.spinlock** %12, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.1* %21 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %22) #4
  %23 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @w1_families, i32 0, i32 0), align 8
  store %struct.list_head* %23, %struct.list_head** %14, align 8
  %24 = load %struct.list_head*, %struct.list_head** %14, align 8
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  store %struct.list_head* %26, %struct.list_head** %15, align 8
  br label %27

27:                                               ; preds = %50, %1
  %28 = load %struct.list_head*, %struct.list_head** %14, align 8
  %29 = icmp ne %struct.list_head* %28, @w1_families
  br i1 %29, label %30, label %55

30:                                               ; preds = %27
  %31 = load %struct.list_head*, %struct.list_head** %14, align 8
  %32 = bitcast %struct.list_head* %31 to i8*
  store i8* %32, i8** %18, align 8
  br label %33

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %18, align 8
  %36 = getelementptr i8, i8* %35, i64 0
  %37 = bitcast i8* %36 to %struct.w1_family*
  store %struct.w1_family* %37, %struct.w1_family** %19, align 8
  %38 = load %struct.w1_family*, %struct.w1_family** %19, align 8
  store %struct.w1_family* %38, %struct.w1_family** %16, align 8
  %39 = load %struct.w1_family*, %struct.w1_family** %16, align 8
  %40 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 8
  %42 = zext i8 %41 to i32
  %43 = load %struct.w1_family*, %struct.w1_family** %13, align 8
  %44 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %42, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %34
  store i32 -17, i32* %17, align 4
  br label %55

49:                                               ; preds = %34
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.list_head*, %struct.list_head** %15, align 8
  store %struct.list_head* %51, %struct.list_head** %14, align 8
  %52 = load %struct.list_head*, %struct.list_head** %14, align 8
  %53 = getelementptr inbounds %struct.list_head, %struct.list_head* %52, i32 0, i32 0
  %54 = load %struct.list_head*, %struct.list_head** %53, align 8
  store %struct.list_head* %54, %struct.list_head** %15, align 8
  br label %27

55:                                               ; preds = %48, %27
  %56 = load i32, i32* %17, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %106, label %58

58:                                               ; preds = %55
  %59 = load %struct.w1_family*, %struct.w1_family** %13, align 8
  %60 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %59, i32 0, i32 4
  store %struct.atomic_t* %60, %struct.atomic_t** %10, align 8
  store i32 0, i32* %11, align 4
  %61 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %62 = bitcast %struct.atomic_t* %61 to i8*
  call void @kasan_check_write(i8* %62, i32 4) #4
  %63 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %64 = load i32, i32* %11, align 4
  store %struct.atomic_t* %63, %struct.atomic_t** %6, align 8
  store i32 %64, i32* %7, align 4
  %65 = bitcast %union.anon.32* %8 to i32*
  %66 = load i32, i32* %7, align 4
  store i32 %66, i32* %65, align 4
  %67 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %68 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %67, i32 0, i32 0
  %69 = bitcast i32* %68 to i8*
  %70 = bitcast %union.anon.32* %8 to [1 x i8]*
  %71 = getelementptr inbounds [1 x i8], [1 x i8]* %70, i32 0, i32 0
  store i8* %69, i8** %3, align 8
  store i8* %71, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %72 = load i32, i32* %5, align 4
  switch i32 %72, label %95 [
    i32 1, label %73
    i32 2, label %77
    i32 4, label %83
    i32 8, label %89
  ]

73:                                               ; preds = %58
  %74 = load i8*, i8** %4, align 8
  %75 = load i8, i8* %74, align 1
  %76 = load i8*, i8** %3, align 8
  store volatile i8 %75, i8* %76, align 1
  br label %100

77:                                               ; preds = %58
  %78 = load i8*, i8** %4, align 8
  %79 = bitcast i8* %78 to i16*
  %80 = load i16, i16* %79, align 2
  %81 = load i8*, i8** %3, align 8
  %82 = bitcast i8* %81 to i16*
  store volatile i16 %80, i16* %82, align 2
  br label %100

83:                                               ; preds = %58
  %84 = load i8*, i8** %4, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = load i32, i32* %85, align 4
  %87 = load i8*, i8** %3, align 8
  %88 = bitcast i8* %87 to i32*
  store volatile i32 %86, i32* %88, align 4
  br label %100

89:                                               ; preds = %58
  %90 = load i8*, i8** %4, align 8
  %91 = bitcast i8* %90 to i64*
  %92 = load i64, i64* %91, align 8
  %93 = load i8*, i8** %3, align 8
  %94 = bitcast i8* %93 to i64*
  store volatile i64 %92, i64* %94, align 8
  br label %100

95:                                               ; preds = %58
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %96 = load i8*, i8** %3, align 8
  %97 = load i8*, i8** %4, align 8
  %98 = load i32, i32* %5, align 4
  %99 = sext i32 %98 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 %97, i64 %99, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %100

100:                                              ; preds = %95, %89, %83, %77, %73
  %101 = bitcast %union.anon.32* %8 to i32*
  %102 = load i32, i32* %101, align 4
  store i32 %102, i32* %9, align 4
  %103 = load i32, i32* %9, align 4
  %104 = load %struct.w1_family*, %struct.w1_family** %13, align 8
  %105 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %104, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %105, %struct.list_head* @w1_families)
  br label %106

106:                                              ; preds = %100, %55
  store %struct.spinlock* @w1_flock, %struct.spinlock** %2, align 8
  %107 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %108 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %107, i32 0, i32 0
  %109 = bitcast %union.anon.1* %108 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %109) #4
  %110 = load %struct.w1_family*, %struct.w1_family** %13, align 8
  call void @w1_reconnect_slaves(%struct.w1_family* %110, i32 1)
  %111 = load i32, i32* %17, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare void @w1_reconnect_slaves(%struct.w1_family*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @w1_unregister_family(%struct.w1_family* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.35, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca %union.anon.35, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca %struct.spinlock*, align 8
  %19 = alloca %struct.spinlock*, align 8
  %20 = alloca %struct.w1_family*, align 8
  %21 = alloca %struct.list_head*, align 8
  %22 = alloca %struct.list_head*, align 8
  %23 = alloca %struct.w1_family*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct.w1_family*, align 8
  store %struct.w1_family* %0, %struct.w1_family** %20, align 8
  store %struct.spinlock* @w1_flock, %struct.spinlock** %19, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %19, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.1* %27 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %28) #4
  %29 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @w1_families, i32 0, i32 0), align 8
  store %struct.list_head* %29, %struct.list_head** %21, align 8
  %30 = load %struct.list_head*, %struct.list_head** %21, align 8
  %31 = getelementptr inbounds %struct.list_head, %struct.list_head* %30, i32 0, i32 0
  %32 = load %struct.list_head*, %struct.list_head** %31, align 8
  store %struct.list_head* %32, %struct.list_head** %22, align 8
  br label %33

33:                                               ; preds = %58, %1
  %34 = load %struct.list_head*, %struct.list_head** %21, align 8
  %35 = icmp ne %struct.list_head* %34, @w1_families
  br i1 %35, label %36, label %63

36:                                               ; preds = %33
  %37 = load %struct.list_head*, %struct.list_head** %21, align 8
  %38 = bitcast %struct.list_head* %37 to i8*
  store i8* %38, i8** %24, align 8
  br label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %24, align 8
  %42 = getelementptr i8, i8* %41, i64 0
  %43 = bitcast i8* %42 to %struct.w1_family*
  store %struct.w1_family* %43, %struct.w1_family** %25, align 8
  %44 = load %struct.w1_family*, %struct.w1_family** %25, align 8
  store %struct.w1_family* %44, %struct.w1_family** %23, align 8
  %45 = load %struct.w1_family*, %struct.w1_family** %23, align 8
  %46 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %45, i32 0, i32 1
  %47 = load i8, i8* %46, align 8
  %48 = zext i8 %47 to i32
  %49 = load %struct.w1_family*, %struct.w1_family** %20, align 8
  %50 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 8
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %48, %52
  br i1 %53, label %54, label %57

54:                                               ; preds = %40
  %55 = load %struct.w1_family*, %struct.w1_family** %20, align 8
  %56 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %55, i32 0, i32 0
  call void @list_del(%struct.list_head* %56)
  br label %63

57:                                               ; preds = %40
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.list_head*, %struct.list_head** %22, align 8
  store %struct.list_head* %59, %struct.list_head** %21, align 8
  %60 = load %struct.list_head*, %struct.list_head** %21, align 8
  %61 = getelementptr inbounds %struct.list_head, %struct.list_head* %60, i32 0, i32 0
  %62 = load %struct.list_head*, %struct.list_head** %61, align 8
  store %struct.list_head* %62, %struct.list_head** %22, align 8
  br label %33

63:                                               ; preds = %54, %33
  store %struct.spinlock* @w1_flock, %struct.spinlock** %18, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %18, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.1* %65 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %66) #4
  %67 = load %struct.w1_family*, %struct.w1_family** %20, align 8
  call void @w1_reconnect_slaves(%struct.w1_family* %67, i32 0)
  br label %68

68:                                               ; preds = %166, %63
  %69 = load %struct.w1_family*, %struct.w1_family** %20, align 8
  %70 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %69, i32 0, i32 4
  store %struct.atomic_t* %70, %struct.atomic_t** %17, align 8
  %71 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %72 = bitcast %struct.atomic_t* %71 to i8*
  call void @kasan_check_read(i8* %72, i32 4) #4
  %73 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  store %struct.atomic_t* %73, %struct.atomic_t** %14, align 8
  %74 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %75 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %74, i32 0, i32 0
  %76 = bitcast i32* %75 to i8*
  %77 = bitcast %union.anon.35* %15 to [1 x i8]*
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %77, i32 0, i32 0
  store i8* %76, i8** %11, align 8
  store i8* %78, i8** %12, align 8
  store i32 4, i32* %13, align 4
  %79 = load i32, i32* %13, align 4
  switch i32 %79, label %102 [
    i32 1, label %80
    i32 2, label %84
    i32 4, label %90
    i32 8, label %96
  ]

80:                                               ; preds = %68
  %81 = load i8*, i8** %11, align 8
  %82 = load volatile i8, i8* %81, align 1
  %83 = load i8*, i8** %12, align 8
  store i8 %82, i8* %83, align 1
  br label %107

84:                                               ; preds = %68
  %85 = load i8*, i8** %11, align 8
  %86 = bitcast i8* %85 to i16*
  %87 = load volatile i16, i16* %86, align 2
  %88 = load i8*, i8** %12, align 8
  %89 = bitcast i8* %88 to i16*
  store i16 %87, i16* %89, align 2
  br label %107

90:                                               ; preds = %68
  %91 = load i8*, i8** %11, align 8
  %92 = bitcast i8* %91 to i32*
  %93 = load volatile i32, i32* %92, align 4
  %94 = load i8*, i8** %12, align 8
  %95 = bitcast i8* %94 to i32*
  store i32 %93, i32* %95, align 4
  br label %107

96:                                               ; preds = %68
  %97 = load i8*, i8** %11, align 8
  %98 = bitcast i8* %97 to i64*
  %99 = load volatile i64, i64* %98, align 8
  %100 = load i8*, i8** %12, align 8
  %101 = bitcast i8* %100 to i64*
  store i64 %99, i64* %101, align 8
  br label %107

102:                                              ; preds = %68
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %103 = load i8*, i8** %12, align 8
  %104 = load i8*, i8** %11, align 8
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %103, i8* align 1 %104, i64 %106, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %107

107:                                              ; preds = %102, %96, %90, %84, %80
  %108 = bitcast %union.anon.35* %15 to i32*
  %109 = load i32, i32* %108, align 4
  store i32 %109, i32* %16, align 4
  %110 = load i32, i32* %16, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %167

112:                                              ; preds = %107
  %113 = load %struct.w1_family*, %struct.w1_family** %20, align 8
  %114 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %113, i32 0, i32 1
  %115 = load i8, i8* %114, align 8
  %116 = zext i8 %115 to i32
  %117 = load %struct.w1_family*, %struct.w1_family** %20, align 8
  %118 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %117, i32 0, i32 4
  store %struct.atomic_t* %118, %struct.atomic_t** %10, align 8
  %119 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %120 = bitcast %struct.atomic_t* %119 to i8*
  call void @kasan_check_read(i8* %120, i32 4) #4
  %121 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %121, %struct.atomic_t** %7, align 8
  %122 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %123 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %122, i32 0, i32 0
  %124 = bitcast i32* %123 to i8*
  %125 = bitcast %union.anon.35* %8 to [1 x i8]*
  %126 = getelementptr inbounds [1 x i8], [1 x i8]* %125, i32 0, i32 0
  store i8* %124, i8** %4, align 8
  store i8* %126, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %127 = load i32, i32* %6, align 4
  switch i32 %127, label %150 [
    i32 1, label %128
    i32 2, label %132
    i32 4, label %138
    i32 8, label %144
  ]

128:                                              ; preds = %112
  %129 = load i8*, i8** %4, align 8
  %130 = load volatile i8, i8* %129, align 1
  %131 = load i8*, i8** %5, align 8
  store i8 %130, i8* %131, align 1
  br label %155

132:                                              ; preds = %112
  %133 = load i8*, i8** %4, align 8
  %134 = bitcast i8* %133 to i16*
  %135 = load volatile i16, i16* %134, align 2
  %136 = load i8*, i8** %5, align 8
  %137 = bitcast i8* %136 to i16*
  store i16 %135, i16* %137, align 2
  br label %155

138:                                              ; preds = %112
  %139 = load i8*, i8** %4, align 8
  %140 = bitcast i8* %139 to i32*
  %141 = load volatile i32, i32* %140, align 4
  %142 = load i8*, i8** %5, align 8
  %143 = bitcast i8* %142 to i32*
  store i32 %141, i32* %143, align 4
  br label %155

144:                                              ; preds = %112
  %145 = load i8*, i8** %4, align 8
  %146 = bitcast i8* %145 to i64*
  %147 = load volatile i64, i64* %146, align 8
  %148 = load i8*, i8** %5, align 8
  %149 = bitcast i8* %148 to i64*
  store i64 %147, i64* %149, align 8
  br label %155

150:                                              ; preds = %112
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %151 = load i8*, i8** %5, align 8
  %152 = load i8*, i8** %4, align 8
  %153 = load i32, i32* %6, align 4
  %154 = sext i32 %153 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %151, i8* align 1 %152, i64 %154, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %155

155:                                              ; preds = %150, %144, %138, %132, %128
  %156 = bitcast %union.anon.35* %8 to i32*
  %157 = load i32, i32* %156, align 4
  store i32 %157, i32* %9, align 4
  %158 = load i32, i32* %9, align 4
  %159 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %116, i32 %158) #6
  %160 = call i64 @msleep_interruptible(i32 1000)
  %161 = icmp ne i64 %160, 0
  br i1 %161, label %162, label %166

162:                                              ; preds = %155
  %163 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !7
  store %struct.task_struct* %163, %struct.task_struct** %2, align 8
  %164 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %164, %struct.task_struct** %3, align 8
  %165 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @flush_signals(%struct.task_struct* %165)
  br label %166

166:                                              ; preds = %162, %155
  br label %68

167:                                              ; preds = %107
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i64 @msleep_interruptible(i32) #1

declare void @flush_signals(%struct.task_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.w1_family* @w1_family_registered(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.w1_family*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.w1_family*, align 8
  store i8 %0, i8* %2, align 1
  store %struct.w1_family* null, %struct.w1_family** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @w1_families, i32 0, i32 0), align 8
  store %struct.list_head* %9, %struct.list_head** %3, align 8
  %10 = load %struct.list_head*, %struct.list_head** %3, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  store %struct.list_head* %12, %struct.list_head** %4, align 8
  br label %13

13:                                               ; preds = %34, %1
  %14 = load %struct.list_head*, %struct.list_head** %3, align 8
  %15 = icmp ne %struct.list_head* %14, @w1_families
  br i1 %15, label %16, label %39

16:                                               ; preds = %13
  %17 = load %struct.list_head*, %struct.list_head** %3, align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.w1_family*
  store %struct.w1_family* %23, %struct.w1_family** %8, align 8
  %24 = load %struct.w1_family*, %struct.w1_family** %8, align 8
  store %struct.w1_family* %24, %struct.w1_family** %5, align 8
  %25 = load %struct.w1_family*, %struct.w1_family** %5, align 8
  %26 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 8
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %2, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %20
  store i32 1, i32* %6, align 4
  br label %39

33:                                               ; preds = %20
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.list_head*, %struct.list_head** %4, align 8
  store %struct.list_head* %35, %struct.list_head** %3, align 8
  %36 = load %struct.list_head*, %struct.list_head** %3, align 8
  %37 = getelementptr inbounds %struct.list_head, %struct.list_head* %36, i32 0, i32 0
  %38 = load %struct.list_head*, %struct.list_head** %37, align 8
  store %struct.list_head* %38, %struct.list_head** %4, align 8
  br label %13

39:                                               ; preds = %32, %13
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = load %struct.w1_family*, %struct.w1_family** %5, align 8
  br label %45

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44, %42
  %46 = phi %struct.w1_family* [ %43, %42 ], [ null, %44 ]
  ret %struct.w1_family* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @w1_family_put(%struct.w1_family* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.w1_family*, align 8
  store %struct.w1_family* %0, %struct.w1_family** %4, align 8
  store %struct.spinlock* @w1_flock, %struct.spinlock** %3, align 8
  %5 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %6 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %5, i32 0, i32 0
  %7 = bitcast %union.anon.1* %6 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %7) #4
  %8 = load %struct.w1_family*, %struct.w1_family** %4, align 8
  call void @__w1_family_put(%struct.w1_family* %8)
  store %struct.spinlock* @w1_flock, %struct.spinlock** %2, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon.1* %10 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %11) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__w1_family_put(%struct.w1_family* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.w1_family*, align 8
  store %struct.w1_family* %0, %struct.w1_family** %4, align 8
  %5 = load %struct.w1_family*, %struct.w1_family** %4, align 8
  %6 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %5, i32 0, i32 4
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #4
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__w1_family_get(%struct.w1_family* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.w1_family*, align 8
  store %struct.w1_family* %0, %struct.w1_family** %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  %5 = load %struct.w1_family*, %struct.w1_family** %4, align 8
  %6 = getelementptr inbounds %struct.w1_family, %struct.w1_family* %5, i32 0, i32 4
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #4
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !10
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.33, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.33* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.33* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.33* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !12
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !13
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.34, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.34* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.34* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.34* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147129846}
!4 = !{i32 -2147129806}
!5 = !{i32 -2147130735}
!6 = !{i32 -2147130695}
!7 = !{i32 -2146725681}
!8 = !{i32 -2146324127, i32 -2146324088, i32 -2146324067, i32 -2146324030, i32 -2146324007, i32 -2146324137}
!9 = !{i32 -2144043764}
!10 = !{i32 -2146324441, i32 -2146324402, i32 -2146324381, i32 -2146324344, i32 -2146324321, i32 -2146324451}
!11 = !{i32 -2144043678}
!12 = !{i32 -2145651768}
!13 = !{i32 -2145824718, i32 -2145823984, i32 -2145823750, i32 -2145823699, i32 -2145823671, i32 -2145823646, i32 -2145823962, i32 -2145823949, i32 -2145823511, i32 -2145823444, i32 -2145823857, i32 -2145823830, i32 -2145823802, i32 -2145823772}
