; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2030.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/exynos/exynos_drm_fbdev.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.drm_fb_helper_funcs = type { i32 (%struct.drm_fb_helper*, %struct.drm_fb_helper_surface_size*)*, i1 (%struct.drm_fb_helper*, %struct.drm_fb_helper_crtc**, %struct.drm_display_mode**, %struct.drm_fb_offset*, i8*, i32, i32)* }
%struct.drm_fb_helper = type { %struct.drm_client_dev, %struct.drm_client_buffer*, %struct.drm_framebuffer*, %struct.drm_device*, i32, %struct.drm_fb_helper_crtc*, i32, i32, i32, %struct.drm_fb_helper_connector**, %struct.drm_fb_helper_funcs*, %struct.fb_info*, [17 x i32], %struct.drm_clip_rect, %struct.spinlock, %struct.work_struct, %struct.work_struct, %struct.mutex, %struct.list_head, i8, i8, i32 }
%struct.drm_client_dev = type { %struct.drm_device*, i8*, %struct.list_head, %struct.drm_client_funcs*, %struct.drm_file* }
%struct.drm_client_funcs = type { %struct.module*, void (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)* }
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
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.72, [0 x i64] }
%struct.anon.72 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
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
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.66, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.67, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.68, %union.anon.70, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_master = type opaque
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_client_buffer = type { %struct.drm_client_dev*, i32, i32, %struct.drm_gem_object*, i8*, %struct.drm_framebuffer* }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.dma_buf = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.61, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, {}*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, {}*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, {}*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.reservation_object = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.61 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper_crtc = type { %struct.drm_mode_set, %struct.drm_display_mode*, i32, i32, i32 }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_crtc_commit = type opaque
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.63 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.63 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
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
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.64, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.64 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_fb_helper_connector = type { %struct.drm_connector* }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.65, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.65 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.drm_fb_helper_surface_size = type { i32, i32, i32, i32, i32, i32 }
%struct.drm_fb_offset = type { i32, i32 }
%struct.exynos_drm_fbdev = type { %struct.drm_fb_helper, %struct.exynos_drm_gem* }
%struct.exynos_drm_gem = type { %struct.drm_gem_object, i32, i64, i8*, i8*, i64, i64, %struct.page**, %struct.sg_table* }
%struct.exynos_drm_private = type { %struct.drm_fb_helper*, %struct.drm_atomic_state*, %struct.device*, %struct.device*, i8*, i32, %struct.spinlock, %struct.wait_queue_head }

@exynos_drm_fb_helper_funcs = internal constant %struct.drm_fb_helper_funcs { i32 (%struct.drm_fb_helper*, %struct.drm_fb_helper_surface_size*)* @exynos_drm_fbdev_create, i1 (%struct.drm_fb_helper*, %struct.drm_fb_helper_crtc**, %struct.drm_display_mode**, %struct.drm_fb_offset*, i8*, i32, i32)* null }, align 8
@.str = private unnamed_addr constant [37 x i8] c"failed to initialize drm fb helper.\0A\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"failed to register drm_fb_helper_connector.\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"failed to set up hw configuration.\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"surface width(%d), height(%d) and bpp(%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [65 x i8] c"contiguous FB allocation failed, falling back to non-contiguous\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"failed to create drm framebuffer.\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"failed to allocate fb info.\0A\00", align 1
@exynos_drm_fb_ops = internal global %struct.fb_ops { %struct.module* null, i32 (%struct.fb_info*, i32)* null, i32 (%struct.fb_info*, i32)* null, i64 (%struct.fb_info*, i8*, i64, i64*)* null, i64 (%struct.fb_info*, i8*, i64, i64*)* null, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)* @drm_fb_helper_check_var, i32 (%struct.fb_info*)* @drm_fb_helper_set_par, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)* null, i32 (%struct.fb_cmap*, %struct.fb_info*)* @drm_fb_helper_setcmap, i32 (i32, %struct.fb_info*)* @drm_fb_helper_blank, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)* @drm_fb_helper_pan_display, void (%struct.fb_info*, %struct.fb_fillrect*)* @drm_fb_helper_cfb_fillrect, void (%struct.fb_info*, %struct.fb_copyarea*)* @drm_fb_helper_cfb_copyarea, void (%struct.fb_info*, %struct.fb_image*)* @drm_fb_helper_cfb_imageblit, i32 (%struct.fb_info*, %struct.fb_cursor*)* null, i32 (%struct.fb_info*)* null, i32 (%struct.fb_info*, i32, i64)* @drm_fb_helper_ioctl, i32 (%struct.fb_info*, i32, i64)* null, i32 (%struct.fb_info*, %struct.vm_area_struct*)* @exynos_drm_fb_mmap, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)* null, void (%struct.fb_info*)* null, i32 (%struct.fb_info*)* @drm_fb_helper_debug_enter, i32 (%struct.fb_info*)* @drm_fb_helper_debug_leave }, align 8
@__default_kernel_pte_mask = external global i64, align 8
@.str.7 = private unnamed_addr constant [38 x i8] c"failed to map pages to kernel space.\0A\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"failed to mmap.\0A\00", align 1
@.str.9 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/dma-mapping.h\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos_drm_fbdev_init(%struct.drm_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca %struct.exynos_drm_fbdev*, align 8
  %5 = alloca %struct.exynos_drm_private*, align 8
  %6 = alloca %struct.drm_fb_helper*, align 8
  %7 = alloca i32, align 4
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  %8 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %9 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %8, i32 0, i32 5
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.exynos_drm_private*
  store %struct.exynos_drm_private* %11, %struct.exynos_drm_private** %5, align 8
  %12 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %13 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %12, i32 0, i32 49
  %14 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %13, i32 0, i32 19
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %1
  %18 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %19 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %18, i32 0, i32 49
  %20 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %17, %1
  store i32 0, i32* %2, align 4
  br label %64

24:                                               ; preds = %17
  %25 = call i8* @kzalloc(i64 336, i32 6291648)
  %26 = bitcast i8* %25 to %struct.exynos_drm_fbdev*
  store %struct.exynos_drm_fbdev* %26, %struct.exynos_drm_fbdev** %4, align 8
  %27 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %4, align 8
  %28 = icmp ne %struct.exynos_drm_fbdev* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i32 -12, i32* %2, align 4
  br label %64

30:                                               ; preds = %24
  %31 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %4, align 8
  %32 = getelementptr inbounds %struct.exynos_drm_fbdev, %struct.exynos_drm_fbdev* %31, i32 0, i32 0
  store %struct.drm_fb_helper* %32, %struct.drm_fb_helper** %6, align 8
  %33 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %5, align 8
  %34 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %33, i32 0, i32 0
  store %struct.drm_fb_helper* %32, %struct.drm_fb_helper** %34, align 8
  %35 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %36 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  call void @drm_fb_helper_prepare(%struct.drm_device* %35, %struct.drm_fb_helper* %36, %struct.drm_fb_helper_funcs* @exynos_drm_fb_helper_funcs)
  %37 = load %struct.drm_device*, %struct.drm_device** %3, align 8
  %38 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  %39 = call i32 @drm_fb_helper_init(%struct.drm_device* %37, %struct.drm_fb_helper* %38, i32 4)
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %30
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  br label %58

43:                                               ; preds = %30
  %44 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  %45 = call i32 @drm_fb_helper_single_add_all_connectors(%struct.drm_fb_helper* %44)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0))
  br label %56

49:                                               ; preds = %43
  %50 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  %51 = call i32 @drm_fb_helper_initial_config(%struct.drm_fb_helper* %50, i32 32)
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  br label %56

55:                                               ; preds = %49
  store i32 0, i32* %2, align 4
  br label %64

56:                                               ; preds = %54, %48
  %57 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  call void @drm_fb_helper_fini(%struct.drm_fb_helper* %57)
  br label %58

58:                                               ; preds = %56, %42
  %59 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %5, align 8
  %60 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %59, i32 0, i32 0
  store %struct.drm_fb_helper* null, %struct.drm_fb_helper** %60, align 8
  %61 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %4, align 8
  %62 = bitcast %struct.exynos_drm_fbdev* %61 to i8*
  call void @kfree(i8* %62)
  %63 = load i32, i32* %7, align 4
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %58, %55, %29, %23
  %65 = load i32, i32* %2, align 4
  ret i32 %65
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

declare void @drm_fb_helper_prepare(%struct.drm_device*, %struct.drm_fb_helper*, %struct.drm_fb_helper_funcs*) #1

declare i32 @drm_fb_helper_init(%struct.drm_device*, %struct.drm_fb_helper*, i32) #1

declare void @drm_err(i8*, ...) #1

declare i32 @drm_fb_helper_single_add_all_connectors(%struct.drm_fb_helper*) #1

declare i32 @drm_fb_helper_initial_config(%struct.drm_fb_helper*, i32) #1

declare void @drm_fb_helper_fini(%struct.drm_fb_helper*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos_drm_fbdev_fini(%struct.drm_device* %0) #0 {
  %2 = alloca %struct.drm_device*, align 8
  %3 = alloca %struct.exynos_drm_private*, align 8
  %4 = alloca %struct.exynos_drm_fbdev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.exynos_drm_fbdev*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %2, align 8
  %7 = load %struct.drm_device*, %struct.drm_device** %2, align 8
  %8 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %7, i32 0, i32 5
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.exynos_drm_private*
  store %struct.exynos_drm_private* %10, %struct.exynos_drm_private** %3, align 8
  %11 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %12 = icmp ne %struct.exynos_drm_private* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %15 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %14, i32 0, i32 0
  %16 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %15, align 8
  %17 = icmp ne %struct.drm_fb_helper* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13, %1
  br label %38

19:                                               ; preds = %13
  %20 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %21 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %20, i32 0, i32 0
  %22 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %21, align 8
  %23 = bitcast %struct.drm_fb_helper* %22 to i8*
  store i8* %23, i8** %5, align 8
  br label %24

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.exynos_drm_fbdev*
  store %struct.exynos_drm_fbdev* %28, %struct.exynos_drm_fbdev** %6, align 8
  %29 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %6, align 8
  store %struct.exynos_drm_fbdev* %29, %struct.exynos_drm_fbdev** %4, align 8
  %30 = load %struct.drm_device*, %struct.drm_device** %2, align 8
  %31 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %32 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %31, i32 0, i32 0
  %33 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %32, align 8
  call void @exynos_drm_fbdev_destroy(%struct.drm_device* %30, %struct.drm_fb_helper* %33)
  %34 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %4, align 8
  %35 = bitcast %struct.exynos_drm_fbdev* %34 to i8*
  call void @kfree(i8* %35)
  %36 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %37 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %36, i32 0, i32 0
  store %struct.drm_fb_helper* null, %struct.drm_fb_helper** %37, align 8
  br label %38

38:                                               ; preds = %25, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exynos_drm_fbdev_destroy(%struct.drm_device* %0, %struct.drm_fb_helper* %1) #0 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca %struct.drm_fb_helper*, align 8
  %5 = alloca %struct.exynos_drm_fbdev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.exynos_drm_fbdev*, align 8
  %8 = alloca %struct.exynos_drm_gem*, align 8
  %9 = alloca %struct.drm_framebuffer*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store %struct.drm_fb_helper* %1, %struct.drm_fb_helper** %4, align 8
  %10 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %11 = bitcast %struct.drm_fb_helper* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.exynos_drm_fbdev*
  store %struct.exynos_drm_fbdev* %16, %struct.exynos_drm_fbdev** %7, align 8
  %17 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %7, align 8
  store %struct.exynos_drm_fbdev* %17, %struct.exynos_drm_fbdev** %5, align 8
  %18 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %5, align 8
  %19 = getelementptr inbounds %struct.exynos_drm_fbdev, %struct.exynos_drm_fbdev* %18, i32 0, i32 1
  %20 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %19, align 8
  store %struct.exynos_drm_gem* %20, %struct.exynos_drm_gem** %8, align 8
  %21 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %8, align 8
  %22 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %21, i32 0, i32 4
  %23 = load i8*, i8** %22, align 8
  call void @vunmap(i8* %23)
  %24 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %25 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %24, i32 0, i32 2
  %26 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %25, align 8
  %27 = icmp ne %struct.drm_framebuffer* %26, null
  br i1 %27, label %28, label %44

28:                                               ; preds = %13
  %29 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %30 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %29, i32 0, i32 2
  %31 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %30, align 8
  %32 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %31, i32 0, i32 5
  %33 = load %struct.drm_framebuffer_funcs*, %struct.drm_framebuffer_funcs** %32, align 8
  %34 = icmp ne %struct.drm_framebuffer_funcs* %33, null
  br i1 %34, label %35, label %44

35:                                               ; preds = %28
  %36 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %37 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %36, i32 0, i32 2
  %38 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %37, align 8
  store %struct.drm_framebuffer* %38, %struct.drm_framebuffer** %9, align 8
  %39 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %40 = icmp ne %struct.drm_framebuffer* %39, null
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  call void @drm_framebuffer_remove(%struct.drm_framebuffer* %42)
  br label %43

43:                                               ; preds = %41, %35
  br label %44

44:                                               ; preds = %43, %28, %13
  %45 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  call void @drm_fb_helper_unregister_fbi(%struct.drm_fb_helper* %45)
  %46 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  call void @drm_fb_helper_fini(%struct.drm_fb_helper* %46)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos_drm_fbdev_suspend(%struct.drm_device* %0) #0 {
  %2 = alloca %struct.drm_device*, align 8
  %3 = alloca %struct.exynos_drm_private*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %2, align 8
  %4 = load %struct.drm_device*, %struct.drm_device** %2, align 8
  %5 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %4, i32 0, i32 5
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.exynos_drm_private*
  store %struct.exynos_drm_private* %7, %struct.exynos_drm_private** %3, align 8
  call void @console_lock()
  %8 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %9 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %8, i32 0, i32 0
  %10 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %9, align 8
  call void @drm_fb_helper_set_suspend(%struct.drm_fb_helper* %10, i1 zeroext true)
  call void @console_unlock()
  ret void
}

declare void @console_lock() #1

declare void @drm_fb_helper_set_suspend(%struct.drm_fb_helper*, i1 zeroext) #1

declare void @console_unlock() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos_drm_fbdev_resume(%struct.drm_device* %0) #0 {
  %2 = alloca %struct.drm_device*, align 8
  %3 = alloca %struct.exynos_drm_private*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %2, align 8
  %4 = load %struct.drm_device*, %struct.drm_device** %2, align 8
  %5 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %4, i32 0, i32 5
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.exynos_drm_private*
  store %struct.exynos_drm_private* %7, %struct.exynos_drm_private** %3, align 8
  call void @console_lock()
  %8 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %9 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %8, i32 0, i32 0
  %10 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %9, align 8
  call void @drm_fb_helper_set_suspend(%struct.drm_fb_helper* %10, i1 zeroext false)
  call void @console_unlock()
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_drm_fbdev_create(%struct.drm_fb_helper* %0, %struct.drm_fb_helper_surface_size* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_fb_helper*, align 8
  %5 = alloca %struct.drm_fb_helper_surface_size*, align 8
  %6 = alloca %struct.exynos_drm_fbdev*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.exynos_drm_fbdev*, align 8
  %9 = alloca %struct.exynos_drm_gem*, align 8
  %10 = alloca %struct.drm_device*, align 8
  %11 = alloca %struct.drm_mode_fb_cmd2, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.drm_fb_helper* %0, %struct.drm_fb_helper** %4, align 8
  store %struct.drm_fb_helper_surface_size* %1, %struct.drm_fb_helper_surface_size** %5, align 8
  %14 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %15 = bitcast %struct.drm_fb_helper* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.exynos_drm_fbdev*
  store %struct.exynos_drm_fbdev* %20, %struct.exynos_drm_fbdev** %8, align 8
  %21 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %8, align 8
  store %struct.exynos_drm_fbdev* %21, %struct.exynos_drm_fbdev** %6, align 8
  %22 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %23 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %22, i32 0, i32 3
  %24 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  store %struct.drm_device* %24, %struct.drm_device** %10, align 8
  %25 = bitcast %struct.drm_mode_fb_cmd2* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %25, i8 0, i64 104, i1 false)
  %26 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %27 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %30 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %33 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %28, i32 %31, i32 %34)
  %35 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %36 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = getelementptr inbounds %struct.drm_mode_fb_cmd2, %struct.drm_mode_fb_cmd2* %11, i32 0, i32 1
  store i32 %37, i32* %38, align 4
  %39 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %40 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = getelementptr inbounds %struct.drm_mode_fb_cmd2, %struct.drm_mode_fb_cmd2* %11, i32 0, i32 2
  store i32 %41, i32* %42, align 8
  %43 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %44 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %47 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = lshr i32 %48, 3
  %50 = mul i32 %45, %49
  %51 = getelementptr inbounds %struct.drm_mode_fb_cmd2, %struct.drm_mode_fb_cmd2* %11, i32 0, i32 6
  %52 = getelementptr inbounds [4 x i32], [4 x i32]* %51, i64 0, i64 0
  store i32 %50, i32* %52, align 4
  %53 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %54 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %57 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  %59 = call i32 @drm_mode_legacy_fb_format(i32 %55, i32 %58)
  %60 = getelementptr inbounds %struct.drm_mode_fb_cmd2, %struct.drm_mode_fb_cmd2* %11, i32 0, i32 3
  store i32 %59, i32* %60, align 4
  %61 = getelementptr inbounds %struct.drm_mode_fb_cmd2, %struct.drm_mode_fb_cmd2* %11, i32 0, i32 6
  %62 = getelementptr inbounds [4 x i32], [4 x i32]* %61, i64 0, i64 0
  %63 = load i32, i32* %62, align 4
  %64 = getelementptr inbounds %struct.drm_mode_fb_cmd2, %struct.drm_mode_fb_cmd2* %11, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = mul i32 %63, %65
  %67 = zext i32 %66 to i64
  store i64 %67, i64* %12, align 8
  %68 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %69 = load i64, i64* %12, align 8
  %70 = call %struct.exynos_drm_gem* @exynos_drm_gem_create(%struct.drm_device* %68, i32 0, i64 %69)
  store %struct.exynos_drm_gem* %70, %struct.exynos_drm_gem** %9, align 8
  %71 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %9, align 8
  %72 = bitcast %struct.exynos_drm_gem* %71 to i8*
  %73 = call zeroext i1 @IS_ERR(i8* %72)
  br i1 %73, label %74, label %84

74:                                               ; preds = %17
  %75 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %76 = call zeroext i1 @is_drm_iommu_supported(%struct.drm_device* %75)
  br i1 %76, label %77, label %84

77:                                               ; preds = %74
  %78 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %79 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %78, i32 0, i32 3
  %80 = load %struct.device*, %struct.device** %79, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %80, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.4, i32 0, i32 0))
  %81 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %82 = load i64, i64* %12, align 8
  %83 = call %struct.exynos_drm_gem* @exynos_drm_gem_create(%struct.drm_device* %81, i32 1, i64 %82)
  store %struct.exynos_drm_gem* %83, %struct.exynos_drm_gem** %9, align 8
  br label %84

84:                                               ; preds = %77, %74, %17
  %85 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %9, align 8
  %86 = bitcast %struct.exynos_drm_gem* %85 to i8*
  %87 = call zeroext i1 @IS_ERR(i8* %86)
  br i1 %87, label %88, label %93

88:                                               ; preds = %84
  %89 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %9, align 8
  %90 = bitcast %struct.exynos_drm_gem* %89 to i8*
  %91 = call i64 @PTR_ERR(i8* %90)
  %92 = trunc i64 %91 to i32
  store i32 %92, i32* %3, align 4
  br label %130

93:                                               ; preds = %84
  %94 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %9, align 8
  %95 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %6, align 8
  %96 = getelementptr inbounds %struct.exynos_drm_fbdev, %struct.exynos_drm_fbdev* %95, i32 0, i32 1
  store %struct.exynos_drm_gem* %94, %struct.exynos_drm_gem** %96, align 8
  %97 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %98 = call %struct.drm_framebuffer* @exynos_drm_framebuffer_init(%struct.drm_device* %97, %struct.drm_mode_fb_cmd2* %11, %struct.exynos_drm_gem** %9, i32 1)
  %99 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %100 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %99, i32 0, i32 2
  store %struct.drm_framebuffer* %98, %struct.drm_framebuffer** %100, align 8
  %101 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %102 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %101, i32 0, i32 2
  %103 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %102, align 8
  %104 = bitcast %struct.drm_framebuffer* %103 to i8*
  %105 = call zeroext i1 @IS_ERR(i8* %104)
  br i1 %105, label %106, label %113

106:                                              ; preds = %93
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  %107 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %108 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %107, i32 0, i32 2
  %109 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %108, align 8
  %110 = bitcast %struct.drm_framebuffer* %109 to i8*
  %111 = call i64 @PTR_ERR(i8* %110)
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %13, align 4
  br label %127

113:                                              ; preds = %93
  %114 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %115 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %5, align 8
  %116 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %9, align 8
  %117 = call i32 @exynos_drm_fbdev_update(%struct.drm_fb_helper* %114, %struct.drm_fb_helper_surface_size* %115, %struct.exynos_drm_gem* %116)
  store i32 %117, i32* %13, align 4
  %118 = load i32, i32* %13, align 4
  %119 = icmp slt i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %113
  br label %123

121:                                              ; preds = %113
  %122 = load i32, i32* %13, align 4
  store i32 %122, i32* %3, align 4
  br label %130

123:                                              ; preds = %120
  %124 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %4, align 8
  %125 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %124, i32 0, i32 2
  %126 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %125, align 8
  call void @drm_framebuffer_cleanup(%struct.drm_framebuffer* %126)
  br label %127

127:                                              ; preds = %123, %106
  %128 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %9, align 8
  call void @exynos_drm_gem_destroy(%struct.exynos_drm_gem* %128)
  %129 = load i32, i32* %13, align 4
  store i32 %129, i32* %3, align 4
  br label %130

130:                                              ; preds = %127, %121, %88
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

declare void @drm_dbg(i32, i8*, ...) #1

declare i32 @drm_mode_legacy_fb_format(i32, i32) #1

declare %struct.exynos_drm_gem* @exynos_drm_gem_create(%struct.drm_device*, i32, i64) #1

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
define internal zeroext i1 @is_drm_iommu_supported(%struct.drm_device* %0) #0 {
  %2 = alloca %struct.drm_device*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %2, align 8
  ret i1 false
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.drm_framebuffer* @exynos_drm_framebuffer_init(%struct.drm_device*, %struct.drm_mode_fb_cmd2*, %struct.exynos_drm_gem**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_drm_fbdev_update(%struct.drm_fb_helper* %0, %struct.drm_fb_helper_surface_size* %1, %struct.exynos_drm_gem* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.drm_fb_helper*, align 8
  %6 = alloca %struct.drm_fb_helper_surface_size*, align 8
  %7 = alloca %struct.exynos_drm_gem*, align 8
  %8 = alloca %struct.fb_info*, align 8
  %9 = alloca %struct.drm_framebuffer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct.pgprot, align 8
  %14 = alloca %struct.pgprot, align 8
  store %struct.drm_fb_helper* %0, %struct.drm_fb_helper** %5, align 8
  store %struct.drm_fb_helper_surface_size* %1, %struct.drm_fb_helper_surface_size** %6, align 8
  store %struct.exynos_drm_gem* %2, %struct.exynos_drm_gem** %7, align 8
  %15 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %5, align 8
  %16 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %15, i32 0, i32 2
  %17 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %16, align 8
  store %struct.drm_framebuffer* %17, %struct.drm_framebuffer** %9, align 8
  %18 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %19 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %18, i32 0, i32 9
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %22 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %21, i32 0, i32 10
  %23 = load i32, i32* %22, align 4
  %24 = mul i32 %20, %23
  %25 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %26 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %25, i32 0, i32 4
  %27 = load %struct.drm_format_info*, %struct.drm_format_info** %26, align 8
  %28 = getelementptr inbounds %struct.drm_format_info, %struct.drm_format_info* %27, i32 0, i32 3
  %29 = getelementptr inbounds [3 x i8], [3 x i8]* %28, i64 0, i64 0
  %30 = load i8, i8* %29, align 2
  %31 = zext i8 %30 to i32
  %32 = mul i32 %24, %31
  store i32 %32, i32* %10, align 4
  %33 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %5, align 8
  %34 = call %struct.fb_info* @drm_fb_helper_alloc_fbi(%struct.drm_fb_helper* %33)
  store %struct.fb_info* %34, %struct.fb_info** %8, align 8
  %35 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %36 = bitcast %struct.fb_info* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %43

38:                                               ; preds = %3
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %39 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %40 = bitcast %struct.fb_info* %39 to i8*
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %4, align 4
  br label %139

43:                                               ; preds = %3
  %44 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %5, align 8
  %45 = bitcast %struct.drm_fb_helper* %44 to i8*
  %46 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %47 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %46, i32 0, i32 30
  store i8* %45, i8** %47, align 8
  %48 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %49 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %48, i32 0, i32 2
  store i32 0, i32* %49, align 8
  %50 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %51 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %50, i32 0, i32 20
  store %struct.fb_ops* @exynos_drm_fb_ops, %struct.fb_ops** %51, align 8
  %52 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %53 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %54 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %53, i32 0, i32 6
  %55 = getelementptr inbounds [4 x i32], [4 x i32]* %54, i64 0, i64 0
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %58 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %57, i32 0, i32 4
  %59 = load %struct.drm_format_info*, %struct.drm_format_info** %58, align 8
  %60 = getelementptr inbounds %struct.drm_format_info, %struct.drm_format_info* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 4
  %62 = zext i8 %61 to i32
  call void @drm_fb_helper_fill_fix(%struct.fb_info* %52, i32 %56, i32 %62)
  %63 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %64 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %5, align 8
  %65 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %6, align 8
  %66 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.drm_fb_helper_surface_size*, %struct.drm_fb_helper_surface_size** %6, align 8
  %69 = getelementptr inbounds %struct.drm_fb_helper_surface_size, %struct.drm_fb_helper_surface_size* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  call void @drm_fb_helper_fill_var(%struct.fb_info* %63, %struct.drm_fb_helper* %64, i32 %67, i32 %70)
  %71 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %7, align 8
  %72 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %71, i32 0, i32 2
  %73 = load i64, i64* %72, align 8
  %74 = lshr i64 %73, 12
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %11, align 4
  %76 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %7, align 8
  %77 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %76, i32 0, i32 7
  %78 = load %struct.page**, %struct.page*** %77, align 8
  %79 = load i32, i32* %11, align 4
  %80 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %14, i32 0, i32 0
  %81 = load i64, i64* @__default_kernel_pte_mask, align 8
  %82 = and i64 -9223372036854775453, %81
  store i64 %82, i64* %80, align 8
  %83 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %14, i32 0, i32 0
  %84 = load i64, i64* %83, align 8
  %85 = call i64 @pgprot_writecombine(i64 %84)
  %86 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %13, i32 0, i32 0
  store i64 %85, i64* %86, align 8
  %87 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %13, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  %89 = call i8* @vmap(%struct.page** %78, i32 %79, i64 4, i64 %88)
  %90 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %7, align 8
  %91 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %90, i32 0, i32 4
  store i8* %89, i8** %91, align 8
  %92 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %7, align 8
  %93 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %92, i32 0, i32 4
  %94 = load i8*, i8** %93, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %97, label %96

96:                                               ; preds = %43
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  store i32 -5, i32* %4, align 4
  br label %139

97:                                               ; preds = %43
  %98 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %99 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %98, i32 0, i32 6
  %100 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 8
  %102 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %103 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %102, i32 0, i32 4
  %104 = load %struct.drm_format_info*, %struct.drm_format_info** %103, align 8
  %105 = getelementptr inbounds %struct.drm_format_info, %struct.drm_format_info* %104, i32 0, i32 3
  %106 = getelementptr inbounds [3 x i8], [3 x i8]* %105, i64 0, i64 0
  %107 = load i8, i8* %106, align 2
  %108 = zext i8 %107 to i32
  %109 = mul i32 %101, %108
  %110 = zext i32 %109 to i64
  store i64 %110, i64* %12, align 8
  %111 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %112 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %111, i32 0, i32 6
  %113 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %112, i32 0, i32 5
  %114 = load i32, i32* %113, align 4
  %115 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %9, align 8
  %116 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %115, i32 0, i32 6
  %117 = getelementptr inbounds [4 x i32], [4 x i32]* %116, i64 0, i64 0
  %118 = load i32, i32* %117, align 8
  %119 = mul i32 %114, %118
  %120 = zext i32 %119 to i64
  %121 = load i64, i64* %12, align 8
  %122 = add i64 %121, %120
  store i64 %122, i64* %12, align 8
  %123 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %7, align 8
  %124 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %123, i32 0, i32 4
  %125 = load i8*, i8** %124, align 8
  %126 = load i64, i64* %12, align 8
  %127 = getelementptr i8, i8* %125, i64 %126
  %128 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %129 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %128, i32 0, i32 25
  %130 = bitcast %union.anon.65* %129 to i8**
  store i8* %127, i8** %130, align 8
  %131 = load i32, i32* %10, align 4
  %132 = zext i32 %131 to i64
  %133 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %134 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %133, i32 0, i32 26
  store i64 %132, i64* %134, align 8
  %135 = load i32, i32* %10, align 4
  %136 = load %struct.fb_info*, %struct.fb_info** %8, align 8
  %137 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %136, i32 0, i32 7
  %138 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %137, i32 0, i32 2
  store i32 %135, i32* %138, align 8
  store i32 0, i32* %4, align 4
  br label %139

139:                                              ; preds = %97, %96, %38
  %140 = load i32, i32* %4, align 4
  ret i32 %140
}

declare void @drm_framebuffer_cleanup(%struct.drm_framebuffer*) #1

declare void @exynos_drm_gem_destroy(%struct.exynos_drm_gem*) #1

declare %struct.fb_info* @drm_fb_helper_alloc_fbi(%struct.drm_fb_helper*) #1

declare void @drm_fb_helper_fill_fix(%struct.fb_info*, i32, i32) #1

declare void @drm_fb_helper_fill_var(%struct.fb_info*, %struct.drm_fb_helper*, i32, i32) #1

declare i8* @vmap(%struct.page**, i32, i64, i64) #1

declare i64 @pgprot_writecombine(i64) #1

declare i32 @drm_fb_helper_check_var(%struct.fb_var_screeninfo*, %struct.fb_info*) #1

declare i32 @drm_fb_helper_set_par(%struct.fb_info*) #1

declare i32 @drm_fb_helper_setcmap(%struct.fb_cmap*, %struct.fb_info*) #1

declare i32 @drm_fb_helper_blank(i32, %struct.fb_info*) #1

declare i32 @drm_fb_helper_pan_display(%struct.fb_var_screeninfo*, %struct.fb_info*) #1

declare void @drm_fb_helper_cfb_fillrect(%struct.fb_info*, %struct.fb_fillrect*) #1

declare void @drm_fb_helper_cfb_copyarea(%struct.fb_info*, %struct.fb_copyarea*) #1

declare void @drm_fb_helper_cfb_imageblit(%struct.fb_info*, %struct.fb_image*) #1

declare i32 @drm_fb_helper_ioctl(%struct.fb_info*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_drm_fb_mmap(%struct.fb_info* %0, %struct.vm_area_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fb_info*, align 8
  %5 = alloca %struct.vm_area_struct*, align 8
  %6 = alloca %struct.drm_fb_helper*, align 8
  %7 = alloca %struct.exynos_drm_fbdev*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.exynos_drm_fbdev*, align 8
  %10 = alloca %struct.exynos_drm_gem*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.fb_info* %0, %struct.fb_info** %4, align 8
  store %struct.vm_area_struct* %1, %struct.vm_area_struct** %5, align 8
  %13 = load %struct.fb_info*, %struct.fb_info** %4, align 8
  %14 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %13, i32 0, i32 30
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.drm_fb_helper*
  store %struct.drm_fb_helper* %16, %struct.drm_fb_helper** %6, align 8
  %17 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  %18 = bitcast %struct.drm_fb_helper* %17 to i8*
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.exynos_drm_fbdev*
  store %struct.exynos_drm_fbdev* %23, %struct.exynos_drm_fbdev** %9, align 8
  %24 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %9, align 8
  store %struct.exynos_drm_fbdev* %24, %struct.exynos_drm_fbdev** %7, align 8
  %25 = load %struct.exynos_drm_fbdev*, %struct.exynos_drm_fbdev** %7, align 8
  %26 = getelementptr inbounds %struct.exynos_drm_fbdev, %struct.exynos_drm_fbdev* %25, i32 0, i32 1
  %27 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %26, align 8
  store %struct.exynos_drm_gem* %27, %struct.exynos_drm_gem** %10, align 8
  %28 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %29 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %28, i32 0, i32 8
  %30 = load i64, i64* %29, align 8
  %31 = or i64 %30, 67387392
  store i64 %31, i64* %29, align 8
  %32 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %33 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %36 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = sub i64 %34, %37
  store i64 %38, i64* %11, align 8
  %39 = load i64, i64* %11, align 8
  %40 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %10, align 8
  %41 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = icmp ugt i64 %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %20
  store i32 -22, i32* %3, align 4
  br label %69

45:                                               ; preds = %20
  %46 = load %struct.drm_fb_helper*, %struct.drm_fb_helper** %6, align 8
  %47 = getelementptr inbounds %struct.drm_fb_helper, %struct.drm_fb_helper* %46, i32 0, i32 3
  %48 = load %struct.drm_device*, %struct.drm_device** %47, align 8
  %49 = call %struct.device* @to_dma_dev(%struct.drm_device* %48)
  %50 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %51 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %10, align 8
  %52 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %51, i32 0, i32 3
  %53 = load i8*, i8** %52, align 8
  %54 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %10, align 8
  %55 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %54, i32 0, i32 5
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %10, align 8
  %58 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %57, i32 0, i32 2
  %59 = load i64, i64* %58, align 8
  %60 = load %struct.exynos_drm_gem*, %struct.exynos_drm_gem** %10, align 8
  %61 = getelementptr inbounds %struct.exynos_drm_gem, %struct.exynos_drm_gem* %60, i32 0, i32 6
  %62 = load i64, i64* %61, align 8
  %63 = call i32 @dma_mmap_attrs(%struct.device* %49, %struct.vm_area_struct* %50, i8* %53, i64 %56, i64 %59, i64 %62)
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %12, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %45
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  %67 = load i32, i32* %12, align 4
  store i32 %67, i32* %3, align 4
  br label %69

68:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %69

69:                                               ; preds = %68, %66, %44
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

declare i32 @drm_fb_helper_debug_enter(%struct.fb_info*) #1

declare i32 @drm_fb_helper_debug_leave(%struct.fb_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_mmap_attrs(%struct.device* %0, %struct.vm_area_struct* %1, i8* %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.vm_area_struct*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.vm_area_struct* %1, %struct.vm_area_struct** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %15 = load %struct.device*, %struct.device** %8, align 8
  %16 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %15)
  store %struct.dma_map_ops* %16, %struct.dma_map_ops** %14, align 8
  br label %17

17:                                               ; preds = %6
  %18 = load %struct.dma_map_ops*, %struct.dma_map_ops** %14, align 8
  %19 = icmp ne %struct.dma_map_ops* %18, null
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.9, i32 0, i32 0), i32 477, i32 0, i64 12) #4, !srcloc !2
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 52) #4, !srcloc !3
  br label %31

31:                                               ; preds = %32, %30
  br label %32

32:                                               ; preds = %31
  br i1 true, label %31, label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %17
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.dma_map_ops*, %struct.dma_map_ops** %14, align 8
  %39 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %38, i32 0, i32 2
  %40 = load i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)** %39, align 8
  %41 = icmp ne i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)* %40, null
  br i1 %41, label %42, label %53

42:                                               ; preds = %37
  %43 = load %struct.dma_map_ops*, %struct.dma_map_ops** %14, align 8
  %44 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %43, i32 0, i32 2
  %45 = load i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)** %44, align 8
  %46 = load %struct.device*, %struct.device** %8, align 8
  %47 = load %struct.vm_area_struct*, %struct.vm_area_struct** %9, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = load i64, i64* %11, align 8
  %50 = load i64, i64* %12, align 8
  %51 = load i64, i64* %13, align 8
  %52 = call i32 %45(%struct.device* %46, %struct.vm_area_struct* %47, i8* %48, i64 %49, i64 %50, i64 %51)
  store i32 %52, i32* %7, align 4
  br label %60

53:                                               ; preds = %37
  %54 = load %struct.device*, %struct.device** %8, align 8
  %55 = load %struct.vm_area_struct*, %struct.vm_area_struct** %9, align 8
  %56 = load i8*, i8** %10, align 8
  %57 = load i64, i64* %11, align 8
  %58 = load i64, i64* %12, align 8
  %59 = call i32 @dma_common_mmap(%struct.device* %54, %struct.vm_area_struct* %55, i8* %56, i64 %57, i64 %58)
  store i32 %59, i32* %7, align 4
  br label %60

60:                                               ; preds = %53, %42
  %61 = load i32, i32* %7, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device* @to_dma_dev(%struct.drm_device* %0) #0 {
  %2 = alloca %struct.drm_device*, align 8
  %3 = alloca %struct.exynos_drm_private*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %2, align 8
  %4 = load %struct.drm_device*, %struct.drm_device** %2, align 8
  %5 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %4, i32 0, i32 5
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.exynos_drm_private*
  store %struct.exynos_drm_private* %7, %struct.exynos_drm_private** %3, align 8
  %8 = load %struct.exynos_drm_private*, %struct.exynos_drm_private** %3, align 8
  %9 = getelementptr inbounds %struct.exynos_drm_private, %struct.exynos_drm_private* %8, i32 0, i32 3
  %10 = load %struct.device*, %struct.device** %9, align 8
  ret %struct.device* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #0 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

declare i32 @dma_common_mmap(%struct.device*, %struct.vm_area_struct*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #0 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

declare void @vunmap(i8*) #1

declare void @drm_framebuffer_remove(%struct.drm_framebuffer*) #1

declare void @drm_fb_helper_unregister_fbi(%struct.drm_fb_helper*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143063056, i32 -2143063026, i32 -2143062980, i32 -2143062922, i32 -2143062868, i32 -2143062814, i32 -2143062759, i32 -2143062728}
!3 = !{i32 -2143062130, i32 -2143062123, i32 -2143062071, i32 -2143062040, i32 -2143062010}
