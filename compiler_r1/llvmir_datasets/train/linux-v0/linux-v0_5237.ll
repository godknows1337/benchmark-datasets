; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5237.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pnp/driver.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+pnp_register_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_pnp_register_driver\09\09\09\09"
module asm "\09.long\09__crc_pnp_register_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pnp_register_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pnp_register_driver:\09\09\09\09"
module asm "\09.long\09pnp_register_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pnp_register_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pnp_unregister_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_pnp_unregister_driver\09\09\09\09"
module asm "\09.long\09__crc_pnp_unregister_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pnp_unregister_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pnp_unregister_driver:\09\09\09\09"
module asm "\09.long\09pnp_unregister_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pnp_unregister_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pnp_device_attach\22, \22a\22\09"
module asm "\09.weak\09__crc_pnp_device_attach\09\09\09\09"
module asm "\09.long\09__crc_pnp_device_attach\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pnp_device_attach\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pnp_device_attach:\09\09\09\09"
module asm "\09.long\09pnp_device_attach- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pnp_device_attach- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pnp_device_detach\22, \22a\22\09"
module asm "\09.weak\09__crc_pnp_device_detach\09\09\09\09"
module asm "\09.long\09__crc_pnp_device_detach\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pnp_device_detach\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pnp_device_detach:\09\09\09\09"
module asm "\09.long\09pnp_device_detach- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pnp_device_detach- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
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
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.pnp_id = type { [8 x i8], %struct.pnp_id* }
%struct.pnp_dev = type { %struct.device, i64, i32, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pnp_protocol*, %struct.pnp_card*, %struct.pnp_driver*, %struct.pnp_card_link*, %struct.pnp_id*, i32, i32, i32, %struct.list_head, %struct.list_head, [50 x i8], i32, %struct.proc_dir_entry*, i8* }
%struct.pnp_protocol = type { %struct.list_head, i8*, {}*, {}*, {}*, i1 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*, i32)*, {}*, i8, %struct.device, %struct.list_head, %struct.list_head }
%struct.pnp_card = type { %struct.device, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pnp_protocol*, %struct.pnp_id*, [50 x i8], i8, i8, i32, i8, %struct.proc_dir_entry* }
%struct.pnp_driver = type { i8*, %struct.pnp_device_id*, i32, i32 (%struct.pnp_dev*, %struct.pnp_device_id*)*, void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*, i32)*, {}*, %struct.device_driver }
%struct.pnp_device_id = type { [8 x i8], i64 }
%struct.pnp_card_link = type { %struct.pnp_card*, %struct.pnp_card_driver*, i8*, %struct.pm_message }
%struct.pnp_card_driver = type { %struct.list_head, i8*, %struct.pnp_card_device_id*, i32, i32 (%struct.pnp_card_link*, %struct.pnp_card_device_id*)*, void (%struct.pnp_card_link*)*, i32 (%struct.pnp_card_link*, i32)*, i32 (%struct.pnp_card_link*)*, %struct.pnp_driver }
%struct.pnp_card_device_id = type { [8 x i8], i64, [8 x %struct.anon.45] }
%struct.anon.45 = type { [8 x i8] }
%struct.proc_dir_entry = type opaque

@.str = private unnamed_addr constant [8 x i8] c"ANYDEVS\00", align 1
@pnp_lock = external global %struct.mutex, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"pnp\00", align 1
@pnp_dev_groups = external global [0 x %struct.attribute_group*], align 8
@pnp_bus_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @pnp_bus_suspend, i32 (%struct.device*)* @pnp_bus_resume, i32 (%struct.device*)* @pnp_bus_freeze, i32 (%struct.device*)* @pnp_bus_resume, i32 (%struct.device*)* @pnp_bus_poweroff, i32 (%struct.device*)* @pnp_bus_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@pnp_bus_type = global %struct.bus_type { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, %struct.device* null, %struct.attribute_group** null, %struct.attribute_group** getelementptr inbounds ([0 x %struct.attribute_group*], [0 x %struct.attribute_group*]* @pnp_dev_groups, i32 0, i32 0), %struct.attribute_group** null, i32 (%struct.device*, %struct.device_driver*)* @pnp_bus_match, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i32 (%struct.device*)* @pnp_device_probe, i32 (%struct.device*)* @pnp_device_remove, void (%struct.device*)* @pnp_device_shutdown, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, %struct.dev_pm_ops* @pnp_bus_dev_pm_ops, %struct.iommu_ops* null, %struct.subsys_private* null, %struct.lock_class_key zeroinitializer, i8 0 }, align 8
@__kstrtab_pnp_register_driver = internal constant [20 x i8] c"pnp_register_driver\00", section "__ksymtab_strings", align 1
@__addressable_pnp_register_driver314 = internal global i8* bitcast (i32 (%struct.pnp_driver*)* @pnp_register_driver to i8*), section ".discard.addressable", align 8
@__kstrtab_pnp_unregister_driver = internal constant [22 x i8] c"pnp_unregister_driver\00", section "__ksymtab_strings", align 1
@__addressable_pnp_unregister_driver315 = internal global i8* bitcast (void (%struct.pnp_driver*)* @pnp_unregister_driver to i8*), section ".discard.addressable", align 8
@__kstrtab_pnp_device_attach = internal constant [18 x i8] c"pnp_device_attach\00", section "__ksymtab_strings", align 1
@__addressable_pnp_device_attach316 = internal global i8* bitcast (i32 (%struct.pnp_dev*)* @pnp_device_attach to i8*), section ".discard.addressable", align 8
@__kstrtab_pnp_device_detach = internal constant [18 x i8] c"pnp_device_detach\00", section "__ksymtab_strings", align 1
@__addressable_pnp_device_detach317 = internal global i8* bitcast (void (%struct.pnp_dev*)* @pnp_device_detach to i8*), section ".discard.addressable", align 8
@_ctype = external constant [0 x i8], align 1
@__func__.__pnp_bus_suspend = private unnamed_addr constant [18 x i8] c"__pnp_bus_suspend\00", align 1
@console_suspend_enabled = external global i8, align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_pnp_register_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_pnp_register_driver314 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_pnp_unregister_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_pnp_unregister_driver315 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_pnp_device_attach, i32 0, i32 0), i8* bitcast (i8** @__addressable_pnp_device_attach316 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_pnp_device_detach, i32 0, i32 0), i8* bitcast (i8** @__addressable_pnp_device_detach317 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compare_pnp_id(%struct.pnp_id* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pnp_id*, align 8
  %5 = alloca i8*, align 8
  store %struct.pnp_id* %0, %struct.pnp_id** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.pnp_id*, %struct.pnp_id** %4, align 8
  %7 = icmp ne %struct.pnp_id* %6, null
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  %12 = load i8*, i8** %5, align 8
  %13 = call i64 @strlen(i8* %12)
  %14 = icmp ne i64 %13, 7
  br i1 %14, label %15, label %16

15:                                               ; preds = %11, %8, %2
  store i32 0, i32* %3, align 4
  br label %46

16:                                               ; preds = %11
  %17 = load i8*, i8** %5, align 8
  %18 = call i32 @memcmp(i8* %17, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 7)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 1, i32* %3, align 4
  br label %46

21:                                               ; preds = %16
  br label %22

22:                                               ; preds = %41, %21
  %23 = load %struct.pnp_id*, %struct.pnp_id** %4, align 8
  %24 = icmp ne %struct.pnp_id* %23, null
  br i1 %24, label %25, label %45

25:                                               ; preds = %22
  %26 = load %struct.pnp_id*, %struct.pnp_id** %4, align 8
  %27 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %26, i32 0, i32 0
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %27, i32 0, i32 0
  %29 = load i8*, i8** %5, align 8
  %30 = call i32 @memcmp(i8* %28, i8* %29, i64 3)
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %25
  %33 = load %struct.pnp_id*, %struct.pnp_id** %4, align 8
  %34 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %33, i32 0, i32 0
  %35 = getelementptr inbounds [8 x i8], [8 x i8]* %34, i32 0, i32 0
  %36 = load i8*, i8** %5, align 8
  %37 = call i32 @compare_func(i8* %35, i8* %36)
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %39, label %40

39:                                               ; preds = %32
  store i32 1, i32* %3, align 4
  br label %46

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40, %25
  %42 = load %struct.pnp_id*, %struct.pnp_id** %4, align 8
  %43 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %42, i32 0, i32 1
  %44 = load %struct.pnp_id*, %struct.pnp_id** %43, align 8
  store %struct.pnp_id* %44, %struct.pnp_id** %4, align 8
  br label %22

45:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %39, %20, %15
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

declare i64 @strlen(i8*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compare_func(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 3, i32* %6, align 4
  br label %7

7:                                                ; preds = %44, %2
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 7
  br i1 %9, label %10, label %47

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 88
  br i1 %17, label %18, label %43

18:                                               ; preds = %10
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 88
  br i1 %25, label %26, label %43

26:                                               ; preds = %18
  %27 = load i8*, i8** %4, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = call zeroext i8 @__toupper(i8 zeroext %31)
  %33 = zext i8 %32 to i32
  %34 = load i8*, i8** %5, align 8
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = call zeroext i8 @__toupper(i8 zeroext %38)
  %40 = zext i8 %39 to i32
  %41 = icmp ne i32 %33, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %48

43:                                               ; preds = %26, %18, %10
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %6, align 4
  br label %7

47:                                               ; preds = %7
  store i32 1, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %42
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pnp_device_attach(%struct.pnp_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pnp_dev*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  call void @mutex_lock(%struct.mutex* @pnp_lock)
  %4 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %5 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @mutex_unlock(%struct.mutex* @pnp_lock)
  store i32 -16, i32* %2, align 4
  br label %12

9:                                                ; preds = %1
  %10 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %11 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %10, i32 0, i32 3
  store i32 1, i32* %11, align 4
  call void @mutex_unlock(%struct.mutex* @pnp_lock)
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %9, %8
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pnp_device_detach(%struct.pnp_dev* %0) #0 {
  %2 = alloca %struct.pnp_dev*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %2, align 8
  call void @mutex_lock(%struct.mutex* @pnp_lock)
  %3 = load %struct.pnp_dev*, %struct.pnp_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load %struct.pnp_dev*, %struct.pnp_dev** %2, align 8
  %9 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %8, i32 0, i32 3
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %7, %1
  call void @mutex_unlock(%struct.mutex* @pnp_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_bus_match(%struct.device* %0, %struct.device_driver* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_driver*, align 8
  %6 = alloca %struct.pnp_dev*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pnp_dev*, align 8
  %9 = alloca %struct.pnp_driver*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.pnp_driver*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_driver* %1, %struct.device_driver** %5, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.pnp_dev*
  store %struct.pnp_dev* %18, %struct.pnp_dev** %8, align 8
  %19 = load %struct.pnp_dev*, %struct.pnp_dev** %8, align 8
  store %struct.pnp_dev* %19, %struct.pnp_dev** %6, align 8
  %20 = load %struct.device_driver*, %struct.device_driver** %5, align 8
  %21 = bitcast %struct.device_driver* %20 to i8*
  store i8* %21, i8** %10, align 8
  br label %22

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %10, align 8
  %25 = getelementptr i8, i8* %24, i64 -64
  %26 = bitcast i8* %25 to %struct.pnp_driver*
  store %struct.pnp_driver* %26, %struct.pnp_driver** %11, align 8
  %27 = load %struct.pnp_driver*, %struct.pnp_driver** %11, align 8
  store %struct.pnp_driver* %27, %struct.pnp_driver** %9, align 8
  %28 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %29 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %30 = call %struct.pnp_device_id* @match_device(%struct.pnp_driver* %28, %struct.pnp_dev* %29)
  %31 = icmp eq %struct.pnp_device_id* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %34

33:                                               ; preds = %23
  store i32 1, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %32
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_device_probe(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pnp_driver*, align 8
  %6 = alloca %struct.pnp_dev*, align 8
  %7 = alloca %struct.pnp_device_id*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.pnp_dev*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.pnp_driver*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.pnp_device_id* null, %struct.pnp_device_id** %7, align 8
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.pnp_dev*
  store %struct.pnp_dev* %18, %struct.pnp_dev** %9, align 8
  %19 = load %struct.pnp_dev*, %struct.pnp_dev** %9, align 8
  store %struct.pnp_dev* %19, %struct.pnp_dev** %6, align 8
  %20 = load %struct.device*, %struct.device** %3, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 7
  %22 = load %struct.device_driver*, %struct.device_driver** %21, align 8
  %23 = bitcast %struct.device_driver* %22 to i8*
  store i8* %23, i8** %10, align 8
  br label %24

24:                                               ; preds = %15
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr i8, i8* %26, i64 -64
  %28 = bitcast i8* %27 to %struct.pnp_driver*
  store %struct.pnp_driver* %28, %struct.pnp_driver** %11, align 8
  %29 = load %struct.pnp_driver*, %struct.pnp_driver** %11, align 8
  store %struct.pnp_driver* %29, %struct.pnp_driver** %5, align 8
  %30 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %31 = call i32 @pnp_device_attach(%struct.pnp_dev* %30)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %25
  %35 = load i32, i32* %4, align 4
  store i32 %35, i32* %2, align 4
  br label %103

36:                                               ; preds = %25
  %37 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %38 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %37, i32 0, i32 13
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %56

41:                                               ; preds = %36
  %42 = load %struct.pnp_driver*, %struct.pnp_driver** %5, align 8
  %43 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = and i32 %44, 1
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %55, label %47

47:                                               ; preds = %41
  %48 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %49 = call i32 @pnp_activate_dev(%struct.pnp_dev* %48)
  store i32 %49, i32* %4, align 4
  %50 = load i32, i32* %4, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  %53 = load i32, i32* %4, align 4
  store i32 %53, i32* %2, align 4
  br label %103

54:                                               ; preds = %47
  br label %55

55:                                               ; preds = %54, %41
  br label %71

56:                                               ; preds = %36
  %57 = load %struct.pnp_driver*, %struct.pnp_driver** %5, align 8
  %58 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = and i32 %59, 3
  %61 = icmp eq i32 %60, 3
  br i1 %61, label %62, label %70

62:                                               ; preds = %56
  %63 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %64 = call i32 @pnp_disable_dev(%struct.pnp_dev* %63)
  store i32 %64, i32* %4, align 4
  %65 = load i32, i32* %4, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %62
  %68 = load i32, i32* %4, align 4
  store i32 %68, i32* %2, align 4
  br label %103

69:                                               ; preds = %62
  br label %70

70:                                               ; preds = %69, %56
  br label %71

71:                                               ; preds = %70, %55
  store i32 0, i32* %4, align 4
  %72 = load %struct.pnp_driver*, %struct.pnp_driver** %5, align 8
  %73 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %72, i32 0, i32 3
  %74 = load i32 (%struct.pnp_dev*, %struct.pnp_device_id*)*, i32 (%struct.pnp_dev*, %struct.pnp_device_id*)** %73, align 8
  %75 = icmp ne i32 (%struct.pnp_dev*, %struct.pnp_device_id*)* %74, null
  br i1 %75, label %76, label %90

76:                                               ; preds = %71
  %77 = load %struct.pnp_driver*, %struct.pnp_driver** %5, align 8
  %78 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %79 = call %struct.pnp_device_id* @match_device(%struct.pnp_driver* %77, %struct.pnp_dev* %78)
  store %struct.pnp_device_id* %79, %struct.pnp_device_id** %7, align 8
  %80 = load %struct.pnp_device_id*, %struct.pnp_device_id** %7, align 8
  %81 = icmp ne %struct.pnp_device_id* %80, null
  br i1 %81, label %82, label %89

82:                                               ; preds = %76
  %83 = load %struct.pnp_driver*, %struct.pnp_driver** %5, align 8
  %84 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %83, i32 0, i32 3
  %85 = load i32 (%struct.pnp_dev*, %struct.pnp_device_id*)*, i32 (%struct.pnp_dev*, %struct.pnp_device_id*)** %84, align 8
  %86 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %87 = load %struct.pnp_device_id*, %struct.pnp_device_id** %7, align 8
  %88 = call i32 %85(%struct.pnp_dev* %86, %struct.pnp_device_id* %87)
  store i32 %88, i32* %4, align 4
  br label %89

89:                                               ; preds = %82, %76
  br label %90

90:                                               ; preds = %89, %71
  %91 = load i32, i32* %4, align 4
  %92 = icmp sge i32 %91, 0
  br i1 %92, label %93, label %97

93:                                               ; preds = %90
  %94 = load %struct.pnp_driver*, %struct.pnp_driver** %5, align 8
  %95 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %96 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %95, i32 0, i32 10
  store %struct.pnp_driver* %94, %struct.pnp_driver** %96, align 8
  store i32 0, i32* %4, align 4
  br label %98

97:                                               ; preds = %90
  br label %100

98:                                               ; preds = %93
  %99 = load i32, i32* %4, align 4
  store i32 %99, i32* %2, align 4
  br label %103

100:                                              ; preds = %97
  %101 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  call void @pnp_device_detach(%struct.pnp_dev* %101)
  %102 = load i32, i32* %4, align 4
  store i32 %102, i32* %2, align 4
  br label %103

103:                                              ; preds = %100, %98, %67, %52, %34
  %104 = load i32, i32* %2, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_device_remove(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pnp_dev*, align 8
  %6 = alloca %struct.pnp_driver*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.pnp_dev*
  store %struct.pnp_dev* %13, %struct.pnp_dev** %5, align 8
  %14 = load %struct.pnp_dev*, %struct.pnp_dev** %5, align 8
  store %struct.pnp_dev* %14, %struct.pnp_dev** %3, align 8
  %15 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %16 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %15, i32 0, i32 10
  %17 = load %struct.pnp_driver*, %struct.pnp_driver** %16, align 8
  store %struct.pnp_driver* %17, %struct.pnp_driver** %6, align 8
  %18 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %19 = icmp ne %struct.pnp_driver* %18, null
  br i1 %19, label %20, label %33

20:                                               ; preds = %10
  %21 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %22 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %21, i32 0, i32 4
  %23 = load void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)** %22, align 8
  %24 = icmp ne void (%struct.pnp_dev*)* %23, null
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %27 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %26, i32 0, i32 4
  %28 = load void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)** %27, align 8
  %29 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  call void %28(%struct.pnp_dev* %29)
  br label %30

30:                                               ; preds = %25, %20
  %31 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %32 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %31, i32 0, i32 10
  store %struct.pnp_driver* null, %struct.pnp_driver** %32, align 8
  br label %33

33:                                               ; preds = %30, %10
  %34 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %35 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %34, i32 0, i32 13
  %36 = load i32, i32* %35, align 8
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %50

38:                                               ; preds = %33
  %39 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %40 = icmp ne %struct.pnp_driver* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %38
  %42 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %43 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = and i32 %44, 1
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %41, %38
  %48 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %49 = call i32 @pnp_disable_dev(%struct.pnp_dev* %48)
  br label %50

50:                                               ; preds = %47, %41, %33
  %51 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  call void @pnp_device_detach(%struct.pnp_dev* %51)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pnp_device_shutdown(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pnp_dev*, align 8
  %6 = alloca %struct.pnp_driver*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.pnp_dev*
  store %struct.pnp_dev* %13, %struct.pnp_dev** %5, align 8
  %14 = load %struct.pnp_dev*, %struct.pnp_dev** %5, align 8
  store %struct.pnp_dev* %14, %struct.pnp_dev** %3, align 8
  %15 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %16 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %15, i32 0, i32 10
  %17 = load %struct.pnp_driver*, %struct.pnp_driver** %16, align 8
  store %struct.pnp_driver* %17, %struct.pnp_driver** %6, align 8
  %18 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %19 = icmp ne %struct.pnp_driver* %18, null
  br i1 %19, label %20, label %30

20:                                               ; preds = %10
  %21 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %22 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %21, i32 0, i32 5
  %23 = load void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)** %22, align 8
  %24 = icmp ne void (%struct.pnp_dev*)* %23, null
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.pnp_driver*, %struct.pnp_driver** %6, align 8
  %27 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %26, i32 0, i32 5
  %28 = load void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)** %27, align 8
  %29 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  call void %28(%struct.pnp_dev* %29)
  br label %30

30:                                               ; preds = %25, %20, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pnp_register_driver(%struct.pnp_driver* %0) #0 {
  %2 = alloca %struct.pnp_driver*, align 8
  store %struct.pnp_driver* %0, %struct.pnp_driver** %2, align 8
  %3 = load %struct.pnp_driver*, %struct.pnp_driver** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.pnp_driver*, %struct.pnp_driver** %2, align 8
  %7 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %6, i32 0, i32 8
  %8 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %7, i32 0, i32 0
  store i8* %5, i8** %8, align 8
  %9 = load %struct.pnp_driver*, %struct.pnp_driver** %2, align 8
  %10 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %9, i32 0, i32 8
  %11 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %10, i32 0, i32 1
  store %struct.bus_type* @pnp_bus_type, %struct.bus_type** %11, align 8
  %12 = load %struct.pnp_driver*, %struct.pnp_driver** %2, align 8
  %13 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %12, i32 0, i32 8
  %14 = call i32 @driver_register(%struct.device_driver* %13)
  ret i32 %14
}

declare i32 @driver_register(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pnp_unregister_driver(%struct.pnp_driver* %0) #0 {
  %2 = alloca %struct.pnp_driver*, align 8
  store %struct.pnp_driver* %0, %struct.pnp_driver** %2, align 8
  %3 = load %struct.pnp_driver*, %struct.pnp_driver** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %3, i32 0, i32 8
  call void @driver_unregister(%struct.device_driver* %4)
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pnp_id* @pnp_add_id(%struct.pnp_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.pnp_id*, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pnp_id*, align 8
  %7 = alloca %struct.pnp_id*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = call i8* @kzalloc(i64 16, i32 6291648)
  %9 = bitcast i8* %8 to %struct.pnp_id*
  store %struct.pnp_id* %9, %struct.pnp_id** %6, align 8
  %10 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %11 = icmp ne %struct.pnp_id* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store %struct.pnp_id* null, %struct.pnp_id** %3, align 8
  br label %95

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 0
  %16 = load i8, i8* %15, align 1
  %17 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %18 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %17, i32 0, i32 0
  %19 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i64 0, i64 0
  store i8 %16, i8* %19, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  %22 = load i8, i8* %21, align 1
  %23 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %24 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %23, i32 0, i32 0
  %25 = getelementptr inbounds [8 x i8], [8 x i8]* %24, i64 0, i64 1
  store i8 %22, i8* %25, align 1
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 2
  %28 = load i8, i8* %27, align 1
  %29 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %30 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %29, i32 0, i32 0
  %31 = getelementptr inbounds [8 x i8], [8 x i8]* %30, i64 0, i64 2
  store i8 %28, i8* %31, align 2
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 3
  %34 = load i8, i8* %33, align 1
  %35 = call zeroext i8 @__tolower(i8 zeroext %34)
  %36 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %37 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %36, i32 0, i32 0
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* %37, i64 0, i64 3
  store i8 %35, i8* %38, align 1
  %39 = load i8*, i8** %5, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 4
  %41 = load i8, i8* %40, align 1
  %42 = call zeroext i8 @__tolower(i8 zeroext %41)
  %43 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %44 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %43, i32 0, i32 0
  %45 = getelementptr inbounds [8 x i8], [8 x i8]* %44, i64 0, i64 4
  store i8 %42, i8* %45, align 4
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 5
  %48 = load i8, i8* %47, align 1
  %49 = call zeroext i8 @__tolower(i8 zeroext %48)
  %50 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %51 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %50, i32 0, i32 0
  %52 = getelementptr inbounds [8 x i8], [8 x i8]* %51, i64 0, i64 5
  store i8 %49, i8* %52, align 1
  %53 = load i8*, i8** %5, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 6
  %55 = load i8, i8* %54, align 1
  %56 = call zeroext i8 @__tolower(i8 zeroext %55)
  %57 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %58 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %57, i32 0, i32 0
  %59 = getelementptr inbounds [8 x i8], [8 x i8]* %58, i64 0, i64 6
  store i8 %56, i8* %59, align 2
  %60 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %61 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %60, i32 0, i32 0
  %62 = getelementptr inbounds [8 x i8], [8 x i8]* %61, i64 0, i64 7
  store i8 0, i8* %62, align 1
  %63 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %64 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %63, i32 0, i32 1
  store %struct.pnp_id* null, %struct.pnp_id** %64, align 8
  %65 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %66 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %65, i32 0, i32 12
  %67 = load %struct.pnp_id*, %struct.pnp_id** %66, align 8
  store %struct.pnp_id* %67, %struct.pnp_id** %7, align 8
  br label %68

68:                                               ; preds = %78, %13
  %69 = load %struct.pnp_id*, %struct.pnp_id** %7, align 8
  %70 = icmp ne %struct.pnp_id* %69, null
  br i1 %70, label %71, label %76

71:                                               ; preds = %68
  %72 = load %struct.pnp_id*, %struct.pnp_id** %7, align 8
  %73 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %72, i32 0, i32 1
  %74 = load %struct.pnp_id*, %struct.pnp_id** %73, align 8
  %75 = icmp ne %struct.pnp_id* %74, null
  br label %76

76:                                               ; preds = %71, %68
  %77 = phi i1 [ false, %68 ], [ %75, %71 ]
  br i1 %77, label %78, label %82

78:                                               ; preds = %76
  %79 = load %struct.pnp_id*, %struct.pnp_id** %7, align 8
  %80 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %79, i32 0, i32 1
  %81 = load %struct.pnp_id*, %struct.pnp_id** %80, align 8
  store %struct.pnp_id* %81, %struct.pnp_id** %7, align 8
  br label %68

82:                                               ; preds = %76
  %83 = load %struct.pnp_id*, %struct.pnp_id** %7, align 8
  %84 = icmp ne %struct.pnp_id* %83, null
  br i1 %84, label %85, label %89

85:                                               ; preds = %82
  %86 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %87 = load %struct.pnp_id*, %struct.pnp_id** %7, align 8
  %88 = getelementptr inbounds %struct.pnp_id, %struct.pnp_id* %87, i32 0, i32 1
  store %struct.pnp_id* %86, %struct.pnp_id** %88, align 8
  br label %93

89:                                               ; preds = %82
  %90 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  %91 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %92 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %91, i32 0, i32 12
  store %struct.pnp_id* %90, %struct.pnp_id** %92, align 8
  br label %93

93:                                               ; preds = %89, %85
  %94 = load %struct.pnp_id*, %struct.pnp_id** %6, align 8
  store %struct.pnp_id* %94, %struct.pnp_id** %3, align 8
  br label %95

95:                                               ; preds = %93, %12
  %96 = load %struct.pnp_id*, %struct.pnp_id** %3, align 8
  ret %struct.pnp_id* %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__tolower(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, -32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__toupper(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, 32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pnp_device_id* @match_device(%struct.pnp_driver* %0, %struct.pnp_dev* %1) #0 {
  %3 = alloca %struct.pnp_device_id*, align 8
  %4 = alloca %struct.pnp_driver*, align 8
  %5 = alloca %struct.pnp_dev*, align 8
  %6 = alloca %struct.pnp_device_id*, align 8
  store %struct.pnp_driver* %0, %struct.pnp_driver** %4, align 8
  store %struct.pnp_dev* %1, %struct.pnp_dev** %5, align 8
  %7 = load %struct.pnp_driver*, %struct.pnp_driver** %4, align 8
  %8 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %7, i32 0, i32 1
  %9 = load %struct.pnp_device_id*, %struct.pnp_device_id** %8, align 8
  store %struct.pnp_device_id* %9, %struct.pnp_device_id** %6, align 8
  %10 = load %struct.pnp_device_id*, %struct.pnp_device_id** %6, align 8
  %11 = icmp ne %struct.pnp_device_id* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store %struct.pnp_device_id* null, %struct.pnp_device_id** %3, align 8
  br label %35

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %31, %13
  %15 = load %struct.pnp_device_id*, %struct.pnp_device_id** %6, align 8
  %16 = getelementptr inbounds %struct.pnp_device_id, %struct.pnp_device_id* %15, i32 0, i32 0
  %17 = getelementptr inbounds [8 x i8], [8 x i8]* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 8
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %20, label %34

20:                                               ; preds = %14
  %21 = load %struct.pnp_dev*, %struct.pnp_dev** %5, align 8
  %22 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %21, i32 0, i32 12
  %23 = load %struct.pnp_id*, %struct.pnp_id** %22, align 8
  %24 = load %struct.pnp_device_id*, %struct.pnp_device_id** %6, align 8
  %25 = getelementptr inbounds %struct.pnp_device_id, %struct.pnp_device_id* %24, i32 0, i32 0
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %25, i32 0, i32 0
  %27 = call i32 @compare_pnp_id(%struct.pnp_id* %23, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = load %struct.pnp_device_id*, %struct.pnp_device_id** %6, align 8
  store %struct.pnp_device_id* %30, %struct.pnp_device_id** %3, align 8
  br label %35

31:                                               ; preds = %20
  %32 = load %struct.pnp_device_id*, %struct.pnp_device_id** %6, align 8
  %33 = getelementptr inbounds %struct.pnp_device_id, %struct.pnp_device_id* %32, i32 1
  store %struct.pnp_device_id* %33, %struct.pnp_device_id** %6, align 8
  br label %14

34:                                               ; preds = %14
  store %struct.pnp_device_id* null, %struct.pnp_device_id** %3, align 8
  br label %35

35:                                               ; preds = %34, %29, %12
  %36 = load %struct.pnp_device_id*, %struct.pnp_device_id** %3, align 8
  ret %struct.pnp_device_id* %36
}

declare i32 @pnp_activate_dev(%struct.pnp_dev*) #1

declare i32 @pnp_disable_dev(%struct.pnp_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_bus_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pm_message, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 2, i32* %5, align 4
  %6 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = call i32 @__pnp_bus_suspend(%struct.device* %4, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_bus_resume(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pnp_dev*, align 8
  %7 = alloca %struct.pnp_driver*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.pnp_dev*
  store %struct.pnp_dev* %15, %struct.pnp_dev** %6, align 8
  %16 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  store %struct.pnp_dev* %16, %struct.pnp_dev** %4, align 8
  %17 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %18 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %17, i32 0, i32 10
  %19 = load %struct.pnp_driver*, %struct.pnp_driver** %18, align 8
  store %struct.pnp_driver* %19, %struct.pnp_driver** %7, align 8
  %20 = load %struct.pnp_driver*, %struct.pnp_driver** %7, align 8
  %21 = icmp ne %struct.pnp_driver* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %114

23:                                               ; preds = %12
  %24 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %25 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %24, i32 0, i32 8
  %26 = load %struct.pnp_protocol*, %struct.pnp_protocol** %25, align 8
  %27 = getelementptr inbounds %struct.pnp_protocol, %struct.pnp_protocol* %26, i32 0, i32 7
  %28 = bitcast {}** %27 to i32 (%struct.pnp_dev*)**
  %29 = load i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)** %28, align 8
  %30 = icmp ne i32 (%struct.pnp_dev*)* %29, null
  br i1 %30, label %31, label %45

31:                                               ; preds = %23
  %32 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %33 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %32, i32 0, i32 8
  %34 = load %struct.pnp_protocol*, %struct.pnp_protocol** %33, align 8
  %35 = getelementptr inbounds %struct.pnp_protocol, %struct.pnp_protocol* %34, i32 0, i32 7
  %36 = bitcast {}** %35 to i32 (%struct.pnp_dev*)**
  %37 = load i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)** %36, align 8
  %38 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %39 = call i32 %37(%struct.pnp_dev* %38)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %31
  %43 = load i32, i32* %8, align 4
  store i32 %43, i32* %2, align 4
  br label %114

44:                                               ; preds = %31
  br label %45

45:                                               ; preds = %44, %23
  %46 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %47 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %46, i32 0, i32 8
  %48 = load %struct.pnp_protocol*, %struct.pnp_protocol** %47, align 8
  %49 = getelementptr inbounds %struct.pnp_protocol, %struct.pnp_protocol* %48, i32 0, i32 3
  %50 = bitcast {}** %49 to i32 (%struct.pnp_dev*)**
  %51 = load i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)** %50, align 8
  %52 = icmp ne i32 (%struct.pnp_dev*)* %51, null
  br i1 %52, label %53, label %67

53:                                               ; preds = %45
  %54 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %55 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %54, i32 0, i32 14
  %56 = load i32, i32* %55, align 4
  %57 = and i32 %56, 2
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %53
  %60 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %61 = call i32 @pnp_start_dev(%struct.pnp_dev* %60)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = load i32, i32* %8, align 4
  store i32 %65, i32* %2, align 4
  br label %114

66:                                               ; preds = %59
  br label %67

67:                                               ; preds = %66, %53, %45
  %68 = load %struct.pnp_driver*, %struct.pnp_driver** %7, align 8
  %69 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %68, i32 0, i32 8
  %70 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %69, i32 0, i32 14
  %71 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %70, align 8
  %72 = icmp ne %struct.dev_pm_ops* %71, null
  br i1 %72, label %73, label %95

73:                                               ; preds = %67
  %74 = load %struct.pnp_driver*, %struct.pnp_driver** %7, align 8
  %75 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %74, i32 0, i32 8
  %76 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %75, i32 0, i32 14
  %77 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %76, align 8
  %78 = getelementptr inbounds %struct.dev_pm_ops, %struct.dev_pm_ops* %77, i32 0, i32 3
  %79 = load i32 (%struct.device*)*, i32 (%struct.device*)** %78, align 8
  %80 = icmp ne i32 (%struct.device*)* %79, null
  br i1 %80, label %81, label %95

81:                                               ; preds = %73
  %82 = load %struct.pnp_driver*, %struct.pnp_driver** %7, align 8
  %83 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %82, i32 0, i32 8
  %84 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %83, i32 0, i32 14
  %85 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %84, align 8
  %86 = getelementptr inbounds %struct.dev_pm_ops, %struct.dev_pm_ops* %85, i32 0, i32 3
  %87 = load i32 (%struct.device*)*, i32 (%struct.device*)** %86, align 8
  %88 = load %struct.device*, %struct.device** %3, align 8
  %89 = call i32 %87(%struct.device* %88)
  store i32 %89, i32* %8, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %81
  %93 = load i32, i32* %8, align 4
  store i32 %93, i32* %2, align 4
  br label %114

94:                                               ; preds = %81
  br label %95

95:                                               ; preds = %94, %73, %67
  %96 = load %struct.pnp_driver*, %struct.pnp_driver** %7, align 8
  %97 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %96, i32 0, i32 7
  %98 = bitcast {}** %97 to i32 (%struct.pnp_dev*)**
  %99 = load i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)** %98, align 8
  %100 = icmp ne i32 (%struct.pnp_dev*)* %99, null
  br i1 %100, label %101, label %113

101:                                              ; preds = %95
  %102 = load %struct.pnp_driver*, %struct.pnp_driver** %7, align 8
  %103 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %102, i32 0, i32 7
  %104 = bitcast {}** %103 to i32 (%struct.pnp_dev*)**
  %105 = load i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)** %104, align 8
  %106 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %107 = call i32 %105(%struct.pnp_dev* %106)
  store i32 %107, i32* %8, align 4
  %108 = load i32, i32* %8, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %101
  %111 = load i32, i32* %8, align 4
  store i32 %111, i32* %2, align 4
  br label %114

112:                                              ; preds = %101
  br label %113

113:                                              ; preds = %112, %95
  store i32 0, i32* %2, align 4
  br label %114

114:                                              ; preds = %113, %110, %92, %64, %42, %22
  %115 = load i32, i32* %2, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_bus_freeze(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pm_message, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 1, i32* %5, align 4
  %6 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = call i32 @__pnp_bus_suspend(%struct.device* %4, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_bus_poweroff(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pm_message, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 4, i32* %5, align 4
  %6 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = call i32 @__pnp_bus_suspend(%struct.device* %4, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__pnp_bus_suspend(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm_message, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.pnp_dev*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pnp_dev*, align 8
  %9 = alloca %struct.pnp_driver*, align 8
  %10 = alloca i32, align 4
  %11 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %4, i32 0, i32 0
  store i32 %1, i32* %11, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.pnp_dev*
  store %struct.pnp_dev* %18, %struct.pnp_dev** %8, align 8
  %19 = load %struct.pnp_dev*, %struct.pnp_dev** %8, align 8
  store %struct.pnp_dev* %19, %struct.pnp_dev** %6, align 8
  %20 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %21 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %20, i32 0, i32 10
  %22 = load %struct.pnp_driver*, %struct.pnp_driver** %21, align 8
  store %struct.pnp_driver* %22, %struct.pnp_driver** %9, align 8
  %23 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %24 = icmp ne %struct.pnp_driver* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %140

26:                                               ; preds = %15
  %27 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %28 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %27, i32 0, i32 8
  %29 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %28, i32 0, i32 14
  %30 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %29, align 8
  %31 = icmp ne %struct.dev_pm_ops* %30, null
  br i1 %31, label %32, label %64

32:                                               ; preds = %26
  %33 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %34 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %33, i32 0, i32 8
  %35 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %34, i32 0, i32 14
  %36 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %35, align 8
  %37 = getelementptr inbounds %struct.dev_pm_ops, %struct.dev_pm_ops* %36, i32 0, i32 2
  %38 = load i32 (%struct.device*)*, i32 (%struct.device*)** %37, align 8
  %39 = icmp ne i32 (%struct.device*)* %38, null
  br i1 %39, label %40, label %64

40:                                               ; preds = %32
  %41 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %42 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %41, i32 0, i32 8
  %43 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %42, i32 0, i32 14
  %44 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %43, align 8
  %45 = getelementptr inbounds %struct.dev_pm_ops, %struct.dev_pm_ops* %44, i32 0, i32 2
  %46 = load i32 (%struct.device*)*, i32 (%struct.device*)** %45, align 8
  %47 = load %struct.device*, %struct.device** %5, align 8
  %48 = call i32 %46(%struct.device* %47)
  store i32 %48, i32* %10, align 4
  br label %49

49:                                               ; preds = %40
  %50 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %51 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %50, i32 0, i32 8
  %52 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %51, i32 0, i32 14
  %53 = load %struct.dev_pm_ops*, %struct.dev_pm_ops** %52, align 8
  %54 = getelementptr inbounds %struct.dev_pm_ops, %struct.dev_pm_ops* %53, i32 0, i32 2
  %55 = load i32 (%struct.device*)*, i32 (%struct.device*)** %54, align 8
  %56 = bitcast i32 (%struct.device*)* %55 to i8*
  %57 = load i32, i32* %10, align 4
  call void @__suspend_report_result(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.__pnp_bus_suspend, i32 0, i32 0), i8* %56, i32 %57)
  br label %58

58:                                               ; preds = %49
  %59 = load i32, i32* %10, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load i32, i32* %10, align 4
  store i32 %62, i32* %3, align 4
  br label %140

63:                                               ; preds = %58
  br label %64

64:                                               ; preds = %63, %32, %26
  %65 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %66 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %65, i32 0, i32 6
  %67 = load i32 (%struct.pnp_dev*, i32)*, i32 (%struct.pnp_dev*, i32)** %66, align 8
  %68 = icmp ne i32 (%struct.pnp_dev*, i32)* %67, null
  br i1 %68, label %69, label %82

69:                                               ; preds = %64
  %70 = load %struct.pnp_driver*, %struct.pnp_driver** %9, align 8
  %71 = getelementptr inbounds %struct.pnp_driver, %struct.pnp_driver* %70, i32 0, i32 6
  %72 = load i32 (%struct.pnp_dev*, i32)*, i32 (%struct.pnp_dev*, i32)** %71, align 8
  %73 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %74 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %4, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = call i32 %72(%struct.pnp_dev* %73, i32 %75)
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %10, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %69
  %80 = load i32, i32* %10, align 4
  store i32 %80, i32* %3, align 4
  br label %140

81:                                               ; preds = %69
  br label %82

82:                                               ; preds = %81, %64
  %83 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %84 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %83, i32 0, i32 8
  %85 = load %struct.pnp_protocol*, %struct.pnp_protocol** %84, align 8
  %86 = getelementptr inbounds %struct.pnp_protocol, %struct.pnp_protocol* %85, i32 0, i32 4
  %87 = bitcast {}** %86 to i32 (%struct.pnp_dev*)**
  %88 = load i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)** %87, align 8
  %89 = icmp ne i32 (%struct.pnp_dev*)* %88, null
  br i1 %89, label %90, label %113

90:                                               ; preds = %82
  %91 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %92 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %91, i32 0, i32 14
  %93 = load i32, i32* %92, align 4
  %94 = and i32 %93, 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %113

96:                                               ; preds = %90
  %97 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %98 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %97, i32 0, i32 14
  %99 = load i32, i32* %98, align 4
  %100 = and i32 %99, 32
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %96
  %103 = load i8, i8* @console_suspend_enabled, align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %113

105:                                              ; preds = %102, %96
  %106 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %107 = call i32 @pnp_stop_dev(%struct.pnp_dev* %106)
  store i32 %107, i32* %10, align 4
  %108 = load i32, i32* %10, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %105
  %111 = load i32, i32* %10, align 4
  store i32 %111, i32* %3, align 4
  br label %140

112:                                              ; preds = %105
  br label %113

113:                                              ; preds = %112, %102, %90, %82
  %114 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %115 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %114, i32 0, i32 8
  %116 = load %struct.pnp_protocol*, %struct.pnp_protocol** %115, align 8
  %117 = getelementptr inbounds %struct.pnp_protocol, %struct.pnp_protocol* %116, i32 0, i32 6
  %118 = load i32 (%struct.pnp_dev*, i32)*, i32 (%struct.pnp_dev*, i32)** %117, align 8
  %119 = icmp ne i32 (%struct.pnp_dev*, i32)* %118, null
  br i1 %119, label %120, label %139

120:                                              ; preds = %113
  %121 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %122 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %121, i32 0, i32 14
  %123 = load i32, i32* %122, align 4
  %124 = and i32 %123, 32
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %120
  %127 = load i8, i8* @console_suspend_enabled, align 1
  %128 = trunc i8 %127 to i1
  br i1 %128, label %129, label %139

129:                                              ; preds = %126, %120
  %130 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %131 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %130, i32 0, i32 8
  %132 = load %struct.pnp_protocol*, %struct.pnp_protocol** %131, align 8
  %133 = getelementptr inbounds %struct.pnp_protocol, %struct.pnp_protocol* %132, i32 0, i32 6
  %134 = load i32 (%struct.pnp_dev*, i32)*, i32 (%struct.pnp_dev*, i32)** %133, align 8
  %135 = load %struct.pnp_dev*, %struct.pnp_dev** %6, align 8
  %136 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %4, i32 0, i32 0
  %137 = load i32, i32* %136, align 4
  %138 = call i32 %134(%struct.pnp_dev* %135, i32 %137)
  br label %139

139:                                              ; preds = %129, %126, %113
  store i32 0, i32* %3, align 4
  br label %140

140:                                              ; preds = %139, %110, %79, %61, %25
  %141 = load i32, i32* %3, align 4
  ret i32 %141
}

declare void @__suspend_report_result(i8*, i8*, i32) #1

declare i32 @pnp_stop_dev(%struct.pnp_dev*) #1

declare i32 @pnp_start_dev(%struct.pnp_dev*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
