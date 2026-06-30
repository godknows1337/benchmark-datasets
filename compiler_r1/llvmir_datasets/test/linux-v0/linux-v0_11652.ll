; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11652.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/qcom/mdt_loader.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+qcom_mdt_get_size\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_mdt_get_size\09\09\09\09"
module asm "\09.long\09__crc_qcom_mdt_get_size\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_mdt_get_size\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_mdt_get_size:\09\09\09\09"
module asm "\09.long\09qcom_mdt_get_size- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_mdt_get_size- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcom_mdt_load\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_mdt_load\09\09\09\09"
module asm "\09.long\09__crc_qcom_mdt_load\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_mdt_load\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_mdt_load:\09\09\09\09"
module asm "\09.long\09qcom_mdt_load- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_mdt_load- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcom_mdt_load_no_init\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_mdt_load_no_init\09\09\09\09"
module asm "\09.long\09__crc_qcom_mdt_load_no_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_mdt_load_no_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_mdt_load_no_init:\09\09\09\09"
module asm "\09.long\09qcom_mdt_load_no_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_mdt_load_no_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.page = type { i64, %union.anon, %union.anon.40, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type opaque
%union.anon.40 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.elf32_phdr = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.elf32_hdr = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.41, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.41 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.9, [0 x i64] }
%struct.anon.9 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.12 }
%union.anon.12 = type { %struct.atomic_t }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.15 }
%union.anon.15 = type { %struct.anon.16 }
%struct.anon.16 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.spinlock = type { %union.anon.11 }
%union.anon.11 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque

@__kstrtab_qcom_mdt_get_size = internal constant [18 x i8] c"qcom_mdt_get_size\00", section "__ksymtab_strings", align 1
@__addressable_qcom_mdt_get_size75 = internal global i8* bitcast (i64 (%struct.firmware*)* @qcom_mdt_get_size to i8*), section ".discard.addressable", align 8
@__kstrtab_qcom_mdt_load = internal constant [14 x i8] c"qcom_mdt_load\00", section "__ksymtab_strings", align 1
@__addressable_qcom_mdt_load219 = internal global i8* bitcast (i32 (%struct.device*, %struct.firmware*, i8*, i32, i8*, i64, i64, i64*)* @qcom_mdt_load to i8*), section ".discard.addressable", align 8
@__kstrtab_qcom_mdt_load_no_init = internal constant [22 x i8] c"qcom_mdt_load_no_init\00", section "__ksymtab_strings", align 1
@__addressable_qcom_mdt_load_no_init242 = internal global i8* bitcast (i32 (%struct.device*, %struct.firmware*, i8*, i32, i8*, i64, i64, i64*)* @qcom_mdt_load_no_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [27 x i8] c"invalid firmware metadata\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"unable to setup relocation\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"segment outside memory range\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"b%02d\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"failed to load %s\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_qcom_mdt_get_size, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_mdt_get_size75 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_qcom_mdt_load, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_mdt_load219 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_qcom_mdt_load_no_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_mdt_load_no_init242 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @qcom_mdt_get_size(%struct.firmware* %0) #0 {
  %2 = alloca %struct.firmware*, align 8
  %3 = alloca %struct.elf32_phdr*, align 8
  %4 = alloca %struct.elf32_phdr*, align 8
  %5 = alloca %struct.elf32_hdr*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.firmware* %0, %struct.firmware** %2, align 8
  store i64 -1, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %9 = load %struct.firmware*, %struct.firmware** %2, align 8
  %10 = getelementptr inbounds %struct.firmware, %struct.firmware* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %12, %struct.elf32_hdr** %5, align 8
  %13 = load %struct.elf32_hdr*, %struct.elf32_hdr** %5, align 8
  %14 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %13, i64 1
  %15 = bitcast %struct.elf32_hdr* %14 to %struct.elf32_phdr*
  store %struct.elf32_phdr* %15, %struct.elf32_phdr** %3, align 8
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %66, %1
  %17 = load i32, i32* %8, align 4
  %18 = load %struct.elf32_hdr*, %struct.elf32_hdr** %5, align 8
  %19 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %18, i32 0, i32 10
  %20 = load i16, i16* %19, align 4
  %21 = zext i16 %20 to i32
  %22 = icmp slt i32 %17, %21
  br i1 %22, label %23, label %69

23:                                               ; preds = %16
  %24 = load %struct.elf32_phdr*, %struct.elf32_phdr** %3, align 8
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %24, i64 %26
  store %struct.elf32_phdr* %27, %struct.elf32_phdr** %4, align 8
  %28 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %29 = call zeroext i1 @mdt_phdr_valid(%struct.elf32_phdr* %28)
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  br label %66

31:                                               ; preds = %23
  %32 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %33 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = load i64, i64* %6, align 8
  %37 = icmp ult i64 %35, %36
  br i1 %37, label %38, label %43

38:                                               ; preds = %31
  %39 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %40 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  store i64 %42, i64* %6, align 8
  br label %43

43:                                               ; preds = %38, %31
  %44 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %45 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %48 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 4
  %50 = add i32 %46, %49
  %51 = zext i32 %50 to i64
  %52 = load i64, i64* %7, align 8
  %53 = icmp ugt i64 %51, %52
  br i1 %53, label %54, label %65

54:                                               ; preds = %43
  %55 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %56 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.elf32_phdr*, %struct.elf32_phdr** %4, align 8
  %59 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 4
  %61 = add i32 %57, %60
  %62 = add i32 %61, 4095
  %63 = and i32 %62, -4096
  %64 = zext i32 %63 to i64
  store i64 %64, i64* %7, align 8
  br label %65

65:                                               ; preds = %54, %43
  br label %66

66:                                               ; preds = %65, %30
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %8, align 4
  br label %16

69:                                               ; preds = %16
  %70 = load i64, i64* %6, align 8
  %71 = load i64, i64* %7, align 8
  %72 = icmp ult i64 %70, %71
  br i1 %72, label %73, label %77

73:                                               ; preds = %69
  %74 = load i64, i64* %7, align 8
  %75 = load i64, i64* %6, align 8
  %76 = sub i64 %74, %75
  br label %78

77:                                               ; preds = %69
  br label %78

78:                                               ; preds = %77, %73
  %79 = phi i64 [ %76, %73 ], [ -22, %77 ]
  ret i64 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mdt_phdr_valid(%struct.elf32_phdr* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.elf32_phdr*, align 8
  store %struct.elf32_phdr* %0, %struct.elf32_phdr** %3, align 8
  %4 = load %struct.elf32_phdr*, %struct.elf32_phdr** %3, align 8
  %5 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %23

9:                                                ; preds = %1
  %10 = load %struct.elf32_phdr*, %struct.elf32_phdr** %3, align 8
  %11 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 4
  %13 = and i32 %12, 117440512
  %14 = icmp eq i32 %13, 33554432
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i1 false, i1* %2, align 1
  br label %23

16:                                               ; preds = %9
  %17 = load %struct.elf32_phdr*, %struct.elf32_phdr** %3, align 8
  %18 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %16
  store i1 false, i1* %2, align 1
  br label %23

22:                                               ; preds = %16
  store i1 true, i1* %2, align 1
  br label %23

23:                                               ; preds = %22, %21, %15, %8
  %24 = load i1, i1* %2, align 1
  ret i1 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_mdt_load(%struct.device* %0, %struct.firmware* %1, i8* %2, i32 %3, i8* %4, i64 %5, i64 %6, i64* %7) #0 {
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.firmware*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  store %struct.device* %0, %struct.device** %9, align 8
  store %struct.firmware* %1, %struct.firmware** %10, align 8
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i64 %6, i64* %15, align 8
  store i64* %7, i64** %16, align 8
  %17 = load %struct.device*, %struct.device** %9, align 8
  %18 = load %struct.firmware*, %struct.firmware** %10, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = load i32, i32* %12, align 4
  %21 = load i8*, i8** %13, align 8
  %22 = load i64, i64* %14, align 8
  %23 = load i64, i64* %15, align 8
  %24 = load i64*, i64** %16, align 8
  %25 = call i32 @__qcom_mdt_load(%struct.device* %17, %struct.firmware* %18, i8* %19, i32 %20, i8* %21, i64 %22, i64 %23, i64* %24, i1 zeroext true)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__qcom_mdt_load(%struct.device* %0, %struct.firmware* %1, i8* %2, i32 %3, i8* %4, i64 %5, i64 %6, i64* %7, i1 zeroext %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct.device*, align 8
  %12 = alloca %struct.firmware*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i8, align 1
  %20 = alloca %struct.elf32_phdr*, align 8
  %21 = alloca %struct.elf32_phdr*, align 8
  %22 = alloca %struct.elf32_hdr*, align 8
  %23 = alloca %struct.firmware*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8, align 1
  %31 = alloca i8*, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %11, align 8
  store %struct.firmware* %1, %struct.firmware** %12, align 8
  store i8* %2, i8** %13, align 8
  store i32 %3, i32* %14, align 4
  store i8* %4, i8** %15, align 8
  store i64 %5, i64* %16, align 8
  store i64 %6, i64* %17, align 8
  store i64* %7, i64** %18, align 8
  %34 = zext i1 %8 to i8
  store i8 %34, i8* %19, align 1
  store i64 -1, i64* %25, align 8
  store i64 0, i64* %26, align 8
  store i8 0, i8* %30, align 1
  %35 = load %struct.firmware*, %struct.firmware** %12, align 8
  %36 = icmp ne %struct.firmware* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %9
  %38 = load i8*, i8** %15, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %46

40:                                               ; preds = %37
  %41 = load i64, i64* %16, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i64, i64* %17, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %43, %40, %37, %9
  store i32 -22, i32* %10, align 4
  br label %270

47:                                               ; preds = %43
  %48 = load %struct.firmware*, %struct.firmware** %12, align 8
  %49 = getelementptr inbounds %struct.firmware, %struct.firmware* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %51, %struct.elf32_hdr** %22, align 8
  %52 = load %struct.elf32_hdr*, %struct.elf32_hdr** %22, align 8
  %53 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %52, i64 1
  %54 = bitcast %struct.elf32_hdr* %53 to %struct.elf32_phdr*
  store %struct.elf32_phdr* %54, %struct.elf32_phdr** %20, align 8
  %55 = load i8*, i8** %13, align 8
  %56 = call i64 @strlen(i8* %55)
  store i64 %56, i64* %27, align 8
  %57 = load i64, i64* %27, align 8
  %58 = icmp ule i64 %57, 4
  br i1 %58, label %59, label %60

59:                                               ; preds = %47
  store i32 -22, i32* %10, align 4
  br label %270

60:                                               ; preds = %47
  %61 = load i8*, i8** %13, align 8
  %62 = call noalias i8* @kstrdup(i8* %61, i32 6291648)
  store i8* %62, i8** %29, align 8
  %63 = load i8*, i8** %29, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %60
  store i32 -12, i32* %10, align 4
  br label %270

66:                                               ; preds = %60
  %67 = load i8, i8* %19, align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %83

69:                                               ; preds = %66
  %70 = load i32, i32* %14, align 4
  %71 = load %struct.firmware*, %struct.firmware** %12, align 8
  %72 = getelementptr inbounds %struct.firmware, %struct.firmware* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = load %struct.firmware*, %struct.firmware** %12, align 8
  %75 = getelementptr inbounds %struct.firmware, %struct.firmware* %74, i32 0, i32 0
  %76 = load i64, i64* %75, align 8
  %77 = call i32 @qcom_scm_pas_init_image(i32 %70, i8* %73, i64 %76)
  store i32 %77, i32* %32, align 4
  %78 = load i32, i32* %32, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %69
  %81 = load %struct.device*, %struct.device** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  br label %267

82:                                               ; preds = %69
  br label %83

83:                                               ; preds = %82, %66
  store i32 0, i32* %33, align 4
  br label %84

84:                                               ; preds = %142, %83
  %85 = load i32, i32* %33, align 4
  %86 = load %struct.elf32_hdr*, %struct.elf32_hdr** %22, align 8
  %87 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %86, i32 0, i32 10
  %88 = load i16, i16* %87, align 4
  %89 = zext i16 %88 to i32
  %90 = icmp slt i32 %85, %89
  br i1 %90, label %91, label %145

91:                                               ; preds = %84
  %92 = load %struct.elf32_phdr*, %struct.elf32_phdr** %20, align 8
  %93 = load i32, i32* %33, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %92, i64 %94
  store %struct.elf32_phdr* %95, %struct.elf32_phdr** %21, align 8
  %96 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %97 = call zeroext i1 @mdt_phdr_valid(%struct.elf32_phdr* %96)
  br i1 %97, label %99, label %98

98:                                               ; preds = %91
  br label %142

99:                                               ; preds = %91
  %100 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %101 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %100, i32 0, i32 6
  %102 = load i32, i32* %101, align 4
  %103 = zext i32 %102 to i64
  %104 = and i64 %103, 134217728
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %99
  store i8 1, i8* %30, align 1
  br label %107

107:                                              ; preds = %106, %99
  %108 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %109 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %108, i32 0, i32 3
  %110 = load i32, i32* %109, align 4
  %111 = zext i32 %110 to i64
  %112 = load i64, i64* %25, align 8
  %113 = icmp ult i64 %111, %112
  br i1 %113, label %114, label %119

114:                                              ; preds = %107
  %115 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %116 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 4
  %118 = zext i32 %117 to i64
  store i64 %118, i64* %25, align 8
  br label %119

119:                                              ; preds = %114, %107
  %120 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %121 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %120, i32 0, i32 3
  %122 = load i32, i32* %121, align 4
  %123 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %124 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %123, i32 0, i32 5
  %125 = load i32, i32* %124, align 4
  %126 = add i32 %122, %125
  %127 = zext i32 %126 to i64
  %128 = load i64, i64* %26, align 8
  %129 = icmp ugt i64 %127, %128
  br i1 %129, label %130, label %141

130:                                              ; preds = %119
  %131 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %132 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %131, i32 0, i32 3
  %133 = load i32, i32* %132, align 4
  %134 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %135 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %134, i32 0, i32 5
  %136 = load i32, i32* %135, align 4
  %137 = add i32 %133, %136
  %138 = add i32 %137, 4095
  %139 = and i32 %138, -4096
  %140 = zext i32 %139 to i64
  store i64 %140, i64* %26, align 8
  br label %141

141:                                              ; preds = %130, %119
  br label %142

142:                                              ; preds = %141, %98
  %143 = load i32, i32* %33, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %33, align 4
  br label %84

145:                                              ; preds = %84
  %146 = load i8, i8* %30, align 1
  %147 = trunc i8 %146 to i1
  br i1 %147, label %148, label %165

148:                                              ; preds = %145
  %149 = load i8, i8* %19, align 1
  %150 = trunc i8 %149 to i1
  br i1 %150, label %151, label %163

151:                                              ; preds = %148
  %152 = load i32, i32* %14, align 4
  %153 = load i64, i64* %16, align 8
  %154 = load i64, i64* %26, align 8
  %155 = load i64, i64* %25, align 8
  %156 = sub i64 %154, %155
  %157 = call i32 @qcom_scm_pas_mem_setup(i32 %152, i64 %153, i64 %156)
  store i32 %157, i32* %32, align 4
  %158 = load i32, i32* %32, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %162

160:                                              ; preds = %151
  %161 = load %struct.device*, %struct.device** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %161, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  br label %267

162:                                              ; preds = %151
  br label %163

163:                                              ; preds = %162, %148
  %164 = load i64, i64* %25, align 8
  store i64 %164, i64* %24, align 8
  br label %167

165:                                              ; preds = %145
  %166 = load i64, i64* %16, align 8
  store i64 %166, i64* %24, align 8
  br label %167

167:                                              ; preds = %165, %163
  store i32 0, i32* %33, align 4
  br label %168

168:                                              ; preds = %257, %167
  %169 = load i32, i32* %33, align 4
  %170 = load %struct.elf32_hdr*, %struct.elf32_hdr** %22, align 8
  %171 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %170, i32 0, i32 10
  %172 = load i16, i16* %171, align 4
  %173 = zext i16 %172 to i32
  %174 = icmp slt i32 %169, %173
  br i1 %174, label %175, label %260

175:                                              ; preds = %168
  %176 = load %struct.elf32_phdr*, %struct.elf32_phdr** %20, align 8
  %177 = load i32, i32* %33, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %176, i64 %178
  store %struct.elf32_phdr* %179, %struct.elf32_phdr** %21, align 8
  %180 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %181 = call zeroext i1 @mdt_phdr_valid(%struct.elf32_phdr* %180)
  br i1 %181, label %183, label %182

182:                                              ; preds = %175
  br label %257

183:                                              ; preds = %175
  %184 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %185 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %184, i32 0, i32 3
  %186 = load i32, i32* %185, align 4
  %187 = zext i32 %186 to i64
  %188 = load i64, i64* %24, align 8
  %189 = sub i64 %187, %188
  store i64 %189, i64* %28, align 8
  %190 = load i64, i64* %28, align 8
  %191 = icmp slt i64 %190, 0
  br i1 %191, label %201, label %192

192:                                              ; preds = %183
  %193 = load i64, i64* %28, align 8
  %194 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %195 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %194, i32 0, i32 5
  %196 = load i32, i32* %195, align 4
  %197 = zext i32 %196 to i64
  %198 = add nsw i64 %193, %197
  %199 = load i64, i64* %17, align 8
  %200 = icmp ugt i64 %198, %199
  br i1 %200, label %201, label %203

201:                                              ; preds = %192, %183
  %202 = load %struct.device*, %struct.device** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %202, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %32, align 4
  br label %260

203:                                              ; preds = %192
  %204 = load i8*, i8** %15, align 8
  %205 = load i64, i64* %28, align 8
  %206 = getelementptr i8, i8* %204, i64 %205
  store i8* %206, i8** %31, align 8
  %207 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %208 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %207, i32 0, i32 4
  %209 = load i32, i32* %208, align 4
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %211, label %233

211:                                              ; preds = %203
  %212 = load i8*, i8** %29, align 8
  %213 = load i64, i64* %27, align 8
  %214 = getelementptr inbounds i8, i8* %212, i64 %213
  %215 = getelementptr inbounds i8, i8* %214, i64 -3
  %216 = load i32, i32* %33, align 4
  %217 = call i32 (i8*, i8*, ...) @sprintf(i8* %215, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %216)
  %218 = load i8*, i8** %29, align 8
  %219 = load %struct.device*, %struct.device** %11, align 8
  %220 = load i8*, i8** %31, align 8
  %221 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %222 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %221, i32 0, i32 4
  %223 = load i32, i32* %222, align 4
  %224 = zext i32 %223 to i64
  %225 = call i32 @request_firmware_into_buf(%struct.firmware** %23, i8* %218, %struct.device* %219, i8* %220, i64 %224)
  store i32 %225, i32* %32, align 4
  %226 = load i32, i32* %32, align 4
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %231

228:                                              ; preds = %211
  %229 = load %struct.device*, %struct.device** %11, align 8
  %230 = load i8*, i8** %29, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %229, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* %230)
  br label %260

231:                                              ; preds = %211
  %232 = load %struct.firmware*, %struct.firmware** %23, align 8
  call void @release_firmware(%struct.firmware* %232)
  br label %233

233:                                              ; preds = %231, %203
  %234 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %235 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %234, i32 0, i32 5
  %236 = load i32, i32* %235, align 4
  %237 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %238 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %237, i32 0, i32 4
  %239 = load i32, i32* %238, align 4
  %240 = icmp ugt i32 %236, %239
  br i1 %240, label %241, label %256

241:                                              ; preds = %233
  %242 = load i8*, i8** %31, align 8
  %243 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %244 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %243, i32 0, i32 4
  %245 = load i32, i32* %244, align 4
  %246 = zext i32 %245 to i64
  %247 = getelementptr i8, i8* %242, i64 %246
  %248 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %249 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %248, i32 0, i32 5
  %250 = load i32, i32* %249, align 4
  %251 = load %struct.elf32_phdr*, %struct.elf32_phdr** %21, align 8
  %252 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %251, i32 0, i32 4
  %253 = load i32, i32* %252, align 4
  %254 = sub i32 %250, %253
  %255 = zext i32 %254 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %247, i8 0, i64 %255, i1 false)
  br label %256

256:                                              ; preds = %241, %233
  br label %257

257:                                              ; preds = %256, %182
  %258 = load i32, i32* %33, align 4
  %259 = add nsw i32 %258, 1
  store i32 %259, i32* %33, align 4
  br label %168

260:                                              ; preds = %228, %201, %168
  %261 = load i64*, i64** %18, align 8
  %262 = icmp ne i64* %261, null
  br i1 %262, label %263, label %266

263:                                              ; preds = %260
  %264 = load i64, i64* %24, align 8
  %265 = load i64*, i64** %18, align 8
  store i64 %264, i64* %265, align 8
  br label %266

266:                                              ; preds = %263, %260
  br label %267

267:                                              ; preds = %266, %160, %80
  %268 = load i8*, i8** %29, align 8
  call void @kfree(i8* %268)
  %269 = load i32, i32* %32, align 4
  store i32 %269, i32* %10, align 4
  br label %270

270:                                              ; preds = %267, %65, %59, %46
  %271 = load i32, i32* %10, align 4
  ret i32 %271
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_mdt_load_no_init(%struct.device* %0, %struct.firmware* %1, i8* %2, i32 %3, i8* %4, i64 %5, i64 %6, i64* %7) #0 {
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.firmware*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  store %struct.device* %0, %struct.device** %9, align 8
  store %struct.firmware* %1, %struct.firmware** %10, align 8
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i64 %6, i64* %15, align 8
  store i64* %7, i64** %16, align 8
  %17 = load %struct.device*, %struct.device** %9, align 8
  %18 = load %struct.firmware*, %struct.firmware** %10, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = load i32, i32* %12, align 4
  %21 = load i8*, i8** %13, align 8
  %22 = load i64, i64* %14, align 8
  %23 = load i64, i64* %15, align 8
  %24 = load i64*, i64** %16, align 8
  %25 = call i32 @__qcom_mdt_load(%struct.device* %17, %struct.firmware* %18, i8* %19, i32 %20, i8* %21, i64 %22, i64 %23, i64* %24, i1 zeroext false)
  ret i32 %25
}

declare i64 @strlen(i8*) #1

declare noalias i8* @kstrdup(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_scm_pas_init_image(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 -19
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_scm_pas_mem_setup(i32 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 -19
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @request_firmware_into_buf(%struct.firmware**, i8*, %struct.device*, i8*, i64) #1

declare void @release_firmware(%struct.firmware*) #1

declare void @kfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
