; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7808.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-lpss.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+pwm_lpss_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_pwm_lpss_probe\09\09\09\09"
module asm "\09.long\09__crc_pwm_lpss_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pwm_lpss_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pwm_lpss_probe:\09\09\09\09"
module asm "\09.long\09pwm_lpss_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pwm_lpss_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+pwm_lpss_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_pwm_lpss_remove\09\09\09\09"
module asm "\09.long\09__crc_pwm_lpss_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pwm_lpss_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pwm_lpss_remove:\09\09\09\09"
module asm "\09.long\09pwm_lpss_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pwm_lpss_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+pwm_lpss_suspend\22, \22a\22\09"
module asm "\09.weak\09__crc_pwm_lpss_suspend\09\09\09\09"
module asm "\09.long\09__crc_pwm_lpss_suspend\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pwm_lpss_suspend\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pwm_lpss_suspend:\09\09\09\09"
module asm "\09.long\09pwm_lpss_suspend- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pwm_lpss_suspend- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+pwm_lpss_resume\22, \22a\22\09"
module asm "\09.weak\09__crc_pwm_lpss_resume\09\09\09\09"
module asm "\09.long\09__crc_pwm_lpss_resume\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pwm_lpss_resume\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pwm_lpss_resume:\09\09\09\09"
module asm "\09.long\09pwm_lpss_resume- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pwm_lpss_resume- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }
%struct.pwm_capture = type { i32, i32 }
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
%struct.pwm_lpss_chip = type { %struct.pwm_chip, i8*, %struct.pwm_lpss_boardinfo*, [4 x i32] }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pwm_lpss_boardinfo = type { i64, i32, i64, i8 }

@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-lpss.c\00", align 1
@pwm_lpss_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @pwm_lpss_apply, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"failed to add PWM chip: %d\0A\00", align 1
@__kstrtab_pwm_lpss_probe = internal constant [15 x i8] c"pwm_lpss_probe\00", section "__ksymtab_strings", align 1
@__addressable_pwm_lpss_probe213 = internal global i8* bitcast (%struct.pwm_lpss_chip* (%struct.device*, %struct.resource*, %struct.pwm_lpss_boardinfo*)* @pwm_lpss_probe to i8*), section ".discard.addressable", align 8
@__kstrtab_pwm_lpss_remove = internal constant [16 x i8] c"pwm_lpss_remove\00", section "__ksymtab_strings", align 1
@__addressable_pwm_lpss_remove219 = internal global i8* bitcast (i32 (%struct.pwm_lpss_chip*)* @pwm_lpss_remove to i8*), section ".discard.addressable", align 8
@__kstrtab_pwm_lpss_suspend = internal constant [17 x i8] c"pwm_lpss_suspend\00", section "__ksymtab_strings", align 1
@__addressable_pwm_lpss_suspend231 = internal global i8* bitcast (i32 (%struct.device*)* @pwm_lpss_suspend to i8*), section ".discard.addressable", align 8
@__kstrtab_pwm_lpss_resume = internal constant [16 x i8] c"pwm_lpss_resume\00", section "__ksymtab_strings", align 1
@__addressable_pwm_lpss_resume243 = internal global i8* bitcast (i32 (%struct.device*)* @pwm_lpss_resume to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"PWM_SW_UPDATE was not cleared\0A\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_pwm_lpss_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_pwm_lpss_probe213 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_pwm_lpss_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_pwm_lpss_remove219 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_pwm_lpss_suspend, i32 0, i32 0), i8* bitcast (i8** @__addressable_pwm_lpss_suspend231 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_pwm_lpss_resume, i32 0, i32 0), i8* bitcast (i8** @__addressable_pwm_lpss_resume243 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pwm_lpss_chip* @pwm_lpss_probe(%struct.device* %0, %struct.resource* %1, %struct.pwm_lpss_boardinfo* %2) #0 {
  %4 = alloca %struct.pwm_lpss_chip*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.pwm_lpss_boardinfo*, align 8
  %8 = alloca %struct.pwm_lpss_chip*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.resource* %1, %struct.resource** %6, align 8
  store %struct.pwm_lpss_boardinfo* %2, %struct.pwm_lpss_boardinfo** %7, align 8
  %13 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %7, align 8
  %14 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp ugt i32 %15, 4
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %3
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 183, i32 2305, i64 12) #3, !srcloc !2
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %3
  %33 = load i32, i32* %11, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %12, align 8
  %39 = load i64, i64* %12, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %32
  %42 = call i8* @ERR_PTR(i64 -19)
  %43 = bitcast i8* %42 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %43, %struct.pwm_lpss_chip** %4, align 8
  br label %114

44:                                               ; preds = %32
  %45 = load %struct.device*, %struct.device** %5, align 8
  %46 = call i8* @devm_kzalloc(%struct.device* %45, i64 96, i32 6291648)
  %47 = bitcast i8* %46 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %47, %struct.pwm_lpss_chip** %8, align 8
  %48 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %49 = icmp ne %struct.pwm_lpss_chip* %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %44
  %51 = call i8* @ERR_PTR(i64 -12)
  %52 = bitcast i8* %51 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %52, %struct.pwm_lpss_chip** %4, align 8
  br label %114

53:                                               ; preds = %44
  %54 = load %struct.device*, %struct.device** %5, align 8
  %55 = load %struct.resource*, %struct.resource** %6, align 8
  %56 = call i8* @devm_ioremap_resource(%struct.device* %54, %struct.resource* %55)
  %57 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %58 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %57, i32 0, i32 1
  store i8* %56, i8** %58, align 8
  %59 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %60 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %69

63:                                               ; preds = %53
  %64 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %65 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = call i8* @ERR_CAST(i8* %66)
  %68 = bitcast i8* %67 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %68, %struct.pwm_lpss_chip** %4, align 8
  br label %114

69:                                               ; preds = %53
  %70 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %7, align 8
  %71 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %72 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %71, i32 0, i32 2
  store %struct.pwm_lpss_boardinfo* %70, %struct.pwm_lpss_boardinfo** %72, align 8
  %73 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %74 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %73, i32 0, i32 2
  %75 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %74, align 8
  %76 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  store i64 %77, i64* %9, align 8
  %78 = load i64, i64* %9, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %83, label %80

80:                                               ; preds = %69
  %81 = call i8* @ERR_PTR(i64 -22)
  %82 = bitcast i8* %81 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %82, %struct.pwm_lpss_chip** %4, align 8
  br label %114

83:                                               ; preds = %69
  %84 = load %struct.device*, %struct.device** %5, align 8
  %85 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %86 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %86, i32 0, i32 0
  store %struct.device* %84, %struct.device** %87, align 8
  %88 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %89 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %89, i32 0, i32 2
  store %struct.pwm_ops* @pwm_lpss_ops, %struct.pwm_ops** %90, align 8
  %91 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %92 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %92, i32 0, i32 3
  store i32 -1, i32* %93, align 8
  %94 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %7, align 8
  %95 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %98 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %98, i32 0, i32 4
  store i32 %96, i32* %99, align 4
  %100 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %101 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %100, i32 0, i32 0
  %102 = call i32 @pwmchip_add(%struct.pwm_chip* %101)
  store i32 %102, i32* %10, align 4
  %103 = load i32, i32* %10, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %112

105:                                              ; preds = %83
  %106 = load %struct.device*, %struct.device** %5, align 8
  %107 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %107)
  %108 = load i32, i32* %10, align 4
  %109 = sext i32 %108 to i64
  %110 = call i8* @ERR_PTR(i64 %109)
  %111 = bitcast i8* %110 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %111, %struct.pwm_lpss_chip** %4, align 8
  br label %114

112:                                              ; preds = %83
  %113 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  store %struct.pwm_lpss_chip* %113, %struct.pwm_lpss_chip** %4, align 8
  br label %114

114:                                              ; preds = %112, %105, %80, %63, %50, %41
  %115 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %4, align 8
  ret %struct.pwm_lpss_chip* %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pwm_lpss_remove(%struct.pwm_lpss_chip* %0) #0 {
  %2 = alloca %struct.pwm_lpss_chip*, align 8
  store %struct.pwm_lpss_chip* %0, %struct.pwm_lpss_chip** %2, align 8
  %3 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %2, align 8
  %4 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %3, i32 0, i32 0
  %5 = call i32 @pwmchip_remove(%struct.pwm_chip* %4)
  ret i32 %5
}

declare i32 @pwmchip_remove(%struct.pwm_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pwm_lpss_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pwm_lpss_chip*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %7, %struct.pwm_lpss_chip** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %31, %1
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %11 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %10, i32 0, i32 2
  %12 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %11, align 8
  %13 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %9, %14
  br i1 %15, label %16, label %34

16:                                               ; preds = %8
  %17 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %18 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul nsw i32 %20, 1024
  %22 = sext i32 %21 to i64
  %23 = getelementptr i8, i8* %19, i64 %22
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = call i32 @readl(i8* %24)
  %26 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %27 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %26, i32 0, i32 3
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4 x i32], [4 x i32]* %27, i64 0, i64 %29
  store i32 %25, i32* %30, align 4
  br label %31

31:                                               ; preds = %16
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %8

34:                                               ; preds = %8
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pwm_lpss_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pwm_lpss_chip*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %7, %struct.pwm_lpss_chip** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %31, %1
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %11 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %10, i32 0, i32 2
  %12 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %11, align 8
  %13 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %9, %14
  br i1 %15, label %16, label %34

16:                                               ; preds = %8
  %17 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %18 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %17, i32 0, i32 3
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x i32], [4 x i32]* %18, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %24 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %4, align 4
  %27 = mul nsw i32 %26, 1024
  %28 = sext i32 %27 to i64
  %29 = getelementptr i8, i8* %25, i64 %28
  %30 = getelementptr i8, i8* %29, i64 0
  call void @writel(i32 %22, i8* %30)
  br label %31

31:                                               ; preds = %16
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %8

34:                                               ; preds = %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !5
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_lpss_apply(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca %struct.pwm_lpss_chip*, align 8
  %9 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %7, align 8
  %10 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %11 = call %struct.pwm_lpss_chip* @to_lpwm(%struct.pwm_chip* %10)
  store %struct.pwm_lpss_chip* %11, %struct.pwm_lpss_chip** %8, align 8
  %12 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %13 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %12, i32 0, i32 3
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %103

16:                                               ; preds = %3
  %17 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %18 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %17)
  br i1 %18, label %78, label %19

19:                                               ; preds = %16
  %20 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %21 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i32 @pm_runtime_get_sync(%struct.device* %22)
  %24 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %25 = call i32 @pwm_lpss_is_updating(%struct.pwm_device* %24)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %19
  %29 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %30 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = call i32 @pm_runtime_put(%struct.device* %31)
  %33 = load i32, i32* %9, align 4
  store i32 %33, i32* %4, align 4
  br label %119

34:                                               ; preds = %19
  %35 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %36 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %37 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %38 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %41 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  call void @pwm_lpss_prepare(%struct.pwm_lpss_chip* %35, %struct.pwm_device* %36, i32 %39, i32 %42)
  %43 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %44 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %45 = call i32 @pwm_lpss_read(%struct.pwm_device* %44)
  %46 = zext i32 %45 to i64
  %47 = or i64 %46, 1073741824
  %48 = trunc i64 %47 to i32
  call void @pwm_lpss_write(%struct.pwm_device* %43, i32 %48)
  %49 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %50 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %51 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %50, i32 0, i32 2
  %52 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %51, align 8
  %53 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %52, i32 0, i32 3
  %54 = load i8, i8* %53, align 8
  %55 = trunc i8 %54 to i1
  %56 = zext i1 %55 to i32
  %57 = icmp eq i32 %56, 0
  call void @pwm_lpss_cond_enable(%struct.pwm_device* %49, i1 zeroext %57)
  %58 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %59 = call i32 @pwm_lpss_wait_for_update(%struct.pwm_device* %58)
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %9, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %68

62:                                               ; preds = %34
  %63 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %64 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %63, i32 0, i32 0
  %65 = load %struct.device*, %struct.device** %64, align 8
  %66 = call i32 @pm_runtime_put(%struct.device* %65)
  %67 = load i32, i32* %9, align 4
  store i32 %67, i32* %4, align 4
  br label %119

68:                                               ; preds = %34
  %69 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %70 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %71 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %70, i32 0, i32 2
  %72 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %71, align 8
  %73 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %72, i32 0, i32 3
  %74 = load i8, i8* %73, align 8
  %75 = trunc i8 %74 to i1
  %76 = zext i1 %75 to i32
  %77 = icmp eq i32 %76, 1
  call void @pwm_lpss_cond_enable(%struct.pwm_device* %69, i1 zeroext %77)
  br label %102

78:                                               ; preds = %16
  %79 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %80 = call i32 @pwm_lpss_is_updating(%struct.pwm_device* %79)
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %78
  %84 = load i32, i32* %9, align 4
  store i32 %84, i32* %4, align 4
  br label %119

85:                                               ; preds = %78
  %86 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %8, align 8
  %87 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %88 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %89 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %92 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  call void @pwm_lpss_prepare(%struct.pwm_lpss_chip* %86, %struct.pwm_device* %87, i32 %90, i32 %93)
  %94 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %95 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %96 = call i32 @pwm_lpss_read(%struct.pwm_device* %95)
  %97 = zext i32 %96 to i64
  %98 = or i64 %97, 1073741824
  %99 = trunc i64 %98 to i32
  call void @pwm_lpss_write(%struct.pwm_device* %94, i32 %99)
  %100 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %101 = call i32 @pwm_lpss_wait_for_update(%struct.pwm_device* %100)
  store i32 %101, i32* %4, align 4
  br label %119

102:                                              ; preds = %68
  br label %118

103:                                              ; preds = %3
  %104 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %105 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %104)
  br i1 %105, label %106, label %117

106:                                              ; preds = %103
  %107 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %108 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %109 = call i32 @pwm_lpss_read(%struct.pwm_device* %108)
  %110 = zext i32 %109 to i64
  %111 = and i64 %110, -2147483649
  %112 = trunc i64 %111 to i32
  call void @pwm_lpss_write(%struct.pwm_device* %107, i32 %112)
  %113 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %114 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %113, i32 0, i32 0
  %115 = load %struct.device*, %struct.device** %114, align 8
  %116 = call i32 @pm_runtime_put(%struct.device* %115)
  br label %117

117:                                              ; preds = %106, %103
  br label %118

118:                                              ; preds = %117, %102
  store i32 0, i32* %4, align 4
  br label %119

119:                                              ; preds = %118, %85, %83, %62, %28
  %120 = load i32, i32* %4, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pwm_lpss_chip* @to_lpwm(%struct.pwm_chip* %0) #0 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pwm_lpss_chip*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %5 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %6 = bitcast %struct.pwm_chip* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.pwm_lpss_chip*
  store %struct.pwm_lpss_chip* %11, %struct.pwm_lpss_chip** %4, align 8
  %12 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %4, align 8
  ret %struct.pwm_lpss_chip* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pwm_is_enabled(%struct.pwm_device* %0) #0 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %4, %struct.pwm_state* %3)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  %6 = load i8, i8* %5, align 4
  %7 = trunc i8 %6 to i1
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_lpss_is_updating(%struct.pwm_device* %0) #0 {
  %2 = alloca %struct.pwm_device*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %3 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %4 = call i32 @pwm_lpss_read(%struct.pwm_device* %3)
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 1073741824
  %7 = icmp ne i64 %6, 0
  %8 = zext i1 %7 to i64
  %9 = select i1 %7, i32 -16, i32 0
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 5)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_lpss_prepare(%struct.pwm_lpss_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.pwm_lpss_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.pwm_lpss_chip* %0, %struct.pwm_lpss_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %27 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %5, align 8
  %28 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %27, i32 0, i32 2
  %29 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %28, align 8
  %30 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %10, align 8
  store i64 1000000000, i64* %13, align 8
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %15, align 4
  %33 = load i64, i64* %13, align 8
  %34 = load i32, i32* %15, align 4
  %35 = zext i32 %34 to i64
  %36 = urem i64 %33, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %16, align 4
  %38 = load i64, i64* %13, align 8
  %39 = load i32, i32* %15, align 4
  %40 = zext i32 %39 to i64
  %41 = udiv i64 %38, %40
  store i64 %41, i64* %13, align 8
  %42 = load i32, i32* %16, align 4
  store i32 %42, i32* %17, align 4
  %43 = load i32, i32* %17, align 4
  %44 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %5, align 8
  %45 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %44, i32 0, i32 2
  %46 = load %struct.pwm_lpss_boardinfo*, %struct.pwm_lpss_boardinfo** %45, align 8
  %47 = getelementptr inbounds %struct.pwm_lpss_boardinfo, %struct.pwm_lpss_boardinfo* %46, i32 0, i32 2
  %48 = load i64, i64* %47, align 8
  %49 = shl i64 1, %48
  %50 = sub i64 %49, 1
  store i64 %50, i64* %11, align 8
  %51 = load i64, i64* %11, align 8
  %52 = load i64, i64* %13, align 8
  %53 = mul i64 %52, %51
  store i64 %53, i64* %13, align 8
  %54 = load i64, i64* %10, align 8
  store i64 %54, i64* %18, align 8
  %55 = load i64, i64* %13, align 8
  %56 = load i64, i64* %18, align 8
  %57 = udiv i64 %56, 2
  %58 = add i64 %55, %57
  store i64 %58, i64* %19, align 8
  %59 = load i64, i64* %18, align 8
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %20, align 4
  %61 = load i64, i64* %19, align 8
  %62 = load i32, i32* %20, align 4
  %63 = zext i32 %62 to i64
  %64 = urem i64 %61, %63
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %21, align 4
  %66 = load i64, i64* %19, align 8
  %67 = load i32, i32* %20, align 4
  %68 = zext i32 %67 to i64
  %69 = udiv i64 %66, %68
  store i64 %69, i64* %19, align 8
  %70 = load i32, i32* %21, align 4
  store i32 %70, i32* %22, align 4
  %71 = load i32, i32* %22, align 4
  %72 = load i64, i64* %19, align 8
  store i64 %72, i64* %23, align 8
  %73 = load i64, i64* %23, align 8
  store i64 %73, i64* %12, align 8
  %74 = load i32, i32* %7, align 4
  %75 = sext i32 %74 to i64
  %76 = mul i64 255, %75
  store i64 %76, i64* %9, align 8
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %24, align 4
  %78 = load i64, i64* %9, align 8
  %79 = load i32, i32* %24, align 4
  %80 = zext i32 %79 to i64
  %81 = urem i64 %78, %80
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %25, align 4
  %83 = load i64, i64* %9, align 8
  %84 = load i32, i32* %24, align 4
  %85 = zext i32 %84 to i64
  %86 = udiv i64 %83, %85
  store i64 %86, i64* %9, align 8
  %87 = load i32, i32* %25, align 4
  store i32 %87, i32* %26, align 4
  %88 = load i32, i32* %26, align 4
  %89 = load i64, i64* %9, align 8
  %90 = sub i64 255, %89
  store i64 %90, i64* %9, align 8
  %91 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %92 = call i32 @pwm_lpss_read(%struct.pwm_device* %91)
  store i32 %92, i32* %14, align 4
  %93 = load i32, i32* %14, align 4
  %94 = and i32 %93, -256
  store i32 %94, i32* %14, align 4
  %95 = load i64, i64* %11, align 8
  %96 = shl i64 %95, 8
  %97 = xor i64 %96, -1
  %98 = load i32, i32* %14, align 4
  %99 = zext i32 %98 to i64
  %100 = and i64 %99, %97
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %14, align 4
  %102 = load i64, i64* %11, align 8
  %103 = load i64, i64* %12, align 8
  %104 = and i64 %103, %102
  store i64 %104, i64* %12, align 8
  %105 = load i64, i64* %12, align 8
  %106 = trunc i64 %105 to i32
  %107 = shl i32 %106, 8
  %108 = load i32, i32* %14, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %14, align 4
  %110 = load i64, i64* %9, align 8
  %111 = load i32, i32* %14, align 4
  %112 = zext i32 %111 to i64
  %113 = or i64 %112, %110
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %14, align 4
  %115 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %116 = load i32, i32* %14, align 4
  call void @pwm_lpss_write(%struct.pwm_device* %115, i32 %116)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_lpss_write(%struct.pwm_device* %0, i32 %1) #0 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_lpss_chip*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 4
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %9 = call %struct.pwm_lpss_chip* @to_lpwm(%struct.pwm_chip* %8)
  store %struct.pwm_lpss_chip* %9, %struct.pwm_lpss_chip** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %5, align 8
  %12 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %15 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = mul i32 %16, 1024
  %18 = zext i32 %17 to i64
  %19 = getelementptr i8, i8* %13, i64 %18
  %20 = getelementptr i8, i8* %19, i64 0
  call void @writel(i32 %10, i8* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_lpss_read(%struct.pwm_device* %0) #0 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_lpss_chip*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %5 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %4, i32 0, i32 4
  %6 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %7 = call %struct.pwm_lpss_chip* @to_lpwm(%struct.pwm_chip* %6)
  store %struct.pwm_lpss_chip* %7, %struct.pwm_lpss_chip** %3, align 8
  %8 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %9 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %12 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = mul i32 %13, 1024
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %10, i64 %15
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = call i32 @readl(i8* %17)
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_lpss_cond_enable(%struct.pwm_device* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca i8, align 1
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %10 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %11 = call i32 @pwm_lpss_read(%struct.pwm_device* %10)
  %12 = zext i32 %11 to i64
  %13 = or i64 %12, 2147483648
  %14 = trunc i64 %13 to i32
  call void @pwm_lpss_write(%struct.pwm_device* %9, i32 %14)
  br label %15

15:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_lpss_wait_for_update(%struct.pwm_device* %0) #0 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_lpss_chip*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %12 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %13 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %12, i32 0, i32 4
  %14 = load %struct.pwm_chip*, %struct.pwm_chip** %13, align 8
  %15 = call %struct.pwm_lpss_chip* @to_lpwm(%struct.pwm_chip* %14)
  store %struct.pwm_lpss_chip* %15, %struct.pwm_lpss_chip** %3, align 8
  %16 = load %struct.pwm_lpss_chip*, %struct.pwm_lpss_chip** %3, align 8
  %17 = getelementptr inbounds %struct.pwm_lpss_chip, %struct.pwm_lpss_chip* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %20 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = mul i32 %21, 1024
  %23 = zext i32 %22 to i64
  %24 = getelementptr i8, i8* %18, i64 %23
  %25 = getelementptr i8, i8* %24, i64 0
  store i8* %25, i8** %4, align 8
  store i32 500000, i32* %5, align 4
  store i64 500000, i64* %8, align 8
  store i64 40, i64* %9, align 8
  %26 = call i64 @ktime_get()
  %27 = load i64, i64* %8, align 8
  %28 = call i64 @ktime_add_us(i64 %26, i64 %27)
  store i64 %28, i64* %10, align 8
  br label %29

29:                                               ; preds = %1
  %30 = load i64, i64* %9, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  %34 = call i32 @_cond_resched()
  br label %35

35:                                               ; preds = %33
  br label %36

36:                                               ; preds = %35, %29
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %65, %37
  %39 = load i8*, i8** %4, align 8
  %40 = call i32 @readl(i8* %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = and i64 %42, 1073741824
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %38
  br label %66

46:                                               ; preds = %38
  %47 = load i64, i64* %8, align 8
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %57

49:                                               ; preds = %46
  %50 = call i64 @ktime_get()
  %51 = load i64, i64* %10, align 8
  %52 = call i32 @ktime_compare(i64 %50, i64 %51)
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %49
  %55 = load i8*, i8** %4, align 8
  %56 = call i32 @readl(i8* %55)
  store i32 %56, i32* %6, align 4
  br label %66

57:                                               ; preds = %49, %46
  %58 = load i64, i64* %9, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = load i64, i64* %9, align 8
  %62 = lshr i64 %61, 2
  %63 = add i64 %62, 1
  %64 = load i64, i64* %9, align 8
  call void @usleep_range(i64 %63, i64 %64)
  br label %65

65:                                               ; preds = %60, %57
  br label %38

66:                                               ; preds = %54, %45
  %67 = load i32, i32* %6, align 4
  %68 = zext i32 %67 to i64
  %69 = and i64 %68, 1073741824
  %70 = icmp ne i64 %69, 0
  %71 = xor i1 %70, true
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 0, i32 -110
  store i32 %73, i32* %11, align 4
  %74 = load i32, i32* %11, align 4
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %83

77:                                               ; preds = %66
  %78 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %79 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %78, i32 0, i32 4
  %80 = load %struct.pwm_chip*, %struct.pwm_chip** %79, align 8
  %81 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %80, i32 0, i32 0
  %82 = load %struct.device*, %struct.device** %81, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  br label %83

83:                                               ; preds = %77, %66
  %84 = load i32, i32* %7, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_state(%struct.pwm_device* %0, %struct.pwm_state* %1) #0 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %4, align 8
  %5 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 7
  %8 = bitcast %struct.pwm_state* %5 to i8*
  %9 = bitcast %struct.pwm_state* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 16, i1 false)
  ret void
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143908114, i32 -2143908084, i32 -2143908038, i32 -2143907980, i32 -2143907926, i32 -2143907872, i32 -2143907817, i32 -2143907786}
!3 = !{i32 -2143907216, i32 -2143907209, i32 -2143907157, i32 -2143907126, i32 -2143907096}
!4 = !{i32 -2146528388}
!5 = !{i32 -2146526265}
