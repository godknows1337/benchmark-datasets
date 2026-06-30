; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5376.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/lpddr/qinfo_probe.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lpddr_probe_init6:\09\09\09"
module asm ".long\09lpddr_probe_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.qinfo_query_info = type { i8, i8, i8*, i8* }
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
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
%struct.atomic_t = type { i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mtd_debug_info = type { %struct.dentry* }
%struct.dentry = type opaque
%struct.map_info = type { i8*, i64, i64, i8*, i8*, i32, i32, i64 (%struct.map_info*, i64)*, void (%struct.map_info*, i8*, i64, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i8*, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i32)*, i64, i64, i64, %struct.device_node*, i8*, %struct.mtd_chip_driver* }
%struct.mtd_chip_driver = type { {}*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lpddr_private = type { i16, i16, %struct.qinfo_chip*, i32, i64, [0 x %struct.flchip] }
%struct.qinfo_chip = type { i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.flchip = type { i64, i32, i32, i32, i8, i64, i64, %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i8* }
%union.map_word = type { [1 x i64] }

@.str = private unnamed_addr constant [47 x i8] c"\014Reducing visibility of %ldKiB chipto %ldKiB\0A\00", align 1
@__addressable_lpddr_probe_init243 = internal global i8* bitcast (i32 ()* @lpddr_probe_init to i8*), section ".discard.addressable", align 8
@__exitcall_lpddr_probe_exit = internal global void ()* @lpddr_probe_exit, section ".exitcall.exit", align 8
@.str.1 = private unnamed_addr constant [62 x i8] c"\015%s Probe at base (0x%08lx) past the end ofthe map(0x%08lx)\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"\014%s: PFOW string at 0x%lx is not found \0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"DevSizeShift\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"TotalBlocksNum\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"BufSizeShift\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"HWPartsNum\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"UniformBlockSizeShift\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"SuspEraseSupp\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"SingleWordProgTime\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"ProgBufferTime\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"BlockEraseTime\00", align 1
@qinfo_array = internal global [10 x %struct.qinfo_query_info] [%struct.qinfo_query_info { i8 0, i8 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0) }, %struct.qinfo_query_info { i8 0, i8 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0) }, %struct.qinfo_query_info { i8 1, i8 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i32 0, i32 0) }, %struct.qinfo_query_info { i8 1, i8 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i32 0, i32 0) }, %struct.qinfo_query_info { i8 2, i8 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.18, i32 0, i32 0) }, %struct.qinfo_query_info { i8 5, i8 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0) }, %struct.qinfo_query_info { i8 10, i8 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0) }, %struct.qinfo_query_info { i8 10, i8 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0) }, %struct.qinfo_query_info { i8 10, i8 2, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0) }, %struct.qinfo_query_info { i8 10, i8 3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.24, i32 0, i32 0) }], align 16
@.str.12 = private unnamed_addr constant [33 x i8] c"\013%s qinfo id string is wrong! \0A\00", align 1
@.str.13 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/lpddr/qinfo_probe.c\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"Device size 2^n bytes\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"Program buffer size 2^n bytes\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"Total number of blocks\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"Uniform block size 2^n bytes\00", align 1
@.str.18 = private unnamed_addr constant [30 x i8] c"Number of hardware partitions\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"Suspend erase supported\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"Single word program 2^n u-sec\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"Program buffer write 2^n u-sec\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"Block erase 2^n m-sec\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"FullChipEraseTime\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"Full chip erase 2^n m-sec\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"qinfo_probe\00", align 1
@lpddr_chipdrv = internal global { %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head } { %struct.mtd_info* (%struct.map_info*)* @lpddr_probe, void (%struct.mtd_info*)* null, %struct.module* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), %struct.list_head zeroinitializer }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @lpddr_probe_exit to i8*), i8* bitcast (i8** @__addressable_lpddr_probe_init243 to i8*), i8* bitcast (void ()** @__exitcall_lpddr_probe_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mtd_info* @lpddr_probe(%struct.map_info* %0) #0 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca %struct.map_info*, align 8
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca %struct.lpddr_private*, align 8
  store %struct.map_info* %0, %struct.map_info** %3, align 8
  store %struct.mtd_info* null, %struct.mtd_info** %4, align 8
  %6 = load %struct.map_info*, %struct.map_info** %3, align 8
  %7 = call %struct.lpddr_private* @lpddr_probe_chip(%struct.map_info* %6)
  store %struct.lpddr_private* %7, %struct.lpddr_private** %5, align 8
  %8 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %9 = icmp ne %struct.lpddr_private* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.mtd_info* null, %struct.mtd_info** %2, align 8
  br label %54

11:                                               ; preds = %1
  %12 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %13 = bitcast %struct.lpddr_private* %12 to i8*
  %14 = load %struct.map_info*, %struct.map_info** %3, align 8
  %15 = getelementptr inbounds %struct.map_info, %struct.map_info* %14, i32 0, i32 17
  store i8* %13, i8** %15, align 8
  %16 = load %struct.map_info*, %struct.map_info** %3, align 8
  %17 = call %struct.mtd_info* @lpddr_cmdset(%struct.map_info* %16)
  store %struct.mtd_info* %17, %struct.mtd_info** %4, align 8
  %18 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %19 = icmp ne %struct.mtd_info* %18, null
  br i1 %19, label %20, label %45

20:                                               ; preds = %11
  %21 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %22 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.map_info*, %struct.map_info** %3, align 8
  %25 = getelementptr inbounds %struct.map_info, %struct.map_info* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = icmp ugt i64 %23, %26
  br i1 %27, label %28, label %43

28:                                               ; preds = %20
  %29 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %30 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = lshr i64 %31, 10
  %33 = load %struct.map_info*, %struct.map_info** %3, align 8
  %34 = getelementptr inbounds %struct.map_info, %struct.map_info* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = lshr i64 %35, 10
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i64 %32, i64 %36) #6
  %38 = load %struct.map_info*, %struct.map_info** %3, align 8
  %39 = getelementptr inbounds %struct.map_info, %struct.map_info* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %42 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %41, i32 0, i32 2
  store i64 %40, i64* %42, align 8
  br label %43

43:                                               ; preds = %28, %20
  %44 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  store %struct.mtd_info* %44, %struct.mtd_info** %2, align 8
  br label %54

45:                                               ; preds = %11
  %46 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %47 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %46, i32 0, i32 2
  %48 = load %struct.qinfo_chip*, %struct.qinfo_chip** %47, align 8
  %49 = bitcast %struct.qinfo_chip* %48 to i8*
  call void @kfree(i8* %49)
  %50 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %51 = bitcast %struct.lpddr_private* %50 to i8*
  call void @kfree(i8* %51)
  %52 = load %struct.map_info*, %struct.map_info** %3, align 8
  %53 = getelementptr inbounds %struct.map_info, %struct.map_info* %52, i32 0, i32 17
  store i8* null, i8** %53, align 8
  store %struct.mtd_info* null, %struct.mtd_info** %2, align 8
  br label %54

54:                                               ; preds = %45, %43, %10
  %55 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  ret %struct.mtd_info* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.lpddr_private* @lpddr_probe_chip(%struct.map_info* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.lpddr_private*, align 8
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca %struct.lpddr_private, align 8
  %6 = alloca %struct.lpddr_private*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  %11 = load %struct.map_info*, %struct.map_info** %4, align 8
  %12 = getelementptr inbounds %struct.map_info, %struct.map_info* %11, i32 0, i32 13
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 4096
  %15 = load %struct.map_info*, %struct.map_info** %4, align 8
  %16 = getelementptr inbounds %struct.map_info, %struct.map_info* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = icmp uge i64 %14, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %1
  %20 = load %struct.map_info*, %struct.map_info** %4, align 8
  %21 = getelementptr inbounds %struct.map_info, %struct.map_info* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.map_info*, %struct.map_info** %4, align 8
  %24 = getelementptr inbounds %struct.map_info, %struct.map_info* %23, i32 0, i32 13
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.map_info*, %struct.map_info** %4, align 8
  %27 = getelementptr inbounds %struct.map_info, %struct.map_info* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = sub i64 %28, 1
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.1, i32 0, i32 0), i8* %22, i64 %25, i64 %29) #6
  store %struct.lpddr_private* null, %struct.lpddr_private** %3, align 8
  br label %106

31:                                               ; preds = %1
  %32 = bitcast %struct.lpddr_private* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %32, i8 0, i64 32, i1 false)
  %33 = load %struct.map_info*, %struct.map_info** %4, align 8
  %34 = call i32 @lpddr_pfow_present(%struct.map_info* %33, %struct.lpddr_private* %5)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %31
  store %struct.lpddr_private* null, %struct.lpddr_private** %3, align 8
  br label %106

37:                                               ; preds = %31
  %38 = load %struct.map_info*, %struct.map_info** %4, align 8
  %39 = call i32 @lpddr_chip_setup(%struct.map_info* %38, %struct.lpddr_private* %5)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %37
  store %struct.lpddr_private* null, %struct.lpddr_private** %3, align 8
  br label %106

42:                                               ; preds = %37
  %43 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %5, i32 0, i32 2
  %44 = load %struct.qinfo_chip*, %struct.qinfo_chip** %43, align 8
  %45 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %44, i32 0, i32 0
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i64
  %48 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %5, i32 0, i32 4
  store i64 %47, i64* %48, align 8
  %49 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %5, i32 0, i32 3
  store i32 1, i32* %49, align 8
  %50 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %5, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %5, i32 0, i32 2
  %53 = load %struct.qinfo_chip*, %struct.qinfo_chip** %52, align 8
  %54 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %53, i32 0, i32 4
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = mul nsw i32 %51, %56
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = mul i64 %59, 128
  %61 = add i64 32, %60
  %62 = call i8* @kzalloc(i64 %61, i32 6291648)
  %63 = bitcast i8* %62 to %struct.lpddr_private*
  store %struct.lpddr_private* %63, %struct.lpddr_private** %6, align 8
  %64 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %65 = icmp ne %struct.lpddr_private* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %42
  store %struct.lpddr_private* null, %struct.lpddr_private** %3, align 8
  br label %106

67:                                               ; preds = %42
  store i64 32, i64* %8, align 8
  %68 = load i64, i64* %8, align 8
  %69 = icmp uge i64 %68, 64
  br i1 %69, label %70, label %76

70:                                               ; preds = %67
  %71 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %72 = bitcast %struct.lpddr_private* %71 to i8*
  %73 = bitcast %struct.lpddr_private* %5 to i8*
  %74 = load i64, i64* %8, align 8
  %75 = call i8* @__memcpy(i8* %72, i8* %73, i64 %74)
  store i8* %75, i8** %9, align 8
  br label %81

76:                                               ; preds = %67
  %77 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %78 = bitcast %struct.lpddr_private* %77 to i8*
  %79 = bitcast %struct.lpddr_private* %5 to i8*
  %80 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %78, i8* align 8 %79, i64 %80, i1 false)
  store i8* %78, i8** %9, align 8
  br label %81

81:                                               ; preds = %76, %70
  %82 = load i8*, i8** %9, align 8
  store i8* %82, i8** %10, align 8
  %83 = load i8*, i8** %10, align 8
  %84 = load i32, i32* %7, align 4
  %85 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %86 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %85, i32 0, i32 3
  store i32 %84, i32* %86, align 8
  %87 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %88 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %87, i32 0, i32 2
  %89 = load %struct.qinfo_chip*, %struct.qinfo_chip** %88, align 8
  %90 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %89, i32 0, i32 0
  %91 = load i16, i16* %90, align 2
  %92 = zext i16 %91 to i64
  %93 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %94 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %93, i32 0, i32 2
  %95 = load %struct.qinfo_chip*, %struct.qinfo_chip** %94, align 8
  %96 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %95, i32 0, i32 4
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i64
  store i64 %98, i64* %2, align 8
  %99 = load i64, i64* %2, align 8
  %100 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %99) #7, !srcloc !2
  store i64 %100, i64* %2, align 8
  %101 = load i64, i64* %2, align 8
  %102 = sub i64 %92, %101
  %103 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  %104 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %103, i32 0, i32 4
  store i64 %102, i64* %104, align 8
  %105 = load %struct.lpddr_private*, %struct.lpddr_private** %6, align 8
  store %struct.lpddr_private* %105, %struct.lpddr_private** %3, align 8
  br label %106

106:                                              ; preds = %81, %66, %41, %36, %19
  %107 = load %struct.lpddr_private*, %struct.lpddr_private** %3, align 8
  ret %struct.lpddr_private* %107
}

declare %struct.mtd_info* @lpddr_cmdset(%struct.map_info*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lpddr_probe_exit() #3 section ".exit.text" {
  call void @unregister_mtd_chip_driver(%struct.mtd_chip_driver* bitcast ({ %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }* @lpddr_chipdrv to %struct.mtd_chip_driver*))
  ret void
}

declare void @unregister_mtd_chip_driver(%struct.mtd_chip_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lpddr_probe_init() #3 section ".init.text" {
  call void @register_mtd_chip_driver(%struct.mtd_chip_driver* bitcast ({ %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }* @lpddr_chipdrv to %struct.mtd_chip_driver*))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpddr_pfow_present(%struct.map_info* %0, %struct.lpddr_private* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca %struct.lpddr_private*, align 8
  %6 = alloca [4 x %union.map_word], align 16
  %7 = alloca %union.map_word, align 8
  %8 = alloca %union.map_word, align 8
  %9 = alloca %union.map_word, align 8
  %10 = alloca %union.map_word, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %union.map_word, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %union.map_word, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %union.map_word, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %union.map_word, align 8
  %26 = alloca i32, align 4
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store %struct.lpddr_private* %1, %struct.lpddr_private** %5, align 8
  %27 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 0
  %28 = load %struct.map_info*, %struct.map_info** %4, align 8
  %29 = getelementptr inbounds %struct.map_info, %struct.map_info* %28, i32 0, i32 7
  %30 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %29, align 8
  %31 = load %struct.map_info*, %struct.map_info** %4, align 8
  %32 = load %struct.map_info*, %struct.map_info** %4, align 8
  %33 = getelementptr inbounds %struct.map_info, %struct.map_info* %32, i32 0, i32 13
  %34 = load i64, i64* %33, align 8
  %35 = add i64 %34, 0
  %36 = call i64 %30(%struct.map_info* %31, i64 %35)
  %37 = getelementptr inbounds %union.map_word, %union.map_word* %7, i32 0, i32 0
  %38 = bitcast [1 x i64]* %37 to i64*
  store i64 %36, i64* %38, align 8
  %39 = bitcast %union.map_word* %27 to i8*
  %40 = bitcast %union.map_word* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %39, i8* align 8 %40, i64 8, i1 false)
  %41 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 1
  %42 = load %struct.map_info*, %struct.map_info** %4, align 8
  %43 = getelementptr inbounds %struct.map_info, %struct.map_info* %42, i32 0, i32 7
  %44 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %43, align 8
  %45 = load %struct.map_info*, %struct.map_info** %4, align 8
  %46 = load %struct.map_info*, %struct.map_info** %4, align 8
  %47 = getelementptr inbounds %struct.map_info, %struct.map_info* %46, i32 0, i32 13
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %48, 2
  %50 = call i64 %44(%struct.map_info* %45, i64 %49)
  %51 = getelementptr inbounds %union.map_word, %union.map_word* %8, i32 0, i32 0
  %52 = bitcast [1 x i64]* %51 to i64*
  store i64 %50, i64* %52, align 8
  %53 = bitcast %union.map_word* %41 to i8*
  %54 = bitcast %union.map_word* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 8, i1 false)
  %55 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 2
  %56 = load %struct.map_info*, %struct.map_info** %4, align 8
  %57 = getelementptr inbounds %struct.map_info, %struct.map_info* %56, i32 0, i32 7
  %58 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %57, align 8
  %59 = load %struct.map_info*, %struct.map_info** %4, align 8
  %60 = load %struct.map_info*, %struct.map_info** %4, align 8
  %61 = getelementptr inbounds %struct.map_info, %struct.map_info* %60, i32 0, i32 13
  %62 = load i64, i64* %61, align 8
  %63 = add i64 %62, 4
  %64 = call i64 %58(%struct.map_info* %59, i64 %63)
  %65 = getelementptr inbounds %union.map_word, %union.map_word* %9, i32 0, i32 0
  %66 = bitcast [1 x i64]* %65 to i64*
  store i64 %64, i64* %66, align 8
  %67 = bitcast %union.map_word* %55 to i8*
  %68 = bitcast %union.map_word* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 8, i1 false)
  %69 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 3
  %70 = load %struct.map_info*, %struct.map_info** %4, align 8
  %71 = getelementptr inbounds %struct.map_info, %struct.map_info* %70, i32 0, i32 7
  %72 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %71, align 8
  %73 = load %struct.map_info*, %struct.map_info** %4, align 8
  %74 = load %struct.map_info*, %struct.map_info** %4, align 8
  %75 = getelementptr inbounds %struct.map_info, %struct.map_info* %74, i32 0, i32 13
  %76 = load i64, i64* %75, align 8
  %77 = add i64 %76, 6
  %78 = call i64 %72(%struct.map_info* %73, i64 %77)
  %79 = getelementptr inbounds %union.map_word, %union.map_word* %10, i32 0, i32 0
  %80 = bitcast [1 x i64]* %79 to i64*
  store i64 %78, i64* %80, align 8
  %81 = bitcast %union.map_word* %69 to i8*
  %82 = bitcast %union.map_word* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %81, i8* align 8 %82, i64 8, i1 false)
  store i32 1, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %83

83:                                               ; preds = %105, %2
  %84 = load i32, i32* %11, align 4
  %85 = icmp slt i32 %84, 1
  br i1 %85, label %86, label %108

86:                                               ; preds = %83
  %87 = load %struct.map_info*, %struct.map_info** %4, align 8
  %88 = call i64 @lpddr_build_cmd(i64 80, %struct.map_info* %87)
  %89 = getelementptr inbounds %union.map_word, %union.map_word* %13, i32 0, i32 0
  %90 = bitcast [1 x i64]* %89 to i64*
  store i64 %88, i64* %90, align 8
  %91 = bitcast %union.map_word* %13 to [1 x i64]*
  %92 = load i32, i32* %11, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %91, i64 0, i64 %93
  %95 = load i64, i64* %94, align 8
  %96 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 0
  %97 = bitcast %union.map_word* %96 to [1 x i64]*
  %98 = load i32, i32* %11, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %97, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = icmp ne i64 %95, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %86
  store i32 0, i32* %12, align 4
  br label %108

104:                                              ; preds = %86
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %11, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %11, align 4
  br label %83

108:                                              ; preds = %103, %83
  %109 = load i32, i32* %12, align 4
  store i32 %109, i32* %14, align 4
  %110 = load i32, i32* %14, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %113, label %112

112:                                              ; preds = %108
  br label %207

113:                                              ; preds = %108
  store i32 1, i32* %16, align 4
  store i32 0, i32* %15, align 4
  br label %114

114:                                              ; preds = %136, %113
  %115 = load i32, i32* %15, align 4
  %116 = icmp slt i32 %115, 1
  br i1 %116, label %117, label %139

117:                                              ; preds = %114
  %118 = load %struct.map_info*, %struct.map_info** %4, align 8
  %119 = call i64 @lpddr_build_cmd(i64 70, %struct.map_info* %118)
  %120 = getelementptr inbounds %union.map_word, %union.map_word* %17, i32 0, i32 0
  %121 = bitcast [1 x i64]* %120 to i64*
  store i64 %119, i64* %121, align 8
  %122 = bitcast %union.map_word* %17 to [1 x i64]*
  %123 = load i32, i32* %15, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %122, i64 0, i64 %124
  %126 = load i64, i64* %125, align 8
  %127 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 1
  %128 = bitcast %union.map_word* %127 to [1 x i64]*
  %129 = load i32, i32* %15, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [1 x i64], [1 x i64]* %128, i64 0, i64 %130
  %132 = load i64, i64* %131, align 8
  %133 = icmp ne i64 %126, %132
  br i1 %133, label %134, label %135

134:                                              ; preds = %117
  store i32 0, i32* %16, align 4
  br label %139

135:                                              ; preds = %117
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %15, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %15, align 4
  br label %114

139:                                              ; preds = %134, %114
  %140 = load i32, i32* %16, align 4
  store i32 %140, i32* %18, align 4
  %141 = load i32, i32* %18, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %144, label %143

143:                                              ; preds = %139
  br label %207

144:                                              ; preds = %139
  store i32 1, i32* %20, align 4
  store i32 0, i32* %19, align 4
  br label %145

145:                                              ; preds = %167, %144
  %146 = load i32, i32* %19, align 4
  %147 = icmp slt i32 %146, 1
  br i1 %147, label %148, label %170

148:                                              ; preds = %145
  %149 = load %struct.map_info*, %struct.map_info** %4, align 8
  %150 = call i64 @lpddr_build_cmd(i64 79, %struct.map_info* %149)
  %151 = getelementptr inbounds %union.map_word, %union.map_word* %21, i32 0, i32 0
  %152 = bitcast [1 x i64]* %151 to i64*
  store i64 %150, i64* %152, align 8
  %153 = bitcast %union.map_word* %21 to [1 x i64]*
  %154 = load i32, i32* %19, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [1 x i64], [1 x i64]* %153, i64 0, i64 %155
  %157 = load i64, i64* %156, align 8
  %158 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 2
  %159 = bitcast %union.map_word* %158 to [1 x i64]*
  %160 = load i32, i32* %19, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [1 x i64], [1 x i64]* %159, i64 0, i64 %161
  %163 = load i64, i64* %162, align 8
  %164 = icmp ne i64 %157, %163
  br i1 %164, label %165, label %166

165:                                              ; preds = %148
  store i32 0, i32* %20, align 4
  br label %170

166:                                              ; preds = %148
  br label %167

167:                                              ; preds = %166
  %168 = load i32, i32* %19, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %19, align 4
  br label %145

170:                                              ; preds = %165, %145
  %171 = load i32, i32* %20, align 4
  store i32 %171, i32* %22, align 4
  %172 = load i32, i32* %22, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %175, label %174

174:                                              ; preds = %170
  br label %207

175:                                              ; preds = %170
  store i32 1, i32* %24, align 4
  store i32 0, i32* %23, align 4
  br label %176

176:                                              ; preds = %198, %175
  %177 = load i32, i32* %23, align 4
  %178 = icmp slt i32 %177, 1
  br i1 %178, label %179, label %201

179:                                              ; preds = %176
  %180 = load %struct.map_info*, %struct.map_info** %4, align 8
  %181 = call i64 @lpddr_build_cmd(i64 87, %struct.map_info* %180)
  %182 = getelementptr inbounds %union.map_word, %union.map_word* %25, i32 0, i32 0
  %183 = bitcast [1 x i64]* %182 to i64*
  store i64 %181, i64* %183, align 8
  %184 = bitcast %union.map_word* %25 to [1 x i64]*
  %185 = load i32, i32* %23, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [1 x i64], [1 x i64]* %184, i64 0, i64 %186
  %188 = load i64, i64* %187, align 8
  %189 = getelementptr inbounds [4 x %union.map_word], [4 x %union.map_word]* %6, i64 0, i64 3
  %190 = bitcast %union.map_word* %189 to [1 x i64]*
  %191 = load i32, i32* %23, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [1 x i64], [1 x i64]* %190, i64 0, i64 %192
  %194 = load i64, i64* %193, align 8
  %195 = icmp ne i64 %188, %194
  br i1 %195, label %196, label %197

196:                                              ; preds = %179
  store i32 0, i32* %24, align 4
  br label %201

197:                                              ; preds = %179
  br label %198

198:                                              ; preds = %197
  %199 = load i32, i32* %23, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %23, align 4
  br label %176

201:                                              ; preds = %196, %176
  %202 = load i32, i32* %24, align 4
  store i32 %202, i32* %26, align 4
  %203 = load i32, i32* %26, align 4
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %206, label %205

205:                                              ; preds = %201
  br label %207

206:                                              ; preds = %201
  store i32 1, i32* %3, align 4
  br label %215

207:                                              ; preds = %205, %174, %143, %112
  %208 = load %struct.map_info*, %struct.map_info** %4, align 8
  %209 = getelementptr inbounds %struct.map_info, %struct.map_info* %208, i32 0, i32 0
  %210 = load i8*, i8** %209, align 8
  %211 = load %struct.map_info*, %struct.map_info** %4, align 8
  %212 = getelementptr inbounds %struct.map_info, %struct.map_info* %211, i32 0, i32 13
  %213 = load i64, i64* %212, align 8
  %214 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8* %210, i64 %213) #6
  store i32 0, i32* %3, align 4
  br label %215

215:                                              ; preds = %207, %206
  %216 = load i32, i32* %3, align 4
  ret i32 %216
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpddr_chip_setup(%struct.map_info* %0, %struct.lpddr_private* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca %struct.lpddr_private*, align 8
  %6 = alloca %union.map_word, align 8
  %7 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store %struct.lpddr_private* %1, %struct.lpddr_private** %5, align 8
  %8 = call i8* @kzalloc(i64 18, i32 6291648)
  %9 = bitcast i8* %8 to %struct.qinfo_chip*
  %10 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %11 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %10, i32 0, i32 2
  store %struct.qinfo_chip* %9, %struct.qinfo_chip** %11, align 8
  %12 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %13 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %12, i32 0, i32 2
  %14 = load %struct.qinfo_chip*, %struct.qinfo_chip** %13, align 8
  %15 = icmp ne %struct.qinfo_chip* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %106

17:                                               ; preds = %2
  %18 = load %struct.map_info*, %struct.map_info** %4, align 8
  %19 = getelementptr inbounds %struct.map_info, %struct.map_info* %18, i32 0, i32 7
  %20 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %19, align 8
  %21 = load %struct.map_info*, %struct.map_info** %4, align 8
  %22 = load %struct.map_info*, %struct.map_info** %4, align 8
  %23 = getelementptr inbounds %struct.map_info, %struct.map_info* %22, i32 0, i32 13
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %24, 32
  %26 = call i64 %20(%struct.map_info* %21, i64 %25)
  %27 = getelementptr inbounds %union.map_word, %union.map_word* %6, i32 0, i32 0
  %28 = bitcast [1 x i64]* %27 to i64*
  store i64 %26, i64* %28, align 8
  %29 = bitcast %union.map_word* %6 to [1 x i64]*
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %29, i64 0, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i16
  %33 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %34 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %33, i32 0, i32 0
  store i16 %32, i16* %34, align 8
  %35 = load %struct.map_info*, %struct.map_info** %4, align 8
  %36 = getelementptr inbounds %struct.map_info, %struct.map_info* %35, i32 0, i32 7
  %37 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %36, align 8
  %38 = load %struct.map_info*, %struct.map_info** %4, align 8
  %39 = load %struct.map_info*, %struct.map_info** %4, align 8
  %40 = getelementptr inbounds %struct.map_info, %struct.map_info* %39, i32 0, i32 13
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, 34
  %43 = call i64 %37(%struct.map_info* %38, i64 %42)
  %44 = getelementptr inbounds %union.map_word, %union.map_word* %7, i32 0, i32 0
  %45 = bitcast [1 x i64]* %44 to i64*
  store i64 %43, i64* %45, align 8
  %46 = bitcast %union.map_word* %7 to [1 x i64]*
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %46, i64 0, i64 0
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i16
  %50 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %51 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %50, i32 0, i32 1
  store i16 %49, i16* %51, align 2
  %52 = load %struct.map_info*, %struct.map_info** %4, align 8
  %53 = call zeroext i16 @lpddr_info_query(%struct.map_info* %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %54 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %55 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %54, i32 0, i32 2
  %56 = load %struct.qinfo_chip*, %struct.qinfo_chip** %55, align 8
  %57 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %56, i32 0, i32 0
  store i16 %53, i16* %57, align 2
  %58 = load %struct.map_info*, %struct.map_info** %4, align 8
  %59 = call zeroext i16 @lpddr_info_query(%struct.map_info* %58, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %60 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %61 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %60, i32 0, i32 2
  %62 = load %struct.qinfo_chip*, %struct.qinfo_chip** %61, align 8
  %63 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %62, i32 0, i32 2
  store i16 %59, i16* %63, align 2
  %64 = load %struct.map_info*, %struct.map_info** %4, align 8
  %65 = call zeroext i16 @lpddr_info_query(%struct.map_info* %64, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  %66 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %67 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %66, i32 0, i32 2
  %68 = load %struct.qinfo_chip*, %struct.qinfo_chip** %67, align 8
  %69 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %68, i32 0, i32 1
  store i16 %65, i16* %69, align 2
  %70 = load %struct.map_info*, %struct.map_info** %4, align 8
  %71 = call zeroext i16 @lpddr_info_query(%struct.map_info* %70, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  %72 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %73 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %72, i32 0, i32 2
  %74 = load %struct.qinfo_chip*, %struct.qinfo_chip** %73, align 8
  %75 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %74, i32 0, i32 4
  store i16 %71, i16* %75, align 2
  %76 = load %struct.map_info*, %struct.map_info** %4, align 8
  %77 = call zeroext i16 @lpddr_info_query(%struct.map_info* %76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %78 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %79 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %78, i32 0, i32 2
  %80 = load %struct.qinfo_chip*, %struct.qinfo_chip** %79, align 8
  %81 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %80, i32 0, i32 3
  store i16 %77, i16* %81, align 2
  %82 = load %struct.map_info*, %struct.map_info** %4, align 8
  %83 = call zeroext i16 @lpddr_info_query(%struct.map_info* %82, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0))
  %84 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %85 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %84, i32 0, i32 2
  %86 = load %struct.qinfo_chip*, %struct.qinfo_chip** %85, align 8
  %87 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %86, i32 0, i32 5
  store i16 %83, i16* %87, align 2
  %88 = load %struct.map_info*, %struct.map_info** %4, align 8
  %89 = call zeroext i16 @lpddr_info_query(%struct.map_info* %88, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  %90 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %91 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %90, i32 0, i32 2
  %92 = load %struct.qinfo_chip*, %struct.qinfo_chip** %91, align 8
  %93 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %92, i32 0, i32 6
  store i16 %89, i16* %93, align 2
  %94 = load %struct.map_info*, %struct.map_info** %4, align 8
  %95 = call zeroext i16 @lpddr_info_query(%struct.map_info* %94, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  %96 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %97 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %96, i32 0, i32 2
  %98 = load %struct.qinfo_chip*, %struct.qinfo_chip** %97, align 8
  %99 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %98, i32 0, i32 7
  store i16 %95, i16* %99, align 2
  %100 = load %struct.map_info*, %struct.map_info** %4, align 8
  %101 = call zeroext i16 @lpddr_info_query(%struct.map_info* %100, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  %102 = load %struct.lpddr_private*, %struct.lpddr_private** %5, align 8
  %103 = getelementptr inbounds %struct.lpddr_private, %struct.lpddr_private* %102, i32 0, i32 2
  %104 = load %struct.qinfo_chip*, %struct.qinfo_chip** %103, align 8
  %105 = getelementptr inbounds %struct.qinfo_chip, %struct.qinfo_chip* %104, i32 0, i32 8
  store i16 %101, i16* %105, align 2
  store i32 1, i32* %3, align 4
  br label %106

106:                                              ; preds = %17, %16
  %107 = load i32, i32* %3, align 4
  ret i32 %107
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #8
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #8
  ret i8* %12
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lpddr_build_cmd(i64 %0, %struct.map_info* %1) #0 {
  %3 = alloca %union.map_word, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.map_info*, align 8
  %6 = alloca %union.map_word, align 8
  store i64 %0, i64* %4, align 8
  store %struct.map_info* %1, %struct.map_info** %5, align 8
  %7 = bitcast %union.map_word* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 8, i1 false)
  %8 = load i64, i64* %4, align 8
  %9 = bitcast %union.map_word* %6 to [1 x i64]*
  %10 = getelementptr inbounds [1 x i64], [1 x i64]* %9, i64 0, i64 0
  store i64 %8, i64* %10, align 8
  %11 = bitcast %union.map_word* %3 to i8*
  %12 = bitcast %union.map_word* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 8, i1 false)
  %13 = getelementptr inbounds %union.map_word, %union.map_word* %3, i32 0, i32 0
  %14 = bitcast [1 x i64]* %13 to i64*
  %15 = load i64, i64* %14, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @lpddr_info_query(%struct.map_info* %0, i8* %1) #0 {
  %3 = alloca %struct.map_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %union.map_word, align 8
  %11 = alloca %union.map_word, align 8
  %12 = alloca %union.map_word, align 8
  %13 = alloca %union.map_word, align 8
  %14 = alloca %union.map_word, align 8
  %15 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %3, align 8
  store i8* %1, i8** %4, align 8
  %16 = load %struct.map_info*, %struct.map_info** %3, align 8
  %17 = getelementptr inbounds %struct.map_info, %struct.map_info* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 4
  %19 = mul nsw i32 %18, 8
  store i32 %19, i32* %7, align 4
  %20 = load %struct.map_info*, %struct.map_info** %3, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = call i64 @lpddr_get_qinforec_pos(%struct.map_info* %20, i8* %21)
  store i64 %22, i64* %8, align 8
  store i32 20, i32* %9, align 4
  %23 = load %struct.map_info*, %struct.map_info** %3, align 8
  %24 = getelementptr inbounds %struct.map_info, %struct.map_info* %23, i32 0, i32 9
  %25 = load void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i64)** %24, align 8
  %26 = load %struct.map_info*, %struct.map_info** %3, align 8
  %27 = load %struct.map_info*, %struct.map_info** %3, align 8
  %28 = call i64 @lpddr_build_cmd(i64 152, %struct.map_info* %27)
  %29 = getelementptr inbounds %union.map_word, %union.map_word* %10, i32 0, i32 0
  %30 = bitcast [1 x i64]* %29 to i64*
  store i64 %28, i64* %30, align 8
  %31 = load %struct.map_info*, %struct.map_info** %3, align 8
  %32 = getelementptr inbounds %struct.map_info, %struct.map_info* %31, i32 0, i32 13
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %33, 128
  %35 = getelementptr inbounds %union.map_word, %union.map_word* %10, i32 0, i32 0
  %36 = bitcast [1 x i64]* %35 to i64*
  %37 = load i64, i64* %36, align 8
  call void %25(%struct.map_info* %26, i64 %37, i64 %34)
  %38 = load %struct.map_info*, %struct.map_info** %3, align 8
  %39 = getelementptr inbounds %struct.map_info, %struct.map_info* %38, i32 0, i32 9
  %40 = load void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i64)** %39, align 8
  %41 = load %struct.map_info*, %struct.map_info** %3, align 8
  %42 = load i64, i64* %8, align 8
  %43 = load i32, i32* %7, align 4
  %44 = shl i32 1, %43
  %45 = sub nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = and i64 %42, %46
  %48 = load %struct.map_info*, %struct.map_info** %3, align 8
  %49 = call i64 @lpddr_build_cmd(i64 %47, %struct.map_info* %48)
  %50 = getelementptr inbounds %union.map_word, %union.map_word* %11, i32 0, i32 0
  %51 = bitcast [1 x i64]* %50 to i64*
  store i64 %49, i64* %51, align 8
  %52 = load %struct.map_info*, %struct.map_info** %3, align 8
  %53 = getelementptr inbounds %struct.map_info, %struct.map_info* %52, i32 0, i32 13
  %54 = load i64, i64* %53, align 8
  %55 = add i64 %54, 136
  %56 = getelementptr inbounds %union.map_word, %union.map_word* %11, i32 0, i32 0
  %57 = bitcast [1 x i64]* %56 to i64*
  %58 = load i64, i64* %57, align 8
  call void %40(%struct.map_info* %41, i64 %58, i64 %55)
  %59 = load %struct.map_info*, %struct.map_info** %3, align 8
  %60 = getelementptr inbounds %struct.map_info, %struct.map_info* %59, i32 0, i32 9
  %61 = load void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i64)** %60, align 8
  %62 = load %struct.map_info*, %struct.map_info** %3, align 8
  %63 = load i64, i64* %8, align 8
  %64 = load i32, i32* %7, align 4
  %65 = zext i32 %64 to i64
  %66 = lshr i64 %63, %65
  %67 = load %struct.map_info*, %struct.map_info** %3, align 8
  %68 = call i64 @lpddr_build_cmd(i64 %66, %struct.map_info* %67)
  %69 = getelementptr inbounds %union.map_word, %union.map_word* %12, i32 0, i32 0
  %70 = bitcast [1 x i64]* %69 to i64*
  store i64 %68, i64* %70, align 8
  %71 = load %struct.map_info*, %struct.map_info** %3, align 8
  %72 = getelementptr inbounds %struct.map_info, %struct.map_info* %71, i32 0, i32 13
  %73 = load i64, i64* %72, align 8
  %74 = add i64 %73, 138
  %75 = getelementptr inbounds %union.map_word, %union.map_word* %12, i32 0, i32 0
  %76 = bitcast [1 x i64]* %75 to i64*
  %77 = load i64, i64* %76, align 8
  call void %61(%struct.map_info* %62, i64 %77, i64 %74)
  %78 = load %struct.map_info*, %struct.map_info** %3, align 8
  %79 = getelementptr inbounds %struct.map_info, %struct.map_info* %78, i32 0, i32 9
  %80 = load void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i64)** %79, align 8
  %81 = load %struct.map_info*, %struct.map_info** %3, align 8
  %82 = load %struct.map_info*, %struct.map_info** %3, align 8
  %83 = call i64 @lpddr_build_cmd(i64 1, %struct.map_info* %82)
  %84 = getelementptr inbounds %union.map_word, %union.map_word* %13, i32 0, i32 0
  %85 = bitcast [1 x i64]* %84 to i64*
  store i64 %83, i64* %85, align 8
  %86 = load %struct.map_info*, %struct.map_info** %3, align 8
  %87 = getelementptr inbounds %struct.map_info, %struct.map_info* %86, i32 0, i32 13
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, 192
  %90 = getelementptr inbounds %union.map_word, %union.map_word* %13, i32 0, i32 0
  %91 = bitcast [1 x i64]* %90 to i64*
  %92 = load i64, i64* %91, align 8
  call void %80(%struct.map_info* %81, i64 %92, i64 %89)
  br label %93

93:                                               ; preds = %117, %2
  %94 = load i32, i32* %9, align 4
  %95 = add nsw i32 %94, -1
  store i32 %95, i32* %9, align 4
  %96 = icmp sgt i32 %94, 0
  br i1 %96, label %97, label %118

97:                                               ; preds = %93
  %98 = load %struct.map_info*, %struct.map_info** %3, align 8
  %99 = getelementptr inbounds %struct.map_info, %struct.map_info* %98, i32 0, i32 7
  %100 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %99, align 8
  %101 = load %struct.map_info*, %struct.map_info** %3, align 8
  %102 = load %struct.map_info*, %struct.map_info** %3, align 8
  %103 = getelementptr inbounds %struct.map_info, %struct.map_info* %102, i32 0, i32 13
  %104 = load i64, i64* %103, align 8
  %105 = add i64 %104, 204
  %106 = call i64 %100(%struct.map_info* %101, i64 %105)
  %107 = getelementptr inbounds %union.map_word, %union.map_word* %14, i32 0, i32 0
  %108 = bitcast [1 x i64]* %107 to i64*
  store i64 %106, i64* %108, align 8
  %109 = bitcast %union.map_word* %14 to [1 x i64]*
  %110 = getelementptr inbounds [1 x i64], [1 x i64]* %109, i64 0, i64 0
  %111 = load i64, i64* %110, align 8
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %5, align 4
  %113 = load i32, i32* %5, align 4
  %114 = and i32 %113, 128
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %97
  br label %118

117:                                              ; preds = %97
  call void @__const_udelay(i64 42950)
  br label %93

118:                                              ; preds = %116, %93
  %119 = load %struct.map_info*, %struct.map_info** %3, align 8
  %120 = getelementptr inbounds %struct.map_info, %struct.map_info* %119, i32 0, i32 7
  %121 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %120, align 8
  %122 = load %struct.map_info*, %struct.map_info** %3, align 8
  %123 = load %struct.map_info*, %struct.map_info** %3, align 8
  %124 = getelementptr inbounds %struct.map_info, %struct.map_info* %123, i32 0, i32 13
  %125 = load i64, i64* %124, align 8
  %126 = add i64 %125, 132
  %127 = call i64 %121(%struct.map_info* %122, i64 %126)
  %128 = getelementptr inbounds %union.map_word, %union.map_word* %15, i32 0, i32 0
  %129 = bitcast [1 x i64]* %128 to i64*
  store i64 %127, i64* %129, align 8
  %130 = bitcast %union.map_word* %15 to [1 x i64]*
  %131 = getelementptr inbounds [1 x i64], [1 x i64]* %130, i64 0, i64 0
  %132 = load i64, i64* %131, align 8
  %133 = trunc i64 %132 to i32
  store i32 %133, i32* %6, align 4
  %134 = load i32, i32* %6, align 4
  %135 = trunc i32 %134 to i16
  ret i16 %135
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lpddr_get_qinforec_pos(%struct.map_info* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 10, i32* %6, align 4
  %11 = load %struct.map_info*, %struct.map_info** %4, align 8
  %12 = getelementptr inbounds %struct.map_info, %struct.map_info* %11, i32 0, i32 6
  %13 = load i32, i32* %12, align 4
  %14 = mul nsw i32 %13, 8
  store i32 %14, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %56, %2
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %59

19:                                               ; preds = %15
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x %struct.qinfo_query_info], [10 x %struct.qinfo_query_info]* @qinfo_array, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.qinfo_query_info, %struct.qinfo_query_info* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %20, i8* %25)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %55

28:                                               ; preds = %19
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [10 x %struct.qinfo_query_info], [10 x %struct.qinfo_query_info]* @qinfo_array, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.qinfo_query_info, %struct.qinfo_query_info* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i32
  %35 = load i32, i32* %8, align 4
  %36 = shl i32 1, %35
  %37 = sub nsw i32 %36, 1
  %38 = and i32 %34, %37
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [10 x %struct.qinfo_query_info], [10 x %struct.qinfo_query_info]* @qinfo_array, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.qinfo_query_info, %struct.qinfo_query_info* %41, i32 0, i32 1
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load i32, i32* %8, align 4
  %46 = shl i32 1, %45
  %47 = sub nsw i32 %46, 1
  %48 = and i32 %44, %47
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %8, align 4
  %52 = shl i32 %50, %51
  %53 = or i32 %49, %52
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %3, align 8
  br label %73

55:                                               ; preds = %19
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %7, align 4
  br label %15

59:                                               ; preds = %15
  %60 = load %struct.map_info*, %struct.map_info** %4, align 8
  %61 = getelementptr inbounds %struct.map_info, %struct.map_info* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i8* %62) #6
  br label %64

64:                                               ; preds = %59
  br label %65

65:                                               ; preds = %64
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.13, i32 0, i32 0), i32 73, i32 0, i64 12) #8, !srcloc !3
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 29) #8, !srcloc !4
  br label %68

68:                                               ; preds = %69, %67
  br label %69

69:                                               ; preds = %68
  br i1 true, label %68, label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  store i64 -1, i64* %3, align 8
  br label %73

73:                                               ; preds = %72, %28
  %74 = load i64, i64* %3, align 8
  ret i64 %74
}

declare void @__const_udelay(i64) #1

declare i32 @strcmp(i8*, i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @register_mtd_chip_driver(%struct.mtd_chip_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 485497}
!3 = !{i32 -2143762940, i32 -2143762910, i32 -2143762864, i32 -2143762806, i32 -2143762752, i32 -2143762698, i32 -2143762643, i32 -2143762612}
!4 = !{i32 -2143762011, i32 -2143762004, i32 -2143761952, i32 -2143761921, i32 -2143761891}
