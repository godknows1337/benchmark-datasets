; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2388.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/chips/cfi_probe.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cfi_probe_init6:\09\09\09"
module asm ".long\09cfi_probe_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.chip_probe = type { i8*, i32 (%struct.map_info*, i32, i64*, %struct.cfi_private*)* }
%struct.map_info = type { i8*, i64, i64, i8*, i8*, i32, i32, i64 (%struct.map_info*, i64)*, void (%struct.map_info*, i8*, i64, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i8*, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i32)*, i64, i64, i64, %struct.device_node*, i8*, %struct.mtd_chip_driver* }
%struct.device_node = type opaque
%struct.mtd_chip_driver = type { {}*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }
%struct.mtd_info = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.cfi_private = type { i16, i8*, i32, i32, i32, i32, i32, %struct.mtd_info* (%struct.map_info*)*, %struct.cfi_ident*, i32, i32, i32, %union.map_word, i64, i8*, [0 x %struct.flchip] }
%struct.cfi_ident = type <{ [3 x i8], i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i8, [0 x i32] }>
%union.map_word = type { [1 x i64] }
%struct.flchip = type { i64, i32, i32, i32, i8, i64, i64, %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i8* }
%struct.cfi_early_fixup = type { i16, i16, void (%struct.cfi_private*)* }

@cfi_chip_probe = internal global %struct.chip_probe { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 (%struct.map_info*, i32, i64*, %struct.cfi_private*)* @cfi_probe_chip }, align 8
@__addressable_cfi_probe_init457 = internal global i8* bitcast (i32 ()* @cfi_probe_init to i8*), section ".discard.addressable", align 8
@__exitcall_cfi_probe_exit = internal global void ()* @cfi_probe_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [4 x i8] c"CFI\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"\015Probe at base[0x00](0x%08lx) past the end of the map(0x%08lx)\0A\00", align 1
@.str.2 = private unnamed_addr constant [65 x i8] c"\015Probe at base[0x55](0x%08lx) past the end of the map(0x%08lx)\0A\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"\017%s: Found an alias at 0x%x for the chip at 0x%lx\0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"\016%s: Found %d x%d devices at 0x%x in %d-bit bank\0A\00", align 1
@cfi_early_fixup_table = internal constant [2 x %struct.cfi_early_fixup] [%struct.cfi_early_fixup { i16 1, i16 18433, void (%struct.cfi_private*)* @fixup_s70gl02gs_chips }, %struct.cfi_early_fixup zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [88 x i8] c"\016%s: Found %d x%d devices at 0x%x in %d-bit bank. Manufacturer ID %#08x Chip ID %#08x\0A\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"\014Bad S70GL02GS CFI data; adjust to detect 2 chips\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"cfi_probe\00", align 1
@cfi_chipdrv = internal global { %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head } { %struct.mtd_info* (%struct.map_info*)* @cfi_probe, void (%struct.mtd_info*)* null, %struct.module* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.list_head zeroinitializer }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @cfi_probe_exit to i8*), i8* bitcast (i8** @__addressable_cfi_probe_init457 to i8*), i8* bitcast (void ()** @__exitcall_cfi_probe_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mtd_info* @cfi_probe(%struct.map_info* %0) #0 {
  %2 = alloca %struct.map_info*, align 8
  store %struct.map_info* %0, %struct.map_info** %2, align 8
  %3 = load %struct.map_info*, %struct.map_info** %2, align 8
  %4 = call %struct.mtd_info* @mtd_do_chip_probe(%struct.map_info* %3, %struct.chip_probe* @cfi_chip_probe)
  ret %struct.mtd_info* %4
}

declare %struct.mtd_info* @mtd_do_chip_probe(%struct.map_info*, %struct.chip_probe*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cfi_probe_exit() #2 section ".exit.text" {
  call void @unregister_mtd_chip_driver(%struct.mtd_chip_driver* bitcast ({ %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }* @cfi_chipdrv to %struct.mtd_chip_driver*))
  ret void
}

declare void @unregister_mtd_chip_driver(%struct.mtd_chip_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cfi_probe_init() #2 section ".init.text" {
  call void @register_mtd_chip_driver(%struct.mtd_chip_driver* bitcast ({ %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }* @cfi_chipdrv to %struct.mtd_chip_driver*))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfi_probe_chip(%struct.map_info* %0, i32 %1, i64* %2, %struct.cfi_private* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.map_info*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64*, align 8
  %16 = alloca %struct.cfi_private*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store %struct.map_info* %0, %struct.map_info** %13, align 8
  store i32 %1, i32* %14, align 4
  store i64* %2, i64** %15, align 8
  store %struct.cfi_private* %3, %struct.cfi_private** %16, align 8
  %19 = load i32, i32* %14, align 4
  %20 = add i32 %19, 0
  %21 = zext i32 %20 to i64
  %22 = load %struct.map_info*, %struct.map_info** %13, align 8
  %23 = getelementptr inbounds %struct.map_info, %struct.map_info* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp uge i64 %21, %24
  br i1 %25, label %26, label %34

26:                                               ; preds = %4
  %27 = load i32, i32* %14, align 4
  %28 = zext i32 %27 to i64
  %29 = load %struct.map_info*, %struct.map_info** %13, align 8
  %30 = getelementptr inbounds %struct.map_info, %struct.map_info* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = sub i64 %31, 1
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i64 %28, i64 %32) #7
  store i32 0, i32* %12, align 4
  br label %198

34:                                               ; preds = %4
  %35 = load i32, i32* %14, align 4
  %36 = add i32 %35, 255
  %37 = zext i32 %36 to i64
  %38 = load %struct.map_info*, %struct.map_info** %13, align 8
  %39 = getelementptr inbounds %struct.map_info, %struct.map_info* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = icmp uge i64 %37, %40
  br i1 %41, label %42, label %51

42:                                               ; preds = %34
  %43 = load i32, i32* %14, align 4
  %44 = zext i32 %43 to i64
  %45 = add i64 %44, 85
  %46 = load %struct.map_info*, %struct.map_info** %13, align 8
  %47 = getelementptr inbounds %struct.map_info, %struct.map_info* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = sub i64 %48, 1
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.2, i32 0, i32 0), i64 %45, i64 %49) #7
  store i32 0, i32* %12, align 4
  br label %198

51:                                               ; preds = %34
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %14, align 4
  %55 = load %struct.map_info*, %struct.map_info** %13, align 8
  %56 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %57 = call i32 @cfi_qry_mode_on(i32 %54, %struct.map_info* %55, %struct.cfi_private* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  store i32 0, i32* %12, align 4
  br label %198

62:                                               ; preds = %53
  %63 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %64 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %63, i32 0, i32 11
  %65 = load i32, i32* %64, align 8
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %71, label %67

67:                                               ; preds = %62
  %68 = load %struct.map_info*, %struct.map_info** %13, align 8
  %69 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %70 = call i32 @cfi_chip_setup(%struct.map_info* %68, %struct.cfi_private* %69)
  store i32 %70, i32* %12, align 4
  br label %198

71:                                               ; preds = %62
  store i32 0, i32* %17, align 4
  br label %72

72:                                               ; preds = %159, %71
  %73 = load i32, i32* %17, align 4
  %74 = load i32, i32* %14, align 4
  %75 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %76 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %75, i32 0, i32 13
  %77 = load i64, i64* %76, align 8
  %78 = trunc i64 %77 to i32
  %79 = lshr i32 %74, %78
  %80 = icmp ult i32 %73, %79
  br i1 %80, label %81, label %162

81:                                               ; preds = %72
  br i1 false, label %82, label %96

82:                                               ; preds = %81
  %83 = load i32, i32* %17, align 4
  %84 = sext i32 %83 to i64
  %85 = load i64*, i64** %15, align 8
  store i64 %84, i64* %10, align 8
  store i64* %85, i64** %11, align 8
  %86 = load i64, i64* %10, align 8
  %87 = and i64 %86, 63
  %88 = shl i64 1, %87
  %89 = load i64*, i64** %11, align 8
  %90 = load i64, i64* %10, align 8
  %91 = ashr i64 %90, 6
  %92 = getelementptr inbounds i64, i64* %89, i64 %91
  %93 = load volatile i64, i64* %92, align 8
  %94 = and i64 %88, %93
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %105, label %104

96:                                               ; preds = %81
  %97 = load i32, i32* %17, align 4
  %98 = sext i32 %97 to i64
  %99 = load i64*, i64** %15, align 8
  store i64 %98, i64* %5, align 8
  store i64* %99, i64** %6, align 8
  %100 = load i64*, i64** %6, align 8
  %101 = load i64, i64* %5, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %7, i64* %100, i64 %101) #8, !srcloc !2
  %102 = load i8, i8* %7, align 1
  %103 = trunc i8 %102 to i1
  br i1 %103, label %105, label %104

104:                                              ; preds = %96, %82
  br label %159

105:                                              ; preds = %96, %82
  %106 = load i32, i32* %17, align 4
  %107 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %108 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %107, i32 0, i32 13
  %109 = load i64, i64* %108, align 8
  %110 = trunc i64 %109 to i32
  %111 = shl i32 %106, %110
  %112 = sext i32 %111 to i64
  store i64 %112, i64* %18, align 8
  %113 = load %struct.map_info*, %struct.map_info** %13, align 8
  %114 = load i64, i64* %18, align 8
  %115 = trunc i64 %114 to i32
  %116 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %117 = call i32 @cfi_qry_present(%struct.map_info* %113, i32 %115, %struct.cfi_private* %116)
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %158

119:                                              ; preds = %105
  %120 = load i64, i64* %18, align 8
  %121 = trunc i64 %120 to i32
  %122 = load %struct.map_info*, %struct.map_info** %13, align 8
  %123 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  call void @cfi_qry_mode_off(i32 %121, %struct.map_info* %122, %struct.cfi_private* %123)
  %124 = load %struct.map_info*, %struct.map_info** %13, align 8
  %125 = load i64, i64* %18, align 8
  %126 = trunc i64 %125 to i32
  %127 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %128 = call i32 @cfi_qry_present(%struct.map_info* %124, i32 %126, %struct.cfi_private* %127)
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %139, label %130

130:                                              ; preds = %119
  br label %131

131:                                              ; preds = %130
  br label %132

132:                                              ; preds = %131
  %133 = load %struct.map_info*, %struct.map_info** %13, align 8
  %134 = getelementptr inbounds %struct.map_info, %struct.map_info* %133, i32 0, i32 0
  %135 = load i8*, i8** %134, align 8
  %136 = load i32, i32* %14, align 4
  %137 = load i64, i64* %18, align 8
  %138 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0), i8* %135, i32 %136, i64 %137) #7
  store i32 0, i32* %12, align 4
  br label %198

139:                                              ; preds = %119
  %140 = load i32, i32* %14, align 4
  %141 = load %struct.map_info*, %struct.map_info** %13, align 8
  %142 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  call void @cfi_qry_mode_off(i32 %140, %struct.map_info* %141, %struct.cfi_private* %142)
  %143 = load %struct.map_info*, %struct.map_info** %13, align 8
  %144 = load i32, i32* %14, align 4
  %145 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %146 = call i32 @cfi_qry_present(%struct.map_info* %143, i32 %144, %struct.cfi_private* %145)
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %157

148:                                              ; preds = %139
  br label %149

149:                                              ; preds = %148
  br label %150

150:                                              ; preds = %149
  %151 = load %struct.map_info*, %struct.map_info** %13, align 8
  %152 = getelementptr inbounds %struct.map_info, %struct.map_info* %151, i32 0, i32 0
  %153 = load i8*, i8** %152, align 8
  %154 = load i32, i32* %14, align 4
  %155 = load i64, i64* %18, align 8
  %156 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0), i8* %153, i32 %154, i64 %155) #7
  store i32 0, i32* %12, align 4
  br label %198

157:                                              ; preds = %139
  br label %158

158:                                              ; preds = %157, %105
  br label %159

159:                                              ; preds = %158, %104
  %160 = load i32, i32* %17, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %17, align 4
  br label %72

162:                                              ; preds = %72
  %163 = load i32, i32* %14, align 4
  %164 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %165 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %164, i32 0, i32 13
  %166 = load i64, i64* %165, align 8
  %167 = trunc i64 %166 to i32
  %168 = lshr i32 %163, %167
  %169 = zext i32 %168 to i64
  %170 = load i64*, i64** %15, align 8
  store i64 %169, i64* %8, align 8
  store i64* %170, i64** %9, align 8
  %171 = load i64*, i64** %9, align 8
  %172 = load i64, i64* %8, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %171, i64 %172, i64* %171) #8, !srcloc !3
  %173 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %174 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %173, i32 0, i32 11
  %175 = load i32, i32* %174, align 8
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %174, align 8
  %177 = load i32, i32* %14, align 4
  %178 = load %struct.map_info*, %struct.map_info** %13, align 8
  %179 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  call void @cfi_qry_mode_off(i32 %177, %struct.map_info* %178, %struct.cfi_private* %179)
  br label %180

180:                                              ; preds = %162
  br label %181

181:                                              ; preds = %180
  %182 = load %struct.map_info*, %struct.map_info** %13, align 8
  %183 = getelementptr inbounds %struct.map_info, %struct.map_info* %182, i32 0, i32 0
  %184 = load i8*, i8** %183, align 8
  %185 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %186 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %185, i32 0, i32 2
  %187 = load i32, i32* %186, align 8
  %188 = load %struct.cfi_private*, %struct.cfi_private** %16, align 8
  %189 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %188, i32 0, i32 3
  %190 = load i32, i32* %189, align 4
  %191 = mul nsw i32 %190, 8
  %192 = load i32, i32* %14, align 4
  %193 = load %struct.map_info*, %struct.map_info** %13, align 8
  %194 = getelementptr inbounds %struct.map_info, %struct.map_info* %193, i32 0, i32 6
  %195 = load i32, i32* %194, align 4
  %196 = mul nsw i32 %195, 8
  %197 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0), i8* %184, i32 %187, i32 %191, i32 %192, i32 %196) #7
  store i32 1, i32* %12, align 4
  br label %198

198:                                              ; preds = %181, %150, %132, %67, %61, %42, %26
  %199 = load i32, i32* %12, align 4
  ret i32 %199
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @cfi_qry_mode_on(i32, %struct.map_info*, %struct.cfi_private*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfi_chip_setup(%struct.map_info* %0, %struct.cfi_private* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.map_info*, align 8
  %7 = alloca %struct.cfi_private*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %6, align 8
  store %struct.cfi_private* %1, %struct.cfi_private** %7, align 8
  %15 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %16 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %19 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = mul nsw i32 %17, %20
  store i32 %21, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %22 = load %struct.map_info*, %struct.map_info** %6, align 8
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %8, align 4
  %25 = mul nsw i32 44, %24
  %26 = add i32 %23, %25
  %27 = call zeroext i8 @cfi_read_query(%struct.map_info* %22, i32 %26)
  %28 = zext i8 %27 to i32
  store i32 %28, i32* %10, align 4
  store i32 1365, i32* %12, align 4
  store i32 682, i32* %13, align 4
  br label %29

29:                                               ; preds = %2
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store i32 0, i32* %5, align 4
  br label %294

34:                                               ; preds = %30
  %35 = load i32, i32* %10, align 4
  %36 = mul nsw i32 %35, 4
  %37 = sext i32 %36 to i64
  %38 = add i64 29, %37
  store i64 %38, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %39 = load i64, i64* %3, align 8
  %40 = load i32, i32* %4, align 4
  %41 = call noalias i8* @__kmalloc(i64 %39, i32 %40) #8
  %42 = ptrtoint i8* %41 to i64
  %43 = and i64 %42, 7
  %44 = icmp eq i64 %43, 0
  call void @llvm.assume(i1 %44) #8
  %45 = bitcast i8* %41 to %struct.cfi_ident*
  %46 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %47 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %46, i32 0, i32 8
  store %struct.cfi_ident* %45, %struct.cfi_ident** %47, align 8
  %48 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %49 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %48, i32 0, i32 8
  %50 = load %struct.cfi_ident*, %struct.cfi_ident** %49, align 8
  %51 = icmp ne %struct.cfi_ident* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %34
  store i32 0, i32* %5, align 4
  br label %294

53:                                               ; preds = %34
  %54 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %55 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %54, i32 0, i32 8
  %56 = load %struct.cfi_ident*, %struct.cfi_ident** %55, align 8
  %57 = bitcast %struct.cfi_ident* %56 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %57, i8 0, i64 29, i1 false)
  %58 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %59 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %58, i32 0, i32 4
  store i32 1, i32* %59, align 8
  %60 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %61 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %60, i32 0, i32 12
  %62 = load %struct.map_info*, %struct.map_info** %6, align 8
  %63 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %64 = call i64 @cfi_build_cmd(i64 48, %struct.map_info* %62, %struct.cfi_private* %63)
  %65 = getelementptr inbounds %union.map_word, %union.map_word* %14, i32 0, i32 0
  %66 = bitcast [1 x i64]* %65 to i64*
  store i64 %64, i64* %66, align 8
  %67 = bitcast %union.map_word* %61 to i8*
  %68 = bitcast %union.map_word* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 8, i1 false)
  br label %69

69:                                               ; preds = %53
  br label %70

70:                                               ; preds = %69
  store i32 0, i32* %11, align 4
  br label %71

71:                                               ; preds = %95, %70
  %72 = load i32, i32* %11, align 4
  %73 = sext i32 %72 to i64
  %74 = load i32, i32* %10, align 4
  %75 = mul nsw i32 %74, 4
  %76 = sext i32 %75 to i64
  %77 = add i64 29, %76
  %78 = icmp ult i64 %73, %77
  br i1 %78, label %79, label %98

79:                                               ; preds = %71
  %80 = load %struct.map_info*, %struct.map_info** %6, align 8
  %81 = load i32, i32* %9, align 4
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 16, %82
  %84 = load i32, i32* %8, align 4
  %85 = mul nsw i32 %83, %84
  %86 = add i32 %81, %85
  %87 = call zeroext i8 @cfi_read_query(%struct.map_info* %80, i32 %86)
  %88 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %89 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %88, i32 0, i32 8
  %90 = load %struct.cfi_ident*, %struct.cfi_ident** %89, align 8
  %91 = bitcast %struct.cfi_ident* %90 to i8*
  %92 = load i32, i32* %11, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %91, i64 %93
  store i8 %87, i8* %94, align 1
  br label %95

95:                                               ; preds = %79
  %96 = load i32, i32* %11, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %11, align 4
  br label %71

98:                                               ; preds = %71
  %99 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %100 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %99, i32 0, i32 8
  %101 = load %struct.cfi_ident*, %struct.cfi_ident** %100, align 8
  %102 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %101, i32 0, i32 1
  %103 = load i16, i16* %102, align 1
  %104 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %105 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %104, i32 0, i32 8
  %106 = load %struct.cfi_ident*, %struct.cfi_ident** %105, align 8
  %107 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %106, i32 0, i32 1
  store i16 %103, i16* %107, align 1
  %108 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %109 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %108, i32 0, i32 8
  %110 = load %struct.cfi_ident*, %struct.cfi_ident** %109, align 8
  %111 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %110, i32 0, i32 2
  %112 = load i16, i16* %111, align 1
  %113 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %114 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %113, i32 0, i32 8
  %115 = load %struct.cfi_ident*, %struct.cfi_ident** %114, align 8
  %116 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %115, i32 0, i32 2
  store i16 %112, i16* %116, align 1
  %117 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %118 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %117, i32 0, i32 8
  %119 = load %struct.cfi_ident*, %struct.cfi_ident** %118, align 8
  %120 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %119, i32 0, i32 3
  %121 = load i16, i16* %120, align 1
  %122 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %123 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %122, i32 0, i32 8
  %124 = load %struct.cfi_ident*, %struct.cfi_ident** %123, align 8
  %125 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %124, i32 0, i32 3
  store i16 %121, i16* %125, align 1
  %126 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %127 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %126, i32 0, i32 8
  %128 = load %struct.cfi_ident*, %struct.cfi_ident** %127, align 8
  %129 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %128, i32 0, i32 4
  %130 = load i16, i16* %129, align 1
  %131 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %132 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %131, i32 0, i32 8
  %133 = load %struct.cfi_ident*, %struct.cfi_ident** %132, align 8
  %134 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %133, i32 0, i32 4
  store i16 %130, i16* %134, align 1
  %135 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %136 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %135, i32 0, i32 8
  %137 = load %struct.cfi_ident*, %struct.cfi_ident** %136, align 8
  %138 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %137, i32 0, i32 18
  %139 = load i16, i16* %138, align 1
  %140 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %141 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %140, i32 0, i32 8
  %142 = load %struct.cfi_ident*, %struct.cfi_ident** %141, align 8
  %143 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %142, i32 0, i32 18
  store i16 %139, i16* %143, align 1
  %144 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %145 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %144, i32 0, i32 8
  %146 = load %struct.cfi_ident*, %struct.cfi_ident** %145, align 8
  %147 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %146, i32 0, i32 19
  %148 = load i16, i16* %147, align 1
  %149 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %150 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %149, i32 0, i32 8
  %151 = load %struct.cfi_ident*, %struct.cfi_ident** %150, align 8
  %152 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %151, i32 0, i32 19
  store i16 %148, i16* %152, align 1
  store i32 0, i32* %11, align 4
  br label %153

153:                                              ; preds = %178, %98
  %154 = load i32, i32* %11, align 4
  %155 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %156 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %155, i32 0, i32 8
  %157 = load %struct.cfi_ident*, %struct.cfi_ident** %156, align 8
  %158 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %157, i32 0, i32 20
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = icmp slt i32 %154, %160
  br i1 %161, label %162, label %181

162:                                              ; preds = %153
  %163 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %164 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %163, i32 0, i32 8
  %165 = load %struct.cfi_ident*, %struct.cfi_ident** %164, align 8
  %166 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %165, i32 0, i32 21
  %167 = load i32, i32* %11, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [0 x i32], [0 x i32]* %166, i64 0, i64 %168
  %170 = load i32, i32* %169, align 1
  %171 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %172 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %171, i32 0, i32 8
  %173 = load %struct.cfi_ident*, %struct.cfi_ident** %172, align 8
  %174 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %173, i32 0, i32 21
  %175 = load i32, i32* %11, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [0 x i32], [0 x i32]* %174, i64 0, i64 %176
  store i32 %170, i32* %177, align 1
  br label %178

178:                                              ; preds = %162
  %179 = load i32, i32* %11, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %11, align 4
  br label %153

181:                                              ; preds = %153
  %182 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %183 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %182, i32 0, i32 8
  %184 = load %struct.cfi_ident*, %struct.cfi_ident** %183, align 8
  %185 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %184, i32 0, i32 1
  %186 = load i16, i16* %185, align 1
  %187 = zext i16 %186 to i32
  %188 = icmp eq i32 %187, 1793
  br i1 %188, label %189, label %190

189:                                              ; preds = %181
  store i32 21845, i32* %12, align 4
  store i32 10922, i32* %13, align 4
  br label %190

190:                                              ; preds = %189, %181
  %191 = load i32, i32* %9, align 4
  %192 = load %struct.map_info*, %struct.map_info** %6, align 8
  %193 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %194 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %195 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %194, i32 0, i32 3
  %196 = load i32, i32* %195, align 4
  %197 = call i32 @cfi_send_gen_cmd(i8 zeroext -16, i32 0, i32 %191, %struct.map_info* %192, %struct.cfi_private* %193, i32 %196, %union.map_word* null)
  %198 = load i32, i32* %12, align 4
  %199 = load i32, i32* %9, align 4
  %200 = load %struct.map_info*, %struct.map_info** %6, align 8
  %201 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %202 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %203 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %202, i32 0, i32 3
  %204 = load i32, i32* %203, align 4
  %205 = call i32 @cfi_send_gen_cmd(i8 zeroext -86, i32 %198, i32 %199, %struct.map_info* %200, %struct.cfi_private* %201, i32 %204, %union.map_word* null)
  %206 = load i32, i32* %13, align 4
  %207 = load i32, i32* %9, align 4
  %208 = load %struct.map_info*, %struct.map_info** %6, align 8
  %209 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %210 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %211 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %210, i32 0, i32 3
  %212 = load i32, i32* %211, align 4
  %213 = call i32 @cfi_send_gen_cmd(i8 zeroext 85, i32 %206, i32 %207, %struct.map_info* %208, %struct.cfi_private* %209, i32 %212, %union.map_word* null)
  %214 = load i32, i32* %12, align 4
  %215 = load i32, i32* %9, align 4
  %216 = load %struct.map_info*, %struct.map_info** %6, align 8
  %217 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %218 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %219 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %218, i32 0, i32 3
  %220 = load i32, i32* %219, align 4
  %221 = call i32 @cfi_send_gen_cmd(i8 zeroext -112, i32 %214, i32 %215, %struct.map_info* %216, %struct.cfi_private* %217, i32 %220, %union.map_word* null)
  %222 = load %struct.map_info*, %struct.map_info** %6, align 8
  %223 = load i32, i32* %9, align 4
  %224 = call zeroext i16 @cfi_read_query16(%struct.map_info* %222, i32 %223)
  %225 = zext i16 %224 to i32
  %226 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %227 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %226, i32 0, i32 9
  store i32 %225, i32* %227, align 8
  %228 = load %struct.map_info*, %struct.map_info** %6, align 8
  %229 = load i32, i32* %9, align 4
  %230 = load i32, i32* %8, align 4
  %231 = add i32 %229, %230
  %232 = call zeroext i16 @cfi_read_query16(%struct.map_info* %228, i32 %231)
  %233 = zext i16 %232 to i32
  %234 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %235 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %234, i32 0, i32 10
  store i32 %233, i32* %235, align 4
  %236 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %237 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %236, i32 0, i32 9
  %238 = load i32, i32* %237, align 8
  %239 = icmp eq i32 %238, 1
  br i1 %239, label %240, label %265

240:                                              ; preds = %190
  %241 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %242 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %241, i32 0, i32 10
  %243 = load i32, i32* %242, align 4
  %244 = and i32 %243, 255
  %245 = icmp eq i32 %244, 126
  br i1 %245, label %246, label %265

246:                                              ; preds = %240
  %247 = load %struct.map_info*, %struct.map_info** %6, align 8
  %248 = load i32, i32* %9, align 4
  %249 = load i32, i32* %8, align 4
  %250 = mul nsw i32 14, %249
  %251 = add i32 %248, %250
  %252 = call zeroext i8 @cfi_read_query(%struct.map_info* %247, i32 %251)
  %253 = zext i8 %252 to i32
  %254 = shl i32 %253, 8
  %255 = load %struct.map_info*, %struct.map_info** %6, align 8
  %256 = load i32, i32* %9, align 4
  %257 = load i32, i32* %8, align 4
  %258 = mul nsw i32 15, %257
  %259 = add i32 %256, %258
  %260 = call zeroext i8 @cfi_read_query(%struct.map_info* %255, i32 %259)
  %261 = zext i8 %260 to i32
  %262 = or i32 %254, %261
  %263 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %264 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %263, i32 0, i32 10
  store i32 %262, i32* %264, align 4
  br label %265

265:                                              ; preds = %246, %240, %190
  %266 = load i32, i32* %9, align 4
  %267 = load %struct.map_info*, %struct.map_info** %6, align 8
  %268 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  call void @cfi_qry_mode_off(i32 %266, %struct.map_info* %267, %struct.cfi_private* %268)
  br label %269

269:                                              ; preds = %265
  br label %270

270:                                              ; preds = %269
  %271 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  call void @cfi_early_fixup(%struct.cfi_private* %271, %struct.cfi_early_fixup* getelementptr inbounds ([2 x %struct.cfi_early_fixup], [2 x %struct.cfi_early_fixup]* @cfi_early_fixup_table, i32 0, i32 0))
  %272 = load %struct.map_info*, %struct.map_info** %6, align 8
  %273 = getelementptr inbounds %struct.map_info, %struct.map_info* %272, i32 0, i32 0
  %274 = load i8*, i8** %273, align 8
  %275 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %276 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %275, i32 0, i32 2
  %277 = load i32, i32* %276, align 8
  %278 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %279 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %278, i32 0, i32 3
  %280 = load i32, i32* %279, align 4
  %281 = mul nsw i32 %280, 8
  %282 = load i32, i32* %9, align 4
  %283 = load %struct.map_info*, %struct.map_info** %6, align 8
  %284 = getelementptr inbounds %struct.map_info, %struct.map_info* %283, i32 0, i32 6
  %285 = load i32, i32* %284, align 4
  %286 = mul nsw i32 %285, 8
  %287 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %288 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %287, i32 0, i32 9
  %289 = load i32, i32* %288, align 8
  %290 = load %struct.cfi_private*, %struct.cfi_private** %7, align 8
  %291 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %290, i32 0, i32 10
  %292 = load i32, i32* %291, align 4
  %293 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.5, i32 0, i32 0), i8* %274, i32 %277, i32 %281, i32 %282, i32 %286, i32 %289, i32 %292) #7
  store i32 1, i32* %5, align 4
  br label %294

294:                                              ; preds = %270, %52, %33
  %295 = load i32, i32* %5, align 4
  ret i32 %295
}

declare i32 @cfi_qry_present(%struct.map_info*, i32, %struct.cfi_private*) #1

declare void @cfi_qry_mode_off(i32, %struct.map_info*, %struct.cfi_private*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @cfi_read_query(%struct.map_info* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.map_info*, %struct.map_info** %4, align 8
  %8 = getelementptr inbounds %struct.map_info, %struct.map_info* %7, i32 0, i32 7
  %9 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %8, align 8
  %10 = load %struct.map_info*, %struct.map_info** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = call i64 %9(%struct.map_info* %10, i64 %12)
  %14 = getelementptr inbounds %union.map_word, %union.map_word* %6, i32 0, i32 0
  %15 = bitcast [1 x i64]* %14 to i64*
  store i64 %13, i64* %15, align 8
  %16 = load %struct.map_info*, %struct.map_info** %4, align 8
  %17 = getelementptr inbounds %struct.map_info, %struct.map_info* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = bitcast %union.map_word* %6 to [1 x i64]*
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %21, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i8
  store i8 %24, i8* %3, align 1
  br label %114

25:                                               ; preds = %2
  %26 = load %struct.map_info*, %struct.map_info** %4, align 8
  %27 = getelementptr inbounds %struct.map_info, %struct.map_info* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %73

30:                                               ; preds = %25
  %31 = load %struct.map_info*, %struct.map_info** %4, align 8
  %32 = getelementptr inbounds %struct.map_info, %struct.map_info* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 8
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  br label %37

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36, %35
  %38 = phi i32 [ %33, %35 ], [ 1, %36 ]
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %44

40:                                               ; preds = %37
  %41 = bitcast %union.map_word* %6 to [1 x i64]*
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %41, i64 0, i64 0
  %43 = load i64, i64* %42, align 8
  br label %70

44:                                               ; preds = %37
  %45 = load %struct.map_info*, %struct.map_info** %4, align 8
  %46 = getelementptr inbounds %struct.map_info, %struct.map_info* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 8
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %51

50:                                               ; preds = %44
  br label %51

51:                                               ; preds = %50, %49
  %52 = phi i32 [ %47, %49 ], [ 1, %50 ]
  %53 = icmp eq i32 %52, 3
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = bitcast %union.map_word* %6 to [1 x i64]*
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %55, i64 0, i64 0
  %57 = load i64, i64* %56, align 8
  %58 = trunc i64 %57 to i16
  %59 = call zeroext i16 @__fswab16(i16 zeroext %58) #9
  %60 = zext i16 %59 to i32
  br label %67

61:                                               ; preds = %51
  %62 = bitcast %union.map_word* %6 to [1 x i64]*
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %62, i64 0, i64 0
  %64 = load i64, i64* %63, align 8
  %65 = trunc i64 %64 to i16
  %66 = zext i16 %65 to i32
  br label %67

67:                                               ; preds = %61, %54
  %68 = phi i32 [ %60, %54 ], [ %66, %61 ]
  %69 = sext i32 %68 to i64
  br label %70

70:                                               ; preds = %67, %40
  %71 = phi i64 [ %43, %40 ], [ %69, %67 ]
  %72 = trunc i64 %71 to i8
  store i8 %72, i8* %3, align 1
  br label %114

73:                                               ; preds = %25
  %74 = load %struct.map_info*, %struct.map_info** %4, align 8
  %75 = getelementptr inbounds %struct.map_info, %struct.map_info* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 8
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %73
  br label %80

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79, %78
  %81 = phi i32 [ %76, %78 ], [ 1, %79 ]
  %82 = icmp eq i32 %81, 1
  br i1 %82, label %83, label %87

83:                                               ; preds = %80
  %84 = bitcast %union.map_word* %6 to [1 x i64]*
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %84, i64 0, i64 0
  %86 = load i64, i64* %85, align 8
  br label %111

87:                                               ; preds = %80
  %88 = load %struct.map_info*, %struct.map_info** %4, align 8
  %89 = getelementptr inbounds %struct.map_info, %struct.map_info* %88, i32 0, i32 5
  %90 = load i32, i32* %89, align 8
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  br label %94

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93, %92
  %95 = phi i32 [ %90, %92 ], [ 1, %93 ]
  %96 = icmp eq i32 %95, 3
  br i1 %96, label %97, label %103

97:                                               ; preds = %94
  %98 = bitcast %union.map_word* %6 to [1 x i64]*
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %98, i64 0, i64 0
  %100 = load i64, i64* %99, align 8
  %101 = trunc i64 %100 to i32
  %102 = call i32 @__fswab32(i32 %101) #9
  br label %108

103:                                              ; preds = %94
  %104 = bitcast %union.map_word* %6 to [1 x i64]*
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %104, i64 0, i64 0
  %106 = load i64, i64* %105, align 8
  %107 = trunc i64 %106 to i32
  br label %108

108:                                              ; preds = %103, %97
  %109 = phi i32 [ %102, %97 ], [ %107, %103 ]
  %110 = zext i32 %109 to i64
  br label %111

111:                                              ; preds = %108, %83
  %112 = phi i64 [ %86, %83 ], [ %110, %108 ]
  %113 = trunc i64 %112 to i8
  store i8 %113, i8* %3, align 1
  br label %114

114:                                              ; preds = %111, %70, %20
  %115 = load i8, i8* %3, align 1
  ret i8 %115
}

declare i64 @cfi_build_cmd(i64, %struct.map_info*, %struct.cfi_private*) #1

declare i32 @cfi_send_gen_cmd(i8 zeroext, i32, i32, %struct.map_info*, %struct.cfi_private*, i32, %union.map_word*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @cfi_read_query16(%struct.map_info* %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.map_info*, %struct.map_info** %4, align 8
  %8 = getelementptr inbounds %struct.map_info, %struct.map_info* %7, i32 0, i32 7
  %9 = load i64 (%struct.map_info*, i64)*, i64 (%struct.map_info*, i64)** %8, align 8
  %10 = load %struct.map_info*, %struct.map_info** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = call i64 %9(%struct.map_info* %10, i64 %12)
  %14 = getelementptr inbounds %union.map_word, %union.map_word* %6, i32 0, i32 0
  %15 = bitcast [1 x i64]* %14 to i64*
  store i64 %13, i64* %15, align 8
  %16 = load %struct.map_info*, %struct.map_info** %4, align 8
  %17 = getelementptr inbounds %struct.map_info, %struct.map_info* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %26

20:                                               ; preds = %2
  %21 = bitcast %union.map_word* %6 to [1 x i64]*
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %21, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = and i64 %23, 255
  %25 = trunc i64 %24 to i16
  store i16 %25, i16* %3, align 2
  br label %115

26:                                               ; preds = %2
  %27 = load %struct.map_info*, %struct.map_info** %4, align 8
  %28 = getelementptr inbounds %struct.map_info, %struct.map_info* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %29, 2
  br i1 %30, label %31, label %74

31:                                               ; preds = %26
  %32 = load %struct.map_info*, %struct.map_info** %4, align 8
  %33 = getelementptr inbounds %struct.map_info, %struct.map_info* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %38

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37, %36
  %39 = phi i32 [ %34, %36 ], [ 1, %37 ]
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = bitcast %union.map_word* %6 to [1 x i64]*
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %42, i64 0, i64 0
  %44 = load i64, i64* %43, align 8
  br label %71

45:                                               ; preds = %38
  %46 = load %struct.map_info*, %struct.map_info** %4, align 8
  %47 = getelementptr inbounds %struct.map_info, %struct.map_info* %46, i32 0, i32 5
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  br label %52

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51, %50
  %53 = phi i32 [ %48, %50 ], [ 1, %51 ]
  %54 = icmp eq i32 %53, 3
  br i1 %54, label %55, label %62

55:                                               ; preds = %52
  %56 = bitcast %union.map_word* %6 to [1 x i64]*
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %56, i64 0, i64 0
  %58 = load i64, i64* %57, align 8
  %59 = trunc i64 %58 to i16
  %60 = call zeroext i16 @__fswab16(i16 zeroext %59) #9
  %61 = zext i16 %60 to i32
  br label %68

62:                                               ; preds = %52
  %63 = bitcast %union.map_word* %6 to [1 x i64]*
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %63, i64 0, i64 0
  %65 = load i64, i64* %64, align 8
  %66 = trunc i64 %65 to i16
  %67 = zext i16 %66 to i32
  br label %68

68:                                               ; preds = %62, %55
  %69 = phi i32 [ %61, %55 ], [ %67, %62 ]
  %70 = sext i32 %69 to i64
  br label %71

71:                                               ; preds = %68, %41
  %72 = phi i64 [ %44, %41 ], [ %70, %68 ]
  %73 = trunc i64 %72 to i16
  store i16 %73, i16* %3, align 2
  br label %115

74:                                               ; preds = %26
  %75 = load %struct.map_info*, %struct.map_info** %4, align 8
  %76 = getelementptr inbounds %struct.map_info, %struct.map_info* %75, i32 0, i32 5
  %77 = load i32, i32* %76, align 8
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  br label %81

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %80, %79
  %82 = phi i32 [ %77, %79 ], [ 1, %80 ]
  %83 = icmp eq i32 %82, 1
  br i1 %83, label %84, label %88

84:                                               ; preds = %81
  %85 = bitcast %union.map_word* %6 to [1 x i64]*
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %85, i64 0, i64 0
  %87 = load i64, i64* %86, align 8
  br label %112

88:                                               ; preds = %81
  %89 = load %struct.map_info*, %struct.map_info** %4, align 8
  %90 = getelementptr inbounds %struct.map_info, %struct.map_info* %89, i32 0, i32 5
  %91 = load i32, i32* %90, align 8
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %88
  br label %95

94:                                               ; preds = %88
  br label %95

95:                                               ; preds = %94, %93
  %96 = phi i32 [ %91, %93 ], [ 1, %94 ]
  %97 = icmp eq i32 %96, 3
  br i1 %97, label %98, label %104

98:                                               ; preds = %95
  %99 = bitcast %union.map_word* %6 to [1 x i64]*
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %99, i64 0, i64 0
  %101 = load i64, i64* %100, align 8
  %102 = trunc i64 %101 to i32
  %103 = call i32 @__fswab32(i32 %102) #9
  br label %109

104:                                              ; preds = %95
  %105 = bitcast %union.map_word* %6 to [1 x i64]*
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %105, i64 0, i64 0
  %107 = load i64, i64* %106, align 8
  %108 = trunc i64 %107 to i32
  br label %109

109:                                              ; preds = %104, %98
  %110 = phi i32 [ %103, %98 ], [ %108, %104 ]
  %111 = zext i32 %110 to i64
  br label %112

112:                                              ; preds = %109, %84
  %113 = phi i64 [ %87, %84 ], [ %111, %109 ]
  %114 = trunc i64 %113 to i16
  store i16 %114, i16* %3, align 2
  br label %115

115:                                              ; preds = %112, %71, %20
  %116 = load i16, i16* %3, align 2
  ret i16 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfi_early_fixup(%struct.cfi_private* %0, %struct.cfi_early_fixup* %1) #0 {
  %3 = alloca %struct.cfi_private*, align 8
  %4 = alloca %struct.cfi_early_fixup*, align 8
  %5 = alloca %struct.cfi_early_fixup*, align 8
  store %struct.cfi_private* %0, %struct.cfi_private** %3, align 8
  store %struct.cfi_early_fixup* %1, %struct.cfi_early_fixup** %4, align 8
  %6 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %4, align 8
  store %struct.cfi_early_fixup* %6, %struct.cfi_early_fixup** %5, align 8
  br label %7

7:                                                ; preds = %48, %2
  %8 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %9 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %8, i32 0, i32 2
  %10 = load void (%struct.cfi_private*)*, void (%struct.cfi_private*)** %9, align 8
  %11 = icmp ne void (%struct.cfi_private*)* %10, null
  br i1 %11, label %12, label %51

12:                                               ; preds = %7
  %13 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %14 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %16, 65535
  br i1 %17, label %27, label %18

18:                                               ; preds = %12
  %19 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %20 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i32
  %23 = load %struct.cfi_private*, %struct.cfi_private** %3, align 8
  %24 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %23, i32 0, i32 9
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %22, %25
  br i1 %26, label %27, label %47

27:                                               ; preds = %18, %12
  %28 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %29 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp eq i32 %31, 65535
  br i1 %32, label %42, label %33

33:                                               ; preds = %27
  %34 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %35 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %34, i32 0, i32 1
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = load %struct.cfi_private*, %struct.cfi_private** %3, align 8
  %39 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %38, i32 0, i32 10
  %40 = load i32, i32* %39, align 4
  %41 = icmp eq i32 %37, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %33, %27
  %43 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %44 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %43, i32 0, i32 2
  %45 = load void (%struct.cfi_private*)*, void (%struct.cfi_private*)** %44, align 8
  %46 = load %struct.cfi_private*, %struct.cfi_private** %3, align 8
  call void %45(%struct.cfi_private* %46)
  br label %47

47:                                               ; preds = %42, %33, %18
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.cfi_early_fixup*, %struct.cfi_early_fixup** %5, align 8
  %50 = getelementptr inbounds %struct.cfi_early_fixup, %struct.cfi_early_fixup* %49, i32 1
  store %struct.cfi_early_fixup* %50, %struct.cfi_early_fixup** %5, align 8
  br label %7

51:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #4 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #9
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #9, !srcloc !4
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fixup_s70gl02gs_chips(%struct.cfi_private* %0) #0 {
  %2 = alloca %struct.cfi_private*, align 8
  store %struct.cfi_private* %0, %struct.cfi_private** %2, align 8
  %3 = load %struct.cfi_private*, %struct.cfi_private** %2, align 8
  %4 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %3, i32 0, i32 8
  %5 = load %struct.cfi_ident*, %struct.cfi_ident** %4, align 8
  %6 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %5, i32 0, i32 17
  store i8 27, i8* %6, align 1
  %7 = load %struct.cfi_private*, %struct.cfi_private** %2, align 8
  %8 = getelementptr inbounds %struct.cfi_private, %struct.cfi_private* %7, i32 0, i32 8
  %9 = load %struct.cfi_ident*, %struct.cfi_ident** %8, align 8
  %10 = getelementptr inbounds %struct.cfi_ident, %struct.cfi_ident* %9, i32 0, i32 21
  %11 = getelementptr inbounds [0 x i32], [0 x i32]* %10, i64 0, i64 0
  store i32 33555455, i32* %11, align 1
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i32 0, i32 0)) #7
  ret void
}

declare void @register_mtd_chip_driver(%struct.mtd_chip_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }
attributes #8 = { nounwind }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146977803, i32 -2146977783}
!3 = !{i32 -2146986690, i32 -2146986651, i32 -2146986630, i32 -2146986593, i32 -2146986570, i32 -2146986700}
!4 = !{i32 560308}
