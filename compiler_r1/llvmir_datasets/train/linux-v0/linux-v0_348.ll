; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/348.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/synth/emux/emux_seq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_midi_op = type { void (i8*, i32, i32, %struct.snd_midi_channel*)*, void (i8*, i32, i32, %struct.snd_midi_channel*)*, void (i8*, i32, i32, %struct.snd_midi_channel*)*, void (i8*, i32, %struct.snd_midi_channel*)*, void (i8*, i32, %struct.snd_midi_channel*)*, void (i8*, %struct.snd_midi_channel*, %struct.snd_midi_channel_set*)*, void (i8*, i8*, i32, i32, %struct.snd_midi_channel_set*)* }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_emux = type { %struct.snd_card*, i32, i32, i32, i32, %struct.snd_emux_operators, i8*, i64, i32, i32, i8, i32, %struct.snd_hwdep*, i32, %struct.snd_sf_list*, %struct.snd_emux_voice*, i32, %struct.spinlock, %struct.mutex, i32, [32 x i32], [32 x %struct.snd_emux_port*], i32, i8*, %struct.snd_rawmidi**, %struct.timer_list, i32, %struct.snd_util_memhdr*, %struct.snd_info_entry* }
%struct.snd_emux_operators = type { %struct.module*, %struct.snd_emux_voice* (%struct.snd_emux*, %struct.snd_emux_port*)*, i32 (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*, i32)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux*, i32)*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*, i8*, i64)*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (%struct.snd_emux*)*, i32 (%struct.snd_emux*, i32, i32, i8*, i64)*, void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.snd_emux_port = type { %struct.snd_midi_channel_set, %struct.snd_emux*, i8, i32, i64, [21 x i32], %struct.snd_emux_effect_table* }
%struct.snd_emux_effect_table = type { [34 x i16], [34 x i8] }
%struct.snd_sf_sample = type { %struct.soundfont_sample_info, i32, %struct.snd_util_memblk*, %struct.snd_sf_sample* }
%struct.soundfont_sample_info = type { i16, i16, i32, i32, i32, i32, i32, i16, i16, i32 }
%struct.snd_util_memblk = type { i32, i32, %struct.list_head }
%struct.snd_hwdep = type opaque
%struct.snd_sf_list = type { %struct.snd_soundfont*, i32, i32, [256 x %struct.snd_sf_zone*], %struct.snd_soundfont*, i32, i32, i32, i32, i32, %struct.snd_sf_callback, i32, %struct.mutex, %struct.spinlock, %struct.snd_util_memhdr* }
%struct.snd_sf_zone = type { %struct.snd_sf_zone*, i8, i8, i8, %struct.soundfont_voice_info, i32, %struct.snd_sf_sample*, %struct.snd_sf_zone*, %struct.snd_sf_zone* }
%struct.soundfont_voice_info = type { i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i16, %struct.soundfont_voice_parm, i16 }
%struct.soundfont_voice_parm = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, [4 x i16] }
%struct.snd_soundfont = type { %struct.snd_soundfont*, i16, i16, [32 x i8], %struct.snd_sf_zone*, %struct.snd_sf_sample* }
%struct.snd_sf_callback = type { i8*, i32 (i8*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*, i8*, i64)*, i32 (i8*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (i8*)* }
%struct.snd_emux_voice = type { i32, i32, i32, i8, i8, i8, %struct.snd_sf_zone*, i8*, %struct.snd_midi_channel*, %struct.snd_emux_port*, %struct.snd_emux*, i8*, i64, %struct.soundfont_voice_info, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.snd_util_memhdr = type { i32, %struct.list_head, i32, i32, i32, %struct.mutex }
%struct.snd_info_entry = type opaque
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_seq_port_callback = type { %struct.module*, i8*, i32 (i8*, %struct.snd_seq_port_subscribe*)*, i32 (i8*, %struct.snd_seq_port_subscribe*)*, i32 (i8*, %struct.snd_seq_port_subscribe*)*, i32 (i8*, %struct.snd_seq_port_subscribe*)*, i32 (%struct.snd_seq_event*, i32, i8*, i32, i32)*, void (i8*)* }
%struct.snd_seq_port_subscribe = type { %struct.snd_seq_addr, %struct.snd_seq_addr, i32, i32, i8, [3 x i8], [64 x i8] }
%struct.snd_seq_event = type { i8, i8, i8, i8, %union.snd_seq_timestamp, %struct.snd_seq_addr, %struct.snd_seq_addr, %union.anon.47 }
%union.snd_seq_timestamp = type { %struct.snd_seq_real_time }
%struct.snd_seq_real_time = type { i32, i32 }
%union.anon.47 = type { %struct.snd_seq_ev_ctrl }
%struct.snd_seq_ev_ctrl = type { i8, i8, i8, i8, i32, i32 }
%struct.snd_virmidi_dev = type { %struct.snd_card*, %struct.snd_rawmidi*, i32, i32, i32, i32, i32, %struct.rwlock_t, %struct.rw_semaphore, %struct.list_head }

@.str = private unnamed_addr constant [13 x i8] c"%s WaveTable\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"\013can't create client\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"\014seqports must be greater than zero\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"\014too many ports.limited max. ports %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"%s Port %d\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"\013can't create port\0A\00", align 1
@emux_ops = internal global %struct.snd_midi_op { void (i8*, i32, i32, %struct.snd_midi_channel*)* @snd_emux_note_on, void (i8*, i32, i32, %struct.snd_midi_channel*)* @snd_emux_note_off, void (i8*, i32, i32, %struct.snd_midi_channel*)* @snd_emux_key_press, void (i8*, i32, %struct.snd_midi_channel*)* @snd_emux_terminate_note, void (i8*, i32, %struct.snd_midi_channel*)* @snd_emux_control, void (i8*, %struct.snd_midi_channel*, %struct.snd_midi_channel_set*)* @snd_emux_nrpn, void (i8*, i8*, i32, i32, %struct.snd_midi_channel_set*)* @snd_emux_sysex }, align 8
@.str.6 = private unnamed_addr constant [14 x i8] c"%s Synth MIDI\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emux_init_seq(%struct.snd_emux* %0, %struct.snd_card* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_emux*, align 8
  %6 = alloca %struct.snd_card*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.snd_seq_port_callback, align 8
  %10 = alloca [64 x i8], align 16
  %11 = alloca %struct.snd_emux_port*, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %5, align 8
  store %struct.snd_card* %1, %struct.snd_card** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.snd_card*, %struct.snd_card** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %15 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %14, i32 0, i32 23
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (%struct.snd_card*, i32, i8*, ...) @snd_seq_create_kernel_client(%struct.snd_card* %12, i32 %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %16)
  %18 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %19 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %18, i32 0, i32 19
  store i32 %17, i32* %19, align 8
  %20 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %21 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %20, i32 0, i32 19
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %3
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0)) #6
  store i32 -19, i32* %4, align 4
  br label %94

26:                                               ; preds = %3
  %27 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %28 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0)) #6
  %33 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %34 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %33, i32 0, i32 3
  store i32 1, i32* %34, align 8
  br label %45

35:                                               ; preds = %26
  %36 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %37 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = icmp sge i32 %38, 32
  br i1 %39, label %40, label %44

40:                                               ; preds = %35
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 32) #6
  %42 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %43 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %42, i32 0, i32 3
  store i32 32, i32* %43, align 8
  br label %44

44:                                               ; preds = %40, %35
  br label %45

45:                                               ; preds = %44, %31
  %46 = bitcast %struct.snd_seq_port_callback* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %46, i8 0, i64 64, i1 false)
  %47 = getelementptr inbounds %struct.snd_seq_port_callback, %struct.snd_seq_port_callback* %9, i32 0, i32 0
  store %struct.module* null, %struct.module** %47, align 8
  %48 = getelementptr inbounds %struct.snd_seq_port_callback, %struct.snd_seq_port_callback* %9, i32 0, i32 4
  store i32 (i8*, %struct.snd_seq_port_subscribe*)* @snd_emux_use, i32 (i8*, %struct.snd_seq_port_subscribe*)** %48, align 8
  %49 = getelementptr inbounds %struct.snd_seq_port_callback, %struct.snd_seq_port_callback* %9, i32 0, i32 5
  store i32 (i8*, %struct.snd_seq_port_subscribe*)* @snd_emux_unuse, i32 (i8*, %struct.snd_seq_port_subscribe*)** %49, align 8
  %50 = getelementptr inbounds %struct.snd_seq_port_callback, %struct.snd_seq_port_callback* %9, i32 0, i32 6
  store i32 (%struct.snd_seq_event*, i32, i8*, i32, i32)* @snd_emux_event_input, i32 (%struct.snd_seq_event*, i32, i8*, i32, i32)** %50, align 8
  store i32 0, i32* %8, align 4
  br label %51

51:                                               ; preds = %90, %45
  %52 = load i32, i32* %8, align 4
  %53 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %54 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 8
  %56 = icmp slt i32 %52, %55
  br i1 %56, label %57, label %93

57:                                               ; preds = %51
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %59 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %60 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %59, i32 0, i32 23
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* %8, align 4
  %63 = call i32 (i8*, i8*, ...) @sprintf(i8* %58, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* %61, i32 %62)
  %64 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %66 = call %struct.snd_emux_port* @snd_emux_create_port(%struct.snd_emux* %64, i8* %65, i32 16, i32 0, %struct.snd_seq_port_callback* %9)
  store %struct.snd_emux_port* %66, %struct.snd_emux_port** %11, align 8
  %67 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %68 = icmp ne %struct.snd_emux_port* %67, null
  br i1 %68, label %71, label %69

69:                                               ; preds = %57
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0)) #6
  store i32 -12, i32* %4, align 4
  br label %94

71:                                               ; preds = %57
  %72 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %73 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %72, i32 0, i32 2
  store i8 0, i8* %73, align 8
  %74 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  call void @snd_emux_init_port(%struct.snd_emux_port* %74)
  %75 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %76 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %80 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %79, i32 0, i32 20
  %81 = load i32, i32* %8, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [32 x i32], [32 x i32]* %80, i64 0, i64 %82
  store i32 %78, i32* %83, align 4
  %84 = load %struct.snd_emux_port*, %struct.snd_emux_port** %11, align 8
  %85 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %86 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %85, i32 0, i32 21
  %87 = load i32, i32* %8, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [32 x %struct.snd_emux_port*], [32 x %struct.snd_emux_port*]* %86, i64 0, i64 %88
  store %struct.snd_emux_port* %84, %struct.snd_emux_port** %89, align 8
  br label %90

90:                                               ; preds = %71
  %91 = load i32, i32* %8, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %8, align 4
  br label %51

93:                                               ; preds = %51
  store i32 0, i32* %4, align 4
  br label %94

94:                                               ; preds = %93, %69, %24
  %95 = load i32, i32* %4, align 4
  ret i32 %95
}

declare i32 @snd_seq_create_kernel_client(%struct.snd_card*, i32, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_emux_use(i8* %0, %struct.snd_seq_port_subscribe* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_seq_port_subscribe*, align 8
  %6 = alloca %struct.snd_emux_port*, align 8
  %7 = alloca %struct.snd_emux*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.snd_seq_port_subscribe* %1, %struct.snd_seq_port_subscribe** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %13, %struct.snd_emux_port** %6, align 8
  %14 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  %15 = icmp ne %struct.snd_emux_port* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %9, align 8
  %26 = load i64, i64* %9, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %56

29:                                               ; preds = %2
  %30 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  %31 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %30, i32 0, i32 1
  %32 = load %struct.snd_emux*, %struct.snd_emux** %31, align 8
  store %struct.snd_emux* %32, %struct.snd_emux** %7, align 8
  %33 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %34 = icmp ne %struct.snd_emux* %33, null
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %11, align 8
  %45 = load i64, i64* %11, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %29
  store i32 -22, i32* %3, align 4
  br label %56

48:                                               ; preds = %29
  %49 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %50 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %49, i32 0, i32 18
  call void @mutex_lock(%struct.mutex* %50)
  %51 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  call void @snd_emux_init_port(%struct.snd_emux_port* %51)
  %52 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %53 = call i32 @__snd_emux_inc_count(%struct.snd_emux* %52)
  %54 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %55 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %54, i32 0, i32 18
  call void @mutex_unlock(%struct.mutex* %55)
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %48, %47, %28
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_emux_unuse(i8* %0, %struct.snd_seq_port_subscribe* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_seq_port_subscribe*, align 8
  %6 = alloca %struct.snd_emux_port*, align 8
  %7 = alloca %struct.snd_emux*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.snd_seq_port_subscribe* %1, %struct.snd_seq_port_subscribe** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %13, %struct.snd_emux_port** %6, align 8
  %14 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  %15 = icmp ne %struct.snd_emux_port* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %9, align 8
  %26 = load i64, i64* %9, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %55

29:                                               ; preds = %2
  %30 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  %31 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %30, i32 0, i32 1
  %32 = load %struct.snd_emux*, %struct.snd_emux** %31, align 8
  store %struct.snd_emux* %32, %struct.snd_emux** %7, align 8
  %33 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %34 = icmp ne %struct.snd_emux* %33, null
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %11, align 8
  %45 = load i64, i64* %11, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %29
  store i32 -22, i32* %3, align 4
  br label %55

48:                                               ; preds = %29
  %49 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %50 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %49, i32 0, i32 18
  call void @mutex_lock(%struct.mutex* %50)
  %51 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  call void @snd_emux_sounds_off_all(%struct.snd_emux_port* %51)
  %52 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  call void @__snd_emux_dec_count(%struct.snd_emux* %52)
  %53 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %54 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %53, i32 0, i32 18
  call void @mutex_unlock(%struct.mutex* %54)
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %48, %47, %28
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emux_event_input(%struct.snd_seq_event* %0, i32 %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_seq_event*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.snd_emux_port*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.snd_seq_event* %0, %struct.snd_seq_event** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %15 = load i8*, i8** %9, align 8
  %16 = bitcast i8* %15 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %16, %struct.snd_emux_port** %12, align 8
  %17 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %18 = icmp ne %struct.snd_emux_port* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %5
  %20 = load %struct.snd_seq_event*, %struct.snd_seq_event** %7, align 8
  %21 = icmp ne %struct.snd_seq_event* %20, null
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %19, %5
  %24 = phi i1 [ true, %5 ], [ %22, %19 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %14, align 8
  %34 = load i64, i64* %14, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %23
  store i32 -22, i32* %6, align 4
  br label %41

37:                                               ; preds = %23
  %38 = load %struct.snd_seq_event*, %struct.snd_seq_event** %7, align 8
  %39 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %40 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %39, i32 0, i32 0
  call void @snd_midi_process_event(%struct.snd_midi_op* @emux_ops, %struct.snd_seq_event* %38, %struct.snd_midi_channel_set* %40)
  store i32 0, i32* %6, align 4
  br label %41

41:                                               ; preds = %37, %36
  %42 = load i32, i32* %6, align 4
  ret i32 %42
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.snd_emux_port* @snd_emux_create_port(%struct.snd_emux* %0, i8* %1, i32 %2, i32 %3, %struct.snd_seq_port_callback* %4) #0 {
  %6 = alloca %struct.snd_emux_port*, align 8
  %7 = alloca %struct.snd_emux*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.snd_seq_port_callback*, align 8
  %12 = alloca %struct.snd_emux_port*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.snd_emux* %0, %struct.snd_emux** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store %struct.snd_seq_port_callback* %4, %struct.snd_seq_port_callback** %11, align 8
  %16 = call i8* @kzalloc(i64 160, i32 6291648)
  %17 = bitcast i8* %16 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %17, %struct.snd_emux_port** %12, align 8
  %18 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %19 = icmp ne %struct.snd_emux_port* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %5
  store %struct.snd_emux_port* null, %struct.snd_emux_port** %6, align 8
  br label %104

21:                                               ; preds = %5
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = call i8* @kcalloc(i64 %23, i64 296, i32 6291648)
  %25 = bitcast i8* %24 to %struct.snd_midi_channel*
  %26 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %27 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %27, i32 0, i32 4
  store %struct.snd_midi_channel* %25, %struct.snd_midi_channel** %28, align 8
  %29 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %30 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %30, i32 0, i32 4
  %32 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %31, align 8
  %33 = icmp ne %struct.snd_midi_channel* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %21
  %35 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %36 = bitcast %struct.snd_emux_port* %35 to i8*
  call void @kfree(i8* %36)
  store %struct.snd_emux_port* null, %struct.snd_emux_port** %6, align 8
  br label %104

37:                                               ; preds = %21
  store i32 0, i32* %13, align 4
  br label %38

38:                                               ; preds = %52, %37
  %39 = load i32, i32* %13, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %55

42:                                               ; preds = %38
  %43 = load i32, i32* %13, align 4
  %44 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %45 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %45, i32 0, i32 4
  %47 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %46, align 8
  %48 = load i32, i32* %13, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %47, i64 %49
  %51 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %50, i32 0, i32 1
  store i32 %43, i32* %51, align 8
  br label %52

52:                                               ; preds = %42
  %53 = load i32, i32* %13, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %13, align 4
  br label %38

55:                                               ; preds = %38
  %56 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %57 = bitcast %struct.snd_emux_port* %56 to i8*
  %58 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %59 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %59, i32 0, i32 0
  store i8* %57, i8** %60, align 8
  %61 = load i32, i32* %9, align 4
  %62 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %63 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %63, i32 0, i32 3
  store i32 %61, i32* %64, align 8
  %65 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %66 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %67 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %66, i32 0, i32 1
  store %struct.snd_emux* %65, %struct.snd_emux** %67, align 8
  %68 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %69 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %68, i32 0, i32 19
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %72 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %72, i32 0, i32 1
  store i32 %70, i32* %73, align 8
  %74 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  call void @snd_emux_create_effect(%struct.snd_emux_port* %74)
  %75 = load %struct.snd_seq_port_callback*, %struct.snd_seq_port_callback** %11, align 8
  %76 = getelementptr inbounds %struct.snd_seq_port_callback, %struct.snd_seq_port_callback* %75, i32 0, i32 7
  store void (i8*)* @free_port, void (i8*)** %76, align 8
  %77 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %78 = bitcast %struct.snd_emux_port* %77 to i8*
  %79 = load %struct.snd_seq_port_callback*, %struct.snd_seq_port_callback** %11, align 8
  %80 = getelementptr inbounds %struct.snd_seq_port_callback, %struct.snd_seq_port_callback* %79, i32 0, i32 1
  store i8* %78, i8** %80, align 8
  store i32 2, i32* %15, align 4
  %81 = load i32, i32* %10, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %55
  store i32 1, i32* %14, align 4
  br label %87

84:                                               ; preds = %55
  store i32 327710, i32* %14, align 4
  %85 = load i32, i32* %15, align 4
  %86 = or i32 %85, 64
  store i32 %86, i32* %15, align 4
  br label %87

87:                                               ; preds = %84, %83
  %88 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %89 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %88, i32 0, i32 19
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.snd_seq_port_callback*, %struct.snd_seq_port_callback** %11, align 8
  %92 = load i32, i32* %15, align 4
  %93 = load i32, i32* %14, align 4
  %94 = load i32, i32* %9, align 4
  %95 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %96 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %95, i32 0, i32 1
  %97 = load i32, i32* %96, align 8
  %98 = load i8*, i8** %8, align 8
  %99 = call i32 @snd_seq_event_port_attach(i32 %90, %struct.snd_seq_port_callback* %91, i32 %92, i32 %93, i32 %94, i32 %97, i8* %98)
  %100 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  %101 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %101, i32 0, i32 2
  store i32 %99, i32* %102, align 4
  %103 = load %struct.snd_emux_port*, %struct.snd_emux_port** %12, align 8
  store %struct.snd_emux_port* %103, %struct.snd_emux_port** %6, align 8
  br label %104

104:                                              ; preds = %87, %34, %20
  %105 = load %struct.snd_emux_port*, %struct.snd_emux_port** %6, align 8
  ret %struct.snd_emux_port* %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_emux_init_port(%struct.snd_emux_port* %0) #0 {
  %2 = alloca %struct.snd_emux_port*, align 8
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %2, align 8
  %3 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %4 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %3, i32 0, i32 4
  store i64 512, i64* %4, align 8
  %5 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %6 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %5, i32 0, i32 3
  store i32 0, i32* %6, align 4
  %7 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  call void @snd_emux_reset_port(%struct.snd_emux_port* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_detach_seq(%struct.snd_emux* %0) #0 {
  %2 = alloca %struct.snd_emux*, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %2, align 8
  %3 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %4 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %3, i32 0, i32 15
  %5 = load %struct.snd_emux_voice*, %struct.snd_emux_voice** %4, align 8
  %6 = icmp ne %struct.snd_emux_voice* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  call void @snd_emux_terminate_all(%struct.snd_emux* %8)
  br label %9

9:                                                ; preds = %7, %1
  %10 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %11 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %10, i32 0, i32 19
  %12 = load i32, i32* %11, align 8
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %21

14:                                               ; preds = %9
  %15 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %16 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %15, i32 0, i32 19
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @snd_seq_delete_kernel_client(i32 %17)
  %19 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %20 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %19, i32 0, i32 19
  store i32 -1, i32* %20, align 8
  br label %21

21:                                               ; preds = %14, %9
  ret void
}

declare void @snd_emux_terminate_all(%struct.snd_emux*) #1

declare i32 @snd_seq_delete_kernel_client(i32) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @kfree(i8*) #1

declare void @snd_emux_create_effect(%struct.snd_emux_port*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_port(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.snd_emux_port*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.snd_emux_port*
  store %struct.snd_emux_port* %5, %struct.snd_emux_port** %3, align 8
  %6 = load %struct.snd_emux_port*, %struct.snd_emux_port** %3, align 8
  %7 = icmp ne %struct.snd_emux_port* %6, null
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.snd_emux_port*, %struct.snd_emux_port** %3, align 8
  call void @snd_emux_delete_effect(%struct.snd_emux_port* %9)
  %10 = load %struct.snd_emux_port*, %struct.snd_emux_port** %3, align 8
  %11 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %11, i32 0, i32 4
  %13 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %12, align 8
  %14 = bitcast %struct.snd_midi_channel* %13 to i8*
  call void @kfree(i8* %14)
  %15 = load %struct.snd_emux_port*, %struct.snd_emux_port** %3, align 8
  %16 = bitcast %struct.snd_emux_port* %15 to i8*
  call void @kfree(i8* %16)
  br label %17

17:                                               ; preds = %8, %1
  ret void
}

declare i32 @snd_seq_event_port_attach(i32, %struct.snd_seq_port_callback*, i32, i32, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_reset_port(%struct.snd_emux_port* %0) #0 {
  %2 = alloca %struct.snd_emux_port*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_midi_channel*, align 8
  store %struct.snd_emux_port* %0, %struct.snd_emux_port** %2, align 8
  %5 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  call void @snd_emux_sounds_off_all(%struct.snd_emux_port* %5)
  %6 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %7 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %6, i32 0, i32 0
  call void @snd_midi_channel_set_clear(%struct.snd_midi_channel_set* %7)
  %8 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  call void @snd_emux_clear_effect(%struct.snd_emux_port* %8)
  %9 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %10 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %9, i32 0, i32 5
  %11 = getelementptr inbounds [21 x i32], [21 x i32]* %10, i64 0, i64 11
  store i32 0, i32* %11, align 4
  %12 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %13 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %12, i32 0, i32 5
  %14 = getelementptr inbounds [21 x i32], [21 x i32]* %13, i64 0, i64 12
  store i32 0, i32* %14, align 8
  %15 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %16 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %15, i32 0, i32 5
  %17 = getelementptr inbounds [21 x i32], [21 x i32]* %16, i64 0, i64 4
  store i32 1, i32* %17, align 8
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %51, %1
  %19 = load i32, i32* %3, align 4
  %20 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %21 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %54

25:                                               ; preds = %18
  %26 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %27 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.snd_midi_channel_set, %struct.snd_midi_channel_set* %27, i32 0, i32 4
  %29 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %28, align 8
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %29, i64 %31
  store %struct.snd_midi_channel* %32, %struct.snd_midi_channel** %4, align 8
  %33 = load %struct.snd_emux_port*, %struct.snd_emux_port** %2, align 8
  %34 = getelementptr inbounds %struct.snd_emux_port, %struct.snd_emux_port* %33, i32 0, i32 4
  %35 = load i64, i64* %34, align 8
  %36 = load i32, i32* %3, align 4
  %37 = zext i32 %36 to i64
  %38 = lshr i64 %35, %37
  %39 = and i64 %38, 1
  %40 = icmp ne i64 %39, 0
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 1, i32 0
  %43 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %4, align 8
  %44 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %43, i32 0, i32 5
  %45 = trunc i32 %42 to i8
  %46 = load i8, i8* %44, align 1
  %47 = and i8 %45, 1
  %48 = and i8 %46, -2
  %49 = or i8 %48, %47
  store i8 %49, i8* %44, align 1
  %50 = zext i8 %47 to i32
  br label %51

51:                                               ; preds = %25
  %52 = load i32, i32* %3, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %3, align 4
  br label %18

54:                                               ; preds = %18
  ret void
}

declare void @snd_emux_sounds_off_all(%struct.snd_emux_port*) #1

declare void @snd_midi_channel_set_clear(%struct.snd_midi_channel_set*) #1

declare void @snd_emux_clear_effect(%struct.snd_emux_port*) #1

declare void @snd_midi_process_event(%struct.snd_midi_op*, %struct.snd_seq_event*, %struct.snd_midi_channel_set*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emux_inc_count(%struct.snd_emux* %0) #0 {
  %2 = alloca %struct.snd_emux*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_emux* %0, %struct.snd_emux** %2, align 8
  %4 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %5 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %4, i32 0, i32 18
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %7 = call i32 @__snd_emux_inc_count(%struct.snd_emux* %6)
  store i32 %7, i32* %3, align 4
  %8 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %9 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %8, i32 0, i32 18
  call void @mutex_unlock(%struct.mutex* %9)
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__snd_emux_inc_count(%struct.snd_emux* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_emux*, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %3, align 8
  %4 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %5 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %4, i32 0, i32 22
  %6 = load i32, i32* %5, align 8
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* %5, align 8
  %8 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %9 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %8, i32 0, i32 5
  %10 = getelementptr inbounds %struct.snd_emux_operators, %struct.snd_emux_operators* %9, i32 0, i32 0
  %11 = load %struct.module*, %struct.module** %10, align 8
  %12 = call zeroext i1 @try_module_get(%struct.module* %11)
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  br label %26

14:                                               ; preds = %1
  %15 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %16 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %15, i32 0, i32 0
  %17 = load %struct.snd_card*, %struct.snd_card** %16, align 8
  %18 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %17, i32 0, i32 8
  %19 = load %struct.module*, %struct.module** %18, align 8
  %20 = call zeroext i1 @try_module_get(%struct.module* %19)
  br i1 %20, label %31, label %21

21:                                               ; preds = %14
  %22 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %23 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %22, i32 0, i32 5
  %24 = getelementptr inbounds %struct.snd_emux_operators, %struct.snd_emux_operators* %23, i32 0, i32 0
  %25 = load %struct.module*, %struct.module** %24, align 8
  call void @module_put(%struct.module* %25)
  br label %26

26:                                               ; preds = %21, %13
  %27 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %28 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %27, i32 0, i32 22
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %28, align 8
  store i32 0, i32* %2, align 4
  br label %32

31:                                               ; preds = %14
  store i32 1, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %26
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_emux_dec_count(%struct.snd_emux* %0) #0 {
  %2 = alloca %struct.snd_emux*, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %2, align 8
  %3 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %4 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %3, i32 0, i32 18
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  call void @__snd_emux_dec_count(%struct.snd_emux* %5)
  %6 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %7 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %6, i32 0, i32 18
  call void @mutex_unlock(%struct.mutex* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__snd_emux_dec_count(%struct.snd_emux* %0) #0 {
  %2 = alloca %struct.snd_emux*, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %2, align 8
  %3 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %4 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %3, i32 0, i32 0
  %5 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %6 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %5, i32 0, i32 8
  %7 = load %struct.module*, %struct.module** %6, align 8
  call void @module_put(%struct.module* %7)
  %8 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %9 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %8, i32 0, i32 22
  %10 = load i32, i32* %9, align 8
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* %9, align 8
  %12 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %13 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %12, i32 0, i32 22
  %14 = load i32, i32* %13, align 8
  %15 = icmp sle i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  call void @snd_emux_terminate_all(%struct.snd_emux* %17)
  br label %18

18:                                               ; preds = %16, %1
  %19 = load %struct.snd_emux*, %struct.snd_emux** %2, align 8
  %20 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %19, i32 0, i32 5
  %21 = getelementptr inbounds %struct.snd_emux_operators, %struct.snd_emux_operators* %20, i32 0, i32 0
  %22 = load %struct.module*, %struct.module** %21, align 8
  call void @module_put(%struct.module* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emux_init_virmidi(%struct.snd_emux* %0, %struct.snd_card* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_emux*, align 8
  %5 = alloca %struct.snd_card*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_rawmidi*, align 8
  %8 = alloca %struct.snd_virmidi_dev*, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %4, align 8
  store %struct.snd_card* %1, %struct.snd_card** %5, align 8
  %9 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %10 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %9, i32 0, i32 24
  store %struct.snd_rawmidi** null, %struct.snd_rawmidi*** %10, align 8
  %11 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %12 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %11, i32 0, i32 8
  %13 = load i32, i32* %12, align 8
  %14 = icmp sle i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %98

16:                                               ; preds = %2
  %17 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %18 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 8
  %20 = sext i32 %19 to i64
  %21 = call i8* @kcalloc(i64 %20, i64 8, i32 6291648)
  %22 = bitcast i8* %21 to %struct.snd_rawmidi**
  %23 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %24 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %23, i32 0, i32 24
  store %struct.snd_rawmidi** %22, %struct.snd_rawmidi*** %24, align 8
  %25 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %26 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %25, i32 0, i32 24
  %27 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %26, align 8
  %28 = icmp ne %struct.snd_rawmidi** %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %16
  store i32 -12, i32* %3, align 4
  br label %98

30:                                               ; preds = %16
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %91, %30
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %34 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %33, i32 0, i32 8
  %35 = load i32, i32* %34, align 8
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %94

37:                                               ; preds = %31
  %38 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %39 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %40 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %39, i32 0, i32 9
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %41, %42
  %44 = call i32 @snd_virmidi_new(%struct.snd_card* %38, i32 %43, %struct.snd_rawmidi** %7)
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %37
  br label %95

47:                                               ; preds = %37
  %48 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %7, align 8
  %49 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %48, i32 0, i32 9
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to %struct.snd_virmidi_dev*
  store %struct.snd_virmidi_dev* %51, %struct.snd_virmidi_dev** %8, align 8
  %52 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %7, align 8
  %53 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %52, i32 0, i32 5
  %54 = getelementptr inbounds [80 x i8], [80 x i8]* %53, i32 0, i32 0
  %55 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %56 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %55, i32 0, i32 23
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 (i8*, i8*, ...) @sprintf(i8* %54, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* %57)
  %59 = load %struct.snd_virmidi_dev*, %struct.snd_virmidi_dev** %8, align 8
  %60 = getelementptr inbounds %struct.snd_virmidi_dev, %struct.snd_virmidi_dev* %59, i32 0, i32 2
  store i32 1, i32* %60, align 8
  %61 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %62 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %61, i32 0, i32 19
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.snd_virmidi_dev*, %struct.snd_virmidi_dev** %8, align 8
  %65 = getelementptr inbounds %struct.snd_virmidi_dev, %struct.snd_virmidi_dev* %64, i32 0, i32 4
  store i32 %63, i32* %65, align 8
  %66 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %67 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %66, i32 0, i32 20
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [32 x i32], [32 x i32]* %67, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = load %struct.snd_virmidi_dev*, %struct.snd_virmidi_dev** %8, align 8
  %73 = getelementptr inbounds %struct.snd_virmidi_dev, %struct.snd_virmidi_dev* %72, i32 0, i32 5
  store i32 %71, i32* %73, align 4
  %74 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %75 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %7, align 8
  %76 = bitcast %struct.snd_rawmidi* %75 to i8*
  %77 = call i32 @snd_device_register(%struct.snd_card* %74, i8* %76)
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %79, label %83

79:                                               ; preds = %47
  %80 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %81 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %7, align 8
  %82 = bitcast %struct.snd_rawmidi* %81 to i8*
  call void @snd_device_free(%struct.snd_card* %80, i8* %82)
  br label %95

83:                                               ; preds = %47
  %84 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %7, align 8
  %85 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %86 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %85, i32 0, i32 24
  %87 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %86, align 8
  %88 = load i32, i32* %6, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.snd_rawmidi*, %struct.snd_rawmidi** %87, i64 %89
  store %struct.snd_rawmidi* %84, %struct.snd_rawmidi** %90, align 8
  br label %91

91:                                               ; preds = %83
  %92 = load i32, i32* %6, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %6, align 4
  br label %31

94:                                               ; preds = %31
  store i32 0, i32* %3, align 4
  br label %98

95:                                               ; preds = %79, %46
  %96 = load %struct.snd_emux*, %struct.snd_emux** %4, align 8
  %97 = call i32 @snd_emux_delete_virmidi(%struct.snd_emux* %96)
  store i32 -12, i32* %3, align 4
  br label %98

98:                                               ; preds = %95, %94, %29, %15
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

declare i32 @snd_virmidi_new(%struct.snd_card*, i32, %struct.snd_rawmidi**) #1

declare i32 @snd_device_register(%struct.snd_card*, i8*) #1

declare void @snd_device_free(%struct.snd_card*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emux_delete_virmidi(%struct.snd_emux* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_emux*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_emux* %0, %struct.snd_emux** %3, align 8
  %5 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %6 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %5, i32 0, i32 24
  %7 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %6, align 8
  %8 = icmp ne %struct.snd_rawmidi** %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %49

10:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %39, %10
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %14 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %12, %15
  br i1 %16, label %17, label %42

17:                                               ; preds = %11
  %18 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %19 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %18, i32 0, i32 24
  %20 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.snd_rawmidi*, %struct.snd_rawmidi** %20, i64 %22
  %24 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %23, align 8
  %25 = icmp ne %struct.snd_rawmidi* %24, null
  br i1 %25, label %26, label %38

26:                                               ; preds = %17
  %27 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %28 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %27, i32 0, i32 0
  %29 = load %struct.snd_card*, %struct.snd_card** %28, align 8
  %30 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %31 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %30, i32 0, i32 24
  %32 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %31, align 8
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.snd_rawmidi*, %struct.snd_rawmidi** %32, i64 %34
  %36 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %35, align 8
  %37 = bitcast %struct.snd_rawmidi* %36 to i8*
  call void @snd_device_free(%struct.snd_card* %29, i8* %37)
  br label %38

38:                                               ; preds = %26, %17
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %11

42:                                               ; preds = %11
  %43 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %44 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %43, i32 0, i32 24
  %45 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %44, align 8
  %46 = bitcast %struct.snd_rawmidi** %45 to i8*
  call void @kfree(i8* %46)
  %47 = load %struct.snd_emux*, %struct.snd_emux** %3, align 8
  %48 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %47, i32 0, i32 24
  store %struct.snd_rawmidi** null, %struct.snd_rawmidi*** %48, align 8
  store i32 0, i32* %2, align 4
  br label %49

49:                                               ; preds = %42, %9
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare void @snd_emux_delete_effect(%struct.snd_emux_port*) #1

declare void @snd_emux_note_on(i8*, i32, i32, %struct.snd_midi_channel*) #1

declare void @snd_emux_note_off(i8*, i32, i32, %struct.snd_midi_channel*) #1

declare void @snd_emux_key_press(i8*, i32, i32, %struct.snd_midi_channel*) #1

declare void @snd_emux_terminate_note(i8*, i32, %struct.snd_midi_channel*) #1

declare void @snd_emux_control(i8*, i32, %struct.snd_midi_channel*) #1

declare void @snd_emux_nrpn(i8*, %struct.snd_midi_channel*, %struct.snd_midi_channel_set*) #1

declare void @snd_emux_sysex(i8*, i8*, i32, i32, %struct.snd_midi_channel_set*) #1

declare zeroext i1 @try_module_get(%struct.module*) #1

declare void @module_put(%struct.module*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
