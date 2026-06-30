; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5154.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sti/sti_crtc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.63, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.46, [0 x i64] }
%struct.anon.46 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.66, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.67, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.68, %union.anon.70, %struct.key_restriction* }
%union.anon.66 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.70 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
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
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_gem_object = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.dma_buf = type opaque
%struct.reservation_object = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic_t = type { i32 }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.63 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_atomic_state = type { %struct.kref, %struct.drm_device*, i8, %struct.__drm_planes_state*, %struct.__drm_crtcs_state*, i32, %struct.__drm_connnectors_state*, i32, %struct.__drm_private_objs_state*, %struct.drm_modeset_acquire_ctx*, %struct.drm_crtc_commit*, %struct.work_struct }
%struct.__drm_planes_state = type { %struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_plane_state*, %struct.drm_plane_state* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.__drm_crtcs_state = type { %struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_commit*, i32*, i64 }
%struct.__drm_connnectors_state = type { %struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_connector_state*, %struct.drm_connector_state*, i32* }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.65, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.65 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.__drm_private_objs_state = type { %struct.drm_private_obj*, %struct.drm_private_state*, %struct.drm_private_state*, %struct.drm_private_state* }
%struct.drm_private_obj = type { %struct.drm_private_state*, %struct.drm_private_state_funcs* }
%struct.drm_private_state_funcs = type { %struct.drm_private_state* (%struct.drm_private_obj*)*, void (%struct.drm_private_obj*, %struct.drm_private_state*)* }
%struct.drm_private_state = type { %struct.drm_atomic_state* }
%struct.drm_crtc_commit = type { %struct.drm_crtc*, %struct.kref, %struct.completion, %struct.completion, %struct.completion, %struct.list_head, %struct.drm_pending_vblank_event*, i8 }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.64 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.64 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type opaque
%struct.drm_fb_helper = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, {}*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.notifier_block = type { {}*, %struct.notifier_block*, i32 }
%struct.sti_compositor = type { %struct.device*, i8*, %struct.sti_compositor_data, %struct.clk*, %struct.clk*, %struct.clk*, %struct.clk*, %struct.reset_control*, %struct.reset_control*, [2 x %struct.sti_mixer*], [1 x %struct.sti_vid*], [2 x %struct.sti_vtg*], [2 x %struct.notifier_block] }
%struct.sti_compositor_data = type { i32, [9 x %struct.sti_compositor_subdev_descriptor] }
%struct.sti_compositor_subdev_descriptor = type { i32, i32, i32 }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.sti_mixer = type { %struct.device*, i8*, i32, %struct.drm_crtc, i32 }
%struct.sti_vid = type { %struct.device*, i8*, i32 }
%struct.sti_vtg = type opaque
%struct.sti_private = type { %struct.sti_compositor*, %struct.drm_property*, %struct.drm_device* }
%struct.sti_plane = type { %struct.drm_plane, i32, i32, %struct.sti_fps_info }
%struct.sti_fps_info = type { i8, i32, i32, i32, i32, i64, [128 x i8], [128 x i8] }

@.str = private unnamed_addr constant [20 x i8] c"unknown event: %lu\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Cannot register VTG notifier\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Warning: cannot unregister VTG notifier\0A\00", align 1
@sti_crtc_funcs = internal constant %struct.drm_crtc_funcs { void (%struct.drm_crtc*)* @drm_atomic_helper_crtc_reset, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)* null, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)* null, i32 (%struct.drm_crtc*, i32, i32)* null, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)* null, void (%struct.drm_crtc*)* @sti_crtc_destroy, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)* @drm_atomic_helper_set_config, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)* @drm_atomic_helper_page_flip, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)* null, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)* @sti_crtc_set_property, %struct.drm_crtc_state* (%struct.drm_crtc*)* @drm_atomic_helper_crtc_duplicate_state, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* @drm_atomic_helper_crtc_destroy_state, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)* null, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)* null, i32 (%struct.drm_crtc*)* @sti_crtc_late_register, void (%struct.drm_crtc*)* null, i32 (%struct.drm_crtc*, i8*, i64*)* null, void (%struct.drm_printer*, %struct.drm_crtc_state*)* null, i32 (%struct.drm_crtc*)* null, i32 (%struct.drm_crtc*)* null, void (%struct.drm_crtc*)* null }, align 8
@.str.4 = private unnamed_addr constant [23 x i8] c"Can't initialize CRTC\0A\00", align 1
@sti_crtc_helper_funcs = internal constant %struct.drm_crtc_helper_funcs { void (%struct.drm_crtc*, i32)* null, void (%struct.drm_crtc*)* null, void (%struct.drm_crtc*)* null, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)* null, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)* null, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)* null, void (%struct.drm_crtc*)* @sti_crtc_mode_set_nofb, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)* null, {}* null, void (%struct.drm_crtc*)* null, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)* null, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* null, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* @sti_crtc_atomic_flush, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* @sti_crtc_atomic_enable, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* @sti_crtc_atomic_disable }, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"drm CRTC:%d mapped to %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"CRTC:%d (%s)\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"CRTC:%d (%s) mode:%d (%s)\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"%d %d %d %d %d %d %d %d %d %d 0x%x 0x%x\0A\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"\016[drm] Failed to prepare/enable compositor clk\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"Cannot set rate (%dHz) for pix clk\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"Failed to prepare/enable pix clk\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"Can't set active video area\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"update plane %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"Cannot set plane %s depth\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"Cannot enable plane %s at mixer\0A\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"disable plane %s from mixer\0A\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"Cannot disable plane %s at mixer\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sti_crtc_vblank_cb(%struct.notifier_block* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sti_compositor*, align 8
  %9 = alloca %struct.drm_crtc*, align 8
  %10 = alloca %struct.sti_mixer*, align 8
  %11 = alloca %struct.sti_private*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.sti_compositor*, align 8
  %15 = alloca %struct.drm_plane*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.drm_plane*, align 8
  %18 = alloca %struct.sti_plane*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.sti_plane*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.drm_plane*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = bitcast i8* %23 to %struct.drm_crtc*
  store %struct.drm_crtc* %24, %struct.drm_crtc** %9, align 8
  %25 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %26 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %25, i32 0, i32 0
  %27 = load %struct.drm_device*, %struct.drm_device** %26, align 8
  %28 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %27, i32 0, i32 5
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.sti_private*
  store %struct.sti_private* %30, %struct.sti_private** %11, align 8
  %31 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %32 = call i32 @drm_crtc_index(%struct.drm_crtc* %31)
  store i32 %32, i32* %12, align 4
  %33 = load %struct.notifier_block*, %struct.notifier_block** %5, align 8
  %34 = bitcast %struct.notifier_block* %33 to i8*
  store i8* %34, i8** %13, align 8
  br label %35

35:                                               ; preds = %3
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %13, align 8
  %38 = load i32, i32* %12, align 4
  %39 = zext i32 %38 to i64
  %40 = mul i64 %39, 24
  %41 = add i64 216, %40
  %42 = sub i64 0, %41
  %43 = getelementptr i8, i8* %37, i64 %42
  %44 = bitcast i8* %43 to %struct.sti_compositor*
  store %struct.sti_compositor* %44, %struct.sti_compositor** %14, align 8
  %45 = load %struct.sti_compositor*, %struct.sti_compositor** %14, align 8
  store %struct.sti_compositor* %45, %struct.sti_compositor** %8, align 8
  %46 = load %struct.sti_compositor*, %struct.sti_compositor** %8, align 8
  %47 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %46, i32 0, i32 9
  %48 = load i32, i32* %12, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [2 x %struct.sti_mixer*], [2 x %struct.sti_mixer*]* %47, i64 0, i64 %49
  %51 = load %struct.sti_mixer*, %struct.sti_mixer** %50, align 8
  store %struct.sti_mixer* %51, %struct.sti_mixer** %10, align 8
  %52 = load i64, i64* %6, align 8
  %53 = icmp ne i64 %52, 1
  br i1 %53, label %54, label %59

54:                                               ; preds = %36
  %55 = load i64, i64* %6, align 8
  %56 = icmp ne i64 %55, 2
  br i1 %56, label %57, label %59

57:                                               ; preds = %54
  %58 = load i64, i64* %6, align 8
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i64 %58)
  store i32 -22, i32* %4, align 4
  br label %127

59:                                               ; preds = %54, %36
  %60 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %61 = call zeroext i1 @drm_crtc_handle_vblank(%struct.drm_crtc* %60)
  %62 = load %struct.sti_mixer*, %struct.sti_mixer** %10, align 8
  %63 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 8
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %126

66:                                               ; preds = %59
  %67 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %68 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %67, i32 0, i32 0
  %69 = load %struct.drm_device*, %struct.drm_device** %68, align 8
  %70 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %69, i32 0, i32 49
  %71 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %70, i32 0, i32 18
  %72 = getelementptr inbounds %struct.list_head, %struct.list_head* %71, i32 0, i32 0
  %73 = load %struct.list_head*, %struct.list_head** %72, align 8
  %74 = bitcast %struct.list_head* %73 to i8*
  store i8* %74, i8** %16, align 8
  br label %75

75:                                               ; preds = %66
  br label %76

76:                                               ; preds = %75
  %77 = load i8*, i8** %16, align 8
  %78 = getelementptr i8, i8* %77, i64 -8
  %79 = bitcast i8* %78 to %struct.drm_plane*
  store %struct.drm_plane* %79, %struct.drm_plane** %17, align 8
  %80 = load %struct.drm_plane*, %struct.drm_plane** %17, align 8
  store %struct.drm_plane* %80, %struct.drm_plane** %15, align 8
  br label %81

81:                                               ; preds = %119, %76
  %82 = load %struct.drm_plane*, %struct.drm_plane** %15, align 8
  %83 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %82, i32 0, i32 1
  %84 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %85 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %84, i32 0, i32 0
  %86 = load %struct.drm_device*, %struct.drm_device** %85, align 8
  %87 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %86, i32 0, i32 49
  %88 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %87, i32 0, i32 18
  %89 = icmp ne %struct.list_head* %83, %88
  br i1 %89, label %90, label %124

90:                                               ; preds = %81
  %91 = load %struct.drm_plane*, %struct.drm_plane** %15, align 8
  %92 = bitcast %struct.drm_plane* %91 to i8*
  store i8* %92, i8** %19, align 8
  br label %93

93:                                               ; preds = %90
  br label %94

94:                                               ; preds = %93
  %95 = load i8*, i8** %19, align 8
  %96 = getelementptr i8, i8* %95, i64 0
  %97 = bitcast i8* %96 to %struct.sti_plane*
  store %struct.sti_plane* %97, %struct.sti_plane** %20, align 8
  %98 = load %struct.sti_plane*, %struct.sti_plane** %20, align 8
  store %struct.sti_plane* %98, %struct.sti_plane** %18, align 8
  %99 = load %struct.sti_plane*, %struct.sti_plane** %18, align 8
  %100 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 8
  %102 = and i32 %101, -256
  %103 = icmp ule i32 %102, 512
  br i1 %103, label %104, label %111

104:                                              ; preds = %94
  %105 = load %struct.sti_plane*, %struct.sti_plane** %18, align 8
  %106 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 4
  %108 = icmp ne i32 %107, 4
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  store i32 0, i32* %4, align 4
  br label %127

110:                                              ; preds = %104
  br label %111

111:                                              ; preds = %110, %94
  br label %112

112:                                              ; preds = %111
  %113 = load %struct.drm_plane*, %struct.drm_plane** %15, align 8
  %114 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %113, i32 0, i32 1
  %115 = getelementptr inbounds %struct.list_head, %struct.list_head* %114, i32 0, i32 0
  %116 = load %struct.list_head*, %struct.list_head** %115, align 8
  %117 = bitcast %struct.list_head* %116 to i8*
  store i8* %117, i8** %21, align 8
  br label %118

118:                                              ; preds = %112
  br label %119

119:                                              ; preds = %118
  %120 = load i8*, i8** %21, align 8
  %121 = getelementptr i8, i8* %120, i64 -8
  %122 = bitcast i8* %121 to %struct.drm_plane*
  store %struct.drm_plane* %122, %struct.drm_plane** %22, align 8
  %123 = load %struct.drm_plane*, %struct.drm_plane** %22, align 8
  store %struct.drm_plane* %123, %struct.drm_plane** %15, align 8
  br label %81

124:                                              ; preds = %81
  %125 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  call void @sti_crtc_disable(%struct.drm_crtc* %125)
  br label %126

126:                                              ; preds = %124, %59
  store i32 0, i32* %4, align 4
  br label %127

127:                                              ; preds = %126, %109, %57
  %128 = load i32, i32* %4, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_crtc_index(%struct.drm_crtc* %0) #0 {
  %2 = alloca %struct.drm_crtc*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  %3 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %4 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare void @drm_err(i8*, ...) #1

declare zeroext i1 @drm_crtc_handle_vblank(%struct.drm_crtc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sti_crtc_disable(%struct.drm_crtc* %0) #0 {
  %2 = alloca %struct.drm_crtc*, align 8
  %3 = alloca %struct.sti_mixer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sti_mixer*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.sti_compositor*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  %8 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %9 = bitcast %struct.drm_crtc* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.sti_mixer*
  store %struct.sti_mixer* %14, %struct.sti_mixer** %5, align 8
  %15 = load %struct.sti_mixer*, %struct.sti_mixer** %5, align 8
  store %struct.sti_mixer* %15, %struct.sti_mixer** %3, align 8
  %16 = load %struct.sti_mixer*, %struct.sti_mixer** %3, align 8
  %17 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  store %struct.device* %18, %struct.device** %6, align 8
  %19 = load %struct.device*, %struct.device** %6, align 8
  %20 = call i8* @dev_get_drvdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.sti_compositor*
  store %struct.sti_compositor* %21, %struct.sti_compositor** %7, align 8
  %22 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %23 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %22, i32 0, i32 5
  %24 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.sti_mixer*, %struct.sti_mixer** %3, align 8
  %27 = call i8* @sti_mixer_to_str(%struct.sti_mixer* %26)
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %25, i8* %27)
  %28 = load %struct.sti_mixer*, %struct.sti_mixer** %3, align 8
  call void @sti_mixer_set_background_status(%struct.sti_mixer* %28, i1 zeroext false)
  %29 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  call void @drm_crtc_vblank_off(%struct.drm_crtc* %29)
  %30 = load %struct.sti_mixer*, %struct.sti_mixer** %3, align 8
  %31 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %11
  %35 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %36 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %35, i32 0, i32 5
  %37 = load %struct.clk*, %struct.clk** %36, align 8
  call void @clk_disable_unprepare(%struct.clk* %37)
  %38 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %39 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %38, i32 0, i32 3
  %40 = load %struct.clk*, %struct.clk** %39, align 8
  call void @clk_disable_unprepare(%struct.clk* %40)
  br label %48

41:                                               ; preds = %11
  %42 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %43 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %42, i32 0, i32 6
  %44 = load %struct.clk*, %struct.clk** %43, align 8
  call void @clk_disable_unprepare(%struct.clk* %44)
  %45 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %46 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %45, i32 0, i32 4
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  call void @clk_disable_unprepare(%struct.clk* %47)
  br label %48

48:                                               ; preds = %41, %34
  %49 = load %struct.sti_mixer*, %struct.sti_mixer** %3, align 8
  %50 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %49, i32 0, i32 4
  store i32 2, i32* %50, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sti_crtc_enable_vblank(%struct.drm_device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sti_private*, align 8
  %7 = alloca %struct.sti_compositor*, align 8
  %8 = alloca %struct.notifier_block*, align 8
  %9 = alloca %struct.drm_crtc*, align 8
  %10 = alloca %struct.sti_vtg*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.drm_device*, %struct.drm_device** %4, align 8
  %12 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %11, i32 0, i32 5
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.sti_private*
  store %struct.sti_private* %14, %struct.sti_private** %6, align 8
  %15 = load %struct.sti_private*, %struct.sti_private** %6, align 8
  %16 = getelementptr inbounds %struct.sti_private, %struct.sti_private* %15, i32 0, i32 0
  %17 = load %struct.sti_compositor*, %struct.sti_compositor** %16, align 8
  store %struct.sti_compositor* %17, %struct.sti_compositor** %7, align 8
  %18 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %19 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %18, i32 0, i32 12
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [2 x %struct.notifier_block], [2 x %struct.notifier_block]* %19, i64 0, i64 %21
  store %struct.notifier_block* %22, %struct.notifier_block** %8, align 8
  %23 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %24 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %23, i32 0, i32 9
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [2 x %struct.sti_mixer*], [2 x %struct.sti_mixer*]* %24, i64 0, i64 %26
  %28 = load %struct.sti_mixer*, %struct.sti_mixer** %27, align 8
  %29 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %28, i32 0, i32 3
  store %struct.drm_crtc* %29, %struct.drm_crtc** %9, align 8
  %30 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %31 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %30, i32 0, i32 11
  %32 = load i32, i32* %5, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [2 x %struct.sti_vtg*], [2 x %struct.sti_vtg*]* %31, i64 0, i64 %33
  %35 = load %struct.sti_vtg*, %struct.sti_vtg** %34, align 8
  store %struct.sti_vtg* %35, %struct.sti_vtg** %10, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %36 = load %struct.sti_vtg*, %struct.sti_vtg** %10, align 8
  %37 = load %struct.notifier_block*, %struct.notifier_block** %8, align 8
  %38 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %39 = call i32 @sti_vtg_register_client(%struct.sti_vtg* %36, %struct.notifier_block* %37, %struct.drm_crtc* %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %2
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %43

42:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %43

43:                                               ; preds = %42, %41
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare void @drm_dbg(i32, i8*, ...) #1

declare i32 @sti_vtg_register_client(%struct.sti_vtg*, %struct.notifier_block*, %struct.drm_crtc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sti_crtc_disable_vblank(%struct.drm_device* %0, i32 %1) #0 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sti_private*, align 8
  %6 = alloca %struct.sti_compositor*, align 8
  %7 = alloca %struct.notifier_block*, align 8
  %8 = alloca %struct.sti_vtg*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %10 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %9, i32 0, i32 5
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.sti_private*
  store %struct.sti_private* %12, %struct.sti_private** %5, align 8
  %13 = load %struct.sti_private*, %struct.sti_private** %5, align 8
  %14 = getelementptr inbounds %struct.sti_private, %struct.sti_private* %13, i32 0, i32 0
  %15 = load %struct.sti_compositor*, %struct.sti_compositor** %14, align 8
  store %struct.sti_compositor* %15, %struct.sti_compositor** %6, align 8
  %16 = load %struct.sti_compositor*, %struct.sti_compositor** %6, align 8
  %17 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %16, i32 0, i32 12
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [2 x %struct.notifier_block], [2 x %struct.notifier_block]* %17, i64 0, i64 %19
  store %struct.notifier_block* %20, %struct.notifier_block** %7, align 8
  %21 = load %struct.sti_compositor*, %struct.sti_compositor** %6, align 8
  %22 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %21, i32 0, i32 11
  %23 = load i32, i32* %4, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [2 x %struct.sti_vtg*], [2 x %struct.sti_vtg*]* %22, i64 0, i64 %24
  %26 = load %struct.sti_vtg*, %struct.sti_vtg** %25, align 8
  store %struct.sti_vtg* %26, %struct.sti_vtg** %8, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %27 = load %struct.sti_vtg*, %struct.sti_vtg** %8, align 8
  %28 = load %struct.notifier_block*, %struct.notifier_block** %7, align 8
  %29 = call i32 @sti_vtg_unregister_client(%struct.sti_vtg* %27, %struct.notifier_block* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %2
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  br label %32

32:                                               ; preds = %31, %2
  ret void
}

declare i32 @sti_vtg_unregister_client(%struct.sti_vtg*, %struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @sti_crtc_is_main(%struct.drm_crtc* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.drm_crtc*, align 8
  %4 = alloca %struct.sti_mixer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sti_mixer*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %3, align 8
  %7 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %8 = bitcast %struct.drm_crtc* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to %struct.sti_mixer*
  store %struct.sti_mixer* %13, %struct.sti_mixer** %6, align 8
  %14 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  store %struct.sti_mixer* %14, %struct.sti_mixer** %4, align 8
  %15 = load %struct.sti_mixer*, %struct.sti_mixer** %4, align 8
  %16 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %10
  store i1 true, i1* %2, align 1
  br label %21

20:                                               ; preds = %10
  store i1 false, i1* %2, align 1
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i1, i1* %2, align 1
  ret i1 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sti_crtc_init(%struct.drm_device* %0, %struct.sti_mixer* %1, %struct.drm_plane* %2, %struct.drm_plane* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.drm_device*, align 8
  %7 = alloca %struct.sti_mixer*, align 8
  %8 = alloca %struct.drm_plane*, align 8
  %9 = alloca %struct.drm_plane*, align 8
  %10 = alloca %struct.drm_crtc*, align 8
  %11 = alloca i32, align 4
  store %struct.drm_device* %0, %struct.drm_device** %6, align 8
  store %struct.sti_mixer* %1, %struct.sti_mixer** %7, align 8
  store %struct.drm_plane* %2, %struct.drm_plane** %8, align 8
  store %struct.drm_plane* %3, %struct.drm_plane** %9, align 8
  %12 = load %struct.sti_mixer*, %struct.sti_mixer** %7, align 8
  %13 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %12, i32 0, i32 3
  store %struct.drm_crtc* %13, %struct.drm_crtc** %10, align 8
  %14 = load %struct.drm_device*, %struct.drm_device** %6, align 8
  %15 = load %struct.drm_crtc*, %struct.drm_crtc** %10, align 8
  %16 = load %struct.drm_plane*, %struct.drm_plane** %8, align 8
  %17 = load %struct.drm_plane*, %struct.drm_plane** %9, align 8
  %18 = call i32 (%struct.drm_device*, %struct.drm_crtc*, %struct.drm_plane*, %struct.drm_plane*, %struct.drm_crtc_funcs*, i8*, ...) @drm_crtc_init_with_planes(%struct.drm_device* %14, %struct.drm_crtc* %15, %struct.drm_plane* %16, %struct.drm_plane* %17, %struct.drm_crtc_funcs* @sti_crtc_funcs, i8* null)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %30

22:                                               ; preds = %4
  %23 = load %struct.drm_crtc*, %struct.drm_crtc** %10, align 8
  call void @drm_crtc_helper_add(%struct.drm_crtc* %23, %struct.drm_crtc_helper_funcs* @sti_crtc_helper_funcs)
  %24 = load %struct.drm_crtc*, %struct.drm_crtc** %10, align 8
  %25 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %24, i32 0, i32 5
  %26 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.sti_mixer*, %struct.sti_mixer** %7, align 8
  %29 = call i8* @sti_mixer_to_str(%struct.sti_mixer* %28)
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 %27, i8* %29)
  store i32 0, i32* %5, align 4
  br label %30

30:                                               ; preds = %22, %21
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

declare i32 @drm_crtc_init_with_planes(%struct.drm_device*, %struct.drm_crtc*, %struct.drm_plane*, %struct.drm_plane*, %struct.drm_crtc_funcs*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_crtc_helper_add(%struct.drm_crtc* %0, %struct.drm_crtc_helper_funcs* %1) #0 {
  %3 = alloca %struct.drm_crtc*, align 8
  %4 = alloca %struct.drm_crtc_helper_funcs*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %3, align 8
  store %struct.drm_crtc_helper_funcs* %1, %struct.drm_crtc_helper_funcs** %4, align 8
  %5 = load %struct.drm_crtc_helper_funcs*, %struct.drm_crtc_helper_funcs** %4, align 8
  %6 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %7 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %6, i32 0, i32 19
  store %struct.drm_crtc_helper_funcs* %5, %struct.drm_crtc_helper_funcs** %7, align 8
  ret void
}

declare i8* @sti_mixer_to_str(%struct.sti_mixer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @sti_mixer_set_background_status(%struct.sti_mixer*, i1 zeroext) #1

declare void @drm_crtc_vblank_off(%struct.drm_crtc*) #1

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

declare void @clk_disable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @drm_atomic_helper_crtc_reset(%struct.drm_crtc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sti_crtc_destroy(%struct.drm_crtc* %0) #0 {
  %2 = alloca %struct.drm_crtc*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %3 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  call void @drm_crtc_cleanup(%struct.drm_crtc* %3)
  ret void
}

declare i32 @drm_atomic_helper_set_config(%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*) #1

declare i32 @drm_atomic_helper_page_flip(%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_crtc_set_property(%struct.drm_crtc* %0, %struct.drm_property* %1, i64 %2) #0 {
  %4 = alloca %struct.drm_crtc*, align 8
  %5 = alloca %struct.drm_property*, align 8
  %6 = alloca i64, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %4, align 8
  store %struct.drm_property* %1, %struct.drm_property** %5, align 8
  store i64 %2, i64* %6, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare %struct.drm_crtc_state* @drm_atomic_helper_crtc_duplicate_state(%struct.drm_crtc*) #1

declare void @drm_atomic_helper_crtc_destroy_state(%struct.drm_crtc*, %struct.drm_crtc_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_crtc_late_register(%struct.drm_crtc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_crtc*, align 8
  %4 = alloca %struct.sti_mixer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sti_mixer*, align 8
  %7 = alloca %struct.sti_compositor*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %3, align 8
  %8 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %9 = bitcast %struct.drm_crtc* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.sti_mixer*
  store %struct.sti_mixer* %14, %struct.sti_mixer** %6, align 8
  %15 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  store %struct.sti_mixer* %15, %struct.sti_mixer** %4, align 8
  %16 = load %struct.sti_mixer*, %struct.sti_mixer** %4, align 8
  %17 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = call i8* @dev_get_drvdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.sti_compositor*
  store %struct.sti_compositor* %20, %struct.sti_compositor** %7, align 8
  %21 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %22 = call i32 @drm_crtc_index(%struct.drm_crtc* %21)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %11
  %25 = load %struct.sti_compositor*, %struct.sti_compositor** %7, align 8
  %26 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %27 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %26, i32 0, i32 0
  %28 = load %struct.drm_device*, %struct.drm_device** %27, align 8
  %29 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %28, i32 0, i32 6
  %30 = load %struct.drm_minor*, %struct.drm_minor** %29, align 8
  %31 = call i32 @sti_compositor_debugfs_init(%struct.sti_compositor* %25, %struct.drm_minor* %30)
  store i32 %31, i32* %2, align 4
  br label %33

32:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %24
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

declare void @drm_crtc_cleanup(%struct.drm_crtc*) #1

declare i32 @sti_compositor_debugfs_init(%struct.sti_compositor*, %struct.drm_minor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sti_crtc_mode_set_nofb(%struct.drm_crtc* %0) #0 {
  %2 = alloca %struct.drm_crtc*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  %3 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %4 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %5 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %4, i32 0, i32 21
  %6 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %5, align 8
  %7 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %6, i32 0, i32 7
  %8 = call i32 @sti_crtc_mode_set(%struct.drm_crtc* %3, %struct.drm_display_mode* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sti_crtc_atomic_flush(%struct.drm_crtc* %0, %struct.drm_crtc_state* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.drm_crtc*, align 8
  %10 = alloca %struct.drm_crtc_state*, align 8
  %11 = alloca %struct.drm_device*, align 8
  %12 = alloca %struct.sti_mixer*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.sti_mixer*, align 8
  %15 = alloca %struct.sti_compositor*, align 8
  %16 = alloca %struct.drm_plane*, align 8
  %17 = alloca %struct.drm_pending_vblank_event*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.drm_plane*, align 8
  %21 = alloca %struct.sti_plane*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca %struct.sti_plane*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct.drm_plane*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  store %struct.drm_crtc* %0, %struct.drm_crtc** %9, align 8
  store %struct.drm_crtc_state* %1, %struct.drm_crtc_state** %10, align 8
  %29 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %30 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %29, i32 0, i32 0
  %31 = load %struct.drm_device*, %struct.drm_device** %30, align 8
  store %struct.drm_device* %31, %struct.drm_device** %11, align 8
  %32 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %33 = bitcast %struct.drm_crtc* %32 to i8*
  store i8* %33, i8** %13, align 8
  br label %34

34:                                               ; preds = %2
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %13, align 8
  %37 = getelementptr i8, i8* %36, i64 -24
  %38 = bitcast i8* %37 to %struct.sti_mixer*
  store %struct.sti_mixer* %38, %struct.sti_mixer** %14, align 8
  %39 = load %struct.sti_mixer*, %struct.sti_mixer** %14, align 8
  store %struct.sti_mixer* %39, %struct.sti_mixer** %12, align 8
  %40 = load %struct.sti_mixer*, %struct.sti_mixer** %12, align 8
  %41 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = call i8* @dev_get_drvdata(%struct.device* %42)
  %44 = bitcast i8* %43 to %struct.sti_compositor*
  store %struct.sti_compositor* %44, %struct.sti_compositor** %15, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %45 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %46 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %45, i32 0, i32 49
  %47 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %46, i32 0, i32 18
  %48 = getelementptr inbounds %struct.list_head, %struct.list_head* %47, i32 0, i32 0
  %49 = load %struct.list_head*, %struct.list_head** %48, align 8
  %50 = bitcast %struct.list_head* %49 to i8*
  store i8* %50, i8** %19, align 8
  br label %51

51:                                               ; preds = %35
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %19, align 8
  %54 = getelementptr i8, i8* %53, i64 -8
  %55 = bitcast i8* %54 to %struct.drm_plane*
  store %struct.drm_plane* %55, %struct.drm_plane** %20, align 8
  %56 = load %struct.drm_plane*, %struct.drm_plane** %20, align 8
  store %struct.drm_plane* %56, %struct.drm_plane** %16, align 8
  br label %57

57:                                               ; preds = %160, %52
  %58 = load %struct.drm_plane*, %struct.drm_plane** %16, align 8
  %59 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %58, i32 0, i32 1
  %60 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %61 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %60, i32 0, i32 49
  %62 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %61, i32 0, i32 18
  %63 = icmp ne %struct.list_head* %59, %62
  br i1 %63, label %64, label %165

64:                                               ; preds = %57
  %65 = load %struct.drm_plane*, %struct.drm_plane** %16, align 8
  %66 = bitcast %struct.drm_plane* %65 to i8*
  store i8* %66, i8** %22, align 8
  br label %67

67:                                               ; preds = %64
  br label %68

68:                                               ; preds = %67
  %69 = load i8*, i8** %22, align 8
  %70 = getelementptr i8, i8* %69, i64 0
  %71 = bitcast i8* %70 to %struct.sti_plane*
  store %struct.sti_plane* %71, %struct.sti_plane** %23, align 8
  %72 = load %struct.sti_plane*, %struct.sti_plane** %23, align 8
  store %struct.sti_plane* %72, %struct.sti_plane** %21, align 8
  %73 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %74 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 4
  switch i32 %75, label %151 [
    i32 1, label %76
    i32 2, label %119
  ]

76:                                               ; preds = %68
  %77 = load %struct.drm_plane*, %struct.drm_plane** %16, align 8
  %78 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %77, i32 0, i32 19
  %79 = load %struct.drm_plane_state*, %struct.drm_plane_state** %78, align 8
  %80 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %79, i32 0, i32 1
  %81 = load %struct.drm_crtc*, %struct.drm_crtc** %80, align 8
  %82 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %83 = icmp ne %struct.drm_crtc* %81, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %76
  br label %153

85:                                               ; preds = %76
  %86 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %87 = call i8* @sti_plane_to_str(%struct.sti_plane* %86)
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i8* %87)
  %88 = load %struct.sti_mixer*, %struct.sti_mixer** %12, align 8
  %89 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %90 = call i32 @sti_mixer_set_plane_depth(%struct.sti_mixer* %88, %struct.sti_plane* %89)
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %95

92:                                               ; preds = %85
  %93 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %94 = call i8* @sti_plane_to_str(%struct.sti_plane* %93)
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0), i8* %94)
  br label %152

95:                                               ; preds = %85
  %96 = load %struct.sti_mixer*, %struct.sti_mixer** %12, align 8
  %97 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %98 = call i32 @sti_mixer_set_plane_status(%struct.sti_mixer* %96, %struct.sti_plane* %97, i1 zeroext true)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %95
  %101 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %102 = call i8* @sti_plane_to_str(%struct.sti_plane* %101)
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), i8* %102)
  br label %152

103:                                              ; preds = %95
  %104 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %105 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 8
  %107 = icmp eq i32 %106, 512
  br i1 %107, label %108, label %116

108:                                              ; preds = %103
  %109 = load %struct.sti_compositor*, %struct.sti_compositor** %15, align 8
  %110 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %109, i32 0, i32 10
  %111 = getelementptr inbounds [1 x %struct.sti_vid*], [1 x %struct.sti_vid*]* %110, i64 0, i64 0
  %112 = load %struct.sti_vid*, %struct.sti_vid** %111, align 8
  %113 = load %struct.drm_plane*, %struct.drm_plane** %16, align 8
  %114 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %113, i32 0, i32 19
  %115 = load %struct.drm_plane_state*, %struct.drm_plane_state** %114, align 8
  call void @sti_vid_commit(%struct.sti_vid* %112, %struct.drm_plane_state* %115)
  br label %116

116:                                              ; preds = %108, %103
  %117 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %118 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %117, i32 0, i32 2
  store i32 0, i32* %118, align 4
  br label %152

119:                                              ; preds = %68
  %120 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %121 = call i8* @sti_plane_to_str(%struct.sti_plane* %120)
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i32 0, i32 0), i8* %121)
  %122 = load %struct.sti_mixer*, %struct.sti_mixer** %12, align 8
  %123 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %124 = call i32 @sti_mixer_set_plane_status(%struct.sti_mixer* %122, %struct.sti_plane* %123, i1 zeroext false)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %119
  %127 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %128 = call i8* @sti_plane_to_str(%struct.sti_plane* %127)
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i8* %128)
  br label %153

129:                                              ; preds = %119
  %130 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %131 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %130, i32 0, i32 1
  %132 = load i32, i32* %131, align 8
  %133 = icmp eq i32 %132, 768
  br i1 %133, label %134, label %137

134:                                              ; preds = %129
  %135 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %136 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %135, i32 0, i32 2
  store i32 4, i32* %136, align 4
  br label %140

137:                                              ; preds = %129
  %138 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %139 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %138, i32 0, i32 2
  store i32 3, i32* %139, align 4
  br label %140

140:                                              ; preds = %137, %134
  %141 = load %struct.sti_plane*, %struct.sti_plane** %21, align 8
  %142 = getelementptr inbounds %struct.sti_plane, %struct.sti_plane* %141, i32 0, i32 1
  %143 = load i32, i32* %142, align 8
  %144 = icmp eq i32 %143, 512
  br i1 %144, label %145, label %150

145:                                              ; preds = %140
  %146 = load %struct.sti_compositor*, %struct.sti_compositor** %15, align 8
  %147 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %146, i32 0, i32 10
  %148 = getelementptr inbounds [1 x %struct.sti_vid*], [1 x %struct.sti_vid*]* %147, i64 0, i64 0
  %149 = load %struct.sti_vid*, %struct.sti_vid** %148, align 8
  call void @sti_vid_disable(%struct.sti_vid* %149)
  br label %150

150:                                              ; preds = %145, %140
  br label %152

151:                                              ; preds = %68
  br label %152

152:                                              ; preds = %151, %150, %116, %100, %92
  br label %153

153:                                              ; preds = %152, %126, %84
  %154 = load %struct.drm_plane*, %struct.drm_plane** %16, align 8
  %155 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %154, i32 0, i32 1
  %156 = getelementptr inbounds %struct.list_head, %struct.list_head* %155, i32 0, i32 0
  %157 = load %struct.list_head*, %struct.list_head** %156, align 8
  %158 = bitcast %struct.list_head* %157 to i8*
  store i8* %158, i8** %24, align 8
  br label %159

159:                                              ; preds = %153
  br label %160

160:                                              ; preds = %159
  %161 = load i8*, i8** %24, align 8
  %162 = getelementptr i8, i8* %161, i64 -8
  %163 = bitcast i8* %162 to %struct.drm_plane*
  store %struct.drm_plane* %163, %struct.drm_plane** %25, align 8
  %164 = load %struct.drm_plane*, %struct.drm_plane** %25, align 8
  store %struct.drm_plane* %164, %struct.drm_plane** %16, align 8
  br label %57

165:                                              ; preds = %57
  %166 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %167 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %166, i32 0, i32 21
  %168 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %167, align 8
  %169 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %168, i32 0, i32 15
  %170 = load %struct.drm_pending_vblank_event*, %struct.drm_pending_vblank_event** %169, align 8
  store %struct.drm_pending_vblank_event* %170, %struct.drm_pending_vblank_event** %17, align 8
  %171 = load %struct.drm_pending_vblank_event*, %struct.drm_pending_vblank_event** %17, align 8
  %172 = icmp ne %struct.drm_pending_vblank_event* %171, null
  br i1 %172, label %173, label %213

173:                                              ; preds = %165
  %174 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %175 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %174, i32 0, i32 21
  %176 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %175, align 8
  %177 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %176, i32 0, i32 15
  store %struct.drm_pending_vblank_event* null, %struct.drm_pending_vblank_event** %177, align 8
  br label %178

178:                                              ; preds = %173
  br label %179

179:                                              ; preds = %178
  %180 = icmp eq i64* %26, %27
  %181 = zext i1 %180 to i32
  store i32 1, i32* %28, align 4
  %182 = load i32, i32* %28, align 4
  %183 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %184 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %183, i32 0, i32 0
  %185 = load %struct.drm_device*, %struct.drm_device** %184, align 8
  %186 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %185, i32 0, i32 41
  store %struct.spinlock* %186, %struct.spinlock** %8, align 8
  %187 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %188 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %187, i32 0, i32 0
  %189 = bitcast %union.anon.0* %188 to %struct.raw_spinlock*
  %190 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %189)
  store i64 %190, i64* %18, align 8
  br label %191

191:                                              ; preds = %179
  br label %192

192:                                              ; preds = %191
  %193 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %194 = call i32 @drm_crtc_vblank_get(%struct.drm_crtc* %193)
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %196, label %199

196:                                              ; preds = %192
  %197 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %198 = load %struct.drm_pending_vblank_event*, %struct.drm_pending_vblank_event** %17, align 8
  call void @drm_crtc_arm_vblank_event(%struct.drm_crtc* %197, %struct.drm_pending_vblank_event* %198)
  br label %202

199:                                              ; preds = %192
  %200 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %201 = load %struct.drm_pending_vblank_event*, %struct.drm_pending_vblank_event** %17, align 8
  call void @drm_crtc_send_vblank_event(%struct.drm_crtc* %200, %struct.drm_pending_vblank_event* %201)
  br label %202

202:                                              ; preds = %199, %196
  %203 = load %struct.drm_crtc*, %struct.drm_crtc** %9, align 8
  %204 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %203, i32 0, i32 0
  %205 = load %struct.drm_device*, %struct.drm_device** %204, align 8
  %206 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %205, i32 0, i32 41
  %207 = load i64, i64* %18, align 8
  store %struct.spinlock* %206, %struct.spinlock** %3, align 8
  store i64 %207, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %208 = load i32, i32* %7, align 4
  %209 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %210 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %209, i32 0, i32 0
  %211 = bitcast %union.anon.0* %210 to %struct.raw_spinlock*
  %212 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %211, i64 %212) #3
  br label %213

213:                                              ; preds = %202, %165
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sti_crtc_atomic_enable(%struct.drm_crtc* %0, %struct.drm_crtc_state* %1) #0 {
  %3 = alloca %struct.drm_crtc*, align 8
  %4 = alloca %struct.drm_crtc_state*, align 8
  %5 = alloca %struct.sti_mixer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sti_mixer*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %3, align 8
  store %struct.drm_crtc_state* %1, %struct.drm_crtc_state** %4, align 8
  %8 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %9 = bitcast %struct.drm_crtc* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.sti_mixer*
  store %struct.sti_mixer* %14, %struct.sti_mixer** %7, align 8
  %15 = load %struct.sti_mixer*, %struct.sti_mixer** %7, align 8
  store %struct.sti_mixer* %15, %struct.sti_mixer** %5, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %16 = load %struct.sti_mixer*, %struct.sti_mixer** %5, align 8
  %17 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %16, i32 0, i32 4
  store i32 0, i32* %17, align 8
  %18 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  call void @drm_crtc_vblank_on(%struct.drm_crtc* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sti_crtc_atomic_disable(%struct.drm_crtc* %0, %struct.drm_crtc_state* %1) #0 {
  %3 = alloca %struct.drm_crtc*, align 8
  %4 = alloca %struct.drm_crtc_state*, align 8
  %5 = alloca %struct.sti_mixer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sti_mixer*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %3, align 8
  store %struct.drm_crtc_state* %1, %struct.drm_crtc_state** %4, align 8
  %8 = load %struct.drm_crtc*, %struct.drm_crtc** %3, align 8
  %9 = bitcast %struct.drm_crtc* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.sti_mixer*
  store %struct.sti_mixer* %14, %struct.sti_mixer** %7, align 8
  %15 = load %struct.sti_mixer*, %struct.sti_mixer** %7, align 8
  store %struct.sti_mixer* %15, %struct.sti_mixer** %5, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %16 = load %struct.sti_mixer*, %struct.sti_mixer** %5, align 8
  %17 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %16, i32 0, i32 4
  store i32 1, i32* %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_crtc_mode_set(%struct.drm_crtc* %0, %struct.drm_display_mode* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_crtc*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.sti_mixer*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sti_mixer*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.sti_compositor*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.clk*, align 8
  %13 = alloca i32, align 4
  store %struct.drm_crtc* %0, %struct.drm_crtc** %4, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %5, align 8
  %14 = load %struct.drm_crtc*, %struct.drm_crtc** %4, align 8
  %15 = bitcast %struct.drm_crtc* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 -24
  %20 = bitcast i8* %19 to %struct.sti_mixer*
  store %struct.sti_mixer* %20, %struct.sti_mixer** %8, align 8
  %21 = load %struct.sti_mixer*, %struct.sti_mixer** %8, align 8
  store %struct.sti_mixer* %21, %struct.sti_mixer** %6, align 8
  %22 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  %23 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  store %struct.device* %24, %struct.device** %9, align 8
  %25 = load %struct.device*, %struct.device** %9, align 8
  %26 = call i8* @dev_get_drvdata(%struct.device* %25)
  %27 = bitcast i8* %26 to %struct.sti_compositor*
  store %struct.sti_compositor* %27, %struct.sti_compositor** %10, align 8
  %28 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %29 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = mul nsw i32 %30, 1000
  store i32 %31, i32* %13, align 4
  %32 = load %struct.drm_crtc*, %struct.drm_crtc** %4, align 8
  %33 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %32, i32 0, i32 5
  %34 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  %37 = call i8* @sti_mixer_to_str(%struct.sti_mixer* %36)
  %38 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %39 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %43 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %42, i32 0, i32 2
  %44 = getelementptr inbounds [32 x i8], [32 x i8]* %43, i32 0, i32 0
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i32 %35, i8* %37, i32 %41, i8* %44)
  %45 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %46 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %45, i32 0, i32 35
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %49 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %52 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %51, i32 0, i32 6
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %55 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %54, i32 0, i32 7
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %58 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %57, i32 0, i32 8
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %61 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %60, i32 0, i32 9
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %64 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %63, i32 0, i32 11
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %67 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %66, i32 0, i32 12
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %70 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %69, i32 0, i32 13
  %71 = load i32, i32* %70, align 8
  %72 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %73 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %72, i32 0, i32 14
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %76 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %79 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %78, i32 0, i32 16
  %80 = load i32, i32* %79, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i32 %47, i32 %50, i32 %53, i32 %56, i32 %59, i32 %62, i32 %65, i32 %68, i32 %71, i32 %74, i32 %77, i32 %80)
  %81 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  %82 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 8
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %17
  %86 = load %struct.sti_compositor*, %struct.sti_compositor** %10, align 8
  %87 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %86, i32 0, i32 3
  %88 = load %struct.clk*, %struct.clk** %87, align 8
  store %struct.clk* %88, %struct.clk** %11, align 8
  %89 = load %struct.sti_compositor*, %struct.sti_compositor** %10, align 8
  %90 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %89, i32 0, i32 5
  %91 = load %struct.clk*, %struct.clk** %90, align 8
  store %struct.clk* %91, %struct.clk** %12, align 8
  br label %99

92:                                               ; preds = %17
  %93 = load %struct.sti_compositor*, %struct.sti_compositor** %10, align 8
  %94 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %93, i32 0, i32 4
  %95 = load %struct.clk*, %struct.clk** %94, align 8
  store %struct.clk* %95, %struct.clk** %11, align 8
  %96 = load %struct.sti_compositor*, %struct.sti_compositor** %10, align 8
  %97 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %96, i32 0, i32 6
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  store %struct.clk* %98, %struct.clk** %12, align 8
  br label %99

99:                                               ; preds = %92, %85
  %100 = load %struct.clk*, %struct.clk** %11, align 8
  %101 = call i32 @clk_prepare_enable(%struct.clk* %100)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %99
  %104 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.9, i32 0, i32 0)) #4
  br label %140

105:                                              ; preds = %99
  %106 = load %struct.clk*, %struct.clk** %12, align 8
  %107 = load i32, i32* %13, align 4
  %108 = sext i32 %107 to i64
  %109 = call i32 @clk_set_rate(%struct.clk* %106, i64 %108)
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %105
  %112 = load i32, i32* %13, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i32 %112)
  br label %138

113:                                              ; preds = %105
  %114 = load %struct.clk*, %struct.clk** %12, align 8
  %115 = call i32 @clk_prepare_enable(%struct.clk* %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %113
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0))
  br label %138

118:                                              ; preds = %113
  %119 = load %struct.sti_compositor*, %struct.sti_compositor** %10, align 8
  %120 = getelementptr inbounds %struct.sti_compositor, %struct.sti_compositor* %119, i32 0, i32 11
  %121 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  %122 = getelementptr inbounds %struct.sti_mixer, %struct.sti_mixer* %121, i32 0, i32 2
  %123 = load i32, i32* %122, align 8
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [2 x %struct.sti_vtg*], [2 x %struct.sti_vtg*]* %120, i64 0, i64 %124
  %126 = load %struct.sti_vtg*, %struct.sti_vtg** %125, align 8
  %127 = load %struct.drm_crtc*, %struct.drm_crtc** %4, align 8
  %128 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %127, i32 0, i32 12
  call void @sti_vtg_set_config(%struct.sti_vtg* %126, %struct.drm_display_mode* %128)
  %129 = load %struct.sti_mixer*, %struct.sti_mixer** %6, align 8
  %130 = load %struct.drm_crtc*, %struct.drm_crtc** %4, align 8
  %131 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %130, i32 0, i32 12
  %132 = call i32 @sti_mixer_active_video_area(%struct.sti_mixer* %129, %struct.drm_display_mode* %131)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %118
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  br label %136

135:                                              ; preds = %118
  store i32 0, i32* %3, align 4
  br label %141

136:                                              ; preds = %134
  %137 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable_unprepare(%struct.clk* %137)
  br label %138

138:                                              ; preds = %136, %117, %111
  %139 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_disable_unprepare(%struct.clk* %139)
  br label %140

140:                                              ; preds = %138, %103
  store i32 -22, i32* %3, align 4
  br label %141

141:                                              ; preds = %140, %135
  %142 = load i32, i32* %3, align 4
  ret i32 %142
}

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @sti_vtg_set_config(%struct.sti_vtg*, %struct.drm_display_mode*) #1

declare i32 @sti_mixer_active_video_area(%struct.sti_mixer*, %struct.drm_display_mode*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare i8* @sti_plane_to_str(%struct.sti_plane*) #1

declare i32 @sti_mixer_set_plane_depth(%struct.sti_mixer*, %struct.sti_plane*) #1

declare i32 @sti_mixer_set_plane_status(%struct.sti_mixer*, %struct.sti_plane*, i1 zeroext) #1

declare void @sti_vid_commit(%struct.sti_vid*, %struct.drm_plane_state*) #1

declare void @sti_vid_disable(%struct.sti_vid*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @drm_crtc_vblank_get(%struct.drm_crtc*) #1

declare void @drm_crtc_arm_vblank_event(%struct.drm_crtc*, %struct.drm_pending_vblank_event*) #1

declare void @drm_crtc_send_vblank_event(%struct.drm_crtc*, %struct.drm_pending_vblank_event*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @drm_crtc_vblank_on(%struct.drm_crtc*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
