; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7451.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/industrialio-sw-device.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+iio_register_sw_device_type\22, \22a\22\09"
module asm "\09.weak\09__crc_iio_register_sw_device_type\09\09\09\09"
module asm "\09.long\09__crc_iio_register_sw_device_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+iio_register_sw_device_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_iio_register_sw_device_type:\09\09\09\09"
module asm "\09.long\09iio_register_sw_device_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_iio_register_sw_device_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+iio_unregister_sw_device_type\22, \22a\22\09"
module asm "\09.weak\09__crc_iio_unregister_sw_device_type\09\09\09\09"
module asm "\09.long\09__crc_iio_unregister_sw_device_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+iio_unregister_sw_device_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_iio_unregister_sw_device_type:\09\09\09\09"
module asm "\09.long\09iio_unregister_sw_device_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_iio_unregister_sw_device_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+iio_sw_device_create\22, \22a\22\09"
module asm "\09.weak\09__crc_iio_sw_device_create\09\09\09\09"
module asm "\09.long\09__crc_iio_sw_device_create\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+iio_sw_device_create\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_iio_sw_device_create:\09\09\09\09"
module asm "\09.long\09iio_sw_device_create- .\09\09\09\09"
module asm "\09.long\09__kstrtab_iio_sw_device_create- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+iio_sw_device_destroy\22, \22a\22\09"
module asm "\09.weak\09__crc_iio_sw_device_destroy\09\09\09\09"
module asm "\09.long\09__crc_iio_sw_device_destroy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+iio_sw_device_destroy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_iio_sw_device_destroy:\09\09\09\09"
module asm "\09.long\09iio_sw_device_destroy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_iio_sw_device_destroy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_iio_sw_device_init6:\09\09\09"
module asm ".long\09iio_sw_device_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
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
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.dentry = type opaque
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.iio_sw_device_type = type { i8*, %struct.module*, %struct.iio_sw_device_ops*, %struct.list_head, %struct.config_group* }
%struct.iio_sw_device_ops = type { %struct.iio_sw_device* (i8*)*, i32 (%struct.iio_sw_device*)* }
%struct.iio_sw_device = type { %struct.iio_dev*, %struct.iio_sw_device_type*, %struct.config_group }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%union.anon.46 = type { %struct.list_head* }
%union.anon.47 = type { %struct.list_head* }

@iio_device_types_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @iio_device_types_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @iio_device_types_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@iio_device_types_list = internal global %struct.list_head { %struct.list_head* @iio_device_types_list, %struct.list_head* @iio_device_types_list }, align 8
@iio_devices_group = internal global %struct.config_group* null, align 8
@iio_device_type_group_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* null, %struct.configfs_group_operations* @device_ops, %struct.configfs_attribute** null, %struct.configfs_bin_attribute** null }, align 8
@__kstrtab_iio_register_sw_device_type = internal constant [28 x i8] c"iio_register_sw_device_type\00", section "__ksymtab_strings", align 1
@__addressable_iio_register_sw_device_type69 = internal global i8* bitcast (i32 (%struct.iio_sw_device_type*)* @iio_register_sw_device_type to i8*), section ".discard.addressable", align 8
@__kstrtab_iio_unregister_sw_device_type = internal constant [30 x i8] c"iio_unregister_sw_device_type\00", section "__ksymtab_strings", align 1
@__addressable_iio_unregister_sw_device_type83 = internal global i8* bitcast (void (%struct.iio_sw_device_type*)* @iio_unregister_sw_device_type to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [27 x i8] c"\013Invalid device type: %s\0A\00", align 1
@__kstrtab_iio_sw_device_create = internal constant [21 x i8] c"iio_sw_device_create\00", section "__ksymtab_strings", align 1
@__addressable_iio_sw_device_create120 = internal global i8* bitcast (%struct.iio_sw_device* (i8*, i8*)* @iio_sw_device_create to i8*), section ".discard.addressable", align 8
@__kstrtab_iio_sw_device_destroy = internal constant [22 x i8] c"iio_sw_device_destroy\00", section "__ksymtab_strings", align 1
@__addressable_iio_sw_device_destroy129 = internal global i8* bitcast (void (%struct.iio_sw_device*)* @iio_sw_device_destroy to i8*), section ".discard.addressable", align 8
@__addressable_iio_sw_device_init172 = internal global i8* bitcast (i32 ()* @iio_sw_device_init to i8*), section ".discard.addressable", align 8
@__exitcall_iio_sw_device_exit = internal global void ()* @iio_sw_device_exit, section ".exitcall.exit", align 8
@device_ops = internal global %struct.configfs_group_operations { %struct.config_item* (%struct.config_group*, i8*)* null, %struct.config_group* (%struct.config_group*, i8*)* @device_make_group, i32 (%struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* @device_drop_group }, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@iio_configfs_subsys = external global %struct.configfs_subsystem, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"devices\00", align 1
@iio_devices_group_type = internal constant %struct.config_item_type zeroinitializer, align 8
@llvm.used = appending global [11 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_iio_register_sw_device_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_iio_register_sw_device_type69 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_iio_unregister_sw_device_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_iio_unregister_sw_device_type83 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_iio_sw_device_create, i32 0, i32 0), i8* bitcast (i8** @__addressable_iio_sw_device_create120 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_iio_sw_device_destroy, i32 0, i32 0), i8* bitcast (i8** @__addressable_iio_sw_device_destroy129 to i8*), i8* bitcast (i8** @__addressable_iio_sw_device_init172 to i8*), i8* bitcast (void ()* @iio_sw_device_exit to i8*), i8* bitcast (void ()** @__exitcall_iio_sw_device_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iio_register_sw_device_type(%struct.iio_sw_device_type* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_sw_device_type*, align 8
  %4 = alloca %struct.iio_sw_device_type*, align 8
  %5 = alloca i32, align 4
  store %struct.iio_sw_device_type* %0, %struct.iio_sw_device_type** %3, align 8
  store i32 0, i32* %5, align 4
  call void @mutex_lock(%struct.mutex* @iio_device_types_lock)
  %6 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %7 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %10 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = call i64 @strlen(i8* %11)
  %13 = trunc i64 %12 to i32
  %14 = call %struct.iio_sw_device_type* @__iio_find_sw_device_type(i8* %8, i32 %13)
  store %struct.iio_sw_device_type* %14, %struct.iio_sw_device_type** %4, align 8
  %15 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %4, align 8
  %16 = icmp ne %struct.iio_sw_device_type* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  store i32 -16, i32* %5, align 4
  br label %21

18:                                               ; preds = %1
  %19 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %20 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %19, i32 0, i32 3
  call void @list_add_tail(%struct.list_head* %20, %struct.list_head* @iio_device_types_list)
  br label %21

21:                                               ; preds = %18, %17
  call void @mutex_unlock(%struct.mutex* @iio_device_types_lock)
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %48

26:                                               ; preds = %21
  %27 = load %struct.config_group*, %struct.config_group** @iio_devices_group, align 8
  %28 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %29 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = call %struct.config_group* @configfs_register_default_group(%struct.config_group* %27, i8* %30, %struct.config_item_type* @iio_device_type_group_type)
  %32 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %33 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %32, i32 0, i32 4
  store %struct.config_group* %31, %struct.config_group** %33, align 8
  %34 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %35 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %34, i32 0, i32 4
  %36 = load %struct.config_group*, %struct.config_group** %35, align 8
  %37 = bitcast %struct.config_group* %36 to i8*
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %39, label %46

39:                                               ; preds = %26
  %40 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %41 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %40, i32 0, i32 4
  %42 = load %struct.config_group*, %struct.config_group** %41, align 8
  %43 = bitcast %struct.config_group* %42 to i8*
  %44 = call i64 @PTR_ERR(i8* %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %5, align 4
  br label %46

46:                                               ; preds = %39, %26
  %47 = load i32, i32* %5, align 4
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %46, %24
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_sw_device_type* @__iio_find_sw_device_type(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_sw_device_type*, align 8
  %6 = alloca %struct.iio_sw_device_type*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.iio_sw_device_type*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.iio_sw_device_type*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.iio_sw_device_type* null, %struct.iio_sw_device_type** %5, align 8
  %11 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @iio_device_types_list, i32 0, i32 0), align 8
  %12 = bitcast %struct.list_head* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 -24
  %17 = bitcast i8* %16 to %struct.iio_sw_device_type*
  store %struct.iio_sw_device_type* %17, %struct.iio_sw_device_type** %8, align 8
  %18 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %8, align 8
  store %struct.iio_sw_device_type* %18, %struct.iio_sw_device_type** %6, align 8
  br label %19

19:                                               ; preds = %40, %14
  %20 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %6, align 8
  %21 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %20, i32 0, i32 3
  %22 = icmp ne %struct.list_head* %21, @iio_device_types_list
  br i1 %22, label %23, label %45

23:                                               ; preds = %19
  %24 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %6, align 8
  %25 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load i8*, i8** %3, align 8
  %28 = call i32 @strcmp(i8* %26, i8* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %23
  %31 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %6, align 8
  store %struct.iio_sw_device_type* %31, %struct.iio_sw_device_type** %5, align 8
  br label %45

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %6, align 8
  %35 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.list_head, %struct.list_head* %35, i32 0, i32 0
  %37 = load %struct.list_head*, %struct.list_head** %36, align 8
  %38 = bitcast %struct.list_head* %37 to i8*
  store i8* %38, i8** %9, align 8
  br label %39

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %9, align 8
  %42 = getelementptr i8, i8* %41, i64 -24
  %43 = bitcast i8* %42 to %struct.iio_sw_device_type*
  store %struct.iio_sw_device_type* %43, %struct.iio_sw_device_type** %10, align 8
  %44 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %10, align 8
  store %struct.iio_sw_device_type* %44, %struct.iio_sw_device_type** %6, align 8
  br label %19

45:                                               ; preds = %30, %19
  %46 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %5, align 8
  ret %struct.iio_sw_device_type* %46
}

declare i64 @strlen(i8*) #1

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

declare void @mutex_unlock(%struct.mutex*) #1

declare %struct.config_group* @configfs_register_default_group(%struct.config_group*, i8*, %struct.config_item_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @iio_unregister_sw_device_type(%struct.iio_sw_device_type* %0) #0 {
  %2 = alloca %struct.iio_sw_device_type*, align 8
  %3 = alloca %struct.iio_sw_device_type*, align 8
  store %struct.iio_sw_device_type* %0, %struct.iio_sw_device_type** %2, align 8
  call void @mutex_lock(%struct.mutex* @iio_device_types_lock)
  %4 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %2, align 8
  %5 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %2, align 8
  %8 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = call i64 @strlen(i8* %9)
  %11 = trunc i64 %10 to i32
  %12 = call %struct.iio_sw_device_type* @__iio_find_sw_device_type(i8* %6, i32 %11)
  store %struct.iio_sw_device_type* %12, %struct.iio_sw_device_type** %3, align 8
  %13 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %14 = icmp ne %struct.iio_sw_device_type* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %2, align 8
  %17 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %16, i32 0, i32 3
  call void @list_del(%struct.list_head* %17)
  br label %18

18:                                               ; preds = %15, %1
  call void @mutex_unlock(%struct.mutex* @iio_device_types_lock)
  %19 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %2, align 8
  %20 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %19, i32 0, i32 4
  %21 = load %struct.config_group*, %struct.config_group** %20, align 8
  call void @configfs_unregister_default_group(%struct.config_group* %21)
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

declare void @configfs_unregister_default_group(%struct.config_group*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.iio_sw_device* @iio_sw_device_create(i8* %0, i8* %1) #0 {
  %3 = alloca %struct.iio_sw_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.iio_sw_device*, align 8
  %7 = alloca %struct.iio_sw_device_type*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct.iio_sw_device_type* @iio_get_sw_device_type(i8* %8)
  store %struct.iio_sw_device_type* %9, %struct.iio_sw_device_type** %7, align 8
  %10 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %7, align 8
  %11 = icmp ne %struct.iio_sw_device_type* %10, null
  br i1 %11, label %17, label %12

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %13) #5
  %15 = call i8* @ERR_PTR(i64 -22)
  %16 = bitcast i8* %15 to %struct.iio_sw_device*
  store %struct.iio_sw_device* %16, %struct.iio_sw_device** %3, align 8
  br label %39

17:                                               ; preds = %2
  %18 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %7, align 8
  %19 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %18, i32 0, i32 2
  %20 = load %struct.iio_sw_device_ops*, %struct.iio_sw_device_ops** %19, align 8
  %21 = getelementptr inbounds %struct.iio_sw_device_ops, %struct.iio_sw_device_ops* %20, i32 0, i32 0
  %22 = load %struct.iio_sw_device* (i8*)*, %struct.iio_sw_device* (i8*)** %21, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call %struct.iio_sw_device* %22(i8* %23)
  store %struct.iio_sw_device* %24, %struct.iio_sw_device** %6, align 8
  %25 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  %26 = bitcast %struct.iio_sw_device* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %29

28:                                               ; preds = %17
  br label %34

29:                                               ; preds = %17
  %30 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %7, align 8
  %31 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  %32 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %31, i32 0, i32 1
  store %struct.iio_sw_device_type* %30, %struct.iio_sw_device_type** %32, align 8
  %33 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  store %struct.iio_sw_device* %33, %struct.iio_sw_device** %3, align 8
  br label %39

34:                                               ; preds = %28
  %35 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %7, align 8
  %36 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %35, i32 0, i32 1
  %37 = load %struct.module*, %struct.module** %36, align 8
  call void @module_put(%struct.module* %37)
  %38 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  store %struct.iio_sw_device* %38, %struct.iio_sw_device** %3, align 8
  br label %39

39:                                               ; preds = %34, %29, %12
  %40 = load %struct.iio_sw_device*, %struct.iio_sw_device** %3, align 8
  ret %struct.iio_sw_device* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_sw_device_type* @iio_get_sw_device_type(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.iio_sw_device_type*, align 8
  store i8* %0, i8** %2, align 8
  call void @mutex_lock(%struct.mutex* @iio_device_types_lock)
  %4 = load i8*, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5)
  %7 = trunc i64 %6 to i32
  %8 = call %struct.iio_sw_device_type* @__iio_find_sw_device_type(i8* %4, i32 %7)
  store %struct.iio_sw_device_type* %8, %struct.iio_sw_device_type** %3, align 8
  %9 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %10 = icmp ne %struct.iio_sw_device_type* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %13 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %12, i32 0, i32 1
  %14 = load %struct.module*, %struct.module** %13, align 8
  %15 = call zeroext i1 @try_module_get(%struct.module* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store %struct.iio_sw_device_type* null, %struct.iio_sw_device_type** %3, align 8
  br label %17

17:                                               ; preds = %16, %11, %1
  call void @mutex_unlock(%struct.mutex* @iio_device_types_lock)
  %18 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  ret %struct.iio_sw_device_type* %18
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @module_put(%struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @iio_sw_device_destroy(%struct.iio_sw_device* %0) #0 {
  %2 = alloca %struct.iio_sw_device*, align 8
  %3 = alloca %struct.iio_sw_device_type*, align 8
  store %struct.iio_sw_device* %0, %struct.iio_sw_device** %2, align 8
  %4 = load %struct.iio_sw_device*, %struct.iio_sw_device** %2, align 8
  %5 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %4, i32 0, i32 1
  %6 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %5, align 8
  store %struct.iio_sw_device_type* %6, %struct.iio_sw_device_type** %3, align 8
  %7 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %8 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %7, i32 0, i32 2
  %9 = load %struct.iio_sw_device_ops*, %struct.iio_sw_device_ops** %8, align 8
  %10 = getelementptr inbounds %struct.iio_sw_device_ops, %struct.iio_sw_device_ops* %9, i32 0, i32 1
  %11 = load i32 (%struct.iio_sw_device*)*, i32 (%struct.iio_sw_device*)** %10, align 8
  %12 = load %struct.iio_sw_device*, %struct.iio_sw_device** %2, align 8
  %13 = call i32 %11(%struct.iio_sw_device* %12)
  %14 = load %struct.iio_sw_device_type*, %struct.iio_sw_device_type** %3, align 8
  %15 = getelementptr inbounds %struct.iio_sw_device_type, %struct.iio_sw_device_type* %14, i32 0, i32 1
  %16 = load %struct.module*, %struct.module** %15, align 8
  call void @module_put(%struct.module* %16)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @iio_sw_device_init() #3 section ".init.text" {
  %1 = call %struct.config_group* @configfs_register_default_group(%struct.config_group* getelementptr inbounds (%struct.configfs_subsystem, %struct.configfs_subsystem* @iio_configfs_subsys, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.config_item_type* @iio_devices_group_type)
  store %struct.config_group* %1, %struct.config_group** @iio_devices_group, align 8
  %2 = load %struct.config_group*, %struct.config_group** @iio_devices_group, align 8
  %3 = bitcast %struct.config_group* %2 to i8*
  %4 = call i32 @PTR_ERR_OR_ZERO(i8* %3)
  ret i32 %4
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @iio_sw_device_exit() #3 section ".exit.text" {
  %1 = load %struct.config_group*, %struct.config_group** @iio_devices_group, align 8
  call void @configfs_unregister_default_group(%struct.config_group* %1)
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.46, align 8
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
  %27 = bitcast %union.anon.46* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.46* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.46* %10 to %struct.list_head**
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
  %8 = alloca %union.anon.47, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.47* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.47* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.47* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare zeroext i1 @try_module_get(%struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_group* @device_make_group(%struct.config_group* %0, i8* %1) #0 {
  %3 = alloca %struct.config_group*, align 8
  %4 = alloca %struct.config_group*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.iio_sw_device*, align 8
  store %struct.config_group* %0, %struct.config_group** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_group*, %struct.config_group** %4, align 8
  %8 = getelementptr inbounds %struct.config_group, %struct.config_group* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.config_item, %struct.config_item* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call %struct.iio_sw_device* @iio_sw_device_create(i8* %10, i8* %11)
  store %struct.iio_sw_device* %12, %struct.iio_sw_device** %6, align 8
  %13 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  %14 = bitcast %struct.iio_sw_device* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  %18 = bitcast %struct.iio_sw_device* %17 to i8*
  %19 = call i8* @ERR_CAST(i8* %18)
  %20 = bitcast i8* %19 to %struct.config_group*
  store %struct.config_group* %20, %struct.config_group** %3, align 8
  br label %29

21:                                               ; preds = %2
  %22 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  %23 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %22, i32 0, i32 2
  %24 = getelementptr inbounds %struct.config_group, %struct.config_group* %23, i32 0, i32 0
  %25 = load i8*, i8** %5, align 8
  %26 = call i32 (%struct.config_item*, i8*, ...) @config_item_set_name(%struct.config_item* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %25)
  %27 = load %struct.iio_sw_device*, %struct.iio_sw_device** %6, align 8
  %28 = getelementptr inbounds %struct.iio_sw_device, %struct.iio_sw_device* %27, i32 0, i32 2
  store %struct.config_group* %28, %struct.config_group** %3, align 8
  br label %29

29:                                               ; preds = %21, %16
  %30 = load %struct.config_group*, %struct.config_group** %3, align 8
  ret %struct.config_group* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @device_drop_group(%struct.config_group* %0, %struct.config_item* %1) #0 {
  %3 = alloca %struct.config_group*, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca %struct.iio_sw_device*, align 8
  store %struct.config_group* %0, %struct.config_group** %3, align 8
  store %struct.config_item* %1, %struct.config_item** %4, align 8
  %6 = load %struct.config_item*, %struct.config_item** %4, align 8
  %7 = call %struct.iio_sw_device* @to_iio_sw_device(%struct.config_item* %6)
  store %struct.iio_sw_device* %7, %struct.iio_sw_device** %5, align 8
  %8 = load %struct.iio_sw_device*, %struct.iio_sw_device** %5, align 8
  call void @iio_sw_device_destroy(%struct.iio_sw_device* %8)
  %9 = load %struct.config_item*, %struct.config_item** %4, align 8
  call void @config_item_put(%struct.config_item* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare i32 @config_item_set_name(%struct.config_item*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_sw_device* @to_iio_sw_device(%struct.config_item* %0) #0 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.iio_sw_device*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = call %struct.config_group* @to_config_group(%struct.config_item* %5)
  %7 = bitcast %struct.config_group* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 -16
  %12 = bitcast i8* %11 to %struct.iio_sw_device*
  store %struct.iio_sw_device* %12, %struct.iio_sw_device** %4, align 8
  %13 = load %struct.iio_sw_device*, %struct.iio_sw_device** %4, align 8
  ret %struct.iio_sw_device* %13
}

declare void @config_item_put(%struct.config_item*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_group* @to_config_group(%struct.config_item* %0) #0 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.config_group*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = icmp ne %struct.config_item* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.config_item*, %struct.config_item** %2, align 8
  %9 = bitcast %struct.config_item* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %7
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.config_group*
  store %struct.config_group* %14, %struct.config_group** %4, align 8
  %15 = load %struct.config_group*, %struct.config_group** %4, align 8
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi %struct.config_group* [ %15, %11 ], [ null, %16 ]
  ret %struct.config_group* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147059231}
!3 = !{i32 -2147059191}
