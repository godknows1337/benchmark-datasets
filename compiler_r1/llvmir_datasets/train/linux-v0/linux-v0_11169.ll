; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11169.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/wm5110-tables.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+wm5110_patch\22, \22a\22\09"
module asm "\09.weak\09__crc_wm5110_patch\09\09\09\09"
module asm "\09.long\09__crc_wm5110_patch\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm5110_patch\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm5110_patch:\09\09\09\09"
module asm "\09.long\09wm5110_patch- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm5110_patch- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm5110_aod\22, \22a\22\09"
module asm "\09.weak\09__crc_wm5110_aod\09\09\09\09"
module asm "\09.long\09__crc_wm5110_aod\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm5110_aod\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm5110_aod:\09\09\09\09"
module asm "\09.long\09wm5110_aod- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm5110_aod- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm5110_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_wm5110_irq\09\09\09\09"
module asm "\09.long\09__crc_wm5110_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm5110_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm5110_irq:\09\09\09\09"
module asm "\09.long\09wm5110_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm5110_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm5110_revd_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_wm5110_revd_irq\09\09\09\09"
module asm "\09.long\09__crc_wm5110_revd_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm5110_revd_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm5110_revd_irq:\09\09\09\09"
module asm "\09.long\09wm5110_revd_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm5110_revd_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm5110_spi_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_wm5110_spi_regmap\09\09\09\09"
module asm "\09.long\09__crc_wm5110_spi_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm5110_spi_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm5110_spi_regmap:\09\09\09\09"
module asm "\09.long\09wm5110_spi_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm5110_spi_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm5110_i2c_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_wm5110_i2c_regmap\09\09\09\09"
module asm "\09.long\09__crc_wm5110_i2c_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm5110_i2c_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm5110_i2c_regmap:\09\09\09\09"
module asm "\09.long\09wm5110_i2c_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm5110_i2c_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reg_sequence = type { i32, i32, i32 }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.reg_default = type { i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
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
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.arizona = type { %struct.regmap*, %struct.device*, i32, i32, i32, [2 x %struct.regulator_bulk_data], %struct.regulator*, i8, %struct.arizona_pdata, i8, i32, %struct.irq_domain*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, i8, i32, %struct.mutex, i32, [2 x %struct.clk*], i8, %struct.snd_soc_dapm_context*, [3 x i32], [3 x i32], i16, i8, %struct.mutex, %struct.blocking_notifier_head }
%struct.regmap = type opaque
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%struct.arizona_pdata = type { %struct.gpio_desc*, %struct.arizona_micsupp_pdata, %struct.arizona_ldo1_pdata, i32, i32, i32, [5 x i32], [3 x i32], i8, i8, i8, i8, i8, i32, i32, i8, i32, i32, i32, i32, i32, i32, i8, %struct.arizona_micd_range*, i32, %struct.arizona_micd_config*, i32, [4 x i32], [3 x %struct.arizona_micbias], [4 x i32], [6 x i32], [12 x i32], [2 x i32], [2 x i32], i32, i32, i32 }
%struct.gpio_desc = type opaque
%struct.arizona_micsupp_pdata = type { %struct.regulator_init_data* }
%struct.regulator_init_data = type opaque
%struct.arizona_ldo1_pdata = type { %struct.regulator_init_data* }
%struct.arizona_micd_range = type { i32, i32 }
%struct.arizona_micd_config = type { i32, i32, i8 }
%struct.arizona_micbias = type { i32, i8 }
%struct.regmap_irq_chip_data = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_context = type opaque
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@wm5110_reva_patch = internal constant [110 x %struct.reg_sequence] [%struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 68, i32 32, i32 0 }, %struct.reg_sequence { i32 69, i32 64, i32 0 }, %struct.reg_sequence { i32 70, i32 96, i32 0 }, %struct.reg_sequence { i32 71, i32 128, i32 0 }, %struct.reg_sequence { i32 72, i32 160, i32 0 }, %struct.reg_sequence { i32 81, i32 19, i32 0 }, %struct.reg_sequence { i32 82, i32 51, i32 0 }, %struct.reg_sequence { i32 83, i32 83, i32 0 }, %struct.reg_sequence { i32 84, i32 115, i32 0 }, %struct.reg_sequence { i32 85, i32 117, i32 0 }, %struct.reg_sequence { i32 86, i32 179, i32 0 }, %struct.reg_sequence { i32 751, i32 292, i32 0 }, %struct.reg_sequence { i32 751, i32 292, i32 0 }, %struct.reg_sequence { i32 752, i32 292, i32 0 }, %struct.reg_sequence { i32 752, i32 292, i32 0 }, %struct.reg_sequence { i32 753, i32 292, i32 0 }, %struct.reg_sequence { i32 753, i32 292, i32 0 }, %struct.reg_sequence { i32 754, i32 292, i32 0 }, %struct.reg_sequence { i32 754, i32 292, i32 0 }, %struct.reg_sequence { i32 755, i32 292, i32 0 }, %struct.reg_sequence { i32 755, i32 292, i32 0 }, %struct.reg_sequence { i32 756, i32 292, i32 0 }, %struct.reg_sequence { i32 756, i32 292, i32 0 }, %struct.reg_sequence { i32 747, i32 96, i32 0 }, %struct.reg_sequence { i32 748, i32 96, i32 0 }, %struct.reg_sequence { i32 749, i32 96, i32 0 }, %struct.reg_sequence { i32 3120, i32 15934, i32 0 }, %struct.reg_sequence { i32 3120, i32 15934, i32 0 }, %struct.reg_sequence { i32 3121, i32 62, i32 0 }, %struct.reg_sequence { i32 3122, i32 15934, i32 0 }, %struct.reg_sequence { i32 3122, i32 15934, i32 0 }, %struct.reg_sequence { i32 3123, i32 15934, i32 0 }, %struct.reg_sequence { i32 3123, i32 15934, i32 0 }, %struct.reg_sequence { i32 3124, i32 15934, i32 0 }, %struct.reg_sequence { i32 3124, i32 15934, i32 0 }, %struct.reg_sequence { i32 3125, i32 15934, i32 0 }, %struct.reg_sequence { i32 3125, i32 15934, i32 0 }, %struct.reg_sequence { i32 3126, i32 15934, i32 0 }, %struct.reg_sequence { i32 3126, i32 15934, i32 0 }, %struct.reg_sequence { i32 3127, i32 15934, i32 0 }, %struct.reg_sequence { i32 3127, i32 15934, i32 0 }, %struct.reg_sequence { i32 3128, i32 15934, i32 0 }, %struct.reg_sequence { i32 3128, i32 15934, i32 0 }, %struct.reg_sequence { i32 3120, i32 15934, i32 0 }, %struct.reg_sequence { i32 3120, i32 15934, i32 0 }, %struct.reg_sequence { i32 3129, i32 15934, i32 0 }, %struct.reg_sequence { i32 3129, i32 15934, i32 0 }, %struct.reg_sequence { i32 3130, i32 15934, i32 0 }, %struct.reg_sequence { i32 3130, i32 15934, i32 0 }, %struct.reg_sequence { i32 3131, i32 15934, i32 0 }, %struct.reg_sequence { i32 3131, i32 15934, i32 0 }, %struct.reg_sequence { i32 3132, i32 62, i32 0 }, %struct.reg_sequence { i32 513, i32 6309, i32 0 }, %struct.reg_sequence { i32 513, i32 6309, i32 0 }, %struct.reg_sequence { i32 513, i32 6309, i32 0 }, %struct.reg_sequence { i32 514, i32 16640, i32 0 }, %struct.reg_sequence { i32 1120, i32 3072, i32 0 }, %struct.reg_sequence { i32 1121, i32 32768, i32 0 }, %struct.reg_sequence { i32 1122, i32 3073, i32 0 }, %struct.reg_sequence { i32 1123, i32 20720, i32 0 }, %struct.reg_sequence { i32 1124, i32 3073, i32 0 }, %struct.reg_sequence { i32 1125, i32 18464, i32 0 }, %struct.reg_sequence { i32 1126, i32 3073, i32 0 }, %struct.reg_sequence { i32 1126, i32 3073, i32 0 }, %struct.reg_sequence { i32 1127, i32 16448, i32 0 }, %struct.reg_sequence { i32 1128, i32 3073, i32 0 }, %struct.reg_sequence { i32 1128, i32 3073, i32 0 }, %struct.reg_sequence { i32 1129, i32 14656, i32 0 }, %struct.reg_sequence { i32 1130, i32 3073, i32 0 }, %struct.reg_sequence { i32 1130, i32 3073, i32 0 }, %struct.reg_sequence { i32 1130, i32 3073, i32 0 }, %struct.reg_sequence { i32 1131, i32 13072, i32 0 }, %struct.reg_sequence { i32 1132, i32 2049, i32 0 }, %struct.reg_sequence { i32 1132, i32 2049, i32 0 }, %struct.reg_sequence { i32 1133, i32 11648, i32 0 }, %struct.reg_sequence { i32 1134, i32 2049, i32 0 }, %struct.reg_sequence { i32 1134, i32 2049, i32 0 }, %struct.reg_sequence { i32 1135, i32 10384, i32 0 }, %struct.reg_sequence { i32 1136, i32 2049, i32 0 }, %struct.reg_sequence { i32 1136, i32 2049, i32 0 }, %struct.reg_sequence { i32 1137, i32 6544, i32 0 }, %struct.reg_sequence { i32 1138, i32 2049, i32 0 }, %struct.reg_sequence { i32 1138, i32 2049, i32 0 }, %struct.reg_sequence { i32 1139, i32 5200, i32 0 }, %struct.reg_sequence { i32 1140, i32 2049, i32 0 }, %struct.reg_sequence { i32 1140, i32 2049, i32 0 }, %struct.reg_sequence { i32 1140, i32 2049, i32 0 }, %struct.reg_sequence { i32 1141, i32 4128, i32 0 }, %struct.reg_sequence { i32 1142, i32 2049, i32 0 }, %struct.reg_sequence { i32 1142, i32 2049, i32 0 }, %struct.reg_sequence { i32 1142, i32 2049, i32 0 }, %struct.reg_sequence { i32 1143, i32 3280, i32 0 }, %struct.reg_sequence { i32 1144, i32 2054, i32 0 }, %struct.reg_sequence { i32 1144, i32 2054, i32 0 }, %struct.reg_sequence { i32 1145, i32 2608, i32 0 }, %struct.reg_sequence { i32 1146, i32 2054, i32 0 }, %struct.reg_sequence { i32 1146, i32 2054, i32 0 }, %struct.reg_sequence { i32 1147, i32 2064, i32 0 }, %struct.reg_sequence { i32 1148, i32 2062, i32 0 }, %struct.reg_sequence { i32 1148, i32 2062, i32 0 }, %struct.reg_sequence { i32 1149, i32 1296, i32 0 }, %struct.reg_sequence { i32 1150, i32 2079, i32 0 }, %struct.reg_sequence { i32 1150, i32 2079, i32 0 }, %struct.reg_sequence { i32 731, i32 2560, i32 0 }, %struct.reg_sequence { i32 733, i32 35, i32 0 }, %struct.reg_sequence { i32 735, i32 258, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }, %struct.reg_sequence { i32 3104, i32 2, i32 0 }, %struct.reg_sequence { i32 521, i32 42, i32 0 }], align 16
@wm5110_revb_patch = internal constant [87 x %struct.reg_sequence] [%struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 878, i32 528, i32 0 }, %struct.reg_sequence { i32 880, i32 528, i32 0 }, %struct.reg_sequence { i32 882, i32 528, i32 0 }, %struct.reg_sequence { i32 884, i32 528, i32 0 }, %struct.reg_sequence { i32 886, i32 528, i32 0 }, %struct.reg_sequence { i32 888, i32 528, i32 0 }, %struct.reg_sequence { i32 877, i32 40, i32 0 }, %struct.reg_sequence { i32 879, i32 40, i32 0 }, %struct.reg_sequence { i32 881, i32 40, i32 0 }, %struct.reg_sequence { i32 883, i32 40, i32 0 }, %struct.reg_sequence { i32 885, i32 40, i32 0 }, %struct.reg_sequence { i32 887, i32 40, i32 0 }, %struct.reg_sequence { i32 640, i32 8194, i32 0 }, %struct.reg_sequence { i32 68, i32 32, i32 0 }, %struct.reg_sequence { i32 69, i32 64, i32 0 }, %struct.reg_sequence { i32 70, i32 96, i32 0 }, %struct.reg_sequence { i32 71, i32 128, i32 0 }, %struct.reg_sequence { i32 72, i32 160, i32 0 }, %struct.reg_sequence { i32 81, i32 19, i32 0 }, %struct.reg_sequence { i32 82, i32 51, i32 0 }, %struct.reg_sequence { i32 83, i32 83, i32 0 }, %struct.reg_sequence { i32 84, i32 115, i32 0 }, %struct.reg_sequence { i32 85, i32 147, i32 0 }, %struct.reg_sequence { i32 86, i32 179, i32 0 }, %struct.reg_sequence { i32 3120, i32 15934, i32 0 }, %struct.reg_sequence { i32 3121, i32 62, i32 0 }, %struct.reg_sequence { i32 3122, i32 15934, i32 0 }, %struct.reg_sequence { i32 3123, i32 15934, i32 0 }, %struct.reg_sequence { i32 3124, i32 15934, i32 0 }, %struct.reg_sequence { i32 3125, i32 15934, i32 0 }, %struct.reg_sequence { i32 3126, i32 15934, i32 0 }, %struct.reg_sequence { i32 3127, i32 15934, i32 0 }, %struct.reg_sequence { i32 3128, i32 15934, i32 0 }, %struct.reg_sequence { i32 3129, i32 15934, i32 0 }, %struct.reg_sequence { i32 3130, i32 15934, i32 0 }, %struct.reg_sequence { i32 3131, i32 15934, i32 0 }, %struct.reg_sequence { i32 3132, i32 62, i32 0 }, %struct.reg_sequence { i32 513, i32 6309, i32 0 }, %struct.reg_sequence { i32 514, i32 16640, i32 0 }, %struct.reg_sequence { i32 1120, i32 3136, i32 0 }, %struct.reg_sequence { i32 1121, i32 32768, i32 0 }, %struct.reg_sequence { i32 1122, i32 3137, i32 0 }, %struct.reg_sequence { i32 1123, i32 18464, i32 0 }, %struct.reg_sequence { i32 1124, i32 3137, i32 0 }, %struct.reg_sequence { i32 1125, i32 16448, i32 0 }, %struct.reg_sequence { i32 1126, i32 2113, i32 0 }, %struct.reg_sequence { i32 1127, i32 14656, i32 0 }, %struct.reg_sequence { i32 1128, i32 2113, i32 0 }, %struct.reg_sequence { i32 1129, i32 8240, i32 0 }, %struct.reg_sequence { i32 1130, i32 2114, i32 0 }, %struct.reg_sequence { i32 1131, i32 6544, i32 0 }, %struct.reg_sequence { i32 1132, i32 2242, i32 0 }, %struct.reg_sequence { i32 1133, i32 5200, i32 0 }, %struct.reg_sequence { i32 1134, i32 2246, i32 0 }, %struct.reg_sequence { i32 1135, i32 4128, i32 0 }, %struct.reg_sequence { i32 1136, i32 2246, i32 0 }, %struct.reg_sequence { i32 1137, i32 3280, i32 0 }, %struct.reg_sequence { i32 1138, i32 2246, i32 0 }, %struct.reg_sequence { i32 1139, i32 2608, i32 0 }, %struct.reg_sequence { i32 1140, i32 1090, i32 0 }, %struct.reg_sequence { i32 1141, i32 1632, i32 0 }, %struct.reg_sequence { i32 1142, i32 1094, i32 0 }, %struct.reg_sequence { i32 1143, i32 1296, i32 0 }, %struct.reg_sequence { i32 1144, i32 1222, i32 0 }, %struct.reg_sequence { i32 1145, i32 1024, i32 0 }, %struct.reg_sequence { i32 1146, i32 1230, i32 0 }, %struct.reg_sequence { i32 1147, i32 816, i32 0 }, %struct.reg_sequence { i32 1148, i32 1503, i32 0 }, %struct.reg_sequence { i32 1149, i32 1, i32 0 }, %struct.reg_sequence { i32 1150, i32 2047, i32 0 }, %struct.reg_sequence { i32 731, i32 2560, i32 0 }, %struct.reg_sequence { i32 733, i32 35, i32 0 }, %struct.reg_sequence { i32 735, i32 258, i32 0 }, %struct.reg_sequence { i32 751, i32 2340, i32 0 }, %struct.reg_sequence { i32 752, i32 2340, i32 0 }, %struct.reg_sequence { i32 753, i32 2340, i32 0 }, %struct.reg_sequence { i32 754, i32 2340, i32 0 }, %struct.reg_sequence { i32 755, i32 2340, i32 0 }, %struct.reg_sequence { i32 756, i32 2340, i32 0 }, %struct.reg_sequence { i32 747, i32 96, i32 0 }, %struct.reg_sequence { i32 748, i32 96, i32 0 }, %struct.reg_sequence { i32 749, i32 96, i32 0 }, %struct.reg_sequence { i32 1266, i32 830, i32 0 }, %struct.reg_sequence { i32 1112, i32 0, i32 0 }, %struct.reg_sequence { i32 346, i32 3, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }], align 16
@wm5110_revd_patch = internal constant [22 x %struct.reg_sequence] [%struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 915, i32 39, i32 0 }, %struct.reg_sequence { i32 916, i32 39, i32 0 }, %struct.reg_sequence { i32 917, i32 39, i32 0 }, %struct.reg_sequence { i32 918, i32 39, i32 0 }, %struct.reg_sequence { i32 919, i32 39, i32 0 }, %struct.reg_sequence { i32 920, i32 38, i32 0 }, %struct.reg_sequence { i32 545, i32 144, i32 0 }, %struct.reg_sequence { i32 529, i32 8, i32 0 }, %struct.reg_sequence { i32 876, i32 507, i32 0 }, %struct.reg_sequence { i32 622, i32 100, i32 0 }, %struct.reg_sequence { i32 623, i32 234, i32 0 }, %struct.reg_sequence { i32 624, i32 7958, i32 0 }, %struct.reg_sequence { i32 1307, i32 1, i32 0 }, %struct.reg_sequence { i32 1371, i32 1, i32 0 }, %struct.reg_sequence { i32 1435, i32 1, i32 0 }, %struct.reg_sequence { i32 1264, i32 1587, i32 0 }, %struct.reg_sequence { i32 1089, i32 49241, i32 0 }, %struct.reg_sequence { i32 521, i32 39, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }], align 16
@wm5110_reve_patch = internal constant [6 x %struct.reg_sequence] [%struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 75, i32 312, i32 0 }, %struct.reg_sequence { i32 76, i32 317, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }], align 16
@__kstrtab_wm5110_patch = internal constant [13 x i8] c"wm5110_patch\00", section "__ksymtab_strings", align 1
@__addressable_wm5110_patch284 = internal global i8* bitcast (i32 (%struct.arizona*)* @wm5110_patch to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [11 x i8] c"wm5110 AOD\00", align 1
@wm5110_aod_irqs = internal constant [75 x %struct.regmap_irq] [%struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer], align 16
@wm5110_aod = constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 3409, i32 3411, i32 0, i32 3409, i32 64, i32 0, i32 0, i8 32, i32 1, %struct.regmap_irq* getelementptr inbounds ([75 x %struct.regmap_irq], [75 x %struct.regmap_irq]* @wm5110_aod_irqs, i32 0, i32 0), i32 75, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@__kstrtab_wm5110_aod = internal constant [11 x i8] c"wm5110_aod\00", section "__ksymtab_strings", align 1
@__addressable_wm5110_aod310 = internal global i8* bitcast (%struct.regmap_irq_chip* @wm5110_aod to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"wm5110 IRQ\00", align 1
@wm5110_irqs = internal constant [75 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 1, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32768, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16384, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8192, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 32768, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 16384, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 8192, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 4, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 3, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer], align 16
@wm5110_irq = constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 3328, i32 3336, i32 0, i32 3328, i32 0, i32 0, i32 0, i8 0, i32 5, %struct.regmap_irq* getelementptr inbounds ([75 x %struct.regmap_irq], [75 x %struct.regmap_irq]* @wm5110_irqs, i32 0, i32 0), i32 75, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@__kstrtab_wm5110_irq = internal constant [11 x i8] c"wm5110_irq\00", section "__ksymtab_strings", align 1
@__addressable_wm5110_irq470 = internal global i8* bitcast (%struct.regmap_irq_chip* @wm5110_irq to i8*), section ".discard.addressable", align 8
@wm5110_revd_irqs = internal constant [75 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 1, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32768, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16384, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8192, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 3, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 4, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 3, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 32768, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 16384, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 8192, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 5, i32 1, i32 0, i32 0, i32 0 }], align 16
@wm5110_revd_irq = constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 3328, i32 3336, i32 0, i32 3328, i32 0, i32 0, i32 0, i8 0, i32 6, %struct.regmap_irq* getelementptr inbounds ([75 x %struct.regmap_irq], [75 x %struct.regmap_irq]* @wm5110_revd_irqs, i32 0, i32 0), i32 75, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@__kstrtab_wm5110_revd_irq = internal constant [16 x i8] c"wm5110_revd_irq\00", section "__ksymtab_strings", align 1
@__addressable_wm5110_revd_irq673 = internal global i8* bitcast (%struct.regmap_irq_chip* @wm5110_revd_irq to i8*), section ".discard.addressable", align 8
@wm5110_reg_default = internal constant [1139 x %struct.reg_default] [%struct.reg_default { i32 8, i32 25 }, %struct.reg_default { i32 9, i32 1 }, %struct.reg_default { i32 10, i32 1 }, %struct.reg_default { i32 11, i32 26 }, %struct.reg_default { i32 12, i32 26 }, %struct.reg_default { i32 32, i32 0 }, %struct.reg_default { i32 33, i32 4096 }, %struct.reg_default { i32 34, i32 0 }, %struct.reg_default { i32 35, i32 4096 }, %struct.reg_default { i32 36, i32 0 }, %struct.reg_default { i32 48, i32 0 }, %struct.reg_default { i32 49, i32 256 }, %struct.reg_default { i32 50, i32 256 }, %struct.reg_default { i32 64, i32 0 }, %struct.reg_default { i32 65, i32 0 }, %struct.reg_default { i32 66, i32 0 }, %struct.reg_default { i32 97, i32 511 }, %struct.reg_default { i32 98, i32 511 }, %struct.reg_default { i32 99, i32 511 }, %struct.reg_default { i32 100, i32 511 }, %struct.reg_default { i32 102, i32 511 }, %struct.reg_default { i32 103, i32 511 }, %struct.reg_default { i32 104, i32 511 }, %struct.reg_default { i32 105, i32 511 }, %struct.reg_default { i32 106, i32 511 }, %struct.reg_default { i32 107, i32 511 }, %struct.reg_default { i32 112, i32 0 }, %struct.reg_default { i32 144, i32 0 }, %struct.reg_default { i32 145, i32 32767 }, %struct.reg_default { i32 146, i32 0 }, %struct.reg_default { i32 147, i32 0 }, %struct.reg_default { i32 148, i32 0 }, %struct.reg_default { i32 149, i32 0 }, %struct.reg_default { i32 150, i32 0 }, %struct.reg_default { i32 151, i32 0 }, %struct.reg_default { i32 256, i32 1 }, %struct.reg_default { i32 257, i32 1284 }, %struct.reg_default { i32 258, i32 17 }, %struct.reg_default { i32 259, i32 17 }, %struct.reg_default { i32 260, i32 17 }, %struct.reg_default { i32 274, i32 773 }, %struct.reg_default { i32 275, i32 17 }, %struct.reg_default { i32 276, i32 17 }, %struct.reg_default { i32 329, i32 0 }, %struct.reg_default { i32 330, i32 0 }, %struct.reg_default { i32 338, i32 0 }, %struct.reg_default { i32 339, i32 0 }, %struct.reg_default { i32 340, i32 0 }, %struct.reg_default { i32 341, i32 0 }, %struct.reg_default { i32 342, i32 0 }, %struct.reg_default { i32 369, i32 2 }, %struct.reg_default { i32 370, i32 8 }, %struct.reg_default { i32 371, i32 24 }, %struct.reg_default { i32 372, i32 125 }, %struct.reg_default { i32 373, i32 6 }, %struct.reg_default { i32 374, i32 0 }, %struct.reg_default { i32 377, i32 0 }, %struct.reg_default { i32 385, i32 0 }, %struct.reg_default { i32 386, i32 0 }, %struct.reg_default { i32 387, i32 0 }, %struct.reg_default { i32 388, i32 0 }, %struct.reg_default { i32 389, i32 0 }, %struct.reg_default { i32 390, i32 0 }, %struct.reg_default { i32 391, i32 1 }, %struct.reg_default { i32 393, i32 0 }, %struct.reg_default { i32 394, i32 12 }, %struct.reg_default { i32 401, i32 2 }, %struct.reg_default { i32 402, i32 8 }, %struct.reg_default { i32 403, i32 24 }, %struct.reg_default { i32 404, i32 125 }, %struct.reg_default { i32 405, i32 12 }, %struct.reg_default { i32 406, i32 0 }, %struct.reg_default { i32 409, i32 0 }, %struct.reg_default { i32 417, i32 0 }, %struct.reg_default { i32 418, i32 0 }, %struct.reg_default { i32 419, i32 0 }, %struct.reg_default { i32 420, i32 0 }, %struct.reg_default { i32 421, i32 0 }, %struct.reg_default { i32 422, i32 0 }, %struct.reg_default { i32 423, i32 1 }, %struct.reg_default { i32 425, i32 0 }, %struct.reg_default { i32 426, i32 12 }, %struct.reg_default { i32 512, i32 6 }, %struct.reg_default { i32 528, i32 388 }, %struct.reg_default { i32 531, i32 996 }, %struct.reg_default { i32 536, i32 230 }, %struct.reg_default { i32 537, i32 230 }, %struct.reg_default { i32 538, i32 230 }, %struct.reg_default { i32 659, i32 0 }, %struct.reg_default { i32 667, i32 40 }, %struct.reg_default { i32 674, i32 0 }, %struct.reg_default { i32 675, i32 4354 }, %struct.reg_default { i32 676, i32 159 }, %struct.reg_default { i32 678, i32 14135 }, %struct.reg_default { i32 679, i32 11319 }, %struct.reg_default { i32 680, i32 5154 }, %struct.reg_default { i32 681, i32 778 }, %struct.reg_default { i32 707, i32 0 }, %struct.reg_default { i32 715, i32 0 }, %struct.reg_default { i32 723, i32 0 }, %struct.reg_default { i32 768, i32 0 }, %struct.reg_default { i32 776, i32 0 }, %struct.reg_default { i32 777, i32 34 }, %struct.reg_default { i32 780, i32 2 }, %struct.reg_default { i32 784, i32 8320 }, %struct.reg_default { i32 785, i32 384 }, %struct.reg_default { i32 786, i32 0 }, %struct.reg_default { i32 788, i32 128 }, %struct.reg_default { i32 789, i32 384 }, %struct.reg_default { i32 790, i32 0 }, %struct.reg_default { i32 792, i32 8320 }, %struct.reg_default { i32 793, i32 384 }, %struct.reg_default { i32 794, i32 0 }, %struct.reg_default { i32 796, i32 128 }, %struct.reg_default { i32 797, i32 384 }, %struct.reg_default { i32 798, i32 0 }, %struct.reg_default { i32 800, i32 8320 }, %struct.reg_default { i32 801, i32 384 }, %struct.reg_default { i32 802, i32 0 }, %struct.reg_default { i32 804, i32 128 }, %struct.reg_default { i32 805, i32 384 }, %struct.reg_default { i32 806, i32 0 }, %struct.reg_default { i32 808, i32 8192 }, %struct.reg_default { i32 809, i32 384 }, %struct.reg_default { i32 810, i32 0 }, %struct.reg_default { i32 812, i32 0 }, %struct.reg_default { i32 813, i32 384 }, %struct.reg_default { i32 814, i32 0 }, %struct.reg_default { i32 1024, i32 0 }, %struct.reg_default { i32 1032, i32 0 }, %struct.reg_default { i32 1033, i32 34 }, %struct.reg_default { i32 1040, i32 128 }, %struct.reg_default { i32 1041, i32 384 }, %struct.reg_default { i32 1042, i32 129 }, %struct.reg_default { i32 1043, i32 1 }, %struct.reg_default { i32 1044, i32 128 }, %struct.reg_default { i32 1045, i32 384 }, %struct.reg_default { i32 1046, i32 129 }, %struct.reg_default { i32 1047, i32 2 }, %struct.reg_default { i32 1048, i32 128 }, %struct.reg_default { i32 1049, i32 384 }, %struct.reg_default { i32 1050, i32 129 }, %struct.reg_default { i32 1051, i32 4 }, %struct.reg_default { i32 1052, i32 128 }, %struct.reg_default { i32 1053, i32 384 }, %struct.reg_default { i32 1054, i32 129 }, %struct.reg_default { i32 1055, i32 8 }, %struct.reg_default { i32 1056, i32 128 }, %struct.reg_default { i32 1057, i32 384 }, %struct.reg_default { i32 1058, i32 129 }, %struct.reg_default { i32 1059, i32 16 }, %struct.reg_default { i32 1060, i32 128 }, %struct.reg_default { i32 1061, i32 384 }, %struct.reg_default { i32 1062, i32 129 }, %struct.reg_default { i32 1063, i32 32 }, %struct.reg_default { i32 1064, i32 0 }, %struct.reg_default { i32 1065, i32 384 }, %struct.reg_default { i32 1066, i32 129 }, %struct.reg_default { i32 1067, i32 64 }, %struct.reg_default { i32 1068, i32 0 }, %struct.reg_default { i32 1069, i32 384 }, %struct.reg_default { i32 1070, i32 129 }, %struct.reg_default { i32 1071, i32 128 }, %struct.reg_default { i32 1072, i32 0 }, %struct.reg_default { i32 1073, i32 384 }, %struct.reg_default { i32 1074, i32 129 }, %struct.reg_default { i32 1075, i32 256 }, %struct.reg_default { i32 1076, i32 0 }, %struct.reg_default { i32 1077, i32 384 }, %struct.reg_default { i32 1078, i32 129 }, %struct.reg_default { i32 1079, i32 512 }, %struct.reg_default { i32 1080, i32 0 }, %struct.reg_default { i32 1081, i32 384 }, %struct.reg_default { i32 1082, i32 129 }, %struct.reg_default { i32 1083, i32 1024 }, %struct.reg_default { i32 1084, i32 0 }, %struct.reg_default { i32 1085, i32 384 }, %struct.reg_default { i32 1086, i32 129 }, %struct.reg_default { i32 1087, i32 2048 }, %struct.reg_default { i32 1088, i32 63 }, %struct.reg_default { i32 1104, i32 0 }, %struct.reg_default { i32 1112, i32 0 }, %struct.reg_default { i32 1168, i32 105 }, %struct.reg_default { i32 1169, i32 0 }, %struct.reg_default { i32 1170, i32 105 }, %struct.reg_default { i32 1171, i32 0 }, %struct.reg_default { i32 1184, i32 13440 }, %struct.reg_default { i32 1185, i32 13312 }, %struct.reg_default { i32 1186, i32 13312 }, %struct.reg_default { i32 1280, i32 12 }, %struct.reg_default { i32 1281, i32 8 }, %struct.reg_default { i32 1282, i32 0 }, %struct.reg_default { i32 1283, i32 0 }, %struct.reg_default { i32 1284, i32 0 }, %struct.reg_default { i32 1285, i32 64 }, %struct.reg_default { i32 1286, i32 64 }, %struct.reg_default { i32 1287, i32 6168 }, %struct.reg_default { i32 1288, i32 6168 }, %struct.reg_default { i32 1289, i32 0 }, %struct.reg_default { i32 1290, i32 1 }, %struct.reg_default { i32 1291, i32 2 }, %struct.reg_default { i32 1292, i32 3 }, %struct.reg_default { i32 1293, i32 4 }, %struct.reg_default { i32 1294, i32 5 }, %struct.reg_default { i32 1295, i32 6 }, %struct.reg_default { i32 1296, i32 7 }, %struct.reg_default { i32 1297, i32 0 }, %struct.reg_default { i32 1298, i32 1 }, %struct.reg_default { i32 1299, i32 2 }, %struct.reg_default { i32 1300, i32 3 }, %struct.reg_default { i32 1301, i32 4 }, %struct.reg_default { i32 1302, i32 5 }, %struct.reg_default { i32 1303, i32 6 }, %struct.reg_default { i32 1304, i32 7 }, %struct.reg_default { i32 1305, i32 0 }, %struct.reg_default { i32 1306, i32 0 }, %struct.reg_default { i32 1344, i32 12 }, %struct.reg_default { i32 1345, i32 8 }, %struct.reg_default { i32 1346, i32 0 }, %struct.reg_default { i32 1347, i32 0 }, %struct.reg_default { i32 1348, i32 0 }, %struct.reg_default { i32 1349, i32 64 }, %struct.reg_default { i32 1350, i32 64 }, %struct.reg_default { i32 1351, i32 6168 }, %struct.reg_default { i32 1352, i32 6168 }, %struct.reg_default { i32 1353, i32 0 }, %struct.reg_default { i32 1354, i32 1 }, %struct.reg_default { i32 1355, i32 2 }, %struct.reg_default { i32 1356, i32 3 }, %struct.reg_default { i32 1357, i32 4 }, %struct.reg_default { i32 1358, i32 5 }, %struct.reg_default { i32 1361, i32 0 }, %struct.reg_default { i32 1362, i32 1 }, %struct.reg_default { i32 1363, i32 2 }, %struct.reg_default { i32 1364, i32 3 }, %struct.reg_default { i32 1365, i32 4 }, %struct.reg_default { i32 1366, i32 5 }, %struct.reg_default { i32 1369, i32 0 }, %struct.reg_default { i32 1370, i32 0 }, %struct.reg_default { i32 1408, i32 12 }, %struct.reg_default { i32 1409, i32 8 }, %struct.reg_default { i32 1410, i32 0 }, %struct.reg_default { i32 1411, i32 0 }, %struct.reg_default { i32 1412, i32 0 }, %struct.reg_default { i32 1413, i32 64 }, %struct.reg_default { i32 1414, i32 64 }, %struct.reg_default { i32 1415, i32 6168 }, %struct.reg_default { i32 1416, i32 6168 }, %struct.reg_default { i32 1417, i32 0 }, %struct.reg_default { i32 1418, i32 1 }, %struct.reg_default { i32 1425, i32 0 }, %struct.reg_default { i32 1426, i32 1 }, %struct.reg_default { i32 1433, i32 0 }, %struct.reg_default { i32 1434, i32 0 }, %struct.reg_default { i32 1507, i32 4 }, %struct.reg_default { i32 1509, i32 0 }, %struct.reg_default { i32 1510, i32 0 }, %struct.reg_default { i32 1511, i32 0 }, %struct.reg_default { i32 1512, i32 0 }, %struct.reg_default { i32 1513, i32 0 }, %struct.reg_default { i32 1514, i32 0 }, %struct.reg_default { i32 1515, i32 0 }, %struct.reg_default { i32 1516, i32 0 }, %struct.reg_default { i32 1525, i32 0 }, %struct.reg_default { i32 1526, i32 0 }, %struct.reg_default { i32 1600, i32 0 }, %struct.reg_default { i32 1601, i32 128 }, %struct.reg_default { i32 1602, i32 0 }, %struct.reg_default { i32 1603, i32 128 }, %struct.reg_default { i32 1604, i32 0 }, %struct.reg_default { i32 1605, i32 128 }, %struct.reg_default { i32 1606, i32 0 }, %struct.reg_default { i32 1607, i32 128 }, %struct.reg_default { i32 1608, i32 0 }, %struct.reg_default { i32 1609, i32 128 }, %struct.reg_default { i32 1610, i32 0 }, %struct.reg_default { i32 1611, i32 128 }, %struct.reg_default { i32 1612, i32 0 }, %struct.reg_default { i32 1613, i32 128 }, %struct.reg_default { i32 1614, i32 0 }, %struct.reg_default { i32 1615, i32 128 }, %struct.reg_default { i32 1632, i32 0 }, %struct.reg_default { i32 1633, i32 128 }, %struct.reg_default { i32 1634, i32 0 }, %struct.reg_default { i32 1635, i32 128 }, %struct.reg_default { i32 1636, i32 0 }, %struct.reg_default { i32 1637, i32 128 }, %struct.reg_default { i32 1638, i32 0 }, %struct.reg_default { i32 1639, i32 128 }, %struct.reg_default { i32 1640, i32 0 }, %struct.reg_default { i32 1641, i32 128 }, %struct.reg_default { i32 1642, i32 0 }, %struct.reg_default { i32 1643, i32 128 }, %struct.reg_default { i32 1644, i32 0 }, %struct.reg_default { i32 1645, i32 128 }, %struct.reg_default { i32 1646, i32 0 }, %struct.reg_default { i32 1647, i32 128 }, %struct.reg_default { i32 1664, i32 0 }, %struct.reg_default { i32 1665, i32 128 }, %struct.reg_default { i32 1666, i32 0 }, %struct.reg_default { i32 1667, i32 128 }, %struct.reg_default { i32 1668, i32 0 }, %struct.reg_default { i32 1669, i32 128 }, %struct.reg_default { i32 1670, i32 0 }, %struct.reg_default { i32 1671, i32 128 }, %struct.reg_default { i32 1672, i32 0 }, %struct.reg_default { i32 1673, i32 128 }, %struct.reg_default { i32 1674, i32 0 }, %struct.reg_default { i32 1675, i32 128 }, %struct.reg_default { i32 1676, i32 0 }, %struct.reg_default { i32 1677, i32 128 }, %struct.reg_default { i32 1678, i32 0 }, %struct.reg_default { i32 1679, i32 128 }, %struct.reg_default { i32 1680, i32 0 }, %struct.reg_default { i32 1681, i32 128 }, %struct.reg_default { i32 1682, i32 0 }, %struct.reg_default { i32 1683, i32 128 }, %struct.reg_default { i32 1684, i32 0 }, %struct.reg_default { i32 1685, i32 128 }, %struct.reg_default { i32 1686, i32 0 }, %struct.reg_default { i32 1687, i32 128 }, %struct.reg_default { i32 1688, i32 0 }, %struct.reg_default { i32 1689, i32 128 }, %struct.reg_default { i32 1690, i32 0 }, %struct.reg_default { i32 1691, i32 128 }, %struct.reg_default { i32 1692, i32 0 }, %struct.reg_default { i32 1693, i32 128 }, %struct.reg_default { i32 1694, i32 0 }, %struct.reg_default { i32 1695, i32 128 }, %struct.reg_default { i32 1696, i32 0 }, %struct.reg_default { i32 1697, i32 128 }, %struct.reg_default { i32 1698, i32 0 }, %struct.reg_default { i32 1699, i32 128 }, %struct.reg_default { i32 1700, i32 0 }, %struct.reg_default { i32 1701, i32 128 }, %struct.reg_default { i32 1702, i32 0 }, %struct.reg_default { i32 1703, i32 128 }, %struct.reg_default { i32 1704, i32 0 }, %struct.reg_default { i32 1705, i32 128 }, %struct.reg_default { i32 1706, i32 0 }, %struct.reg_default { i32 1707, i32 128 }, %struct.reg_default { i32 1708, i32 0 }, %struct.reg_default { i32 1709, i32 128 }, %struct.reg_default { i32 1710, i32 0 }, %struct.reg_default { i32 1711, i32 128 }, %struct.reg_default { i32 1712, i32 0 }, %struct.reg_default { i32 1713, i32 128 }, %struct.reg_default { i32 1714, i32 0 }, %struct.reg_default { i32 1715, i32 128 }, %struct.reg_default { i32 1716, i32 0 }, %struct.reg_default { i32 1717, i32 128 }, %struct.reg_default { i32 1718, i32 0 }, %struct.reg_default { i32 1719, i32 128 }, %struct.reg_default { i32 1720, i32 0 }, %struct.reg_default { i32 1721, i32 128 }, %struct.reg_default { i32 1722, i32 0 }, %struct.reg_default { i32 1723, i32 128 }, %struct.reg_default { i32 1724, i32 0 }, %struct.reg_default { i32 1725, i32 128 }, %struct.reg_default { i32 1726, i32 0 }, %struct.reg_default { i32 1727, i32 128 }, %struct.reg_default { i32 1728, i32 0 }, %struct.reg_default { i32 1729, i32 128 }, %struct.reg_default { i32 1730, i32 0 }, %struct.reg_default { i32 1731, i32 128 }, %struct.reg_default { i32 1732, i32 0 }, %struct.reg_default { i32 1733, i32 128 }, %struct.reg_default { i32 1734, i32 0 }, %struct.reg_default { i32 1735, i32 128 }, %struct.reg_default { i32 1736, i32 0 }, %struct.reg_default { i32 1737, i32 128 }, %struct.reg_default { i32 1738, i32 0 }, %struct.reg_default { i32 1739, i32 128 }, %struct.reg_default { i32 1740, i32 0 }, %struct.reg_default { i32 1741, i32 128 }, %struct.reg_default { i32 1742, i32 0 }, %struct.reg_default { i32 1743, i32 128 }, %struct.reg_default { i32 1744, i32 0 }, %struct.reg_default { i32 1745, i32 128 }, %struct.reg_default { i32 1746, i32 0 }, %struct.reg_default { i32 1747, i32 128 }, %struct.reg_default { i32 1748, i32 0 }, %struct.reg_default { i32 1749, i32 128 }, %struct.reg_default { i32 1750, i32 0 }, %struct.reg_default { i32 1751, i32 128 }, %struct.reg_default { i32 1752, i32 0 }, %struct.reg_default { i32 1753, i32 128 }, %struct.reg_default { i32 1754, i32 0 }, %struct.reg_default { i32 1755, i32 128 }, %struct.reg_default { i32 1756, i32 0 }, %struct.reg_default { i32 1757, i32 128 }, %struct.reg_default { i32 1758, i32 0 }, %struct.reg_default { i32 1759, i32 128 }, %struct.reg_default { i32 1792, i32 0 }, %struct.reg_default { i32 1793, i32 128 }, %struct.reg_default { i32 1794, i32 0 }, %struct.reg_default { i32 1795, i32 128 }, %struct.reg_default { i32 1796, i32 0 }, %struct.reg_default { i32 1797, i32 128 }, %struct.reg_default { i32 1798, i32 0 }, %struct.reg_default { i32 1799, i32 128 }, %struct.reg_default { i32 1800, i32 0 }, %struct.reg_default { i32 1801, i32 128 }, %struct.reg_default { i32 1802, i32 0 }, %struct.reg_default { i32 1803, i32 128 }, %struct.reg_default { i32 1804, i32 0 }, %struct.reg_default { i32 1805, i32 128 }, %struct.reg_default { i32 1806, i32 0 }, %struct.reg_default { i32 1807, i32 128 }, %struct.reg_default { i32 1808, i32 0 }, %struct.reg_default { i32 1809, i32 128 }, %struct.reg_default { i32 1810, i32 0 }, %struct.reg_default { i32 1811, i32 128 }, %struct.reg_default { i32 1812, i32 0 }, %struct.reg_default { i32 1813, i32 128 }, %struct.reg_default { i32 1814, i32 0 }, %struct.reg_default { i32 1815, i32 128 }, %struct.reg_default { i32 1816, i32 0 }, %struct.reg_default { i32 1817, i32 128 }, %struct.reg_default { i32 1818, i32 0 }, %struct.reg_default { i32 1819, i32 128 }, %struct.reg_default { i32 1820, i32 0 }, %struct.reg_default { i32 1821, i32 128 }, %struct.reg_default { i32 1822, i32 0 }, %struct.reg_default { i32 1823, i32 128 }, %struct.reg_default { i32 1824, i32 0 }, %struct.reg_default { i32 1825, i32 128 }, %struct.reg_default { i32 1826, i32 0 }, %struct.reg_default { i32 1827, i32 128 }, %struct.reg_default { i32 1828, i32 0 }, %struct.reg_default { i32 1829, i32 128 }, %struct.reg_default { i32 1830, i32 0 }, %struct.reg_default { i32 1831, i32 128 }, %struct.reg_default { i32 1832, i32 0 }, %struct.reg_default { i32 1833, i32 128 }, %struct.reg_default { i32 1834, i32 0 }, %struct.reg_default { i32 1835, i32 128 }, %struct.reg_default { i32 1836, i32 0 }, %struct.reg_default { i32 1837, i32 128 }, %struct.reg_default { i32 1838, i32 0 }, %struct.reg_default { i32 1839, i32 128 }, %struct.reg_default { i32 1840, i32 0 }, %struct.reg_default { i32 1841, i32 128 }, %struct.reg_default { i32 1842, i32 0 }, %struct.reg_default { i32 1843, i32 128 }, %struct.reg_default { i32 1844, i32 0 }, %struct.reg_default { i32 1845, i32 128 }, %struct.reg_default { i32 1846, i32 0 }, %struct.reg_default { i32 1847, i32 128 }, %struct.reg_default { i32 1848, i32 0 }, %struct.reg_default { i32 1849, i32 128 }, %struct.reg_default { i32 1850, i32 0 }, %struct.reg_default { i32 1851, i32 128 }, %struct.reg_default { i32 1852, i32 0 }, %struct.reg_default { i32 1853, i32 128 }, %struct.reg_default { i32 1854, i32 0 }, %struct.reg_default { i32 1855, i32 128 }, %struct.reg_default { i32 1856, i32 0 }, %struct.reg_default { i32 1857, i32 128 }, %struct.reg_default { i32 1858, i32 0 }, %struct.reg_default { i32 1859, i32 128 }, %struct.reg_default { i32 1860, i32 0 }, %struct.reg_default { i32 1861, i32 128 }, %struct.reg_default { i32 1862, i32 0 }, %struct.reg_default { i32 1863, i32 128 }, %struct.reg_default { i32 1864, i32 0 }, %struct.reg_default { i32 1865, i32 128 }, %struct.reg_default { i32 1866, i32 0 }, %struct.reg_default { i32 1867, i32 128 }, %struct.reg_default { i32 1868, i32 0 }, %struct.reg_default { i32 1869, i32 128 }, %struct.reg_default { i32 1870, i32 0 }, %struct.reg_default { i32 1871, i32 128 }, %struct.reg_default { i32 1872, i32 0 }, %struct.reg_default { i32 1873, i32 128 }, %struct.reg_default { i32 1874, i32 0 }, %struct.reg_default { i32 1875, i32 128 }, %struct.reg_default { i32 1876, i32 0 }, %struct.reg_default { i32 1877, i32 128 }, %struct.reg_default { i32 1878, i32 0 }, %struct.reg_default { i32 1879, i32 128 }, %struct.reg_default { i32 1880, i32 0 }, %struct.reg_default { i32 1881, i32 128 }, %struct.reg_default { i32 1882, i32 0 }, %struct.reg_default { i32 1883, i32 128 }, %struct.reg_default { i32 1884, i32 0 }, %struct.reg_default { i32 1885, i32 128 }, %struct.reg_default { i32 1886, i32 0 }, %struct.reg_default { i32 1887, i32 128 }, %struct.reg_default { i32 1888, i32 0 }, %struct.reg_default { i32 1889, i32 128 }, %struct.reg_default { i32 1890, i32 0 }, %struct.reg_default { i32 1891, i32 128 }, %struct.reg_default { i32 1892, i32 0 }, %struct.reg_default { i32 1893, i32 128 }, %struct.reg_default { i32 1894, i32 0 }, %struct.reg_default { i32 1895, i32 128 }, %struct.reg_default { i32 1896, i32 0 }, %struct.reg_default { i32 1897, i32 128 }, %struct.reg_default { i32 1898, i32 0 }, %struct.reg_default { i32 1899, i32 128 }, %struct.reg_default { i32 1900, i32 0 }, %struct.reg_default { i32 1901, i32 128 }, %struct.reg_default { i32 1902, i32 0 }, %struct.reg_default { i32 1903, i32 128 }, %struct.reg_default { i32 1920, i32 0 }, %struct.reg_default { i32 1921, i32 128 }, %struct.reg_default { i32 1922, i32 0 }, %struct.reg_default { i32 1923, i32 128 }, %struct.reg_default { i32 1924, i32 0 }, %struct.reg_default { i32 1925, i32 128 }, %struct.reg_default { i32 1926, i32 0 }, %struct.reg_default { i32 1927, i32 128 }, %struct.reg_default { i32 1928, i32 0 }, %struct.reg_default { i32 1929, i32 128 }, %struct.reg_default { i32 1930, i32 0 }, %struct.reg_default { i32 1931, i32 128 }, %struct.reg_default { i32 1932, i32 0 }, %struct.reg_default { i32 1933, i32 128 }, %struct.reg_default { i32 1934, i32 0 }, %struct.reg_default { i32 1935, i32 128 }, %struct.reg_default { i32 1984, i32 0 }, %struct.reg_default { i32 1985, i32 128 }, %struct.reg_default { i32 1986, i32 0 }, %struct.reg_default { i32 1987, i32 128 }, %struct.reg_default { i32 1988, i32 0 }, %struct.reg_default { i32 1989, i32 128 }, %struct.reg_default { i32 1990, i32 0 }, %struct.reg_default { i32 1991, i32 128 }, %struct.reg_default { i32 1992, i32 0 }, %struct.reg_default { i32 1993, i32 128 }, %struct.reg_default { i32 1994, i32 0 }, %struct.reg_default { i32 1995, i32 128 }, %struct.reg_default { i32 1996, i32 0 }, %struct.reg_default { i32 1997, i32 128 }, %struct.reg_default { i32 1998, i32 0 }, %struct.reg_default { i32 1999, i32 128 }, %struct.reg_default { i32 2000, i32 0 }, %struct.reg_default { i32 2001, i32 128 }, %struct.reg_default { i32 2002, i32 0 }, %struct.reg_default { i32 2003, i32 128 }, %struct.reg_default { i32 2004, i32 0 }, %struct.reg_default { i32 2005, i32 128 }, %struct.reg_default { i32 2006, i32 0 }, %struct.reg_default { i32 2007, i32 128 }, %struct.reg_default { i32 2008, i32 0 }, %struct.reg_default { i32 2009, i32 128 }, %struct.reg_default { i32 2010, i32 0 }, %struct.reg_default { i32 2011, i32 128 }, %struct.reg_default { i32 2012, i32 0 }, %struct.reg_default { i32 2013, i32 128 }, %struct.reg_default { i32 2014, i32 0 }, %struct.reg_default { i32 2015, i32 128 }, %struct.reg_default { i32 2016, i32 0 }, %struct.reg_default { i32 2017, i32 128 }, %struct.reg_default { i32 2018, i32 0 }, %struct.reg_default { i32 2019, i32 128 }, %struct.reg_default { i32 2020, i32 0 }, %struct.reg_default { i32 2021, i32 128 }, %struct.reg_default { i32 2022, i32 0 }, %struct.reg_default { i32 2023, i32 128 }, %struct.reg_default { i32 2024, i32 0 }, %struct.reg_default { i32 2025, i32 128 }, %struct.reg_default { i32 2026, i32 0 }, %struct.reg_default { i32 2027, i32 128 }, %struct.reg_default { i32 2028, i32 0 }, %struct.reg_default { i32 2029, i32 128 }, %struct.reg_default { i32 2030, i32 0 }, %struct.reg_default { i32 2031, i32 128 }, %struct.reg_default { i32 2032, i32 0 }, %struct.reg_default { i32 2033, i32 128 }, %struct.reg_default { i32 2034, i32 0 }, %struct.reg_default { i32 2035, i32 128 }, %struct.reg_default { i32 2036, i32 0 }, %struct.reg_default { i32 2037, i32 128 }, %struct.reg_default { i32 2038, i32 0 }, %struct.reg_default { i32 2039, i32 128 }, %struct.reg_default { i32 2040, i32 0 }, %struct.reg_default { i32 2041, i32 128 }, %struct.reg_default { i32 2042, i32 0 }, %struct.reg_default { i32 2043, i32 128 }, %struct.reg_default { i32 2044, i32 0 }, %struct.reg_default { i32 2045, i32 128 }, %struct.reg_default { i32 2046, i32 0 }, %struct.reg_default { i32 2047, i32 128 }, %struct.reg_default { i32 2176, i32 0 }, %struct.reg_default { i32 2177, i32 128 }, %struct.reg_default { i32 2178, i32 0 }, %struct.reg_default { i32 2179, i32 128 }, %struct.reg_default { i32 2180, i32 0 }, %struct.reg_default { i32 2181, i32 128 }, %struct.reg_default { i32 2182, i32 0 }, %struct.reg_default { i32 2183, i32 128 }, %struct.reg_default { i32 2184, i32 0 }, %struct.reg_default { i32 2185, i32 128 }, %struct.reg_default { i32 2186, i32 0 }, %struct.reg_default { i32 2187, i32 128 }, %struct.reg_default { i32 2188, i32 0 }, %struct.reg_default { i32 2189, i32 128 }, %struct.reg_default { i32 2190, i32 0 }, %struct.reg_default { i32 2191, i32 128 }, %struct.reg_default { i32 2192, i32 0 }, %struct.reg_default { i32 2193, i32 128 }, %struct.reg_default { i32 2194, i32 0 }, %struct.reg_default { i32 2195, i32 128 }, %struct.reg_default { i32 2196, i32 0 }, %struct.reg_default { i32 2197, i32 128 }, %struct.reg_default { i32 2198, i32 0 }, %struct.reg_default { i32 2199, i32 128 }, %struct.reg_default { i32 2200, i32 0 }, %struct.reg_default { i32 2201, i32 128 }, %struct.reg_default { i32 2202, i32 0 }, %struct.reg_default { i32 2203, i32 128 }, %struct.reg_default { i32 2204, i32 0 }, %struct.reg_default { i32 2205, i32 128 }, %struct.reg_default { i32 2206, i32 0 }, %struct.reg_default { i32 2207, i32 128 }, %struct.reg_default { i32 2240, i32 0 }, %struct.reg_default { i32 2241, i32 128 }, %struct.reg_default { i32 2242, i32 0 }, %struct.reg_default { i32 2243, i32 128 }, %struct.reg_default { i32 2244, i32 0 }, %struct.reg_default { i32 2245, i32 128 }, %struct.reg_default { i32 2246, i32 0 }, %struct.reg_default { i32 2247, i32 128 }, %struct.reg_default { i32 2248, i32 0 }, %struct.reg_default { i32 2249, i32 128 }, %struct.reg_default { i32 2250, i32 0 }, %struct.reg_default { i32 2251, i32 128 }, %struct.reg_default { i32 2252, i32 0 }, %struct.reg_default { i32 2253, i32 128 }, %struct.reg_default { i32 2254, i32 0 }, %struct.reg_default { i32 2255, i32 128 }, %struct.reg_default { i32 2256, i32 0 }, %struct.reg_default { i32 2257, i32 128 }, %struct.reg_default { i32 2258, i32 0 }, %struct.reg_default { i32 2259, i32 128 }, %struct.reg_default { i32 2260, i32 0 }, %struct.reg_default { i32 2261, i32 128 }, %struct.reg_default { i32 2262, i32 0 }, %struct.reg_default { i32 2263, i32 128 }, %struct.reg_default { i32 2264, i32 0 }, %struct.reg_default { i32 2265, i32 128 }, %struct.reg_default { i32 2266, i32 0 }, %struct.reg_default { i32 2267, i32 128 }, %struct.reg_default { i32 2268, i32 0 }, %struct.reg_default { i32 2269, i32 128 }, %struct.reg_default { i32 2270, i32 0 }, %struct.reg_default { i32 2271, i32 128 }, %struct.reg_default { i32 2304, i32 0 }, %struct.reg_default { i32 2305, i32 128 }, %struct.reg_default { i32 2306, i32 0 }, %struct.reg_default { i32 2307, i32 128 }, %struct.reg_default { i32 2308, i32 0 }, %struct.reg_default { i32 2309, i32 128 }, %struct.reg_default { i32 2310, i32 0 }, %struct.reg_default { i32 2311, i32 128 }, %struct.reg_default { i32 2312, i32 0 }, %struct.reg_default { i32 2313, i32 128 }, %struct.reg_default { i32 2314, i32 0 }, %struct.reg_default { i32 2315, i32 128 }, %struct.reg_default { i32 2316, i32 0 }, %struct.reg_default { i32 2317, i32 128 }, %struct.reg_default { i32 2318, i32 0 }, %struct.reg_default { i32 2319, i32 128 }, %struct.reg_default { i32 2320, i32 0 }, %struct.reg_default { i32 2321, i32 128 }, %struct.reg_default { i32 2322, i32 0 }, %struct.reg_default { i32 2323, i32 128 }, %struct.reg_default { i32 2324, i32 0 }, %struct.reg_default { i32 2325, i32 128 }, %struct.reg_default { i32 2326, i32 0 }, %struct.reg_default { i32 2327, i32 128 }, %struct.reg_default { i32 2328, i32 0 }, %struct.reg_default { i32 2329, i32 128 }, %struct.reg_default { i32 2330, i32 0 }, %struct.reg_default { i32 2331, i32 128 }, %struct.reg_default { i32 2332, i32 0 }, %struct.reg_default { i32 2333, i32 128 }, %struct.reg_default { i32 2334, i32 0 }, %struct.reg_default { i32 2335, i32 128 }, %struct.reg_default { i32 2368, i32 0 }, %struct.reg_default { i32 2369, i32 128 }, %struct.reg_default { i32 2370, i32 0 }, %struct.reg_default { i32 2371, i32 128 }, %struct.reg_default { i32 2372, i32 0 }, %struct.reg_default { i32 2373, i32 128 }, %struct.reg_default { i32 2374, i32 0 }, %struct.reg_default { i32 2375, i32 128 }, %struct.reg_default { i32 2376, i32 0 }, %struct.reg_default { i32 2377, i32 128 }, %struct.reg_default { i32 2378, i32 0 }, %struct.reg_default { i32 2379, i32 128 }, %struct.reg_default { i32 2380, i32 0 }, %struct.reg_default { i32 2381, i32 128 }, %struct.reg_default { i32 2382, i32 0 }, %struct.reg_default { i32 2383, i32 128 }, %struct.reg_default { i32 2384, i32 0 }, %struct.reg_default { i32 2392, i32 0 }, %struct.reg_default { i32 2400, i32 0 }, %struct.reg_default { i32 2408, i32 0 }, %struct.reg_default { i32 2416, i32 0 }, %struct.reg_default { i32 2424, i32 0 }, %struct.reg_default { i32 2432, i32 0 }, %struct.reg_default { i32 2433, i32 128 }, %struct.reg_default { i32 2434, i32 0 }, %struct.reg_default { i32 2435, i32 128 }, %struct.reg_default { i32 2436, i32 0 }, %struct.reg_default { i32 2437, i32 128 }, %struct.reg_default { i32 2438, i32 0 }, %struct.reg_default { i32 2439, i32 128 }, %struct.reg_default { i32 2440, i32 0 }, %struct.reg_default { i32 2441, i32 128 }, %struct.reg_default { i32 2442, i32 0 }, %struct.reg_default { i32 2443, i32 128 }, %struct.reg_default { i32 2444, i32 0 }, %struct.reg_default { i32 2445, i32 128 }, %struct.reg_default { i32 2446, i32 0 }, %struct.reg_default { i32 2447, i32 128 }, %struct.reg_default { i32 2448, i32 0 }, %struct.reg_default { i32 2456, i32 0 }, %struct.reg_default { i32 2464, i32 0 }, %struct.reg_default { i32 2472, i32 0 }, %struct.reg_default { i32 2480, i32 0 }, %struct.reg_default { i32 2488, i32 0 }, %struct.reg_default { i32 2496, i32 0 }, %struct.reg_default { i32 2497, i32 128 }, %struct.reg_default { i32 2498, i32 0 }, %struct.reg_default { i32 2499, i32 128 }, %struct.reg_default { i32 2500, i32 0 }, %struct.reg_default { i32 2501, i32 128 }, %struct.reg_default { i32 2502, i32 0 }, %struct.reg_default { i32 2503, i32 128 }, %struct.reg_default { i32 2504, i32 0 }, %struct.reg_default { i32 2505, i32 128 }, %struct.reg_default { i32 2506, i32 0 }, %struct.reg_default { i32 2507, i32 128 }, %struct.reg_default { i32 2508, i32 0 }, %struct.reg_default { i32 2509, i32 128 }, %struct.reg_default { i32 2510, i32 0 }, %struct.reg_default { i32 2511, i32 128 }, %struct.reg_default { i32 2512, i32 0 }, %struct.reg_default { i32 2520, i32 0 }, %struct.reg_default { i32 2528, i32 0 }, %struct.reg_default { i32 2536, i32 0 }, %struct.reg_default { i32 2544, i32 0 }, %struct.reg_default { i32 2552, i32 0 }, %struct.reg_default { i32 2560, i32 0 }, %struct.reg_default { i32 2561, i32 128 }, %struct.reg_default { i32 2562, i32 0 }, %struct.reg_default { i32 2563, i32 128 }, %struct.reg_default { i32 2564, i32 0 }, %struct.reg_default { i32 2565, i32 128 }, %struct.reg_default { i32 2566, i32 0 }, %struct.reg_default { i32 2567, i32 128 }, %struct.reg_default { i32 2568, i32 0 }, %struct.reg_default { i32 2569, i32 128 }, %struct.reg_default { i32 2570, i32 0 }, %struct.reg_default { i32 2571, i32 128 }, %struct.reg_default { i32 2572, i32 0 }, %struct.reg_default { i32 2573, i32 128 }, %struct.reg_default { i32 2574, i32 0 }, %struct.reg_default { i32 2575, i32 128 }, %struct.reg_default { i32 2576, i32 0 }, %struct.reg_default { i32 2584, i32 0 }, %struct.reg_default { i32 2592, i32 0 }, %struct.reg_default { i32 2600, i32 0 }, %struct.reg_default { i32 2608, i32 0 }, %struct.reg_default { i32 2616, i32 0 }, %struct.reg_default { i32 2688, i32 0 }, %struct.reg_default { i32 2696, i32 0 }, %struct.reg_default { i32 2704, i32 0 }, %struct.reg_default { i32 2712, i32 0 }, %struct.reg_default { i32 2816, i32 0 }, %struct.reg_default { i32 2824, i32 0 }, %struct.reg_default { i32 2832, i32 0 }, %struct.reg_default { i32 2840, i32 0 }, %struct.reg_default { i32 2848, i32 0 }, %struct.reg_default { i32 2856, i32 0 }, %struct.reg_default { i32 2864, i32 0 }, %struct.reg_default { i32 2872, i32 0 }, %struct.reg_default { i32 2880, i32 0 }, %struct.reg_default { i32 2888, i32 0 }, %struct.reg_default { i32 2896, i32 0 }, %struct.reg_default { i32 2904, i32 0 }, %struct.reg_default { i32 2912, i32 0 }, %struct.reg_default { i32 2920, i32 0 }, %struct.reg_default { i32 2928, i32 0 }, %struct.reg_default { i32 2936, i32 0 }, %struct.reg_default { i32 2944, i32 0 }, %struct.reg_default { i32 2952, i32 0 }, %struct.reg_default { i32 2960, i32 0 }, %struct.reg_default { i32 2968, i32 0 }, %struct.reg_default { i32 2976, i32 0 }, %struct.reg_default { i32 2984, i32 0 }, %struct.reg_default { i32 2992, i32 0 }, %struct.reg_default { i32 3000, i32 0 }, %struct.reg_default { i32 3072, i32 41217 }, %struct.reg_default { i32 3073, i32 41217 }, %struct.reg_default { i32 3074, i32 41217 }, %struct.reg_default { i32 3075, i32 41217 }, %struct.reg_default { i32 3076, i32 41217 }, %struct.reg_default { i32 3087, i32 1024 }, %struct.reg_default { i32 3088, i32 4096 }, %struct.reg_default { i32 3096, i32 0 }, %struct.reg_default { i32 3104, i32 32770 }, %struct.reg_default { i32 3105, i32 1 }, %struct.reg_default { i32 3106, i32 0 }, %struct.reg_default { i32 3107, i32 0 }, %struct.reg_default { i32 3108, i32 0 }, %struct.reg_default { i32 3109, i32 0 }, %struct.reg_default { i32 3120, i32 1028 }, %struct.reg_default { i32 3121, i32 4 }, %struct.reg_default { i32 3122, i32 1028 }, %struct.reg_default { i32 3123, i32 1028 }, %struct.reg_default { i32 3124, i32 1028 }, %struct.reg_default { i32 3125, i32 1028 }, %struct.reg_default { i32 3126, i32 1028 }, %struct.reg_default { i32 3127, i32 1028 }, %struct.reg_default { i32 3128, i32 4 }, %struct.reg_default { i32 3129, i32 1028 }, %struct.reg_default { i32 3130, i32 1028 }, %struct.reg_default { i32 3131, i32 1028 }, %struct.reg_default { i32 3336, i32 65535 }, %struct.reg_default { i32 3337, i32 65535 }, %struct.reg_default { i32 3338, i32 65535 }, %struct.reg_default { i32 3339, i32 65535 }, %struct.reg_default { i32 3340, i32 65279 }, %struct.reg_default { i32 3341, i32 65535 }, %struct.reg_default { i32 3343, i32 0 }, %struct.reg_default { i32 3352, i32 65535 }, %struct.reg_default { i32 3353, i32 65535 }, %struct.reg_default { i32 3354, i32 65535 }, %struct.reg_default { i32 3355, i32 65535 }, %struct.reg_default { i32 3356, i32 65535 }, %struct.reg_default { i32 3357, i32 65535 }, %struct.reg_default { i32 3359, i32 0 }, %struct.reg_default { i32 3411, i32 65535 }, %struct.reg_default { i32 3412, i32 65535 }, %struct.reg_default { i32 3414, i32 0 }, %struct.reg_default { i32 3584, i32 0 }, %struct.reg_default { i32 3600, i32 25368 }, %struct.reg_default { i32 3601, i32 25344 }, %struct.reg_default { i32 3602, i32 4040 }, %struct.reg_default { i32 3603, i32 1022 }, %struct.reg_default { i32 3604, i32 224 }, %struct.reg_default { i32 3605, i32 7876 }, %struct.reg_default { i32 3606, i32 61750 }, %struct.reg_default { i32 3607, i32 1033 }, %struct.reg_default { i32 3608, i32 1228 }, %struct.reg_default { i32 3609, i32 7323 }, %struct.reg_default { i32 3610, i32 62263 }, %struct.reg_default { i32 3611, i32 1035 }, %struct.reg_default { i32 3612, i32 3259 }, %struct.reg_default { i32 3613, i32 5880 }, %struct.reg_default { i32 3614, i32 63449 }, %struct.reg_default { i32 3615, i32 1034 }, %struct.reg_default { i32 3616, i32 7956 }, %struct.reg_default { i32 3617, i32 1420 }, %struct.reg_default { i32 3618, i32 1379 }, %struct.reg_default { i32 3619, i32 16384 }, %struct.reg_default { i32 3620, i32 2933 }, %struct.reg_default { i32 3622, i32 25368 }, %struct.reg_default { i32 3623, i32 25344 }, %struct.reg_default { i32 3624, i32 4040 }, %struct.reg_default { i32 3625, i32 1022 }, %struct.reg_default { i32 3626, i32 224 }, %struct.reg_default { i32 3627, i32 7876 }, %struct.reg_default { i32 3628, i32 61750 }, %struct.reg_default { i32 3629, i32 1033 }, %struct.reg_default { i32 3630, i32 1228 }, %struct.reg_default { i32 3631, i32 7323 }, %struct.reg_default { i32 3632, i32 62263 }, %struct.reg_default { i32 3633, i32 1035 }, %struct.reg_default { i32 3634, i32 3259 }, %struct.reg_default { i32 3635, i32 5880 }, %struct.reg_default { i32 3636, i32 63449 }, %struct.reg_default { i32 3637, i32 1034 }, %struct.reg_default { i32 3638, i32 7956 }, %struct.reg_default { i32 3639, i32 1420 }, %struct.reg_default { i32 3640, i32 1379 }, %struct.reg_default { i32 3641, i32 16384 }, %struct.reg_default { i32 3642, i32 2933 }, %struct.reg_default { i32 3644, i32 25368 }, %struct.reg_default { i32 3645, i32 25344 }, %struct.reg_default { i32 3646, i32 4040 }, %struct.reg_default { i32 3647, i32 1022 }, %struct.reg_default { i32 3648, i32 224 }, %struct.reg_default { i32 3649, i32 7876 }, %struct.reg_default { i32 3650, i32 61750 }, %struct.reg_default { i32 3651, i32 1033 }, %struct.reg_default { i32 3652, i32 1228 }, %struct.reg_default { i32 3653, i32 7323 }, %struct.reg_default { i32 3654, i32 62263 }, %struct.reg_default { i32 3655, i32 1035 }, %struct.reg_default { i32 3656, i32 3259 }, %struct.reg_default { i32 3657, i32 5880 }, %struct.reg_default { i32 3658, i32 63449 }, %struct.reg_default { i32 3659, i32 1034 }, %struct.reg_default { i32 3660, i32 7956 }, %struct.reg_default { i32 3661, i32 1420 }, %struct.reg_default { i32 3662, i32 1379 }, %struct.reg_default { i32 3663, i32 16384 }, %struct.reg_default { i32 3664, i32 2933 }, %struct.reg_default { i32 3666, i32 25368 }, %struct.reg_default { i32 3667, i32 25344 }, %struct.reg_default { i32 3668, i32 4040 }, %struct.reg_default { i32 3669, i32 1022 }, %struct.reg_default { i32 3670, i32 224 }, %struct.reg_default { i32 3671, i32 7876 }, %struct.reg_default { i32 3672, i32 61750 }, %struct.reg_default { i32 3673, i32 1033 }, %struct.reg_default { i32 3674, i32 1228 }, %struct.reg_default { i32 3675, i32 7323 }, %struct.reg_default { i32 3676, i32 62263 }, %struct.reg_default { i32 3677, i32 1035 }, %struct.reg_default { i32 3678, i32 3259 }, %struct.reg_default { i32 3679, i32 5880 }, %struct.reg_default { i32 3680, i32 63449 }, %struct.reg_default { i32 3681, i32 1034 }, %struct.reg_default { i32 3682, i32 7956 }, %struct.reg_default { i32 3683, i32 1420 }, %struct.reg_default { i32 3684, i32 1379 }, %struct.reg_default { i32 3685, i32 16384 }, %struct.reg_default { i32 3686, i32 2933 }, %struct.reg_default { i32 3712, i32 24 }, %struct.reg_default { i32 3713, i32 2355 }, %struct.reg_default { i32 3714, i32 24 }, %struct.reg_default { i32 3715, i32 0 }, %struct.reg_default { i32 3716, i32 0 }, %struct.reg_default { i32 3721, i32 24 }, %struct.reg_default { i32 3722, i32 2355 }, %struct.reg_default { i32 3723, i32 24 }, %struct.reg_default { i32 3724, i32 0 }, %struct.reg_default { i32 3725, i32 0 }, %struct.reg_default { i32 3776, i32 0 }, %struct.reg_default { i32 3777, i32 0 }, %struct.reg_default { i32 3780, i32 0 }, %struct.reg_default { i32 3781, i32 0 }, %struct.reg_default { i32 3784, i32 0 }, %struct.reg_default { i32 3785, i32 0 }, %struct.reg_default { i32 3788, i32 0 }, %struct.reg_default { i32 3789, i32 0 }, %struct.reg_default { i32 3808, i32 0 }, %struct.reg_default { i32 3810, i32 0 }, %struct.reg_default { i32 3824, i32 0 }, %struct.reg_default { i32 3825, i32 0 }, %struct.reg_default { i32 3826, i32 0 }, %struct.reg_default { i32 3827, i32 0 }, %struct.reg_default { i32 3828, i32 0 }, %struct.reg_default { i32 3829, i32 0 }, %struct.reg_default { i32 3830, i32 0 }, %struct.reg_default { i32 3831, i32 0 }, %struct.reg_default { i32 3832, i32 0 }, %struct.reg_default { i32 3840, i32 0 }, %struct.reg_default { i32 3841, i32 0 }, %struct.reg_default { i32 3848, i32 28 }, %struct.reg_default { i32 3849, i32 0 }, %struct.reg_default { i32 3850, i32 0 }, %struct.reg_default { i32 3851, i32 0 }, %struct.reg_default { i32 3852, i32 0 }, %struct.reg_default { i32 3853, i32 0 }, %struct.reg_default { i32 3854, i32 0 }, %struct.reg_default { i32 3855, i32 0 }, %struct.reg_default { i32 3856, i32 1 }, %struct.reg_default { i32 3857, i32 0 }, %struct.reg_default { i32 3858, i32 0 }, %struct.reg_default { i32 3861, i32 0 }, %struct.reg_default { i32 3863, i32 4 }, %struct.reg_default { i32 3864, i32 4 }, %struct.reg_default { i32 3865, i32 2 }, %struct.reg_default { i32 3866, i32 0 }, %struct.reg_default { i32 3867, i32 16 }, %struct.reg_default { i32 3868, i32 0 }, %struct.reg_default { i32 3869, i32 0 }, %struct.reg_default { i32 3870, i32 0 }, %struct.reg_default { i32 3871, i32 0 }, %struct.reg_default { i32 3872, i32 0 }, %struct.reg_default { i32 3873, i32 0 }, %struct.reg_default { i32 3874, i32 0 }, %struct.reg_default { i32 3875, i32 0 }, %struct.reg_default { i32 3876, i32 0 }, %struct.reg_default { i32 3877, i32 0 }, %struct.reg_default { i32 3878, i32 0 }, %struct.reg_default { i32 3879, i32 0 }, %struct.reg_default { i32 3880, i32 0 }, %struct.reg_default { i32 3881, i32 0 }, %struct.reg_default { i32 3882, i32 0 }, %struct.reg_default { i32 3883, i32 0 }, %struct.reg_default { i32 3884, i32 0 }, %struct.reg_default { i32 3885, i32 0 }, %struct.reg_default { i32 3886, i32 0 }, %struct.reg_default { i32 3887, i32 0 }, %struct.reg_default { i32 3888, i32 0 }, %struct.reg_default { i32 3889, i32 0 }, %struct.reg_default { i32 3890, i32 0 }, %struct.reg_default { i32 3891, i32 0 }, %struct.reg_default { i32 3892, i32 0 }, %struct.reg_default { i32 3893, i32 0 }, %struct.reg_default { i32 3894, i32 0 }, %struct.reg_default { i32 3895, i32 0 }, %struct.reg_default { i32 3896, i32 0 }, %struct.reg_default { i32 3897, i32 0 }, %struct.reg_default { i32 3898, i32 0 }, %struct.reg_default { i32 3899, i32 0 }, %struct.reg_default { i32 3900, i32 0 }, %struct.reg_default { i32 3901, i32 0 }, %struct.reg_default { i32 3902, i32 0 }, %struct.reg_default { i32 3903, i32 0 }, %struct.reg_default { i32 3904, i32 0 }, %struct.reg_default { i32 3905, i32 0 }, %struct.reg_default { i32 3906, i32 0 }, %struct.reg_default { i32 3907, i32 0 }, %struct.reg_default { i32 3908, i32 0 }, %struct.reg_default { i32 3909, i32 0 }, %struct.reg_default { i32 3910, i32 0 }, %struct.reg_default { i32 3911, i32 0 }, %struct.reg_default { i32 3912, i32 0 }, %struct.reg_default { i32 3913, i32 0 }, %struct.reg_default { i32 3914, i32 0 }, %struct.reg_default { i32 3915, i32 0 }, %struct.reg_default { i32 3916, i32 0 }, %struct.reg_default { i32 3917, i32 0 }, %struct.reg_default { i32 3918, i32 0 }, %struct.reg_default { i32 3919, i32 0 }, %struct.reg_default { i32 3920, i32 0 }, %struct.reg_default { i32 3921, i32 0 }, %struct.reg_default { i32 3922, i32 0 }, %struct.reg_default { i32 3923, i32 0 }, %struct.reg_default { i32 3924, i32 0 }, %struct.reg_default { i32 3925, i32 0 }, %struct.reg_default { i32 3926, i32 0 }, %struct.reg_default { i32 3927, i32 0 }, %struct.reg_default { i32 3928, i32 0 }, %struct.reg_default { i32 3929, i32 0 }, %struct.reg_default { i32 3930, i32 0 }, %struct.reg_default { i32 3931, i32 0 }, %struct.reg_default { i32 3932, i32 0 }, %struct.reg_default { i32 3933, i32 0 }, %struct.reg_default { i32 3934, i32 0 }, %struct.reg_default { i32 3935, i32 0 }, %struct.reg_default { i32 3936, i32 0 }, %struct.reg_default { i32 3937, i32 0 }, %struct.reg_default { i32 3938, i32 0 }, %struct.reg_default { i32 3939, i32 0 }, %struct.reg_default { i32 3940, i32 0 }, %struct.reg_default { i32 3941, i32 0 }, %struct.reg_default { i32 3942, i32 0 }, %struct.reg_default { i32 3943, i32 0 }, %struct.reg_default { i32 3944, i32 0 }, %struct.reg_default { i32 3945, i32 0 }, %struct.reg_default { i32 3952, i32 0 }, %struct.reg_default { i32 3954, i32 4 }, %struct.reg_default { i32 3955, i32 4 }, %struct.reg_default { i32 3956, i32 2 }, %struct.reg_default { i32 3957, i32 0 }, %struct.reg_default { i32 3958, i32 16 }, %struct.reg_default { i32 3959, i32 0 }, %struct.reg_default { i32 3960, i32 0 }, %struct.reg_default { i32 3961, i32 0 }, %struct.reg_default { i32 3962, i32 0 }, %struct.reg_default { i32 3963, i32 0 }, %struct.reg_default { i32 3964, i32 0 }, %struct.reg_default { i32 3965, i32 0 }, %struct.reg_default { i32 3966, i32 0 }, %struct.reg_default { i32 3967, i32 0 }, %struct.reg_default { i32 3968, i32 0 }, %struct.reg_default { i32 3969, i32 0 }, %struct.reg_default { i32 3970, i32 0 }, %struct.reg_default { i32 3971, i32 0 }, %struct.reg_default { i32 3972, i32 0 }, %struct.reg_default { i32 3973, i32 0 }, %struct.reg_default { i32 3974, i32 0 }, %struct.reg_default { i32 3975, i32 0 }, %struct.reg_default { i32 3976, i32 0 }, %struct.reg_default { i32 3977, i32 0 }, %struct.reg_default { i32 3978, i32 0 }, %struct.reg_default { i32 3979, i32 0 }, %struct.reg_default { i32 3980, i32 0 }, %struct.reg_default { i32 3981, i32 0 }, %struct.reg_default { i32 3982, i32 0 }, %struct.reg_default { i32 3983, i32 0 }, %struct.reg_default { i32 3984, i32 0 }, %struct.reg_default { i32 3985, i32 0 }, %struct.reg_default { i32 3986, i32 0 }, %struct.reg_default { i32 3987, i32 0 }, %struct.reg_default { i32 3988, i32 0 }, %struct.reg_default { i32 3989, i32 0 }, %struct.reg_default { i32 3990, i32 0 }, %struct.reg_default { i32 3991, i32 0 }, %struct.reg_default { i32 3992, i32 0 }, %struct.reg_default { i32 3993, i32 0 }, %struct.reg_default { i32 3994, i32 0 }, %struct.reg_default { i32 3995, i32 0 }, %struct.reg_default { i32 3996, i32 0 }, %struct.reg_default { i32 3997, i32 0 }, %struct.reg_default { i32 3998, i32 0 }, %struct.reg_default { i32 3999, i32 0 }, %struct.reg_default { i32 4000, i32 0 }, %struct.reg_default { i32 4001, i32 0 }, %struct.reg_default { i32 4002, i32 0 }, %struct.reg_default { i32 4003, i32 0 }, %struct.reg_default { i32 4004, i32 0 }, %struct.reg_default { i32 4005, i32 0 }, %struct.reg_default { i32 4006, i32 0 }, %struct.reg_default { i32 4007, i32 0 }, %struct.reg_default { i32 4008, i32 0 }, %struct.reg_default { i32 4009, i32 0 }, %struct.reg_default { i32 4010, i32 0 }, %struct.reg_default { i32 4011, i32 0 }, %struct.reg_default { i32 4012, i32 0 }, %struct.reg_default { i32 4013, i32 0 }, %struct.reg_default { i32 4014, i32 0 }, %struct.reg_default { i32 4015, i32 0 }, %struct.reg_default { i32 4016, i32 0 }, %struct.reg_default { i32 4017, i32 0 }, %struct.reg_default { i32 4018, i32 0 }, %struct.reg_default { i32 4019, i32 0 }, %struct.reg_default { i32 4020, i32 0 }, %struct.reg_default { i32 4021, i32 0 }, %struct.reg_default { i32 4022, i32 0 }, %struct.reg_default { i32 4023, i32 0 }, %struct.reg_default { i32 4024, i32 0 }, %struct.reg_default { i32 4025, i32 0 }, %struct.reg_default { i32 4026, i32 0 }, %struct.reg_default { i32 4027, i32 0 }, %struct.reg_default { i32 4028, i32 0 }, %struct.reg_default { i32 4029, i32 0 }, %struct.reg_default { i32 4030, i32 0 }, %struct.reg_default { i32 4031, i32 0 }, %struct.reg_default { i32 4032, i32 0 }, %struct.reg_default { i32 4033, i32 0 }, %struct.reg_default { i32 4034, i32 0 }, %struct.reg_default { i32 4035, i32 0 }, %struct.reg_default { i32 4036, i32 0 }, %struct.reg_default { i32 4352, i32 16 }, %struct.reg_default { i32 4608, i32 16 }, %struct.reg_default { i32 4864, i32 16 }, %struct.reg_default { i32 5120, i32 16 }], align 16
@wm5110_spi_regmap = constant %struct.regmap_config { i8* null, i32 32, i32 0, i32 16, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @wm5110_readable_register, i1 (%struct.device*, i32)* @wm5110_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 4890623, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([1139 x %struct.reg_default], [1139 x %struct.reg_default]* @wm5110_reg_default, i32 0, i32 0), i32 1139, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm5110_spi_regmap = internal constant [18 x i8] c"wm5110_spi_regmap\00", section "__ksymtab_strings", align 1
@__addressable_wm5110_spi_regmap3210 = internal global i8* bitcast (%struct.regmap_config* @wm5110_spi_regmap to i8*), section ".discard.addressable", align 8
@wm5110_i2c_regmap = constant %struct.regmap_config { i8* null, i32 32, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @wm5110_readable_register, i1 (%struct.device*, i32)* @wm5110_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 4890623, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([1139 x %struct.reg_default], [1139 x %struct.reg_default]* @wm5110_reg_default, i32 0, i32 0), i32 1139, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm5110_i2c_regmap = internal constant [18 x i8] c"wm5110_i2c_regmap\00", section "__ksymtab_strings", align 1
@__addressable_wm5110_i2c_regmap3226 = internal global i8* bitcast (%struct.regmap_config* @wm5110_i2c_regmap to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_wm5110_patch, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm5110_patch284 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_wm5110_aod, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm5110_aod310 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_wm5110_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm5110_irq470 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_wm5110_revd_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm5110_revd_irq673 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_wm5110_spi_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm5110_spi_regmap3210 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_wm5110_i2c_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm5110_i2c_regmap3226 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wm5110_patch(%struct.arizona* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.arizona*, align 8
  store %struct.arizona* %0, %struct.arizona** %3, align 8
  %4 = load %struct.arizona*, %struct.arizona** %3, align 8
  %5 = getelementptr inbounds %struct.arizona, %struct.arizona* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %22 [
    i32 0, label %7
    i32 1, label %12
    i32 3, label %17
  ]

7:                                                ; preds = %1
  %8 = load %struct.arizona*, %struct.arizona** %3, align 8
  %9 = getelementptr inbounds %struct.arizona, %struct.arizona* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = call i32 @regmap_register_patch(%struct.regmap* %10, %struct.reg_sequence* getelementptr inbounds ([110 x %struct.reg_sequence], [110 x %struct.reg_sequence]* @wm5110_reva_patch, i32 0, i32 0), i32 110)
  store i32 %11, i32* %2, align 4
  br label %27

12:                                               ; preds = %1
  %13 = load %struct.arizona*, %struct.arizona** %3, align 8
  %14 = getelementptr inbounds %struct.arizona, %struct.arizona* %13, i32 0, i32 0
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = call i32 @regmap_register_patch(%struct.regmap* %15, %struct.reg_sequence* getelementptr inbounds ([87 x %struct.reg_sequence], [87 x %struct.reg_sequence]* @wm5110_revb_patch, i32 0, i32 0), i32 87)
  store i32 %16, i32* %2, align 4
  br label %27

17:                                               ; preds = %1
  %18 = load %struct.arizona*, %struct.arizona** %3, align 8
  %19 = getelementptr inbounds %struct.arizona, %struct.arizona* %18, i32 0, i32 0
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_register_patch(%struct.regmap* %20, %struct.reg_sequence* getelementptr inbounds ([22 x %struct.reg_sequence], [22 x %struct.reg_sequence]* @wm5110_revd_patch, i32 0, i32 0), i32 22)
  store i32 %21, i32* %2, align 4
  br label %27

22:                                               ; preds = %1
  %23 = load %struct.arizona*, %struct.arizona** %3, align 8
  %24 = getelementptr inbounds %struct.arizona, %struct.arizona* %23, i32 0, i32 0
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = call i32 @regmap_register_patch(%struct.regmap* %25, %struct.reg_sequence* getelementptr inbounds ([6 x %struct.reg_sequence], [6 x %struct.reg_sequence]* @wm5110_reve_patch, i32 0, i32 0), i32 6)
  store i32 %26, i32* %2, align 4
  br label %27

27:                                               ; preds = %22, %17, %12, %7
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare i32 @regmap_register_patch(%struct.regmap*, %struct.reg_sequence*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm5110_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %17 [
    i32 0, label %7
    i32 1, label %7
    i32 8, label %7
    i32 9, label %7
    i32 10, label %7
    i32 11, label %7
    i32 12, label %7
    i32 22, label %7
    i32 23, label %7
    i32 24, label %7
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 48, label %7
    i32 49, label %7
    i32 50, label %7
    i32 64, label %7
    i32 65, label %7
    i32 66, label %7
    i32 97, label %7
    i32 98, label %7
    i32 99, label %7
    i32 100, label %7
    i32 102, label %7
    i32 103, label %7
    i32 104, label %7
    i32 105, label %7
    i32 106, label %7
    i32 107, label %7
    i32 112, label %7
    i32 144, label %7
    i32 145, label %7
    i32 146, label %7
    i32 147, label %7
    i32 148, label %7
    i32 149, label %7
    i32 150, label %7
    i32 151, label %7
    i32 152, label %7
    i32 256, label %7
    i32 257, label %7
    i32 258, label %7
    i32 259, label %7
    i32 260, label %7
    i32 266, label %7
    i32 267, label %7
    i32 268, label %7
    i32 274, label %7
    i32 275, label %7
    i32 283, label %7
    i32 276, label %7
    i32 284, label %7
    i32 329, label %7
    i32 330, label %7
    i32 338, label %7
    i32 339, label %7
    i32 340, label %7
    i32 341, label %7
    i32 342, label %7
    i32 369, label %7
    i32 370, label %7
    i32 371, label %7
    i32 372, label %7
    i32 373, label %7
    i32 374, label %7
    i32 377, label %7
    i32 385, label %7
    i32 386, label %7
    i32 387, label %7
    i32 388, label %7
    i32 389, label %7
    i32 390, label %7
    i32 391, label %7
    i32 393, label %7
    i32 394, label %7
    i32 401, label %7
    i32 402, label %7
    i32 403, label %7
    i32 404, label %7
    i32 405, label %7
    i32 406, label %7
    i32 409, label %7
    i32 417, label %7
    i32 418, label %7
    i32 419, label %7
    i32 420, label %7
    i32 421, label %7
    i32 422, label %7
    i32 423, label %7
    i32 425, label %7
    i32 426, label %7
    i32 512, label %7
    i32 528, label %7
    i32 531, label %7
    i32 536, label %7
    i32 537, label %7
    i32 538, label %7
    i32 549, label %7
    i32 550, label %7
    i32 659, label %7
    i32 667, label %7
    i32 668, label %7
    i32 674, label %7
    i32 675, label %7
    i32 676, label %7
    i32 677, label %7
    i32 683, label %7
    i32 678, label %7
    i32 679, label %7
    i32 680, label %7
    i32 681, label %7
    i32 707, label %7
    i32 715, label %7
    i32 723, label %7
    i32 768, label %7
    i32 769, label %7
    i32 776, label %7
    i32 777, label %7
    i32 780, label %7
    i32 784, label %7
    i32 785, label %7
    i32 786, label %7
    i32 788, label %7
    i32 789, label %7
    i32 790, label %7
    i32 792, label %7
    i32 793, label %7
    i32 794, label %7
    i32 796, label %7
    i32 797, label %7
    i32 798, label %7
    i32 800, label %7
    i32 801, label %7
    i32 802, label %7
    i32 804, label %7
    i32 805, label %7
    i32 806, label %7
    i32 808, label %7
    i32 809, label %7
    i32 810, label %7
    i32 812, label %7
    i32 813, label %7
    i32 814, label %7
    i32 1024, label %7
    i32 1025, label %7
    i32 1030, label %7
    i32 1032, label %7
    i32 1033, label %7
    i32 1040, label %7
    i32 1041, label %7
    i32 1042, label %7
    i32 1043, label %7
    i32 1044, label %7
    i32 1045, label %7
    i32 1046, label %7
    i32 1047, label %7
    i32 1048, label %7
    i32 1049, label %7
    i32 1050, label %7
    i32 1051, label %7
    i32 1052, label %7
    i32 1053, label %7
    i32 1054, label %7
    i32 1055, label %7
    i32 1056, label %7
    i32 1057, label %7
    i32 1058, label %7
    i32 1059, label %7
    i32 1060, label %7
    i32 1061, label %7
    i32 1062, label %7
    i32 1063, label %7
    i32 1064, label %7
    i32 1065, label %7
    i32 1066, label %7
    i32 1067, label %7
    i32 1068, label %7
    i32 1069, label %7
    i32 1070, label %7
    i32 1071, label %7
    i32 1072, label %7
    i32 1073, label %7
    i32 1074, label %7
    i32 1075, label %7
    i32 1076, label %7
    i32 1077, label %7
    i32 1078, label %7
    i32 1079, label %7
    i32 1080, label %7
    i32 1081, label %7
    i32 1082, label %7
    i32 1083, label %7
    i32 1084, label %7
    i32 1085, label %7
    i32 1086, label %7
    i32 1087, label %7
    i32 1088, label %7
    i32 1104, label %7
    i32 1112, label %7
    i32 1168, label %7
    i32 1169, label %7
    i32 1170, label %7
    i32 1171, label %7
    i32 1184, label %7
    i32 1185, label %7
    i32 1186, label %7
    i32 1188, label %7
    i32 1280, label %7
    i32 1281, label %7
    i32 1282, label %7
    i32 1283, label %7
    i32 1284, label %7
    i32 1285, label %7
    i32 1286, label %7
    i32 1287, label %7
    i32 1288, label %7
    i32 1289, label %7
    i32 1290, label %7
    i32 1291, label %7
    i32 1292, label %7
    i32 1293, label %7
    i32 1294, label %7
    i32 1295, label %7
    i32 1296, label %7
    i32 1297, label %7
    i32 1298, label %7
    i32 1299, label %7
    i32 1300, label %7
    i32 1301, label %7
    i32 1302, label %7
    i32 1303, label %7
    i32 1304, label %7
    i32 1305, label %7
    i32 1306, label %7
    i32 1344, label %7
    i32 1345, label %7
    i32 1346, label %7
    i32 1347, label %7
    i32 1348, label %7
    i32 1349, label %7
    i32 1350, label %7
    i32 1351, label %7
    i32 1352, label %7
    i32 1353, label %7
    i32 1354, label %7
    i32 1355, label %7
    i32 1356, label %7
    i32 1357, label %7
    i32 1358, label %7
    i32 1361, label %7
    i32 1362, label %7
    i32 1363, label %7
    i32 1364, label %7
    i32 1365, label %7
    i32 1366, label %7
    i32 1369, label %7
    i32 1370, label %7
    i32 1408, label %7
    i32 1409, label %7
    i32 1410, label %7
    i32 1411, label %7
    i32 1412, label %7
    i32 1413, label %7
    i32 1414, label %7
    i32 1415, label %7
    i32 1416, label %7
    i32 1417, label %7
    i32 1418, label %7
    i32 1425, label %7
    i32 1426, label %7
    i32 1433, label %7
    i32 1434, label %7
    i32 1507, label %7
    i32 1509, label %7
    i32 1510, label %7
    i32 1511, label %7
    i32 1512, label %7
    i32 1513, label %7
    i32 1514, label %7
    i32 1515, label %7
    i32 1516, label %7
    i32 1525, label %7
    i32 1526, label %7
    i32 1527, label %7
    i32 1528, label %7
    i32 1600, label %7
    i32 1601, label %7
    i32 1602, label %7
    i32 1603, label %7
    i32 1604, label %7
    i32 1605, label %7
    i32 1606, label %7
    i32 1607, label %7
    i32 1608, label %7
    i32 1609, label %7
    i32 1610, label %7
    i32 1611, label %7
    i32 1612, label %7
    i32 1613, label %7
    i32 1614, label %7
    i32 1615, label %7
    i32 1632, label %7
    i32 1633, label %7
    i32 1634, label %7
    i32 1635, label %7
    i32 1636, label %7
    i32 1637, label %7
    i32 1638, label %7
    i32 1639, label %7
    i32 1640, label %7
    i32 1641, label %7
    i32 1642, label %7
    i32 1643, label %7
    i32 1644, label %7
    i32 1645, label %7
    i32 1646, label %7
    i32 1647, label %7
    i32 1664, label %7
    i32 1665, label %7
    i32 1666, label %7
    i32 1667, label %7
    i32 1668, label %7
    i32 1669, label %7
    i32 1670, label %7
    i32 1671, label %7
    i32 1672, label %7
    i32 1673, label %7
    i32 1674, label %7
    i32 1675, label %7
    i32 1676, label %7
    i32 1677, label %7
    i32 1678, label %7
    i32 1679, label %7
    i32 1680, label %7
    i32 1681, label %7
    i32 1682, label %7
    i32 1683, label %7
    i32 1684, label %7
    i32 1685, label %7
    i32 1686, label %7
    i32 1687, label %7
    i32 1688, label %7
    i32 1689, label %7
    i32 1690, label %7
    i32 1691, label %7
    i32 1692, label %7
    i32 1693, label %7
    i32 1694, label %7
    i32 1695, label %7
    i32 1696, label %7
    i32 1697, label %7
    i32 1698, label %7
    i32 1699, label %7
    i32 1700, label %7
    i32 1701, label %7
    i32 1702, label %7
    i32 1703, label %7
    i32 1704, label %7
    i32 1705, label %7
    i32 1706, label %7
    i32 1707, label %7
    i32 1708, label %7
    i32 1709, label %7
    i32 1710, label %7
    i32 1711, label %7
    i32 1712, label %7
    i32 1713, label %7
    i32 1714, label %7
    i32 1715, label %7
    i32 1716, label %7
    i32 1717, label %7
    i32 1718, label %7
    i32 1719, label %7
    i32 1720, label %7
    i32 1721, label %7
    i32 1722, label %7
    i32 1723, label %7
    i32 1724, label %7
    i32 1725, label %7
    i32 1726, label %7
    i32 1727, label %7
    i32 1728, label %7
    i32 1729, label %7
    i32 1730, label %7
    i32 1731, label %7
    i32 1732, label %7
    i32 1733, label %7
    i32 1734, label %7
    i32 1735, label %7
    i32 1736, label %7
    i32 1737, label %7
    i32 1738, label %7
    i32 1739, label %7
    i32 1740, label %7
    i32 1741, label %7
    i32 1742, label %7
    i32 1743, label %7
    i32 1744, label %7
    i32 1745, label %7
    i32 1746, label %7
    i32 1747, label %7
    i32 1748, label %7
    i32 1749, label %7
    i32 1750, label %7
    i32 1751, label %7
    i32 1752, label %7
    i32 1753, label %7
    i32 1754, label %7
    i32 1755, label %7
    i32 1756, label %7
    i32 1757, label %7
    i32 1758, label %7
    i32 1759, label %7
    i32 1792, label %7
    i32 1793, label %7
    i32 1794, label %7
    i32 1795, label %7
    i32 1796, label %7
    i32 1797, label %7
    i32 1798, label %7
    i32 1799, label %7
    i32 1800, label %7
    i32 1801, label %7
    i32 1802, label %7
    i32 1803, label %7
    i32 1804, label %7
    i32 1805, label %7
    i32 1806, label %7
    i32 1807, label %7
    i32 1808, label %7
    i32 1809, label %7
    i32 1810, label %7
    i32 1811, label %7
    i32 1812, label %7
    i32 1813, label %7
    i32 1814, label %7
    i32 1815, label %7
    i32 1816, label %7
    i32 1817, label %7
    i32 1818, label %7
    i32 1819, label %7
    i32 1820, label %7
    i32 1821, label %7
    i32 1822, label %7
    i32 1823, label %7
    i32 1824, label %7
    i32 1825, label %7
    i32 1826, label %7
    i32 1827, label %7
    i32 1828, label %7
    i32 1829, label %7
    i32 1830, label %7
    i32 1831, label %7
    i32 1832, label %7
    i32 1833, label %7
    i32 1834, label %7
    i32 1835, label %7
    i32 1836, label %7
    i32 1837, label %7
    i32 1838, label %7
    i32 1839, label %7
    i32 1840, label %7
    i32 1841, label %7
    i32 1842, label %7
    i32 1843, label %7
    i32 1844, label %7
    i32 1845, label %7
    i32 1846, label %7
    i32 1847, label %7
    i32 1848, label %7
    i32 1849, label %7
    i32 1850, label %7
    i32 1851, label %7
    i32 1852, label %7
    i32 1853, label %7
    i32 1854, label %7
    i32 1855, label %7
    i32 1856, label %7
    i32 1857, label %7
    i32 1858, label %7
    i32 1859, label %7
    i32 1860, label %7
    i32 1861, label %7
    i32 1862, label %7
    i32 1863, label %7
    i32 1864, label %7
    i32 1865, label %7
    i32 1866, label %7
    i32 1867, label %7
    i32 1868, label %7
    i32 1869, label %7
    i32 1870, label %7
    i32 1871, label %7
    i32 1872, label %7
    i32 1873, label %7
    i32 1874, label %7
    i32 1875, label %7
    i32 1876, label %7
    i32 1877, label %7
    i32 1878, label %7
    i32 1879, label %7
    i32 1880, label %7
    i32 1881, label %7
    i32 1882, label %7
    i32 1883, label %7
    i32 1884, label %7
    i32 1885, label %7
    i32 1886, label %7
    i32 1887, label %7
    i32 1888, label %7
    i32 1889, label %7
    i32 1890, label %7
    i32 1891, label %7
    i32 1892, label %7
    i32 1893, label %7
    i32 1894, label %7
    i32 1895, label %7
    i32 1896, label %7
    i32 1897, label %7
    i32 1898, label %7
    i32 1899, label %7
    i32 1900, label %7
    i32 1901, label %7
    i32 1902, label %7
    i32 1903, label %7
    i32 1920, label %7
    i32 1921, label %7
    i32 1922, label %7
    i32 1923, label %7
    i32 1924, label %7
    i32 1925, label %7
    i32 1926, label %7
    i32 1927, label %7
    i32 1928, label %7
    i32 1929, label %7
    i32 1930, label %7
    i32 1931, label %7
    i32 1932, label %7
    i32 1933, label %7
    i32 1934, label %7
    i32 1935, label %7
    i32 1984, label %7
    i32 1985, label %7
    i32 1986, label %7
    i32 1987, label %7
    i32 1988, label %7
    i32 1989, label %7
    i32 1990, label %7
    i32 1991, label %7
    i32 1992, label %7
    i32 1993, label %7
    i32 1994, label %7
    i32 1995, label %7
    i32 1996, label %7
    i32 1997, label %7
    i32 1998, label %7
    i32 1999, label %7
    i32 2000, label %7
    i32 2001, label %7
    i32 2002, label %7
    i32 2003, label %7
    i32 2004, label %7
    i32 2005, label %7
    i32 2006, label %7
    i32 2007, label %7
    i32 2008, label %7
    i32 2009, label %7
    i32 2010, label %7
    i32 2011, label %7
    i32 2012, label %7
    i32 2013, label %7
    i32 2014, label %7
    i32 2015, label %7
    i32 2016, label %7
    i32 2017, label %7
    i32 2018, label %7
    i32 2019, label %7
    i32 2020, label %7
    i32 2021, label %7
    i32 2022, label %7
    i32 2023, label %7
    i32 2024, label %7
    i32 2025, label %7
    i32 2026, label %7
    i32 2027, label %7
    i32 2028, label %7
    i32 2029, label %7
    i32 2030, label %7
    i32 2031, label %7
    i32 2032, label %7
    i32 2033, label %7
    i32 2034, label %7
    i32 2035, label %7
    i32 2036, label %7
    i32 2037, label %7
    i32 2038, label %7
    i32 2039, label %7
    i32 2040, label %7
    i32 2041, label %7
    i32 2042, label %7
    i32 2043, label %7
    i32 2044, label %7
    i32 2045, label %7
    i32 2046, label %7
    i32 2047, label %7
    i32 2176, label %7
    i32 2177, label %7
    i32 2178, label %7
    i32 2179, label %7
    i32 2180, label %7
    i32 2181, label %7
    i32 2182, label %7
    i32 2183, label %7
    i32 2184, label %7
    i32 2185, label %7
    i32 2186, label %7
    i32 2187, label %7
    i32 2188, label %7
    i32 2189, label %7
    i32 2190, label %7
    i32 2191, label %7
    i32 2192, label %7
    i32 2193, label %7
    i32 2194, label %7
    i32 2195, label %7
    i32 2196, label %7
    i32 2197, label %7
    i32 2198, label %7
    i32 2199, label %7
    i32 2200, label %7
    i32 2201, label %7
    i32 2202, label %7
    i32 2203, label %7
    i32 2204, label %7
    i32 2205, label %7
    i32 2206, label %7
    i32 2207, label %7
    i32 2240, label %7
    i32 2241, label %7
    i32 2242, label %7
    i32 2243, label %7
    i32 2244, label %7
    i32 2245, label %7
    i32 2246, label %7
    i32 2247, label %7
    i32 2248, label %7
    i32 2249, label %7
    i32 2250, label %7
    i32 2251, label %7
    i32 2252, label %7
    i32 2253, label %7
    i32 2254, label %7
    i32 2255, label %7
    i32 2256, label %7
    i32 2257, label %7
    i32 2258, label %7
    i32 2259, label %7
    i32 2260, label %7
    i32 2261, label %7
    i32 2262, label %7
    i32 2263, label %7
    i32 2264, label %7
    i32 2265, label %7
    i32 2266, label %7
    i32 2267, label %7
    i32 2268, label %7
    i32 2269, label %7
    i32 2270, label %7
    i32 2271, label %7
    i32 2304, label %7
    i32 2305, label %7
    i32 2306, label %7
    i32 2307, label %7
    i32 2308, label %7
    i32 2309, label %7
    i32 2310, label %7
    i32 2311, label %7
    i32 2312, label %7
    i32 2313, label %7
    i32 2314, label %7
    i32 2315, label %7
    i32 2316, label %7
    i32 2317, label %7
    i32 2318, label %7
    i32 2319, label %7
    i32 2320, label %7
    i32 2321, label %7
    i32 2322, label %7
    i32 2323, label %7
    i32 2324, label %7
    i32 2325, label %7
    i32 2326, label %7
    i32 2327, label %7
    i32 2328, label %7
    i32 2329, label %7
    i32 2330, label %7
    i32 2331, label %7
    i32 2332, label %7
    i32 2333, label %7
    i32 2334, label %7
    i32 2335, label %7
    i32 2368, label %7
    i32 2369, label %7
    i32 2370, label %7
    i32 2371, label %7
    i32 2372, label %7
    i32 2373, label %7
    i32 2374, label %7
    i32 2375, label %7
    i32 2376, label %7
    i32 2377, label %7
    i32 2378, label %7
    i32 2379, label %7
    i32 2380, label %7
    i32 2381, label %7
    i32 2382, label %7
    i32 2383, label %7
    i32 2384, label %7
    i32 2392, label %7
    i32 2400, label %7
    i32 2408, label %7
    i32 2416, label %7
    i32 2424, label %7
    i32 2432, label %7
    i32 2433, label %7
    i32 2434, label %7
    i32 2435, label %7
    i32 2436, label %7
    i32 2437, label %7
    i32 2438, label %7
    i32 2439, label %7
    i32 2440, label %7
    i32 2441, label %7
    i32 2442, label %7
    i32 2443, label %7
    i32 2444, label %7
    i32 2445, label %7
    i32 2446, label %7
    i32 2447, label %7
    i32 2448, label %7
    i32 2456, label %7
    i32 2464, label %7
    i32 2472, label %7
    i32 2480, label %7
    i32 2488, label %7
    i32 2496, label %7
    i32 2497, label %7
    i32 2498, label %7
    i32 2499, label %7
    i32 2500, label %7
    i32 2501, label %7
    i32 2502, label %7
    i32 2503, label %7
    i32 2504, label %7
    i32 2505, label %7
    i32 2506, label %7
    i32 2507, label %7
    i32 2508, label %7
    i32 2509, label %7
    i32 2510, label %7
    i32 2511, label %7
    i32 2512, label %7
    i32 2520, label %7
    i32 2528, label %7
    i32 2536, label %7
    i32 2544, label %7
    i32 2552, label %7
    i32 2560, label %7
    i32 2561, label %7
    i32 2562, label %7
    i32 2563, label %7
    i32 2564, label %7
    i32 2565, label %7
    i32 2566, label %7
    i32 2567, label %7
    i32 2568, label %7
    i32 2569, label %7
    i32 2570, label %7
    i32 2571, label %7
    i32 2572, label %7
    i32 2573, label %7
    i32 2574, label %7
    i32 2575, label %7
    i32 2576, label %7
    i32 2584, label %7
    i32 2592, label %7
    i32 2600, label %7
    i32 2608, label %7
    i32 2616, label %7
    i32 2688, label %7
    i32 2696, label %7
    i32 2704, label %7
    i32 2712, label %7
    i32 2816, label %7
    i32 2824, label %7
    i32 2832, label %7
    i32 2840, label %7
    i32 2848, label %7
    i32 2856, label %7
    i32 2864, label %7
    i32 2872, label %7
    i32 2880, label %7
    i32 2888, label %7
    i32 2896, label %7
    i32 2904, label %7
    i32 2912, label %7
    i32 2920, label %7
    i32 2928, label %7
    i32 2936, label %7
    i32 2944, label %7
    i32 2952, label %7
    i32 2960, label %7
    i32 2968, label %7
    i32 2976, label %7
    i32 2984, label %7
    i32 2992, label %7
    i32 3000, label %7
    i32 3072, label %7
    i32 3073, label %7
    i32 3074, label %7
    i32 3075, label %7
    i32 3076, label %7
    i32 3087, label %7
    i32 3088, label %7
    i32 3096, label %7
    i32 3104, label %7
    i32 3105, label %7
    i32 3106, label %7
    i32 3107, label %7
    i32 3108, label %7
    i32 3109, label %7
    i32 3120, label %7
    i32 3121, label %7
    i32 3122, label %7
    i32 3123, label %7
    i32 3124, label %7
    i32 3125, label %7
    i32 3126, label %7
    i32 3127, label %7
    i32 3128, label %7
    i32 3129, label %7
    i32 3130, label %7
    i32 3131, label %7
    i32 3328, label %7
    i32 3329, label %7
    i32 3330, label %7
    i32 3331, label %7
    i32 3332, label %7
    i32 3333, label %7
    i32 3336, label %7
    i32 3337, label %7
    i32 3338, label %7
    i32 3339, label %7
    i32 3340, label %7
    i32 3341, label %7
    i32 3343, label %7
    i32 3344, label %7
    i32 3345, label %7
    i32 3346, label %7
    i32 3347, label %7
    i32 3348, label %7
    i32 3349, label %7
    i32 3352, label %7
    i32 3353, label %7
    i32 3354, label %7
    i32 3355, label %7
    i32 3356, label %7
    i32 3357, label %7
    i32 3359, label %7
    i32 3360, label %7
    i32 3361, label %7
    i32 3362, label %7
    i32 3363, label %7
    i32 3364, label %7
    i32 3365, label %7
    i32 3366, label %7
    i32 3368, label %7
    i32 3392, label %7
    i32 3408, label %7
    i32 3409, label %7
    i32 3410, label %7
    i32 3411, label %7
    i32 3412, label %7
    i32 3413, label %7
    i32 3414, label %7
    i32 3584, label %7
    i32 3585, label %7
    i32 3600, label %7
    i32 3601, label %7
    i32 3602, label %7
    i32 3603, label %7
    i32 3604, label %7
    i32 3605, label %7
    i32 3606, label %7
    i32 3607, label %7
    i32 3608, label %7
    i32 3609, label %7
    i32 3610, label %7
    i32 3611, label %7
    i32 3612, label %7
    i32 3613, label %7
    i32 3614, label %7
    i32 3615, label %7
    i32 3616, label %7
    i32 3617, label %7
    i32 3618, label %7
    i32 3619, label %7
    i32 3620, label %7
    i32 3622, label %7
    i32 3623, label %7
    i32 3624, label %7
    i32 3625, label %7
    i32 3626, label %7
    i32 3627, label %7
    i32 3628, label %7
    i32 3629, label %7
    i32 3630, label %7
    i32 3631, label %7
    i32 3632, label %7
    i32 3633, label %7
    i32 3634, label %7
    i32 3635, label %7
    i32 3636, label %7
    i32 3637, label %7
    i32 3638, label %7
    i32 3639, label %7
    i32 3640, label %7
    i32 3641, label %7
    i32 3642, label %7
    i32 3644, label %7
    i32 3645, label %7
    i32 3646, label %7
    i32 3647, label %7
    i32 3648, label %7
    i32 3649, label %7
    i32 3650, label %7
    i32 3651, label %7
    i32 3652, label %7
    i32 3653, label %7
    i32 3654, label %7
    i32 3655, label %7
    i32 3656, label %7
    i32 3657, label %7
    i32 3658, label %7
    i32 3659, label %7
    i32 3660, label %7
    i32 3661, label %7
    i32 3662, label %7
    i32 3663, label %7
    i32 3664, label %7
    i32 3666, label %7
    i32 3667, label %7
    i32 3668, label %7
    i32 3669, label %7
    i32 3670, label %7
    i32 3671, label %7
    i32 3672, label %7
    i32 3673, label %7
    i32 3674, label %7
    i32 3675, label %7
    i32 3676, label %7
    i32 3677, label %7
    i32 3678, label %7
    i32 3679, label %7
    i32 3680, label %7
    i32 3681, label %7
    i32 3682, label %7
    i32 3683, label %7
    i32 3684, label %7
    i32 3685, label %7
    i32 3686, label %7
    i32 3712, label %7
    i32 3713, label %7
    i32 3714, label %7
    i32 3715, label %7
    i32 3716, label %7
    i32 3721, label %7
    i32 3722, label %7
    i32 3723, label %7
    i32 3724, label %7
    i32 3725, label %7
    i32 3776, label %7
    i32 3777, label %7
    i32 3780, label %7
    i32 3781, label %7
    i32 3784, label %7
    i32 3785, label %7
    i32 3788, label %7
    i32 3789, label %7
    i32 3808, label %7
    i32 3809, label %7
    i32 3810, label %7
    i32 3824, label %7
    i32 3825, label %7
    i32 3826, label %7
    i32 3827, label %7
    i32 3828, label %7
    i32 3829, label %7
    i32 3830, label %7
    i32 3831, label %7
    i32 3832, label %7
    i32 3840, label %7
    i32 3841, label %7
    i32 3842, label %7
    i32 3861, label %9
    i32 3863, label %9
    i32 3952, label %11
    i32 3954, label %11
    i32 4352, label %13
    i32 4353, label %13
    i32 4356, label %13
    i32 4357, label %13
    i32 4358, label %13
    i32 4359, label %13
    i32 4368, label %13
    i32 4369, label %13
    i32 4370, label %13
    i32 4371, label %13
    i32 4372, label %13
    i32 4373, label %13
    i32 4374, label %13
    i32 4375, label %13
    i32 4384, label %13
    i32 4385, label %13
    i32 4386, label %13
    i32 4387, label %13
    i32 4388, label %13
    i32 4389, label %13
    i32 4400, label %13
    i32 4401, label %13
    i32 4402, label %13
    i32 4404, label %13
    i32 4405, label %13
    i32 4408, label %13
    i32 4416, label %13
    i32 4417, label %13
    i32 4418, label %13
    i32 4419, label %13
    i32 4608, label %13
    i32 4609, label %13
    i32 4612, label %13
    i32 4613, label %13
    i32 4614, label %13
    i32 4615, label %13
    i32 4624, label %13
    i32 4625, label %13
    i32 4626, label %13
    i32 4627, label %13
    i32 4628, label %13
    i32 4629, label %13
    i32 4630, label %13
    i32 4631, label %13
    i32 4640, label %13
    i32 4641, label %13
    i32 4642, label %13
    i32 4643, label %13
    i32 4644, label %13
    i32 4645, label %13
    i32 4656, label %13
    i32 4657, label %13
    i32 4658, label %13
    i32 4660, label %13
    i32 4661, label %13
    i32 4664, label %13
    i32 4672, label %13
    i32 4673, label %13
    i32 4674, label %13
    i32 4675, label %13
    i32 4864, label %13
    i32 4865, label %13
    i32 4868, label %13
    i32 4869, label %13
    i32 4870, label %13
    i32 4871, label %13
    i32 4880, label %13
    i32 4881, label %13
    i32 4882, label %13
    i32 4883, label %13
    i32 4884, label %13
    i32 4885, label %13
    i32 4886, label %13
    i32 4887, label %13
    i32 4896, label %13
    i32 4897, label %13
    i32 4898, label %13
    i32 4899, label %13
    i32 4900, label %13
    i32 4901, label %13
    i32 4912, label %13
    i32 4913, label %13
    i32 4914, label %13
    i32 4916, label %13
    i32 4917, label %13
    i32 4920, label %13
    i32 4928, label %13
    i32 4929, label %13
    i32 4930, label %13
    i32 4931, label %13
    i32 5120, label %13
    i32 5121, label %13
    i32 5124, label %13
    i32 5125, label %13
    i32 5126, label %13
    i32 5127, label %13
    i32 5136, label %13
    i32 5137, label %13
    i32 5138, label %13
    i32 5139, label %13
    i32 5140, label %13
    i32 5141, label %13
    i32 5142, label %13
    i32 5143, label %13
    i32 5152, label %13
    i32 5153, label %13
    i32 5154, label %13
    i32 5155, label %13
    i32 5156, label %13
    i32 5157, label %13
    i32 5168, label %13
    i32 5169, label %13
    i32 5170, label %13
    i32 5172, label %13
    i32 5173, label %13
    i32 5176, label %13
    i32 5184, label %13
    i32 5185, label %13
    i32 5186, label %13
    i32 5187, label %13
    i32 3848, label %8
    i32 3849, label %8
    i32 3850, label %8
    i32 3851, label %8
    i32 3852, label %8
    i32 3853, label %8
    i32 3854, label %8
    i32 3855, label %8
    i32 3856, label %8
    i32 3857, label %8
    i32 3858, label %8
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2, %2
  br label %10

10:                                               ; preds = %17, %9
  br label %11

11:                                               ; preds = %10, %2, %2
  br label %12

12:                                               ; preds = %14, %11
  br label %13

13:                                               ; preds = %12, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %24

14:                                               ; preds = %17
  %15 = sub i32 %6, 3955
  %16 = icmp ule i32 %15, 81
  br i1 %16, label %12, label %20

17:                                               ; preds = %2
  %18 = sub i32 %6, 3864
  %19 = icmp ule i32 %18, 81
  br i1 %19, label %10, label %14

20:                                               ; preds = %14
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = load i32, i32* %5, align 4
  %23 = call zeroext i1 @wm5110_is_adsp_memory(%struct.device* %21, i32 %22)
  store i1 %23, i1* %3, align 1
  br label %24

24:                                               ; preds = %20, %13
  %25 = load i1, i1* %3, align 1
  ret i1 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm5110_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 22, label %7
    i32 23, label %7
    i32 24, label %7
    i32 152, label %7
    i32 266, label %7
    i32 267, label %7
    i32 268, label %7
    i32 283, label %7
    i32 284, label %7
    i32 677, label %7
    i32 683, label %7
    i32 549, label %7
    i32 550, label %7
    i32 668, label %7
    i32 769, label %7
    i32 1025, label %7
    i32 1030, label %7
    i32 1188, label %7
    i32 1527, label %7
    i32 1528, label %7
    i32 3328, label %7
    i32 3329, label %7
    i32 3330, label %7
    i32 3331, label %7
    i32 3332, label %7
    i32 3333, label %7
    i32 3344, label %7
    i32 3345, label %7
    i32 3346, label %7
    i32 3347, label %7
    i32 3348, label %7
    i32 3349, label %7
    i32 3360, label %7
    i32 3361, label %7
    i32 3362, label %7
    i32 3363, label %7
    i32 3364, label %7
    i32 3365, label %7
    i32 3366, label %7
    i32 3368, label %7
    i32 3392, label %7
    i32 3408, label %7
    i32 3409, label %7
    i32 3410, label %7
    i32 3413, label %7
    i32 3585, label %7
    i32 3809, label %7
    i32 3840, label %7
    i32 3842, label %7
    i32 4356, label %7
    i32 4357, label %7
    i32 4358, label %7
    i32 4359, label %7
    i32 4368, label %7
    i32 4369, label %7
    i32 4370, label %7
    i32 4371, label %7
    i32 4372, label %7
    i32 4373, label %7
    i32 4374, label %7
    i32 4375, label %7
    i32 4384, label %7
    i32 4385, label %7
    i32 4386, label %7
    i32 4387, label %7
    i32 4388, label %7
    i32 4389, label %7
    i32 4400, label %7
    i32 4401, label %7
    i32 4402, label %7
    i32 4404, label %7
    i32 4405, label %7
    i32 4408, label %7
    i32 4416, label %7
    i32 4417, label %7
    i32 4418, label %7
    i32 4419, label %7
    i32 4353, label %7
    i32 4612, label %7
    i32 4613, label %7
    i32 4614, label %7
    i32 4615, label %7
    i32 4624, label %7
    i32 4625, label %7
    i32 4626, label %7
    i32 4627, label %7
    i32 4628, label %7
    i32 4629, label %7
    i32 4630, label %7
    i32 4631, label %7
    i32 4640, label %7
    i32 4641, label %7
    i32 4642, label %7
    i32 4643, label %7
    i32 4644, label %7
    i32 4645, label %7
    i32 4656, label %7
    i32 4657, label %7
    i32 4658, label %7
    i32 4660, label %7
    i32 4661, label %7
    i32 4664, label %7
    i32 4672, label %7
    i32 4673, label %7
    i32 4674, label %7
    i32 4675, label %7
    i32 4609, label %7
    i32 4868, label %7
    i32 4869, label %7
    i32 4870, label %7
    i32 4871, label %7
    i32 4880, label %7
    i32 4881, label %7
    i32 4882, label %7
    i32 4883, label %7
    i32 4884, label %7
    i32 4885, label %7
    i32 4886, label %7
    i32 4887, label %7
    i32 4896, label %7
    i32 4897, label %7
    i32 4898, label %7
    i32 4899, label %7
    i32 4900, label %7
    i32 4901, label %7
    i32 4912, label %7
    i32 4913, label %7
    i32 4914, label %7
    i32 4916, label %7
    i32 4917, label %7
    i32 4920, label %7
    i32 4928, label %7
    i32 4929, label %7
    i32 4930, label %7
    i32 4931, label %7
    i32 4865, label %7
    i32 5124, label %7
    i32 5125, label %7
    i32 5126, label %7
    i32 5127, label %7
    i32 5136, label %7
    i32 5137, label %7
    i32 5138, label %7
    i32 5139, label %7
    i32 5140, label %7
    i32 5141, label %7
    i32 5142, label %7
    i32 5143, label %7
    i32 5152, label %7
    i32 5153, label %7
    i32 5154, label %7
    i32 5155, label %7
    i32 5156, label %7
    i32 5157, label %7
    i32 5168, label %7
    i32 5169, label %7
    i32 5170, label %7
    i32 5172, label %7
    i32 5173, label %7
    i32 5176, label %7
    i32 5184, label %7
    i32 5185, label %7
    i32 5186, label %7
    i32 5187, label %7
    i32 5121, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %12

8:                                                ; preds = %2
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call zeroext i1 @wm5110_is_adsp_memory(%struct.device* %9, i32 %10)
  store i1 %11, i1* %3, align 1
  br label %12

12:                                               ; preds = %8, %7
  %13 = load i1, i1* %3, align 1
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm5110_is_adsp_memory(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.arizona*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.arizona*
  store %struct.arizona* %9, %struct.arizona** %6, align 8
  %10 = load %struct.arizona*, %struct.arizona** %6, align 8
  %11 = getelementptr inbounds %struct.arizona, %struct.arizona* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  switch i32 %12, label %16 [
    i32 0, label %13
    i32 1, label %13
    i32 2, label %13
  ]

13:                                               ; preds = %2, %2, %2
  %14 = load i32, i32* %5, align 4
  %15 = call zeroext i1 @wm5110_is_rev_b_adsp_memory(i32 %14)
  store i1 %15, i1* %3, align 1
  br label %19

16:                                               ; preds = %2
  %17 = load i32, i32* %5, align 4
  %18 = call zeroext i1 @wm5110_is_rev_d_adsp_memory(i32 %17)
  store i1 %18, i1* %3, align 1
  br label %19

19:                                               ; preds = %16, %13
  %20 = load i1, i1* %3, align 1
  ret i1 %20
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
define internal zeroext i1 @wm5110_is_rev_b_adsp_memory(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp uge i32 %4, 1048576
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp ult i32 %7, 1060864
  br i1 %8, label %99, label %9

9:                                                ; preds = %6, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp uge i32 %10, 1572864
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = icmp ult i32 %13, 1576960
  br i1 %14, label %99, label %15

15:                                               ; preds = %12, %9
  %16 = load i32, i32* %3, align 4
  %17 = icmp uge i32 %16, 1638400
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* %3, align 4
  %20 = icmp ult i32 %19, 1646592
  br i1 %20, label %99, label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %3, align 4
  %23 = icmp uge i32 %22, 1736704
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = icmp ult i32 %25, 1740800
  br i1 %26, label %99, label %27

27:                                               ; preds = %24, %21
  %28 = load i32, i32* %3, align 4
  %29 = icmp uge i32 %28, 2097152
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %3, align 4
  %32 = icmp ult i32 %31, 2134016
  br i1 %32, label %99, label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %3, align 4
  %35 = icmp uge i32 %34, 2621440
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* %3, align 4
  %38 = icmp ult i32 %37, 2625536
  br i1 %38, label %99, label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %3, align 4
  %41 = icmp uge i32 %40, 2686976
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %3, align 4
  %44 = icmp ult i32 %43, 2727936
  br i1 %44, label %99, label %45

45:                                               ; preds = %42, %39
  %46 = load i32, i32* %3, align 4
  %47 = icmp uge i32 %46, 2785280
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %3, align 4
  %50 = icmp ult i32 %49, 2793472
  br i1 %50, label %99, label %51

51:                                               ; preds = %48, %45
  %52 = load i32, i32* %3, align 4
  %53 = icmp uge i32 %52, 3145728
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load i32, i32* %3, align 4
  %56 = icmp ult i32 %55, 3207168
  br i1 %56, label %99, label %57

57:                                               ; preds = %54, %51
  %58 = load i32, i32* %3, align 4
  %59 = icmp uge i32 %58, 3670016
  br i1 %59, label %60, label %63

60:                                               ; preds = %57
  %61 = load i32, i32* %3, align 4
  %62 = icmp ult i32 %61, 3678208
  br i1 %62, label %99, label %63

63:                                               ; preds = %60, %57
  %64 = load i32, i32* %3, align 4
  %65 = icmp uge i32 %64, 3735552
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load i32, i32* %3, align 4
  %68 = icmp ult i32 %67, 3792896
  br i1 %68, label %99, label %69

69:                                               ; preds = %66, %63
  %70 = load i32, i32* %3, align 4
  %71 = icmp uge i32 %70, 3833856
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i32, i32* %3, align 4
  %74 = icmp ult i32 %73, 3891200
  br i1 %74, label %99, label %75

75:                                               ; preds = %72, %69
  %76 = load i32, i32* %3, align 4
  %77 = icmp uge i32 %76, 4194304
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load i32, i32* %3, align 4
  %80 = icmp ult i32 %79, 4206592
  br i1 %80, label %99, label %81

81:                                               ; preds = %78, %75
  %82 = load i32, i32* %3, align 4
  %83 = icmp uge i32 %82, 4718592
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load i32, i32* %3, align 4
  %86 = icmp ult i32 %85, 4722688
  br i1 %86, label %99, label %87

87:                                               ; preds = %84, %81
  %88 = load i32, i32* %3, align 4
  %89 = icmp uge i32 %88, 4784128
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load i32, i32* %3, align 4
  %92 = icmp ult i32 %91, 4792320
  br i1 %92, label %99, label %93

93:                                               ; preds = %90, %87
  %94 = load i32, i32* %3, align 4
  %95 = icmp uge i32 %94, 4882432
  br i1 %95, label %96, label %100

96:                                               ; preds = %93
  %97 = load i32, i32* %3, align 4
  %98 = icmp ult i32 %97, 4886528
  br i1 %98, label %99, label %100

99:                                               ; preds = %96, %90, %84, %78, %72, %66, %60, %54, %48, %42, %36, %30, %24, %18, %12, %6
  store i1 true, i1* %2, align 1
  br label %101

100:                                              ; preds = %96, %93
  store i1 false, i1* %2, align 1
  br label %101

101:                                              ; preds = %100, %99
  %102 = load i1, i1* %2, align 1
  ret i1 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm5110_is_rev_d_adsp_memory(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp uge i32 %4, 1048576
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp ult i32 %7, 1073152
  br i1 %8, label %99, label %9

9:                                                ; preds = %6, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp uge i32 %10, 1572864
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = icmp ult i32 %13, 1581056
  br i1 %14, label %99, label %15

15:                                               ; preds = %12, %9
  %16 = load i32, i32* %3, align 4
  %17 = icmp uge i32 %16, 1638400
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* %3, align 4
  %20 = icmp ult i32 %19, 1671168
  br i1 %20, label %99, label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %3, align 4
  %23 = icmp uge i32 %22, 1736704
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = icmp ult i32 %25, 1744896
  br i1 %26, label %99, label %27

27:                                               ; preds = %24, %21
  %28 = load i32, i32* %3, align 4
  %29 = icmp uge i32 %28, 2097152
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %3, align 4
  %32 = icmp ult i32 %31, 2158592
  br i1 %32, label %99, label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %3, align 4
  %35 = icmp uge i32 %34, 2621440
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* %3, align 4
  %38 = icmp ult i32 %37, 2629632
  br i1 %38, label %99, label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %3, align 4
  %41 = icmp uge i32 %40, 2686976
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %3, align 4
  %44 = icmp ult i32 %43, 2736128
  br i1 %44, label %99, label %45

45:                                               ; preds = %42, %39
  %46 = load i32, i32* %3, align 4
  %47 = icmp uge i32 %46, 2777088
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %3, align 4
  %50 = icmp ult i32 %49, 2834432
  br i1 %50, label %99, label %51

51:                                               ; preds = %48, %45
  %52 = load i32, i32* %3, align 4
  %53 = icmp uge i32 %52, 3145728
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load i32, i32* %3, align 4
  %56 = icmp ult i32 %55, 3207168
  br i1 %56, label %99, label %57

57:                                               ; preds = %54, %51
  %58 = load i32, i32* %3, align 4
  %59 = icmp uge i32 %58, 3670016
  br i1 %59, label %60, label %63

60:                                               ; preds = %57
  %61 = load i32, i32* %3, align 4
  %62 = icmp ult i32 %61, 3678208
  br i1 %62, label %99, label %63

63:                                               ; preds = %60, %57
  %64 = load i32, i32* %3, align 4
  %65 = icmp uge i32 %64, 3735552
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load i32, i32* %3, align 4
  %68 = icmp ult i32 %67, 3809280
  br i1 %68, label %99, label %69

69:                                               ; preds = %66, %63
  %70 = load i32, i32* %3, align 4
  %71 = icmp uge i32 %70, 3825664
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i32, i32* %3, align 4
  %74 = icmp ult i32 %73, 3883008
  br i1 %74, label %99, label %75

75:                                               ; preds = %72, %69
  %76 = load i32, i32* %3, align 4
  %77 = icmp uge i32 %76, 4194304
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load i32, i32* %3, align 4
  %80 = icmp ult i32 %79, 4218880
  br i1 %80, label %99, label %81

81:                                               ; preds = %78, %75
  %82 = load i32, i32* %3, align 4
  %83 = icmp uge i32 %82, 4718592
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load i32, i32* %3, align 4
  %86 = icmp ult i32 %85, 4726784
  br i1 %86, label %99, label %87

87:                                               ; preds = %84, %81
  %88 = load i32, i32* %3, align 4
  %89 = icmp uge i32 %88, 4784128
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load i32, i32* %3, align 4
  %92 = icmp ult i32 %91, 4816896
  br i1 %92, label %99, label %93

93:                                               ; preds = %90, %87
  %94 = load i32, i32* %3, align 4
  %95 = icmp uge i32 %94, 4882432
  br i1 %95, label %96, label %100

96:                                               ; preds = %93
  %97 = load i32, i32* %3, align 4
  %98 = icmp ult i32 %97, 4890624
  br i1 %98, label %99, label %100

99:                                               ; preds = %96, %90, %84, %78, %72, %66, %60, %54, %48, %42, %36, %30, %24, %18, %12, %6
  store i1 true, i1* %2, align 1
  br label %101

100:                                              ; preds = %96, %93
  store i1 false, i1* %2, align 1
  br label %101

101:                                              ; preds = %100, %99
  %102 = load i1, i1* %2, align 1
  ret i1 %102
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
