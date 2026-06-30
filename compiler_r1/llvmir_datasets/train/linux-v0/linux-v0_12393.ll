; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12393.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq/devres.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+devm_request_threaded_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_request_threaded_irq\09\09\09\09"
module asm "\09.long\09__crc_devm_request_threaded_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+devm_request_threaded_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_request_threaded_irq:\09\09\09\09"
module asm "\09.long\09devm_request_threaded_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_request_threaded_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+devm_request_any_context_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_request_any_context_irq\09\09\09\09"
module asm "\09.long\09__crc_devm_request_any_context_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+devm_request_any_context_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_request_any_context_irq:\09\09\09\09"
module asm "\09.long\09devm_request_any_context_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_request_any_context_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+devm_free_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_free_irq\09\09\09\09"
module asm "\09.long\09__crc_devm_free_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+devm_free_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_free_irq:\09\09\09\09"
module asm "\09.long\09devm_free_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_free_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__devm_irq_alloc_descs\22, \22a\22\09"
module asm "\09.weak\09__crc___devm_irq_alloc_descs\09\09\09\09"
module asm "\09.long\09__crc___devm_irq_alloc_descs\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__devm_irq_alloc_descs\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___devm_irq_alloc_descs:\09\09\09\09"
module asm "\09.long\09__devm_irq_alloc_descs- .\09\09\09\09"
module asm "\09.long\09__kstrtab___devm_irq_alloc_descs- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+devm_irq_alloc_generic_chip\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_irq_alloc_generic_chip\09\09\09\09"
module asm "\09.long\09__crc_devm_irq_alloc_generic_chip\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+devm_irq_alloc_generic_chip\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_irq_alloc_generic_chip:\09\09\09\09"
module asm "\09.long\09devm_irq_alloc_generic_chip- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_irq_alloc_generic_chip- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+devm_irq_setup_generic_chip\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_irq_setup_generic_chip\09\09\09\09"
module asm "\09.long\09__crc_devm_irq_setup_generic_chip\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+devm_irq_setup_generic_chip\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_irq_setup_generic_chip:\09\09\09\09"
module asm "\09.long\09devm_irq_setup_generic_chip- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_irq_setup_generic_chip- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.irq_devres = type { i32, i8* }
%struct.irq_desc_devres = type { i32, i32 }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.irq_generic_chip_devres = type { %struct.irq_chip_generic*, i32, i32, i32 }

@__kstrtab_devm_request_threaded_irq = internal constant [26 x i8] c"devm_request_threaded_irq\00", section "__ksymtab_strings", align 1
@__addressable_devm_request_threaded_irq80 = internal global i8* bitcast (i32 (%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*)* @devm_request_threaded_irq to i8*), section ".discard.addressable", align 8
@__kstrtab_devm_request_any_context_irq = internal constant [29 x i8] c"devm_request_any_context_irq\00", section "__ksymtab_strings", align 1
@__addressable_devm_request_any_context_irq128 = internal global i8* bitcast (i32 (%struct.device*, i32, i32 (i32, i8*)*, i64, i8*, i8*)* @devm_request_any_context_irq to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq/devres.c\00", align 1
@__kstrtab_devm_free_irq = internal constant [14 x i8] c"devm_free_irq\00", section "__ksymtab_strings", align 1
@__addressable_devm_free_irq149 = internal global i8* bitcast (void (%struct.device*, i32, i8*)* @devm_free_irq to i8*), section ".discard.addressable", align 8
@__kstrtab___devm_irq_alloc_descs = internal constant [23 x i8] c"__devm_irq_alloc_descs\00", section "__ksymtab_strings", align 1
@__addressable___devm_irq_alloc_descs203 = internal global i8* bitcast (i32 (%struct.device*, i32, i32, i32, i32, %struct.module*, %struct.cpumask*)* @__devm_irq_alloc_descs to i8*), section ".discard.addressable", align 8
@__kstrtab_devm_irq_alloc_generic_chip = internal constant [28 x i8] c"devm_irq_alloc_generic_chip\00", section "__ksymtab_strings", align 1
@__addressable_devm_irq_alloc_generic_chip234 = internal global i8* bitcast (%struct.irq_chip_generic* (%struct.device*, i8*, i32, i32, i8*, void (%struct.irq_desc*)*)* @devm_irq_alloc_generic_chip to i8*), section ".discard.addressable", align 8
@__kstrtab_devm_irq_setup_generic_chip = internal constant [28 x i8] c"devm_irq_setup_generic_chip\00", section "__ksymtab_strings", align 1
@__addressable_devm_irq_setup_generic_chip286 = internal global i8* bitcast (i32 (%struct.device*, %struct.irq_chip_generic*, i32, i32, i32, i32)* @devm_irq_setup_generic_chip to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_devm_request_threaded_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_request_threaded_irq80 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_devm_request_any_context_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_request_any_context_irq128 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_devm_free_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_free_irq149 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab___devm_irq_alloc_descs, i32 0, i32 0), i8* bitcast (i8** @__addressable___devm_irq_alloc_descs203 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_devm_irq_alloc_generic_chip, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_irq_alloc_generic_chip234 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_devm_irq_setup_generic_chip, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_irq_setup_generic_chip286 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @devm_request_threaded_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i32 (i32, i8*)* %3, i64 %4, i8* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32 (i32, i8*)*, align 8
  %12 = alloca i32 (i32, i8*)*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.irq_devres*, align 8
  %17 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %11, align 8
  store i32 (i32, i8*)* %3, i32 (i32, i8*)** %12, align 8
  store i64 %4, i64* %13, align 8
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  %18 = call i8* @devres_alloc(void (%struct.device*, i8*)* @devm_irq_release, i64 16, i32 6291648)
  %19 = bitcast i8* %18 to %struct.irq_devres*
  store %struct.irq_devres* %19, %struct.irq_devres** %16, align 8
  %20 = load %struct.irq_devres*, %struct.irq_devres** %16, align 8
  %21 = icmp ne %struct.irq_devres* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %7
  store i32 -12, i32* %8, align 4
  br label %53

23:                                               ; preds = %7
  %24 = load i8*, i8** %14, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct.device*, %struct.device** %9, align 8
  %28 = call i8* @dev_name(%struct.device* %27)
  store i8* %28, i8** %14, align 8
  br label %29

29:                                               ; preds = %26, %23
  %30 = load i32, i32* %10, align 4
  %31 = load i32 (i32, i8*)*, i32 (i32, i8*)** %11, align 8
  %32 = load i32 (i32, i8*)*, i32 (i32, i8*)** %12, align 8
  %33 = load i64, i64* %13, align 8
  %34 = load i8*, i8** %14, align 8
  %35 = load i8*, i8** %15, align 8
  %36 = call i32 @request_threaded_irq(i32 %30, i32 (i32, i8*)* %31, i32 (i32, i8*)* %32, i64 %33, i8* %34, i8* %35)
  store i32 %36, i32* %17, align 4
  %37 = load i32, i32* %17, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %29
  %40 = load %struct.irq_devres*, %struct.irq_devres** %16, align 8
  %41 = bitcast %struct.irq_devres* %40 to i8*
  call void @devres_free(i8* %41)
  %42 = load i32, i32* %17, align 4
  store i32 %42, i32* %8, align 4
  br label %53

43:                                               ; preds = %29
  %44 = load i32, i32* %10, align 4
  %45 = load %struct.irq_devres*, %struct.irq_devres** %16, align 8
  %46 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %45, i32 0, i32 0
  store i32 %44, i32* %46, align 8
  %47 = load i8*, i8** %15, align 8
  %48 = load %struct.irq_devres*, %struct.irq_devres** %16, align 8
  %49 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %48, i32 0, i32 1
  store i8* %47, i8** %49, align 8
  %50 = load %struct.device*, %struct.device** %9, align 8
  %51 = load %struct.irq_devres*, %struct.irq_devres** %16, align 8
  %52 = bitcast %struct.irq_devres* %51 to i8*
  call void @devres_add(%struct.device* %50, i8* %52)
  store i32 0, i32* %8, align 4
  br label %53

53:                                               ; preds = %43, %39, %22
  %54 = load i32, i32* %8, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devres_alloc(void (%struct.device*, i8*)* %0, i64 %1, i32 %2) #0 {
  %4 = alloca void (%struct.device*, i8*)*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store void (%struct.device*, i8*)* %0, void (%struct.device*, i8*)** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load void (%struct.device*, i8*)*, void (%struct.device*, i8*)** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call noalias i8* @devres_alloc_node(void (%struct.device*, i8*)* %7, i64 %8, i32 %9, i32 -1)
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @devm_irq_release(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.irq_devres*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.irq_devres*
  store %struct.irq_devres* %7, %struct.irq_devres** %5, align 8
  %8 = load %struct.irq_devres*, %struct.irq_devres** %5, align 8
  %9 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.irq_devres*, %struct.irq_devres** %5, align 8
  %12 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i8* @free_irq(i32 %10, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @devres_free(i8*) #1

declare void @devres_add(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @devm_request_any_context_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32 (i32, i8*)*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.irq_devres*, align 8
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %16 = call i8* @devres_alloc(void (%struct.device*, i8*)* @devm_irq_release, i64 16, i32 6291648)
  %17 = bitcast i8* %16 to %struct.irq_devres*
  store %struct.irq_devres* %17, %struct.irq_devres** %14, align 8
  %18 = load %struct.irq_devres*, %struct.irq_devres** %14, align 8
  %19 = icmp ne %struct.irq_devres* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %6
  store i32 -12, i32* %7, align 4
  br label %51

21:                                               ; preds = %6
  %22 = load i8*, i8** %12, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load %struct.device*, %struct.device** %8, align 8
  %26 = call i8* @dev_name(%struct.device* %25)
  store i8* %26, i8** %12, align 8
  br label %27

27:                                               ; preds = %24, %21
  %28 = load i32, i32* %9, align 4
  %29 = load i32 (i32, i8*)*, i32 (i32, i8*)** %10, align 8
  %30 = load i64, i64* %11, align 8
  %31 = load i8*, i8** %12, align 8
  %32 = load i8*, i8** %13, align 8
  %33 = call i32 @request_any_context_irq(i32 %28, i32 (i32, i8*)* %29, i64 %30, i8* %31, i8* %32)
  store i32 %33, i32* %15, align 4
  %34 = load i32, i32* %15, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %27
  %37 = load %struct.irq_devres*, %struct.irq_devres** %14, align 8
  %38 = bitcast %struct.irq_devres* %37 to i8*
  call void @devres_free(i8* %38)
  %39 = load i32, i32* %15, align 4
  store i32 %39, i32* %7, align 4
  br label %51

40:                                               ; preds = %27
  %41 = load i32, i32* %9, align 4
  %42 = load %struct.irq_devres*, %struct.irq_devres** %14, align 8
  %43 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %42, i32 0, i32 0
  store i32 %41, i32* %43, align 8
  %44 = load i8*, i8** %13, align 8
  %45 = load %struct.irq_devres*, %struct.irq_devres** %14, align 8
  %46 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %45, i32 0, i32 1
  store i8* %44, i8** %46, align 8
  %47 = load %struct.device*, %struct.device** %8, align 8
  %48 = load %struct.irq_devres*, %struct.irq_devres** %14, align 8
  %49 = bitcast %struct.irq_devres* %48 to i8*
  call void @devres_add(%struct.device* %47, i8* %49)
  %50 = load i32, i32* %15, align 4
  store i32 %50, i32* %7, align 4
  br label %51

51:                                               ; preds = %40, %36, %20
  %52 = load i32, i32* %7, align 4
  ret i32 %52
}

declare i32 @request_any_context_irq(i32, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @devm_free_irq(%struct.device* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.irq_devres, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %10 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %7, i32 0, i32 0
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %10, align 8
  %12 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %7, i32 0, i32 1
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %12, align 8
  %14 = load %struct.device*, %struct.device** %4, align 8
  %15 = bitcast %struct.irq_devres* %7 to i8*
  %16 = call i32 @devres_destroy(%struct.device* %14, void (%struct.device*, i8*)* @devm_irq_release, i32 (%struct.device*, i8*, i8*)* @devm_irq_match, i8* %15)
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %3
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i32 146, i32 2305, i64 12) #2, !srcloc !2
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #2, !srcloc !3
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %3
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %9, align 8
  %41 = load i32, i32* %5, align 4
  %42 = load i8*, i8** %6, align 8
  %43 = call i8* @free_irq(i32 %41, i8* %42)
  ret void
}

declare i32 @devres_destroy(%struct.device*, void (%struct.device*, i8*)*, i32 (%struct.device*, i8*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_irq_match(%struct.device* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.irq_devres*, align 8
  %8 = alloca %struct.irq_devres*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.irq_devres*
  store %struct.irq_devres* %10, %struct.irq_devres** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = bitcast i8* %11 to %struct.irq_devres*
  store %struct.irq_devres* %12, %struct.irq_devres** %8, align 8
  %13 = load %struct.irq_devres*, %struct.irq_devres** %7, align 8
  %14 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.irq_devres*, %struct.irq_devres** %8, align 8
  %17 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %15, %18
  br i1 %19, label %20, label %28

20:                                               ; preds = %3
  %21 = load %struct.irq_devres*, %struct.irq_devres** %7, align 8
  %22 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.irq_devres*, %struct.irq_devres** %8, align 8
  %25 = getelementptr inbounds %struct.irq_devres, %struct.irq_devres* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = icmp eq i8* %23, %26
  br label %28

28:                                               ; preds = %20, %3
  %29 = phi i1 [ false, %3 ], [ %27, %20 ]
  %30 = zext i1 %29 to i32
  ret i32 %30
}

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__devm_irq_alloc_descs(%struct.device* %0, i32 %1, i32 %2, i32 %3, i32 %4, %struct.module* %5, %struct.cpumask* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.module*, align 8
  %15 = alloca %struct.cpumask*, align 8
  %16 = alloca %struct.irq_desc_devres*, align 8
  %17 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store %struct.module* %5, %struct.module** %14, align 8
  store %struct.cpumask* %6, %struct.cpumask** %15, align 8
  %18 = call i8* @devres_alloc(void (%struct.device*, i8*)* @devm_irq_desc_release, i64 8, i32 6291648)
  %19 = bitcast i8* %18 to %struct.irq_desc_devres*
  store %struct.irq_desc_devres* %19, %struct.irq_desc_devres** %16, align 8
  %20 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %16, align 8
  %21 = icmp ne %struct.irq_desc_devres* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %7
  store i32 -12, i32* %8, align 4
  br label %48

23:                                               ; preds = %7
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* %11, align 4
  %26 = load i32, i32* %12, align 4
  %27 = load i32, i32* %13, align 4
  %28 = load %struct.module*, %struct.module** %14, align 8
  %29 = load %struct.cpumask*, %struct.cpumask** %15, align 8
  %30 = call i32 @__irq_alloc_descs(i32 %24, i32 %25, i32 %26, i32 %27, %struct.module* %28, %struct.cpumask* %29)
  store i32 %30, i32* %17, align 4
  %31 = load i32, i32* %17, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %23
  %34 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %16, align 8
  %35 = bitcast %struct.irq_desc_devres* %34 to i8*
  call void @devres_free(i8* %35)
  %36 = load i32, i32* %17, align 4
  store i32 %36, i32* %8, align 4
  br label %48

37:                                               ; preds = %23
  %38 = load i32, i32* %17, align 4
  %39 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %16, align 8
  %40 = getelementptr inbounds %struct.irq_desc_devres, %struct.irq_desc_devres* %39, i32 0, i32 0
  store i32 %38, i32* %40, align 4
  %41 = load i32, i32* %12, align 4
  %42 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %16, align 8
  %43 = getelementptr inbounds %struct.irq_desc_devres, %struct.irq_desc_devres* %42, i32 0, i32 1
  store i32 %41, i32* %43, align 4
  %44 = load %struct.device*, %struct.device** %9, align 8
  %45 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %16, align 8
  %46 = bitcast %struct.irq_desc_devres* %45 to i8*
  call void @devres_add(%struct.device* %44, i8* %46)
  %47 = load i32, i32* %17, align 4
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %37, %33, %22
  %49 = load i32, i32* %8, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @devm_irq_desc_release(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.irq_desc_devres*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.irq_desc_devres*
  store %struct.irq_desc_devres* %7, %struct.irq_desc_devres** %5, align 8
  %8 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %5, align 8
  %9 = getelementptr inbounds %struct.irq_desc_devres, %struct.irq_desc_devres* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.irq_desc_devres*, %struct.irq_desc_devres** %5, align 8
  %12 = getelementptr inbounds %struct.irq_desc_devres, %struct.irq_desc_devres* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  call void @irq_free_descs(i32 %10, i32 %13)
  ret void
}

declare i32 @__irq_alloc_descs(i32, i32, i32, i32, %struct.module*, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.irq_chip_generic* @devm_irq_alloc_generic_chip(%struct.device* %0, i8* %1, i32 %2, i32 %3, i8* %4, void (%struct.irq_desc*)* %5) #0 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca void (%struct.irq_desc*)*, align 8
  %13 = alloca %struct.irq_chip_generic*, align 8
  %14 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store void (%struct.irq_desc*)* %5, void (%struct.irq_desc*)** %12, align 8
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 %16, 352
  %18 = add i64 128, %17
  store i64 %18, i64* %14, align 8
  %19 = load %struct.device*, %struct.device** %7, align 8
  %20 = load i64, i64* %14, align 8
  %21 = call i8* @devm_kzalloc(%struct.device* %19, i64 %20, i32 6291648)
  %22 = bitcast i8* %21 to %struct.irq_chip_generic*
  store %struct.irq_chip_generic* %22, %struct.irq_chip_generic** %13, align 8
  %23 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %13, align 8
  %24 = icmp ne %struct.irq_chip_generic* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %6
  %26 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %13, align 8
  %27 = load i8*, i8** %8, align 8
  %28 = load i32, i32* %9, align 4
  %29 = load i32, i32* %10, align 4
  %30 = load i8*, i8** %11, align 8
  %31 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %12, align 8
  call void @irq_init_generic_chip(%struct.irq_chip_generic* %26, i8* %27, i32 %28, i32 %29, i8* %30, void (%struct.irq_desc*)* %31)
  br label %32

32:                                               ; preds = %25, %6
  %33 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %13, align 8
  ret %struct.irq_chip_generic* %33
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

declare void @irq_init_generic_chip(%struct.irq_chip_generic*, i8*, i32, i32, i8*, void (%struct.irq_desc*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @devm_irq_setup_generic_chip(%struct.device* %0, %struct.irq_chip_generic* %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.irq_chip_generic*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.irq_generic_chip_devres*, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.irq_chip_generic* %1, %struct.irq_chip_generic** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %15 = call i8* @devres_alloc(void (%struct.device*, i8*)* @devm_irq_remove_generic_chip, i64 24, i32 6291648)
  %16 = bitcast i8* %15 to %struct.irq_generic_chip_devres*
  store %struct.irq_generic_chip_devres* %16, %struct.irq_generic_chip_devres** %14, align 8
  %17 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %14, align 8
  %18 = icmp ne %struct.irq_generic_chip_devres* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %6
  store i32 -12, i32* %7, align 4
  br label %41

20:                                               ; preds = %6
  %21 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %9, align 8
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %12, align 4
  %25 = load i32, i32* %13, align 4
  call void @irq_setup_generic_chip(%struct.irq_chip_generic* %21, i32 %22, i32 %23, i32 %24, i32 %25)
  %26 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %9, align 8
  %27 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %14, align 8
  %28 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %27, i32 0, i32 0
  store %struct.irq_chip_generic* %26, %struct.irq_chip_generic** %28, align 8
  %29 = load i32, i32* %10, align 4
  %30 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %14, align 8
  %31 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 8
  %32 = load i32, i32* %12, align 4
  %33 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %14, align 8
  %34 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %33, i32 0, i32 2
  store i32 %32, i32* %34, align 4
  %35 = load i32, i32* %13, align 4
  %36 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %14, align 8
  %37 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %36, i32 0, i32 3
  store i32 %35, i32* %37, align 8
  %38 = load %struct.device*, %struct.device** %8, align 8
  %39 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %14, align 8
  %40 = bitcast %struct.irq_generic_chip_devres* %39 to i8*
  call void @devres_add(%struct.device* %38, i8* %40)
  store i32 0, i32* %7, align 4
  br label %41

41:                                               ; preds = %20, %19
  %42 = load i32, i32* %7, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @devm_irq_remove_generic_chip(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.irq_generic_chip_devres*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.irq_generic_chip_devres*
  store %struct.irq_generic_chip_devres* %7, %struct.irq_generic_chip_devres** %5, align 8
  %8 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %5, align 8
  %9 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %8, i32 0, i32 0
  %10 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %9, align 8
  %11 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %5, align 8
  %12 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %5, align 8
  %15 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.irq_generic_chip_devres*, %struct.irq_generic_chip_devres** %5, align 8
  %18 = getelementptr inbounds %struct.irq_generic_chip_devres, %struct.irq_generic_chip_devres* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  call void @irq_remove_generic_chip(%struct.irq_chip_generic* %10, i32 %13, i32 %16, i32 %19)
  ret void
}

declare void @irq_setup_generic_chip(%struct.irq_chip_generic*, i32, i32, i32, i32) #1

declare noalias i8* @devres_alloc_node(void (%struct.device*, i8*)*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @irq_free_descs(i32, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @irq_remove_generic_chip(%struct.irq_chip_generic*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143767498, i32 -2143767468, i32 -2143767422, i32 -2143767364, i32 -2143767310, i32 -2143767256, i32 -2143767201, i32 -2143767170}
!3 = !{i32 -2143766603, i32 -2143766596, i32 -2143766544, i32 -2143766513, i32 -2143766483}
