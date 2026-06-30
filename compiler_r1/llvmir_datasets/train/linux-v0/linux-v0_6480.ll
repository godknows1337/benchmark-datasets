; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6480.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/tegra/tegra_asoc_utils.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+tegra_asoc_utils_set_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_asoc_utils_set_rate\09\09\09\09"
module asm "\09.long\09__crc_tegra_asoc_utils_set_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tegra_asoc_utils_set_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_asoc_utils_set_rate:\09\09\09\09"
module asm "\09.long\09tegra_asoc_utils_set_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_asoc_utils_set_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tegra_asoc_utils_set_ac97_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_asoc_utils_set_ac97_rate\09\09\09\09"
module asm "\09.long\09__crc_tegra_asoc_utils_set_ac97_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tegra_asoc_utils_set_ac97_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_asoc_utils_set_ac97_rate:\09\09\09\09"
module asm "\09.long\09tegra_asoc_utils_set_ac97_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_asoc_utils_set_ac97_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tegra_asoc_utils_init\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_asoc_utils_init\09\09\09\09"
module asm "\09.long\09__crc_tegra_asoc_utils_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tegra_asoc_utils_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_asoc_utils_init:\09\09\09\09"
module asm "\09.long\09tegra_asoc_utils_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_asoc_utils_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tegra_asoc_utils_fini\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_asoc_utils_fini\09\09\09\09"
module asm "\09.long\09__crc_tegra_asoc_utils_fini\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tegra_asoc_utils_fini\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_asoc_utils_fini:\09\09\09\09"
module asm "\09.long\09tegra_asoc_utils_fini- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_asoc_utils_fini- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.tegra_asoc_utils_data = type { %struct.device*, i32, %struct.clk*, %struct.clk*, %struct.clk*, i32, i32 }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.clk = type opaque

@.str = private unnamed_addr constant [26 x i8] c"Can't set pll_a rate: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"Can't set pll_a_out0 rate: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Can't enable pll_a: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Can't enable pll_a_out0: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Can't enable cdev1: %d\0A\00", align 1
@__kstrtab_tegra_asoc_utils_set_rate = internal constant [26 x i8] c"tegra_asoc_utils_set_rate\00", section "__ksymtab_strings", align 1
@__addressable_tegra_asoc_utils_set_rate117 = internal global i8* bitcast (i32 (%struct.tegra_asoc_utils_data*, i32, i32)* @tegra_asoc_utils_set_rate to i8*), section ".discard.addressable", align 8
@__kstrtab_tegra_asoc_utils_set_ac97_rate = internal constant [31 x i8] c"tegra_asoc_utils_set_ac97_rate\00", section "__ksymtab_strings", align 1
@__addressable_tegra_asoc_utils_set_ac97_rate170 = internal global i8* bitcast (i32 (%struct.tegra_asoc_utils_data*)* @tegra_asoc_utils_set_ac97_rate to i8*), section ".discard.addressable", align 8
@.str.5 = private unnamed_addr constant [15 x i8] c"nvidia,tegra20\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"nvidia,tegra30\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"nvidia,tegra114\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"nvidia,tegra124\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"SoC unknown to Tegra ASoC utils\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"pll_a\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Can't retrieve clk pll_a\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"pll_a_out0\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"Can't retrieve clk pll_a_out0\0A\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"mclk\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"Can't retrieve clk cdev1\0A\00", align 1
@__kstrtab_tegra_asoc_utils_init = internal constant [22 x i8] c"tegra_asoc_utils_init\00", section "__ksymtab_strings", align 1
@__addressable_tegra_asoc_utils_init228 = internal global i8* bitcast (i32 (%struct.tegra_asoc_utils_data*, %struct.device*)* @tegra_asoc_utils_init to i8*), section ".discard.addressable", align 8
@__kstrtab_tegra_asoc_utils_fini = internal constant [22 x i8] c"tegra_asoc_utils_fini\00", section "__ksymtab_strings", align 1
@__addressable_tegra_asoc_utils_fini236 = internal global i8* bitcast (void (%struct.tegra_asoc_utils_data*)* @tegra_asoc_utils_fini to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_tegra_asoc_utils_set_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_asoc_utils_set_rate117 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_tegra_asoc_utils_set_ac97_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_asoc_utils_set_ac97_rate170 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_tegra_asoc_utils_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_asoc_utils_init228 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_tegra_asoc_utils_fini, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_asoc_utils_fini236 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_asoc_utils_set_rate(%struct.tegra_asoc_utils_data* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tegra_asoc_utils_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.tegra_asoc_utils_data* %0, %struct.tegra_asoc_utils_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  switch i32 %11, label %42 [
    i32 11025, label %12
    i32 22050, label %12
    i32 44100, label %12
    i32 88200, label %12
    i32 8000, label %27
    i32 16000, label %27
    i32 32000, label %27
    i32 48000, label %27
    i32 64000, label %27
    i32 96000, label %27
  ]

12:                                               ; preds = %3, %3, %3, %3
  %13 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %14 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 56448000, i32* %8, align 4
  br label %26

18:                                               ; preds = %12
  %19 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %20 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 564480000, i32* %8, align 4
  br label %25

24:                                               ; preds = %18
  store i32 282240000, i32* %8, align 4
  br label %25

25:                                               ; preds = %24, %23
  br label %26

26:                                               ; preds = %25, %17
  br label %43

27:                                               ; preds = %3, %3, %3, %3, %3, %3
  %28 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %29 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 73728000, i32* %8, align 4
  br label %41

33:                                               ; preds = %27
  %34 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %35 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  store i32 552960000, i32* %8, align 4
  br label %40

39:                                               ; preds = %33
  store i32 368640000, i32* %8, align 4
  br label %40

40:                                               ; preds = %39, %38
  br label %41

41:                                               ; preds = %40, %32
  br label %43

42:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %150

43:                                               ; preds = %41, %26
  %44 = load i32, i32* %8, align 4
  %45 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %46 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 8
  %48 = icmp ne i32 %44, %47
  br i1 %48, label %55, label %49

49:                                               ; preds = %43
  %50 = load i32, i32* %7, align 4
  %51 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %52 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %51, i32 0, i32 6
  %53 = load i32, i32* %52, align 4
  %54 = icmp ne i32 %50, %53
  br label %55

55:                                               ; preds = %49, %43
  %56 = phi i1 [ true, %43 ], [ %54, %49 ]
  %57 = zext i1 %56 to i8
  store i8 %57, i8* %9, align 1
  %58 = load i8, i8* %9, align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %61, label %60

60:                                               ; preds = %55
  store i32 0, i32* %4, align 4
  br label %150

61:                                               ; preds = %55
  %62 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %63 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %62, i32 0, i32 5
  store i32 0, i32* %63, align 8
  %64 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %65 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %64, i32 0, i32 6
  store i32 0, i32* %65, align 4
  %66 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %67 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %66, i32 0, i32 4
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  call void @clk_disable_unprepare(%struct.clk* %68)
  %69 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %70 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %69, i32 0, i32 3
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  call void @clk_disable_unprepare(%struct.clk* %71)
  %72 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %73 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %72, i32 0, i32 2
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  call void @clk_disable_unprepare(%struct.clk* %74)
  %75 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %76 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %75, i32 0, i32 2
  %77 = load %struct.clk*, %struct.clk** %76, align 8
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = call i32 @clk_set_rate(%struct.clk* %77, i64 %79)
  store i32 %80, i32* %10, align 4
  %81 = load i32, i32* %10, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %61
  %84 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %85 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %84, i32 0, i32 0
  %86 = load %struct.device*, %struct.device** %85, align 8
  %87 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32 %87)
  %88 = load i32, i32* %10, align 4
  store i32 %88, i32* %4, align 4
  br label %150

89:                                               ; preds = %61
  %90 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %91 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %90, i32 0, i32 3
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = call i32 @clk_set_rate(%struct.clk* %92, i64 %94)
  store i32 %95, i32* %10, align 4
  %96 = load i32, i32* %10, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %89
  %99 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %100 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %99, i32 0, i32 0
  %101 = load %struct.device*, %struct.device** %100, align 8
  %102 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %102)
  %103 = load i32, i32* %10, align 4
  store i32 %103, i32* %4, align 4
  br label %150

104:                                              ; preds = %89
  %105 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %106 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %105, i32 0, i32 2
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  %108 = call i32 @clk_prepare_enable(%struct.clk* %107)
  store i32 %108, i32* %10, align 4
  %109 = load i32, i32* %10, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %117

111:                                              ; preds = %104
  %112 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %113 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %112, i32 0, i32 0
  %114 = load %struct.device*, %struct.device** %113, align 8
  %115 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %115)
  %116 = load i32, i32* %10, align 4
  store i32 %116, i32* %4, align 4
  br label %150

117:                                              ; preds = %104
  %118 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %119 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %118, i32 0, i32 3
  %120 = load %struct.clk*, %struct.clk** %119, align 8
  %121 = call i32 @clk_prepare_enable(%struct.clk* %120)
  store i32 %121, i32* %10, align 4
  %122 = load i32, i32* %10, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %130

124:                                              ; preds = %117
  %125 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %126 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %125, i32 0, i32 0
  %127 = load %struct.device*, %struct.device** %126, align 8
  %128 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %128)
  %129 = load i32, i32* %10, align 4
  store i32 %129, i32* %4, align 4
  br label %150

130:                                              ; preds = %117
  %131 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %132 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %131, i32 0, i32 4
  %133 = load %struct.clk*, %struct.clk** %132, align 8
  %134 = call i32 @clk_prepare_enable(%struct.clk* %133)
  store i32 %134, i32* %10, align 4
  %135 = load i32, i32* %10, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %143

137:                                              ; preds = %130
  %138 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %139 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %138, i32 0, i32 0
  %140 = load %struct.device*, %struct.device** %139, align 8
  %141 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %140, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i32 %141)
  %142 = load i32, i32* %10, align 4
  store i32 %142, i32* %4, align 4
  br label %150

143:                                              ; preds = %130
  %144 = load i32, i32* %8, align 4
  %145 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %146 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %145, i32 0, i32 5
  store i32 %144, i32* %146, align 8
  %147 = load i32, i32* %7, align 4
  %148 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %5, align 8
  %149 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %148, i32 0, i32 6
  store i32 %147, i32* %149, align 4
  store i32 0, i32* %4, align 4
  br label %150

150:                                              ; preds = %143, %137, %124, %111, %98, %83, %60, %42
  %151 = load i32, i32* %4, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_asoc_utils_set_ac97_rate(%struct.tegra_asoc_utils_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tegra_asoc_utils_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.tegra_asoc_utils_data* %0, %struct.tegra_asoc_utils_data** %3, align 8
  store i32 73728000, i32* %4, align 4
  store i32 24576000, i32* %5, align 4
  %7 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %7, i32 0, i32 4
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
  %10 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %11 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %10, i32 0, i32 3
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_disable_unprepare(%struct.clk* %12)
  %13 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %14 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %13, i32 0, i32 2
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
  %16 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %16, i32 0, i32 2
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_set_rate(%struct.clk* %18, i64 73728000)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %1
  %23 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %24 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32 %26)
  %27 = load i32, i32* %6, align 4
  store i32 %27, i32* %2, align 4
  br label %85

28:                                               ; preds = %1
  %29 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %30 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %29, i32 0, i32 3
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = call i32 @clk_set_rate(%struct.clk* %31, i64 24576000)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %28
  %36 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %37 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %36, i32 0, i32 0
  %38 = load %struct.device*, %struct.device** %37, align 8
  %39 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %39)
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %2, align 4
  br label %85

41:                                               ; preds = %28
  %42 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %43 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %42, i32 0, i32 2
  %44 = load %struct.clk*, %struct.clk** %43, align 8
  %45 = call i32 @clk_prepare_enable(%struct.clk* %44)
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %41
  %49 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %50 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %49, i32 0, i32 0
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %2, align 4
  br label %85

54:                                               ; preds = %41
  %55 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %56 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %55, i32 0, i32 3
  %57 = load %struct.clk*, %struct.clk** %56, align 8
  %58 = call i32 @clk_prepare_enable(%struct.clk* %57)
  store i32 %58, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %54
  %62 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %63 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %62, i32 0, i32 0
  %64 = load %struct.device*, %struct.device** %63, align 8
  %65 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %65)
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %2, align 4
  br label %85

67:                                               ; preds = %54
  %68 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %69 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %68, i32 0, i32 4
  %70 = load %struct.clk*, %struct.clk** %69, align 8
  %71 = call i32 @clk_prepare_enable(%struct.clk* %70)
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %80

74:                                               ; preds = %67
  %75 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %76 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %75, i32 0, i32 0
  %77 = load %struct.device*, %struct.device** %76, align 8
  %78 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i32 %78)
  %79 = load i32, i32* %6, align 4
  store i32 %79, i32* %2, align 4
  br label %85

80:                                               ; preds = %67
  %81 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %82 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %81, i32 0, i32 5
  store i32 73728000, i32* %82, align 8
  %83 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %3, align 8
  %84 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %83, i32 0, i32 6
  store i32 24576000, i32* %84, align 4
  store i32 0, i32* %2, align 4
  br label %85

85:                                               ; preds = %80, %74, %61, %48, %35, %22
  %86 = load i32, i32* %2, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_asoc_utils_init(%struct.tegra_asoc_utils_data* %0, %struct.device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tegra_asoc_utils_data*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  store %struct.tegra_asoc_utils_data* %0, %struct.tegra_asoc_utils_data** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  %7 = load %struct.device*, %struct.device** %5, align 8
  %8 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %9 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %8, i32 0, i32 0
  store %struct.device* %7, %struct.device** %9, align 8
  %10 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %14 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %13, i32 0, i32 1
  store i32 0, i32* %14, align 8
  br label %40

15:                                               ; preds = %2
  %16 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %20 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %19, i32 0, i32 1
  store i32 1, i32* %20, align 8
  br label %39

21:                                               ; preds = %15
  %22 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0))
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %26 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %25, i32 0, i32 1
  store i32 2, i32* %26, align 8
  br label %38

27:                                               ; preds = %21
  %28 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %32 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %31, i32 0, i32 1
  store i32 3, i32* %32, align 8
  br label %37

33:                                               ; preds = %27
  %34 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %35 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %34, i32 0, i32 0
  %36 = load %struct.device*, %struct.device** %35, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %121

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %24
  br label %39

39:                                               ; preds = %38, %18
  br label %40

40:                                               ; preds = %39, %12
  %41 = load %struct.device*, %struct.device** %5, align 8
  %42 = call %struct.clk* @clk_get(%struct.device* %41, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %43 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %44 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %43, i32 0, i32 2
  store %struct.clk* %42, %struct.clk** %44, align 8
  %45 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %46 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %45, i32 0, i32 2
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  %48 = bitcast %struct.clk* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %60

50:                                               ; preds = %40
  %51 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %52 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %51, i32 0, i32 0
  %53 = load %struct.device*, %struct.device** %52, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  %54 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %55 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %54, i32 0, i32 2
  %56 = load %struct.clk*, %struct.clk** %55, align 8
  %57 = bitcast %struct.clk* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %6, align 4
  br label %119

60:                                               ; preds = %40
  %61 = load %struct.device*, %struct.device** %5, align 8
  %62 = call %struct.clk* @clk_get(%struct.device* %61, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  %63 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %64 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %63, i32 0, i32 3
  store %struct.clk* %62, %struct.clk** %64, align 8
  %65 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %66 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %65, i32 0, i32 3
  %67 = load %struct.clk*, %struct.clk** %66, align 8
  %68 = bitcast %struct.clk* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %80

70:                                               ; preds = %60
  %71 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %72 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  %74 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %75 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %74, i32 0, i32 3
  %76 = load %struct.clk*, %struct.clk** %75, align 8
  %77 = bitcast %struct.clk* %76 to i8*
  %78 = call i64 @PTR_ERR(i8* %77)
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %6, align 4
  br label %115

80:                                               ; preds = %60
  %81 = load %struct.device*, %struct.device** %5, align 8
  %82 = call %struct.clk* @clk_get(%struct.device* %81, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0))
  %83 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %84 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %83, i32 0, i32 4
  store %struct.clk* %82, %struct.clk** %84, align 8
  %85 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %86 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %85, i32 0, i32 4
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  %88 = bitcast %struct.clk* %87 to i8*
  %89 = call zeroext i1 @IS_ERR(i8* %88)
  br i1 %89, label %90, label %100

90:                                               ; preds = %80
  %91 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %92 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %91, i32 0, i32 0
  %93 = load %struct.device*, %struct.device** %92, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0))
  %94 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %95 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %94, i32 0, i32 4
  %96 = load %struct.clk*, %struct.clk** %95, align 8
  %97 = bitcast %struct.clk* %96 to i8*
  %98 = call i64 @PTR_ERR(i8* %97)
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %6, align 4
  br label %111

100:                                              ; preds = %80
  %101 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %102 = call i32 @tegra_asoc_utils_set_rate(%struct.tegra_asoc_utils_data* %101, i32 44100, i32 11289600)
  store i32 %102, i32* %6, align 4
  %103 = load i32, i32* %6, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  br label %107

106:                                              ; preds = %100
  store i32 0, i32* %3, align 4
  br label %121

107:                                              ; preds = %105
  %108 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %109 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %108, i32 0, i32 4
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  call void @clk_put(%struct.clk* %110)
  br label %111

111:                                              ; preds = %107, %90
  %112 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %113 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %112, i32 0, i32 3
  %114 = load %struct.clk*, %struct.clk** %113, align 8
  call void @clk_put(%struct.clk* %114)
  br label %115

115:                                              ; preds = %111, %70
  %116 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %4, align 8
  %117 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %116, i32 0, i32 2
  %118 = load %struct.clk*, %struct.clk** %117, align 8
  call void @clk_put(%struct.clk* %118)
  br label %119

119:                                              ; preds = %115, %50
  %120 = load i32, i32* %6, align 4
  store i32 %120, i32* %3, align 4
  br label %121

121:                                              ; preds = %119, %106, %33
  %122 = load i32, i32* %3, align 4
  ret i32 %122
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_machine_is_compatible(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 0
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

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

declare void @clk_put(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tegra_asoc_utils_fini(%struct.tegra_asoc_utils_data* %0) #0 {
  %2 = alloca %struct.tegra_asoc_utils_data*, align 8
  store %struct.tegra_asoc_utils_data* %0, %struct.tegra_asoc_utils_data** %2, align 8
  %3 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %2, align 8
  %4 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %3, i32 0, i32 4
  %5 = load %struct.clk*, %struct.clk** %4, align 8
  call void @clk_put(%struct.clk* %5)
  %6 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %2, align 8
  %7 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %6, i32 0, i32 3
  %8 = load %struct.clk*, %struct.clk** %7, align 8
  call void @clk_put(%struct.clk* %8)
  %9 = load %struct.tegra_asoc_utils_data*, %struct.tegra_asoc_utils_data** %2, align 8
  %10 = getelementptr inbounds %struct.tegra_asoc_utils_data, %struct.tegra_asoc_utils_data* %9, i32 0, i32 2
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  call void @clk_put(%struct.clk* %11)
  ret void
}

declare void @clk_disable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
