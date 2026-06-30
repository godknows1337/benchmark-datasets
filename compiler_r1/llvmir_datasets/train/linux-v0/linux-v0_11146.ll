; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11146.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/wm831x-auxadc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+wm831x_auxadc_read\22, \22a\22\09"
module asm "\09.weak\09__crc_wm831x_auxadc_read\09\09\09\09"
module asm "\09.long\09__crc_wm831x_auxadc_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm831x_auxadc_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm831x_auxadc_read:\09\09\09\09"
module asm "\09.long\09wm831x_auxadc_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm831x_auxadc_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm831x_auxadc_read_uv\22, \22a\22\09"
module asm "\09.weak\09__crc_wm831x_auxadc_read_uv\09\09\09\09"
module asm "\09.long\09__crc_wm831x_auxadc_read_uv\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm831x_auxadc_read_uv\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm831x_auxadc_read_uv:\09\09\09\09"
module asm "\09.long\09wm831x_auxadc_read_uv- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm831x_auxadc_read_uv- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.wm831x = type { %struct.mutex, %struct.device*, %struct.regmap*, %struct.wm831x_pdata, i32, i32, %struct.mutex, %struct.irq_domain*, [5 x i32], [5 x i32], i8, i8, i32, [16 x i32], [16 x i8], [16 x i8], %struct.mutex, %struct.list_head, i16, {}*, %struct.mutex, i8 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.regmap = type opaque
%struct.wm831x_pdata = type { i32, i32 (%struct.wm831x*)*, i32 (%struct.wm831x*)*, i8, i8, i8, i32, i32, [16 x i32], %struct.wm831x_backlight_pdata*, %struct.wm831x_backup_pdata*, %struct.wm831x_battery_pdata*, %struct.wm831x_touch_pdata*, %struct.wm831x_watchdog_pdata*, [2 x %struct.wm831x_status_pdata*], [4 x %struct.regulator_init_data*], [2 x %struct.regulator_init_data*], [11 x %struct.regulator_init_data*], [2 x %struct.regulator_init_data*] }
%struct.wm831x_backlight_pdata = type { i32, i32 }
%struct.wm831x_backup_pdata = type { i32, i32, i32, i32 }
%struct.wm831x_battery_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm831x_touch_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm831x_watchdog_pdata = type { i32, i32, i32, i8 }
%struct.wm831x_status_pdata = type { i32, i8*, i8* }
%struct.regulator_init_data = type opaque
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%union.anon.45 = type { %struct.list_head* }
%struct.wm831x_auxadc_req = type { %struct.list_head, i32, i32, %struct.completion }
%union.anon.46 = type { %struct.list_head* }
%union.anon.47 = type { %struct.list_head* }

@__kstrtab_wm831x_auxadc_read = internal constant [19 x i8] c"wm831x_auxadc_read\00", section "__ksymtab_strings", align 1
@__addressable_wm831x_auxadc_read254 = internal global i8* bitcast (i32 (%struct.wm831x*, i32)* @wm831x_auxadc_read to i8*), section ".discard.addressable", align 8
@__kstrtab_wm831x_auxadc_read_uv = internal constant [22 x i8] c"wm831x_auxadc_read_uv\00", section "__ksymtab_strings", align 1
@__addressable_wm831x_auxadc_read_uv274 = internal global i8* bitcast (i32 (%struct.wm831x*, i32)* @wm831x_auxadc_read_uv to i8*), section ".discard.addressable", align 8
@wm831x_auxadc_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [21 x i8] c"&wm831x->auxadc_lock\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"auxadc\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"AUXADC IRQ request failed: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Failed to enable AUXADC: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Failed to set AUXADC source: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Failed to start AUXADC: %d\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Failed to read AUXADC data: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"ISR 1 read failed: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"AUXADC conversion timeout\0A\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"Data from source %d not %d\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_wm831x_auxadc_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm831x_auxadc_read254 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_wm831x_auxadc_read_uv, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm831x_auxadc_read_uv274 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wm831x_auxadc_read(%struct.wm831x* %0, i32 %1) #0 {
  %3 = alloca %struct.wm831x*, align 8
  %4 = alloca i32, align 4
  store %struct.wm831x* %0, %struct.wm831x** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %6 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %5, i32 0, i32 19
  %7 = bitcast {}** %6 to i32 (%struct.wm831x*, i32)**
  %8 = load i32 (%struct.wm831x*, i32)*, i32 (%struct.wm831x*, i32)** %7, align 8
  %9 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 %8(%struct.wm831x* %9, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wm831x_auxadc_read_uv(%struct.wm831x* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wm831x*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.wm831x* %0, %struct.wm831x** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @wm831x_auxadc_read(%struct.wm831x* %7, i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %18

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  %16 = mul nsw i32 %15, 1465
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %14, %12
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wm831x_auxadc_init(%struct.wm831x* %0) #0 {
  %2 = alloca %struct.wm831x*, align 8
  %3 = alloca i32, align 4
  store %struct.wm831x* %0, %struct.wm831x** %2, align 8
  br label %4

4:                                                ; preds = %1
  %5 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %6 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %5, i32 0, i32 16
  call void @__mutex_init(%struct.mutex* %6, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @wm831x_auxadc_init.__key)
  br label %7

7:                                                ; preds = %4
  %8 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %9 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %8, i32 0, i32 17
  call void @INIT_LIST_HEAD(%struct.list_head* %9)
  %10 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %11 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %34

14:                                               ; preds = %7
  %15 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %16 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %15, i32 0, i32 19
  %17 = bitcast {}** %16 to i32 (%struct.wm831x*, i32)**
  store i32 (%struct.wm831x*, i32)* @wm831x_auxadc_read_irq, i32 (%struct.wm831x*, i32)** %17, align 8
  %18 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %19 = call i32 @wm831x_irq(%struct.wm831x* %18, i32 35)
  %20 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %21 = bitcast %struct.wm831x* %20 to i8*
  %22 = call i32 @request_threaded_irq(i32 %19, i32 (i32, i8*)* null, i32 (i32, i8*)* @wm831x_auxadc_irq, i64 8192, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* %21)
  store i32 %22, i32* %3, align 4
  %23 = load i32, i32* %3, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %14
  %26 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %27 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %26, i32 0, i32 1
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i32, i32* %3, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %29)
  %30 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %31 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %30, i32 0, i32 19
  %32 = bitcast {}** %31 to i32 (%struct.wm831x*, i32)**
  store i32 (%struct.wm831x*, i32)* null, i32 (%struct.wm831x*, i32)** %32, align 8
  br label %33

33:                                               ; preds = %25, %14
  br label %34

34:                                               ; preds = %33, %7
  %35 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %36 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %35, i32 0, i32 19
  %37 = bitcast {}** %36 to i32 (%struct.wm831x*, i32)**
  %38 = load i32 (%struct.wm831x*, i32)*, i32 (%struct.wm831x*, i32)** %37, align 8
  %39 = icmp ne i32 (%struct.wm831x*, i32)* %38, null
  br i1 %39, label %44, label %40

40:                                               ; preds = %34
  %41 = load %struct.wm831x*, %struct.wm831x** %2, align 8
  %42 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %41, i32 0, i32 19
  %43 = bitcast {}** %42 to i32 (%struct.wm831x*, i32)**
  store i32 (%struct.wm831x*, i32)* @wm831x_auxadc_read_polled, i32 (%struct.wm831x*, i32)** %43, align 8
  br label %44

44:                                               ; preds = %40, %34
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.45, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.45* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.45* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.45* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_auxadc_read_irq(%struct.wm831x* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.wm831x*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.wm831x_auxadc_req*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.wm831x* %0, %struct.wm831x** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 0, i8* %9, align 1
  %10 = call i8* @kzalloc(i64 56, i32 6291648)
  %11 = bitcast i8* %10 to %struct.wm831x_auxadc_req*
  store %struct.wm831x_auxadc_req* %11, %struct.wm831x_auxadc_req** %7, align 8
  %12 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %13 = icmp ne %struct.wm831x_auxadc_req* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %4, align 4
  br label %117

15:                                               ; preds = %2
  %16 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %17 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %16, i32 0, i32 3
  call void @__init_completion(%struct.completion* %17)
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %20 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %19, i32 0, i32 1
  store i32 %18, i32* %20, align 8
  %21 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %22 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %21, i32 0, i32 2
  store i32 -110, i32* %22, align 4
  %23 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %24 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %23, i32 0, i32 16
  call void @mutex_lock(%struct.mutex* %24)
  %25 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %26 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %25, i32 0, i32 0
  %27 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %28 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %27, i32 0, i32 17
  call void @list_add(%struct.list_head* %26, %struct.list_head* %28)
  %29 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %30 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %29, i32 0, i32 18
  %31 = load i16, i16* %30, align 8
  %32 = icmp ne i16 %31, 0
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i8
  store i8 %34, i8* %9, align 1
  %35 = load i8, i8* %9, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %48

37:                                               ; preds = %15
  %38 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %39 = call i32 @wm831x_set_bits(%struct.wm831x* %38, i16 zeroext 16430, i16 zeroext -32768, i16 zeroext -32768)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %44 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %43, i32 0, i32 1
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %46)
  br label %111

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47, %15
  %49 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %50 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %49, i32 0, i32 18
  %51 = load i16, i16* %50, align 8
  %52 = zext i16 %51 to i32
  %53 = load i32, i32* %6, align 4
  %54 = shl i32 1, %53
  %55 = and i32 %52, %54
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %82, label %57

57:                                               ; preds = %48
  %58 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %59 = load i32, i32* %6, align 4
  %60 = shl i32 1, %59
  %61 = trunc i32 %60 to i16
  %62 = load i32, i32* %6, align 4
  %63 = shl i32 1, %62
  %64 = trunc i32 %63 to i16
  %65 = call i32 @wm831x_set_bits(%struct.wm831x* %58, i16 zeroext 16431, i16 zeroext %61, i16 zeroext %64)
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %57
  %69 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %70 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %69, i32 0, i32 1
  %71 = load %struct.device*, %struct.device** %70, align 8
  %72 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i32 %72)
  br label %111

73:                                               ; preds = %57
  %74 = load i32, i32* %6, align 4
  %75 = shl i32 1, %74
  %76 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %77 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %76, i32 0, i32 18
  %78 = load i16, i16* %77, align 8
  %79 = zext i16 %78 to i32
  %80 = or i32 %79, %75
  %81 = trunc i32 %80 to i16
  store i16 %81, i16* %77, align 8
  br label %82

82:                                               ; preds = %73, %48
  %83 = load i8, i8* %9, align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %96

85:                                               ; preds = %82
  %86 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %87 = call i32 @wm831x_set_bits(%struct.wm831x* %86, i16 zeroext 16430, i16 zeroext 16447, i16 zeroext 16447)
  store i32 %87, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %85
  %91 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %92 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %91, i32 0, i32 1
  %93 = load %struct.device*, %struct.device** %92, align 8
  %94 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i32 %94)
  br label %111

95:                                               ; preds = %85
  br label %96

96:                                               ; preds = %95, %82
  %97 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %98 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %97, i32 0, i32 16
  call void @mutex_unlock(%struct.mutex* %98)
  %99 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %100 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %99, i32 0, i32 3
  store i32 500, i32* %3, align 4
  %101 = load i32, i32* %3, align 4
  %102 = call i64 @__msecs_to_jiffies(i32 %101) #4
  %103 = call i64 @wait_for_completion_timeout(%struct.completion* %100, i64 %102)
  %104 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %105 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %104, i32 0, i32 16
  call void @mutex_lock(%struct.mutex* %105)
  %106 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %107 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %106, i32 0, i32 0
  call void @list_del(%struct.list_head* %107)
  %108 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %109 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %108, i32 0, i32 2
  %110 = load i32, i32* %109, align 4
  store i32 %110, i32* %8, align 4
  br label %111

111:                                              ; preds = %96, %90, %68, %42
  %112 = load %struct.wm831x*, %struct.wm831x** %5, align 8
  %113 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %112, i32 0, i32 16
  call void @mutex_unlock(%struct.mutex* %113)
  %114 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %115 = bitcast %struct.wm831x_auxadc_req* %114 to i8*
  call void @kfree(i8* %115)
  %116 = load i32, i32* %8, align 4
  store i32 %116, i32* %4, align 4
  br label %117

117:                                              ; preds = %111, %14
  %118 = load i32, i32* %4, align 4
  ret i32 %118
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_irq(%struct.wm831x* %0, i32 %1) #0 {
  %3 = alloca %struct.wm831x*, align 8
  %4 = alloca i32, align 4
  store %struct.wm831x* %0, %struct.wm831x** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %6 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %5, i32 0, i32 7
  %7 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = call i32 @irq_create_mapping(%struct.irq_domain* %7, i64 %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_auxadc_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x*, align 8
  %7 = alloca %struct.wm831x_auxadc_req*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.wm831x_auxadc_req*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.wm831x_auxadc_req*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to %struct.wm831x*
  store %struct.wm831x* %16, %struct.wm831x** %6, align 8
  %17 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %18 = call i32 @wm831x_reg_read(%struct.wm831x* %17, i16 zeroext 16429)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %2
  %22 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %23 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %22, i32 0, i32 1
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i32 %25)
  store i32 0, i32* %3, align 4
  br label %106

26:                                               ; preds = %2
  %27 = load i32, i32* %8, align 4
  %28 = and i32 %27, 61440
  %29 = ashr i32 %28, 12
  %30 = sub nsw i32 %29, 1
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %31, 14
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 15, i32* %9, align 4
  br label %34

34:                                               ; preds = %33, %26
  %35 = load i32, i32* %8, align 4
  %36 = and i32 %35, 4095
  store i32 %36, i32* %10, align 4
  %37 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %38 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %37, i32 0, i32 16
  call void @mutex_lock(%struct.mutex* %38)
  %39 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %40 = load i32, i32* %9, align 4
  %41 = shl i32 1, %40
  %42 = trunc i32 %41 to i16
  %43 = call i32 @wm831x_set_bits(%struct.wm831x* %39, i16 zeroext 16431, i16 zeroext %42, i16 zeroext 0)
  %44 = load i32, i32* %9, align 4
  %45 = shl i32 1, %44
  %46 = xor i32 %45, -1
  %47 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %48 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %47, i32 0, i32 18
  %49 = load i16, i16* %48, align 8
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, %46
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %48, align 8
  %53 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %54 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %53, i32 0, i32 18
  %55 = load i16, i16* %54, align 8
  %56 = icmp ne i16 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %34
  %58 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %59 = call i32 @wm831x_reg_write(%struct.wm831x* %58, i16 zeroext 16430, i16 zeroext 0)
  br label %60

60:                                               ; preds = %57, %34
  %61 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %62 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %61, i32 0, i32 17
  %63 = getelementptr inbounds %struct.list_head, %struct.list_head* %62, i32 0, i32 0
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  %65 = bitcast %struct.list_head* %64 to i8*
  store i8* %65, i8** %11, align 8
  br label %66

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
  %68 = load i8*, i8** %11, align 8
  %69 = getelementptr i8, i8* %68, i64 0
  %70 = bitcast i8* %69 to %struct.wm831x_auxadc_req*
  store %struct.wm831x_auxadc_req* %70, %struct.wm831x_auxadc_req** %12, align 8
  %71 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %12, align 8
  store %struct.wm831x_auxadc_req* %71, %struct.wm831x_auxadc_req** %7, align 8
  br label %72

72:                                               ; preds = %98, %67
  %73 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %74 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %73, i32 0, i32 0
  %75 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %76 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %75, i32 0, i32 17
  %77 = icmp ne %struct.list_head* %74, %76
  br i1 %77, label %78, label %103

78:                                               ; preds = %72
  %79 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %80 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 8
  %82 = load i32, i32* %9, align 4
  %83 = icmp eq i32 %81, %82
  br i1 %83, label %84, label %90

84:                                               ; preds = %78
  %85 = load i32, i32* %10, align 4
  %86 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %87 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %86, i32 0, i32 2
  store i32 %85, i32* %87, align 4
  %88 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %89 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %88, i32 0, i32 3
  call void @complete(%struct.completion* %89)
  br label %90

90:                                               ; preds = %84, %78
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %7, align 8
  %93 = getelementptr inbounds %struct.wm831x_auxadc_req, %struct.wm831x_auxadc_req* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.list_head, %struct.list_head* %93, i32 0, i32 0
  %95 = load %struct.list_head*, %struct.list_head** %94, align 8
  %96 = bitcast %struct.list_head* %95 to i8*
  store i8* %96, i8** %13, align 8
  br label %97

97:                                               ; preds = %91
  br label %98

98:                                               ; preds = %97
  %99 = load i8*, i8** %13, align 8
  %100 = getelementptr i8, i8* %99, i64 0
  %101 = bitcast i8* %100 to %struct.wm831x_auxadc_req*
  store %struct.wm831x_auxadc_req* %101, %struct.wm831x_auxadc_req** %14, align 8
  %102 = load %struct.wm831x_auxadc_req*, %struct.wm831x_auxadc_req** %14, align 8
  store %struct.wm831x_auxadc_req* %102, %struct.wm831x_auxadc_req** %7, align 8
  br label %72

103:                                              ; preds = %72
  %104 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %105 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %104, i32 0, i32 16
  call void @mutex_unlock(%struct.mutex* %105)
  store i32 1, i32* %3, align 4
  br label %106

106:                                              ; preds = %103, %21
  %107 = load i32, i32* %3, align 4
  ret i32 %107
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_auxadc_read_polled(%struct.wm831x* %0, i32 %1) #0 {
  %3 = alloca %struct.wm831x*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.wm831x* %0, %struct.wm831x** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %9 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %8, i32 0, i32 16
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %11 = call i32 @wm831x_set_bits(%struct.wm831x* %10, i16 zeroext 16430, i16 zeroext -32768, i16 zeroext -32768)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %16 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %15, i32 0, i32 1
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %18)
  br label %103

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %6, align 4
  %21 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %22 = load i32, i32* %6, align 4
  %23 = shl i32 1, %22
  %24 = trunc i32 %23 to i16
  %25 = call i32 @wm831x_reg_write(%struct.wm831x* %21, i16 zeroext 16431, i16 zeroext %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %19
  %29 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %30 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %29, i32 0, i32 1
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i32 %32)
  br label %103

33:                                               ; preds = %19
  %34 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %35 = call i32 @wm831x_set_bits(%struct.wm831x* %34, i16 zeroext 16430, i16 zeroext 16384, i16 zeroext 16384)
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %33
  %39 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %40 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %39, i32 0, i32 1
  %41 = load %struct.device*, %struct.device** %40, align 8
  %42 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i32 %42)
  br label %100

43:                                               ; preds = %33
  store i32 5, i32* %7, align 4
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %7, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %68

47:                                               ; preds = %44
  call void @msleep(i32 1)
  %48 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %49 = call i32 @wm831x_reg_read(%struct.wm831x* %48, i16 zeroext 16401)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %47
  %53 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %54 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %53, i32 0, i32 1
  %55 = load %struct.device*, %struct.device** %54, align 8
  %56 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 %56)
  br label %100

57:                                               ; preds = %47
  %58 = load i32, i32* %5, align 4
  %59 = and i32 %58, 256
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %63 = call i32 @wm831x_reg_write(%struct.wm831x* %62, i16 zeroext 16401, i16 zeroext 256)
  br label %68

64:                                               ; preds = %57
  %65 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %66 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %65, i32 0, i32 1
  %67 = load %struct.device*, %struct.device** %66, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  store i32 -16, i32* %5, align 4
  br label %100

68:                                               ; preds = %61, %44
  %69 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %70 = call i32 @wm831x_reg_read(%struct.wm831x* %69, i16 zeroext 16429)
  store i32 %70, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %68
  %74 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %75 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %74, i32 0, i32 1
  %76 = load %struct.device*, %struct.device** %75, align 8
  %77 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i32 %77)
  br label %100

78:                                               ; preds = %68
  %79 = load i32, i32* %5, align 4
  %80 = and i32 %79, 61440
  %81 = ashr i32 %80, 12
  %82 = sub nsw i32 %81, 1
  store i32 %82, i32* %6, align 4
  %83 = load i32, i32* %6, align 4
  %84 = icmp eq i32 %83, 14
  br i1 %84, label %85, label %86

85:                                               ; preds = %78
  store i32 15, i32* %6, align 4
  br label %86

86:                                               ; preds = %85, %78
  %87 = load i32, i32* %6, align 4
  %88 = load i32, i32* %4, align 4
  %89 = icmp ne i32 %87, %88
  br i1 %89, label %90, label %96

90:                                               ; preds = %86
  %91 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %92 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %91, i32 0, i32 1
  %93 = load %struct.device*, %struct.device** %92, align 8
  %94 = load i32, i32* %6, align 4
  %95 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0), i32 %94, i32 %95)
  store i32 -22, i32* %5, align 4
  br label %99

96:                                               ; preds = %86
  %97 = load i32, i32* %5, align 4
  %98 = and i32 %97, 4095
  store i32 %98, i32* %5, align 4
  br label %99

99:                                               ; preds = %96, %90
  br label %100

100:                                              ; preds = %99, %73, %64, %52, %38
  %101 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %102 = call i32 @wm831x_set_bits(%struct.wm831x* %101, i16 zeroext 16430, i16 zeroext -32768, i16 zeroext 0)
  br label %103

103:                                              ; preds = %100, %28, %14
  %104 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %105 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %104, i32 0, i32 16
  call void @mutex_unlock(%struct.mutex* %105)
  %106 = load i32, i32* %5, align 4
  ret i32 %106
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

declare i32 @wm831x_set_bits(%struct.wm831x*, i16 zeroext, i16 zeroext, i16 zeroext) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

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

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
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

declare i64 @__msecs_to_jiffies(i32) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.47* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare i32 @irq_create_mapping(%struct.irq_domain*, i64) #1

declare i32 @wm831x_reg_read(%struct.wm831x*, i16 zeroext) #1

declare i32 @wm831x_reg_write(%struct.wm831x*, i16 zeroext, i16 zeroext) #1

declare void @complete(%struct.completion*) #1

declare void @msleep(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147113188}
!3 = !{i32 -2147113148}
