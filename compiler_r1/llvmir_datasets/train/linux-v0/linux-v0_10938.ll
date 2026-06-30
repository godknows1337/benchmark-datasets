; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10938.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/v3d/v3d_sched.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.drm_sched_backend_ops = type { %struct.dma_fence* (%struct.drm_sched_job*, %struct.drm_sched_entity*)*, %struct.dma_fence* (%struct.drm_sched_job*)*, void (%struct.drm_sched_job*)*, void (%struct.drm_sched_job*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.drm_sched_job = type { %struct.spsc_node, %struct.drm_gpu_scheduler*, %struct.drm_sched_fence*, %struct.dma_fence_cb, %struct.work_struct, %struct.list_head, %struct.delayed_work, i64, %struct.atomic_t, i32, %struct.drm_sched_entity* }
%struct.spsc_node = type { %struct.spsc_node* }
%struct.drm_gpu_scheduler = type { %struct.drm_sched_backend_ops*, i32, i64, i8*, [5 x %struct.drm_sched_rq], %struct.wait_queue_head, %struct.wait_queue_head, %struct.atomic_t, %struct.atomic64_t, %struct.task_struct*, %struct.list_head, %struct.spinlock, i32 }
%struct.drm_sched_rq = type { %struct.spinlock, %struct.drm_gpu_scheduler*, %struct.list_head, %struct.drm_sched_entity* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.atomic64_t = type { i64 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.73, [0 x i64] }
%struct.anon.73 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.74 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.74 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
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
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.47 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.63 }
%union.anon.63 = type { %struct.anon.64, [48 x i8] }
%struct.anon.64 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.67, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.68, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.69, %union.anon.71, %struct.key_restriction* }
%union.anon.67 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.71 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.65, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.drm_sched_fence = type { %struct.dma_fence, %struct.dma_fence, %struct.dma_fence_cb, %struct.dma_fence*, %struct.drm_gpu_scheduler*, %struct.spinlock, i8* }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_sched_entity = type { %struct.list_head, %struct.drm_sched_rq*, %struct.spinlock, %struct.spsc_queue, %struct.atomic_t, i64, %struct.dma_fence*, %struct.dma_fence_cb, %struct.atomic_t*, %struct.dma_fence*, %struct.task_struct* }
%struct.spsc_queue = type { %struct.spsc_node*, %struct.atomic64_t, %struct.atomic_t }
%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%struct.v3d_dev = type { %struct.drm_device, i32, %struct.device*, %struct.platform_device*, i8*, [3 x i8*], i8*, i8*, %struct.clk*, i32*, i64, i8*, i64, i32, %struct.drm_mm, %struct.spinlock, %struct.work_struct, %struct.v3d_exec_info*, %struct.v3d_exec_info*, [2 x %struct.v3d_queue_state], %struct.spinlock, %struct.mutex, %struct.mutex, %struct.mutex, %struct.anon.62 }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.61, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.dma_buf = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.reservation_object = type { %struct.ww_mutex, %struct.seqcount, %struct.dma_fence*, %struct.reservation_object_list*, %struct.reservation_object_list* }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.reservation_object_list = type { %struct.callback_head, i32, i32, [0 x %struct.dma_fence*] }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.61 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type opaque
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.clk = type opaque
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.v3d_exec_info = type { %struct.v3d_dev*, %struct.v3d_job, %struct.v3d_job, %struct.dma_fence*, %struct.kref, %struct.v3d_bo**, i32, %struct.list_head, i32, i32, i32 }
%struct.v3d_job = type { %struct.drm_sched_job, %struct.v3d_exec_info*, %struct.dma_fence*, %struct.dma_fence*, i32, i32, i32, i32 }
%struct.v3d_bo = type { %struct.drm_gem_object, %struct.mutex, %struct.drm_mm_node, i32, %struct.page**, %struct.sg_table*, i8*, %struct.list_head, %struct.list_head, %struct.reservation_object*, %struct.reservation_object }
%struct.v3d_queue_state = type { %struct.drm_gpu_scheduler, i64, i64 }
%struct.anon.62 = type { i32, i32 }
%struct.v3d_fence = type { %struct.dma_fence, %struct.drm_device*, i64, i32 }
%union.anon.75 = type { %struct.tracepoint_func* }
%union.anon.76 = type { i32 }

@v3d_sched_ops = internal constant %struct.drm_sched_backend_ops { %struct.dma_fence* (%struct.drm_sched_job*, %struct.drm_sched_entity*)* @v3d_job_dependency, %struct.dma_fence* (%struct.drm_sched_job*)* @v3d_job_run, void (%struct.drm_sched_job*)* @v3d_job_timedout, void (%struct.drm_sched_job*)* @v3d_job_free }, align 8
@.str = private unnamed_addr constant [8 x i8] c"v3d_bin\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Failed to create bin scheduler: %d.\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"v3d_render\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"Failed to create render scheduler: %d.\00", align 1
@__tracepoint_v3d_submit_cl = external global %struct.tracepoint, align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str.4 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/v3d/v3d_trace.h\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @v3d_sched_init(%struct.v3d_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.v3d_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.v3d_dev* %0, %struct.v3d_dev** %5, align 8
  store i32 1, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 500, i32* %8, align 4
  %10 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %11 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %10, i32 0, i32 19
  %12 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %11, i64 0, i64 0
  %13 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %12, i32 0, i32 0
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = call i64 @__msecs_to_jiffies(i32 %17) #3
  %19 = call i32 @drm_sched_init(%struct.drm_gpu_scheduler* %13, %struct.drm_sched_backend_ops* @v3d_sched_ops, i32 %14, i32 %15, i64 %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %1
  %23 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %24 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %23, i32 0, i32 2
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %26)
  %27 = load i32, i32* %9, align 4
  store i32 %27, i32* %4, align 4
  br label %52

28:                                               ; preds = %1
  %29 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %30 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %29, i32 0, i32 19
  %31 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %30, i64 0, i64 1
  %32 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %31, i32 0, i32 0
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %8, align 4
  store i32 %35, i32* %2, align 4
  %36 = load i32, i32* %2, align 4
  %37 = call i64 @__msecs_to_jiffies(i32 %36) #3
  %38 = call i32 @drm_sched_init(%struct.drm_gpu_scheduler* %32, %struct.drm_sched_backend_ops* @v3d_sched_ops, i32 %33, i32 %34, i64 %37, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %51

41:                                               ; preds = %28
  %42 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %43 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %42, i32 0, i32 2
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i32 %45)
  %46 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %47 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %46, i32 0, i32 19
  %48 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %47, i64 0, i64 0
  %49 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %48, i32 0, i32 0
  call void @drm_sched_fini(%struct.drm_gpu_scheduler* %49)
  %50 = load i32, i32* %9, align 4
  store i32 %50, i32* %4, align 4
  br label %52

51:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %52

52:                                               ; preds = %51, %41, %22
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

declare i32 @drm_sched_init(%struct.drm_gpu_scheduler*, %struct.drm_sched_backend_ops*, i32, i32, i64, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @drm_sched_fini(%struct.drm_gpu_scheduler*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @v3d_sched_fini(%struct.v3d_dev* %0) #0 {
  %2 = alloca %struct.v3d_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.v3d_dev* %0, %struct.v3d_dev** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp ult i32 %5, 2
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.v3d_dev*, %struct.v3d_dev** %2, align 8
  %9 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %8, i32 0, i32 19
  %10 = load i32, i32* %3, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %9, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %12, i32 0, i32 0
  call void @drm_sched_fini(%struct.drm_gpu_scheduler* %13)
  br label %14

14:                                               ; preds = %7
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_fence* @v3d_job_dependency(%struct.drm_sched_job* %0, %struct.drm_sched_entity* %1) #0 {
  %3 = alloca %struct.dma_fence*, align 8
  %4 = alloca %struct.drm_sched_job*, align 8
  %5 = alloca %struct.drm_sched_entity*, align 8
  %6 = alloca %struct.v3d_job*, align 8
  %7 = alloca %struct.v3d_exec_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.dma_fence*, align 8
  store %struct.drm_sched_job* %0, %struct.drm_sched_job** %4, align 8
  store %struct.drm_sched_entity* %1, %struct.drm_sched_entity** %5, align 8
  %10 = load %struct.drm_sched_job*, %struct.drm_sched_job** %4, align 8
  %11 = call %struct.v3d_job* @to_v3d_job(%struct.drm_sched_job* %10)
  store %struct.v3d_job* %11, %struct.v3d_job** %6, align 8
  %12 = load %struct.v3d_job*, %struct.v3d_job** %6, align 8
  %13 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %12, i32 0, i32 1
  %14 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %13, align 8
  store %struct.v3d_exec_info* %14, %struct.v3d_exec_info** %7, align 8
  %15 = load %struct.v3d_job*, %struct.v3d_job** %6, align 8
  %16 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %7, align 8
  %17 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %16, i32 0, i32 1
  %18 = icmp eq %struct.v3d_job* %15, %17
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 0, i32 1
  store i32 %20, i32* %8, align 4
  %21 = load %struct.v3d_job*, %struct.v3d_job** %6, align 8
  %22 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %21, i32 0, i32 2
  %23 = load %struct.dma_fence*, %struct.dma_fence** %22, align 8
  store %struct.dma_fence* %23, %struct.dma_fence** %9, align 8
  %24 = load %struct.dma_fence*, %struct.dma_fence** %9, align 8
  %25 = icmp ne %struct.dma_fence* %24, null
  br i1 %25, label %26, label %30

26:                                               ; preds = %2
  %27 = load %struct.v3d_job*, %struct.v3d_job** %6, align 8
  %28 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %27, i32 0, i32 2
  store %struct.dma_fence* null, %struct.dma_fence** %28, align 8
  %29 = load %struct.dma_fence*, %struct.dma_fence** %9, align 8
  store %struct.dma_fence* %29, %struct.dma_fence** %3, align 8
  br label %46

30:                                               ; preds = %2
  %31 = load i32, i32* %8, align 4
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %44

33:                                               ; preds = %30
  %34 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %7, align 8
  %35 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %34, i32 0, i32 3
  %36 = load %struct.dma_fence*, %struct.dma_fence** %35, align 8
  store %struct.dma_fence* %36, %struct.dma_fence** %9, align 8
  %37 = load %struct.dma_fence*, %struct.dma_fence** %9, align 8
  %38 = icmp ne %struct.dma_fence* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %33
  %40 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %7, align 8
  %41 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %40, i32 0, i32 3
  store %struct.dma_fence* null, %struct.dma_fence** %41, align 8
  %42 = load %struct.dma_fence*, %struct.dma_fence** %9, align 8
  store %struct.dma_fence* %42, %struct.dma_fence** %3, align 8
  br label %46

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43, %30
  %45 = load %struct.dma_fence*, %struct.dma_fence** %9, align 8
  store %struct.dma_fence* %45, %struct.dma_fence** %3, align 8
  br label %46

46:                                               ; preds = %44, %39, %26
  %47 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  ret %struct.dma_fence* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_fence* @v3d_job_run(%struct.drm_sched_job* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.dma_fence*, align 8
  %9 = alloca %struct.drm_sched_job*, align 8
  %10 = alloca %struct.v3d_job*, align 8
  %11 = alloca %struct.v3d_exec_info*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.v3d_dev*, align 8
  %14 = alloca %struct.drm_device*, align 8
  %15 = alloca %struct.dma_fence*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.drm_sched_job* %0, %struct.drm_sched_job** %9, align 8
  %20 = load %struct.drm_sched_job*, %struct.drm_sched_job** %9, align 8
  %21 = call %struct.v3d_job* @to_v3d_job(%struct.drm_sched_job* %20)
  store %struct.v3d_job* %21, %struct.v3d_job** %10, align 8
  %22 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %23 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %22, i32 0, i32 1
  %24 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %23, align 8
  store %struct.v3d_exec_info* %24, %struct.v3d_exec_info** %11, align 8
  %25 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %26 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %27 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %26, i32 0, i32 1
  %28 = icmp eq %struct.v3d_job* %25, %27
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i32 0, i32 1
  store i32 %30, i32* %12, align 4
  %31 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %32 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %31, i32 0, i32 0
  %33 = load %struct.v3d_dev*, %struct.v3d_dev** %32, align 8
  store %struct.v3d_dev* %33, %struct.v3d_dev** %13, align 8
  %34 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %35 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %34, i32 0, i32 0
  store %struct.drm_device* %35, %struct.drm_device** %14, align 8
  %36 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %37 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.drm_sched_job, %struct.drm_sched_job* %37, i32 0, i32 2
  %39 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %38, align 8
  %40 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %40, i32 0, i32 9
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %1
  store %struct.dma_fence* null, %struct.dma_fence** %8, align 8
  br label %196

50:                                               ; preds = %1
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  %53 = icmp eq i64* %17, %18
  %54 = zext i1 %53 to i32
  store i32 1, i32* %19, align 4
  %55 = load i32, i32* %19, align 4
  %56 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %57 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %56, i32 0, i32 20
  store %struct.spinlock* %57, %struct.spinlock** %7, align 8
  %58 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  %61 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %60)
  store i64 %61, i64* %16, align 8
  br label %62

62:                                               ; preds = %52
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %12, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %77

66:                                               ; preds = %63
  %67 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %68 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %67, i32 0, i32 1
  %69 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %68, align 8
  %70 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %71 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %70, i32 0, i32 17
  store %struct.v3d_exec_info* %69, %struct.v3d_exec_info** %71, align 8
  %72 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %73 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %72, i32 0, i32 5
  %74 = getelementptr inbounds [3 x i8*], [3 x i8*]* %73, i64 0, i64 0
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr i8, i8* %75, i64 780
  call void @writel(i32 0, i8* %76)
  br label %83

77:                                               ; preds = %63
  %78 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %79 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %78, i32 0, i32 1
  %80 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %79, align 8
  %81 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %82 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %81, i32 0, i32 18
  store %struct.v3d_exec_info* %80, %struct.v3d_exec_info** %82, align 8
  br label %83

83:                                               ; preds = %77, %66
  %84 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %85 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %84, i32 0, i32 20
  %86 = load i64, i64* %16, align 8
  store %struct.spinlock* %85, %struct.spinlock** %2, align 8
  store i64 %86, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %87 = load i32, i32* %6, align 4
  %88 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %89 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %88, i32 0, i32 0
  %90 = bitcast %union.anon.0* %89 to %struct.raw_spinlock*
  %91 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %90, i64 %91) #3
  %92 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  call void @v3d_invalidate_caches(%struct.v3d_dev* %92)
  %93 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %94 = load i32, i32* %12, align 4
  %95 = call %struct.dma_fence* @v3d_fence_create(%struct.v3d_dev* %93, i32 %94)
  store %struct.dma_fence* %95, %struct.dma_fence** %15, align 8
  %96 = load %struct.dma_fence*, %struct.dma_fence** %15, align 8
  %97 = bitcast %struct.dma_fence* %96 to i8*
  %98 = call zeroext i1 @IS_ERR(i8* %97)
  br i1 %98, label %99, label %100

99:                                               ; preds = %83
  store %struct.dma_fence* null, %struct.dma_fence** %8, align 8
  br label %196

100:                                              ; preds = %83
  %101 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %102 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %101, i32 0, i32 3
  %103 = load %struct.dma_fence*, %struct.dma_fence** %102, align 8
  %104 = icmp ne %struct.dma_fence* %103, null
  br i1 %104, label %105, label %109

105:                                              ; preds = %100
  %106 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %107 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %106, i32 0, i32 3
  %108 = load %struct.dma_fence*, %struct.dma_fence** %107, align 8
  call void @dma_fence_put(%struct.dma_fence* %108)
  br label %109

109:                                              ; preds = %105, %100
  %110 = load %struct.dma_fence*, %struct.dma_fence** %15, align 8
  %111 = call %struct.dma_fence* @dma_fence_get(%struct.dma_fence* %110)
  %112 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %113 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %112, i32 0, i32 3
  store %struct.dma_fence* %111, %struct.dma_fence** %113, align 8
  %114 = load %struct.drm_device*, %struct.drm_device** %14, align 8
  %115 = load i32, i32* %12, align 4
  %116 = icmp eq i32 %115, 1
  %117 = load %struct.dma_fence*, %struct.dma_fence** %15, align 8
  %118 = call %struct.v3d_fence* @to_v3d_fence(%struct.dma_fence* %117)
  %119 = getelementptr inbounds %struct.v3d_fence, %struct.v3d_fence* %118, i32 0, i32 2
  %120 = load i64, i64* %119, align 8
  %121 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %122 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %121, i32 0, i32 4
  %123 = load i32, i32* %122, align 8
  %124 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %125 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 4
  call void @trace_v3d_submit_cl(%struct.drm_device* %114, i1 zeroext %116, i64 %120, i32 %123, i32 %126)
  %127 = load i32, i32* %12, align 4
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %129, label %169

129:                                              ; preds = %109
  %130 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %131 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %130, i32 0, i32 8
  %132 = load i32, i32* %131, align 8
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %151

134:                                              ; preds = %129
  %135 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %136 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %135, i32 0, i32 8
  %137 = load i32, i32* %136, align 8
  %138 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %139 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %138, i32 0, i32 5
  %140 = getelementptr inbounds [3 x i8*], [3 x i8*]* %139, i64 0, i64 0
  %141 = load i8*, i8** %140, align 8
  %142 = getelementptr i8, i8* %141, i64 368
  call void @writel(i32 %137, i8* %142)
  %143 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %144 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %143, i32 0, i32 9
  %145 = load i32, i32* %144, align 4
  %146 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %147 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %146, i32 0, i32 5
  %148 = getelementptr inbounds [3 x i8*], [3 x i8*]* %147, i64 0, i64 0
  %149 = load i8*, i8** %148, align 8
  %150 = getelementptr i8, i8* %149, i64 372
  call void @writel(i32 %145, i8* %150)
  br label %151

151:                                              ; preds = %134, %129
  %152 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %153 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %152, i32 0, i32 10
  %154 = load i32, i32* %153, align 8
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %168

156:                                              ; preds = %151
  %157 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %11, align 8
  %158 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %157, i32 0, i32 10
  %159 = load i32, i32* %158, align 8
  %160 = zext i32 %159 to i64
  %161 = or i64 2, %160
  %162 = trunc i64 %161 to i32
  %163 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %164 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %163, i32 0, i32 5
  %165 = getelementptr inbounds [3 x i8*], [3 x i8*]* %164, i64 0, i64 0
  %166 = load i8*, i8** %165, align 8
  %167 = getelementptr i8, i8* %166, i64 348
  call void @writel(i32 %162, i8* %167)
  br label %168

168:                                              ; preds = %156, %151
  br label %170

169:                                              ; preds = %109
  br label %170

170:                                              ; preds = %169, %168
  %171 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %172 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %171, i32 0, i32 4
  %173 = load i32, i32* %172, align 8
  %174 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %175 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %174, i32 0, i32 5
  %176 = getelementptr inbounds [3 x i8*], [3 x i8*]* %175, i64 0, i64 0
  %177 = load i8*, i8** %176, align 8
  %178 = load i32, i32* %12, align 4
  %179 = mul i32 4, %178
  %180 = add i32 352, %179
  %181 = zext i32 %180 to i64
  %182 = getelementptr i8, i8* %177, i64 %181
  call void @writel(i32 %173, i8* %182)
  %183 = load %struct.v3d_job*, %struct.v3d_job** %10, align 8
  %184 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %183, i32 0, i32 5
  %185 = load i32, i32* %184, align 4
  %186 = load %struct.v3d_dev*, %struct.v3d_dev** %13, align 8
  %187 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %186, i32 0, i32 5
  %188 = getelementptr inbounds [3 x i8*], [3 x i8*]* %187, i64 0, i64 0
  %189 = load i8*, i8** %188, align 8
  %190 = load i32, i32* %12, align 4
  %191 = mul i32 4, %190
  %192 = add i32 360, %191
  %193 = zext i32 %192 to i64
  %194 = getelementptr i8, i8* %189, i64 %193
  call void @writel(i32 %185, i8* %194)
  %195 = load %struct.dma_fence*, %struct.dma_fence** %15, align 8
  store %struct.dma_fence* %195, %struct.dma_fence** %8, align 8
  br label %196

196:                                              ; preds = %170, %99, %49
  %197 = load %struct.dma_fence*, %struct.dma_fence** %8, align 8
  ret %struct.dma_fence* %197
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @v3d_job_timedout(%struct.drm_sched_job* %0) #0 {
  %2 = alloca %struct.drm_sched_job*, align 8
  %3 = alloca %struct.v3d_job*, align 8
  %4 = alloca %struct.v3d_exec_info*, align 8
  %5 = alloca %struct.v3d_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.drm_gpu_scheduler*, align 8
  store %struct.drm_sched_job* %0, %struct.drm_sched_job** %2, align 8
  %11 = load %struct.drm_sched_job*, %struct.drm_sched_job** %2, align 8
  %12 = call %struct.v3d_job* @to_v3d_job(%struct.drm_sched_job* %11)
  store %struct.v3d_job* %12, %struct.v3d_job** %3, align 8
  %13 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %14 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %13, i32 0, i32 1
  %15 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %14, align 8
  store %struct.v3d_exec_info* %15, %struct.v3d_exec_info** %4, align 8
  %16 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %4, align 8
  %17 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %16, i32 0, i32 0
  %18 = load %struct.v3d_dev*, %struct.v3d_dev** %17, align 8
  store %struct.v3d_dev* %18, %struct.v3d_dev** %5, align 8
  %19 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %20 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %4, align 8
  %21 = getelementptr inbounds %struct.v3d_exec_info, %struct.v3d_exec_info* %20, i32 0, i32 1
  %22 = icmp eq %struct.v3d_job* %19, %21
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 0, i32 1
  store i32 %24, i32* %6, align 4
  %25 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %26 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %25, i32 0, i32 5
  %27 = getelementptr inbounds [3 x i8*], [3 x i8*]* %26, i64 0, i64 0
  %28 = load i8*, i8** %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = mul i32 4, %29
  %31 = add i32 272, %30
  %32 = zext i32 %31 to i64
  %33 = getelementptr i8, i8* %28, i64 %32
  %34 = call i32 @readl(i8* %33)
  store i32 %34, i32* %8, align 4
  %35 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %36 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %35, i32 0, i32 5
  %37 = getelementptr inbounds [3 x i8*], [3 x i8*]* %36, i64 0, i64 0
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = mul i32 4, %39
  %41 = add i32 280, %40
  %42 = zext i32 %41 to i64
  %43 = getelementptr i8, i8* %38, i64 %42
  %44 = call i32 @readl(i8* %43)
  store i32 %44, i32* %9, align 4
  %45 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %46 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %45, i32 0, i32 6
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %8, align 4
  %49 = icmp ne i32 %47, %48
  br i1 %49, label %56, label %50

50:                                               ; preds = %1
  %51 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %52 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %51, i32 0, i32 7
  %53 = load i32, i32* %52, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp ne i32 %53, %54
  br i1 %55, label %56, label %73

56:                                               ; preds = %50, %1
  %57 = load i32, i32* %8, align 4
  %58 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %59 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %58, i32 0, i32 6
  store i32 %57, i32* %59, align 8
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %62 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %61, i32 0, i32 7
  store i32 %60, i32* %62, align 4
  %63 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %64 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.drm_sched_job, %struct.drm_sched_job* %64, i32 0, i32 6
  %66 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %67 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.drm_sched_job, %struct.drm_sched_job* %67, i32 0, i32 1
  %69 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %68, align 8
  %70 = getelementptr inbounds %struct.drm_gpu_scheduler, %struct.drm_gpu_scheduler* %69, i32 0, i32 2
  %71 = load i64, i64* %70, align 8
  %72 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %65, i64 %71)
  br label %130

73:                                               ; preds = %50
  %74 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %75 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %74, i32 0, i32 22
  call void @mutex_lock(%struct.mutex* %75)
  store i32 0, i32* %7, align 4
  br label %76

76:                                               ; preds = %101, %73
  %77 = load i32, i32* %7, align 4
  %78 = icmp ult i32 %77, 2
  br i1 %78, label %79, label %104

79:                                               ; preds = %76
  %80 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %81 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %80, i32 0, i32 19
  %82 = load i32, i32* %7, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %81, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %84, i32 0, i32 0
  store %struct.drm_gpu_scheduler* %85, %struct.drm_gpu_scheduler** %10, align 8
  %86 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %10, align 8
  %87 = getelementptr inbounds %struct.drm_gpu_scheduler, %struct.drm_gpu_scheduler* %86, i32 0, i32 9
  %88 = load %struct.task_struct*, %struct.task_struct** %87, align 8
  %89 = call i32 @kthread_park(%struct.task_struct* %88)
  %90 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %10, align 8
  %91 = load %struct.drm_sched_job*, %struct.drm_sched_job** %2, align 8
  %92 = getelementptr inbounds %struct.drm_sched_job, %struct.drm_sched_job* %91, i32 0, i32 1
  %93 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %92, align 8
  %94 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %10, align 8
  %95 = icmp eq %struct.drm_gpu_scheduler* %93, %94
  br i1 %95, label %96, label %98

96:                                               ; preds = %79
  %97 = load %struct.drm_sched_job*, %struct.drm_sched_job** %2, align 8
  br label %99

98:                                               ; preds = %79
  br label %99

99:                                               ; preds = %98, %96
  %100 = phi %struct.drm_sched_job* [ %97, %96 ], [ null, %98 ]
  call void @drm_sched_hw_job_reset(%struct.drm_gpu_scheduler* %90, %struct.drm_sched_job* %100)
  br label %101

101:                                              ; preds = %99
  %102 = load i32, i32* %7, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %7, align 4
  br label %76

104:                                              ; preds = %76
  %105 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  call void @v3d_reset(%struct.v3d_dev* %105)
  store i32 0, i32* %7, align 4
  br label %106

106:                                              ; preds = %124, %104
  %107 = load i32, i32* %7, align 4
  %108 = icmp ult i32 %107, 2
  br i1 %108, label %109, label %127

109:                                              ; preds = %106
  %110 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %111 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %110, i32 0, i32 19
  %112 = load i32, i32* %7, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %111, i64 0, i64 %113
  %115 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %114, i32 0, i32 0
  call void @drm_sched_job_recovery(%struct.drm_gpu_scheduler* %115)
  %116 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %117 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %116, i32 0, i32 19
  %118 = load i32, i32* %7, align 4
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds [2 x %struct.v3d_queue_state], [2 x %struct.v3d_queue_state]* %117, i64 0, i64 %119
  %121 = getelementptr inbounds %struct.v3d_queue_state, %struct.v3d_queue_state* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct.drm_gpu_scheduler, %struct.drm_gpu_scheduler* %121, i32 0, i32 9
  %123 = load %struct.task_struct*, %struct.task_struct** %122, align 8
  call void @kthread_unpark(%struct.task_struct* %123)
  br label %124

124:                                              ; preds = %109
  %125 = load i32, i32* %7, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %7, align 4
  br label %106

127:                                              ; preds = %106
  %128 = load %struct.v3d_dev*, %struct.v3d_dev** %5, align 8
  %129 = getelementptr inbounds %struct.v3d_dev, %struct.v3d_dev* %128, i32 0, i32 22
  call void @mutex_unlock(%struct.mutex* %129)
  br label %130

130:                                              ; preds = %127, %56
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @v3d_job_free(%struct.drm_sched_job* %0) #0 {
  %2 = alloca %struct.drm_sched_job*, align 8
  %3 = alloca %struct.v3d_job*, align 8
  store %struct.drm_sched_job* %0, %struct.drm_sched_job** %2, align 8
  %4 = load %struct.drm_sched_job*, %struct.drm_sched_job** %2, align 8
  %5 = call %struct.v3d_job* @to_v3d_job(%struct.drm_sched_job* %4)
  store %struct.v3d_job* %5, %struct.v3d_job** %3, align 8
  %6 = load %struct.v3d_job*, %struct.v3d_job** %3, align 8
  %7 = getelementptr inbounds %struct.v3d_job, %struct.v3d_job* %6, i32 0, i32 1
  %8 = load %struct.v3d_exec_info*, %struct.v3d_exec_info** %7, align 8
  call void @v3d_exec_put(%struct.v3d_exec_info* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.v3d_job* @to_v3d_job(%struct.drm_sched_job* %0) #0 {
  %2 = alloca %struct.drm_sched_job*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.v3d_job*, align 8
  store %struct.drm_sched_job* %0, %struct.drm_sched_job** %2, align 8
  %5 = load %struct.drm_sched_job*, %struct.drm_sched_job** %2, align 8
  %6 = bitcast %struct.drm_sched_job* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.v3d_job*
  store %struct.v3d_job* %11, %struct.v3d_job** %4, align 8
  %12 = load %struct.v3d_job*, %struct.v3d_job** %4, align 8
  ret %struct.v3d_job* %12
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare void @v3d_invalidate_caches(%struct.v3d_dev*) #1

declare %struct.dma_fence* @v3d_fence_create(%struct.v3d_dev*, i32) #1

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
define internal void @dma_fence_put(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %3 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %4 = icmp ne %struct.dma_fence* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %7 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %6, i32 0, i32 0
  %8 = call i32 @kref_put(%struct.kref* %7, void (%struct.kref*)* @dma_fence_release)
  br label %9

9:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_fence* @dma_fence_get(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %3 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %4 = icmp ne %struct.dma_fence* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %7 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %6, i32 0, i32 0
  call void @kref_get(%struct.kref* %7)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  ret %struct.dma_fence* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_v3d_submit_cl(%struct.drm_device* %0, i1 zeroext %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i1, align 1
  %10 = alloca %struct.static_key*, align 8
  %11 = alloca %struct.drm_device*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.tracepoint_func*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca %struct.tracepoint_func*, align 8
  %28 = alloca %union.anon.75, align 8
  %29 = alloca %struct.tracepoint_func*, align 8
  %30 = alloca %struct.tracepoint_func*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %11, align 8
  %31 = zext i1 %1 to i8
  store i8 %31, i8* %12, align 1
  store i64 %2, i64* %13, align 8
  store i32 %3, i32* %14, align 4
  store i32 %4, i32* %15, align 4
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_v3d_submit_cl, i32 0, i32 1), %struct.static_key** %10, align 8
  %32 = load %struct.static_key*, %struct.static_key** %10, align 8
  %33 = call i32 @static_key_count(%struct.static_key* %32) #3
  %34 = icmp sgt i32 %33, 0
  %35 = xor i1 %34, true
  %36 = zext i1 %34 to i32
  %37 = sext i32 %36 to i64
  br i1 %34, label %38, label %39

38:                                               ; preds = %5
  store i1 true, i1* %9, align 1
  br label %40

39:                                               ; preds = %5
  store i1 false, i1* %9, align 1
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i1, i1* %9, align 1
  br i1 %41, label %42, label %142

42:                                               ; preds = %40
  br label %43

43:                                               ; preds = %42
  store i32 0, i32* %19, align 4
  br label %44

44:                                               ; preds = %43
  store i8* null, i8** %21, align 8
  %45 = load i8*, i8** %21, align 8
  br label %46

46:                                               ; preds = %44
  %47 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !3
  store i32 %47, i32* %22, align 4
  %48 = load i32, i32* %22, align 4
  store i32 %48, i32* %23, align 4
  %49 = load i32, i32* %23, align 4
  store i32 %49, i32* %20, align 4
  %50 = load i32, i32* %20, align 4
  store i32 %50, i32* %24, align 4
  %51 = load i32, i32* %24, align 4
  %52 = call i32 @cpumask_test_cpu(i32 %51, %struct.cpumask* @__cpu_online_mask)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %46
  br label %142

55:                                               ; preds = %46
  store i32 0, i32* %25, align 4
  %56 = load i32, i32* %25, align 4
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %55
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.4, i32 0, i32 0), i32 43, i32 2307, i64 12) #3, !srcloc !4
  br label %66

66:                                               ; preds = %65
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 74) #3, !srcloc !5
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67, %55
  %69 = load i32, i32* %25, align 4
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %26, align 8
  %75 = load i64, i64* %26, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %76 = bitcast %union.anon.75* %28 to [1 x i8]*
  %77 = getelementptr inbounds [1 x i8], [1 x i8]* %76, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_v3d_submit_cl, i32 0, i32 4) to i8*), i8** %6, align 8
  store i8* %77, i8** %7, align 8
  store i32 8, i32* %8, align 4
  %78 = load i32, i32* %8, align 4
  switch i32 %78, label %101 [
    i32 1, label %79
    i32 2, label %83
    i32 4, label %89
    i32 8, label %95
  ]

79:                                               ; preds = %68
  %80 = load i8*, i8** %6, align 8
  %81 = load volatile i8, i8* %80, align 1
  %82 = load i8*, i8** %7, align 8
  store i8 %81, i8* %82, align 1
  br label %106

83:                                               ; preds = %68
  %84 = load i8*, i8** %6, align 8
  %85 = bitcast i8* %84 to i16*
  %86 = load volatile i16, i16* %85, align 2
  %87 = load i8*, i8** %7, align 8
  %88 = bitcast i8* %87 to i16*
  store i16 %86, i16* %88, align 2
  br label %106

89:                                               ; preds = %68
  %90 = load i8*, i8** %6, align 8
  %91 = bitcast i8* %90 to i32*
  %92 = load volatile i32, i32* %91, align 4
  %93 = load i8*, i8** %7, align 8
  %94 = bitcast i8* %93 to i32*
  store i32 %92, i32* %94, align 4
  br label %106

95:                                               ; preds = %68
  %96 = load i8*, i8** %6, align 8
  %97 = bitcast i8* %96 to i64*
  %98 = load volatile i64, i64* %97, align 8
  %99 = load i8*, i8** %7, align 8
  %100 = bitcast i8* %99 to i64*
  store i64 %98, i64* %100, align 8
  br label %106

101:                                              ; preds = %68
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %102 = load i8*, i8** %7, align 8
  %103 = load i8*, i8** %6, align 8
  %104 = load i32, i32* %8, align 4
  %105 = sext i32 %104 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %103, i64 %105, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %106

106:                                              ; preds = %101, %95, %89, %83, %79
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  %109 = bitcast %union.anon.75* %28 to %struct.tracepoint_func**
  %110 = load %struct.tracepoint_func*, %struct.tracepoint_func** %109, align 8
  store %struct.tracepoint_func* %110, %struct.tracepoint_func** %29, align 8
  %111 = load %struct.tracepoint_func*, %struct.tracepoint_func** %29, align 8
  store %struct.tracepoint_func* %111, %struct.tracepoint_func** %27, align 8
  %112 = load %struct.tracepoint_func*, %struct.tracepoint_func** %27, align 8
  store %struct.tracepoint_func* %112, %struct.tracepoint_func** %30, align 8
  %113 = load %struct.tracepoint_func*, %struct.tracepoint_func** %30, align 8
  store %struct.tracepoint_func* %113, %struct.tracepoint_func** %16, align 8
  %114 = load %struct.tracepoint_func*, %struct.tracepoint_func** %16, align 8
  %115 = icmp ne %struct.tracepoint_func* %114, null
  br i1 %115, label %116, label %140

116:                                              ; preds = %108
  br label %117

117:                                              ; preds = %133, %116
  %118 = load %struct.tracepoint_func*, %struct.tracepoint_func** %16, align 8
  %119 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %118, i32 0, i32 0
  %120 = load i8*, i8** %119, align 8
  store i8* %120, i8** %17, align 8
  %121 = load %struct.tracepoint_func*, %struct.tracepoint_func** %16, align 8
  %122 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %121, i32 0, i32 1
  %123 = load i8*, i8** %122, align 8
  store i8* %123, i8** %18, align 8
  %124 = load i8*, i8** %17, align 8
  %125 = bitcast i8* %124 to void (i8*, %struct.drm_device*, i1, i64, i32, i32)*
  %126 = load i8*, i8** %18, align 8
  %127 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %128 = load i8, i8* %12, align 1
  %129 = trunc i8 %128 to i1
  %130 = load i64, i64* %13, align 8
  %131 = load i32, i32* %14, align 4
  %132 = load i32, i32* %15, align 4
  call void %125(i8* %126, %struct.drm_device* %127, i1 zeroext %129, i64 %130, i32 %131, i32 %132)
  br label %133

133:                                              ; preds = %117
  %134 = load %struct.tracepoint_func*, %struct.tracepoint_func** %16, align 8
  %135 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %134, i32 1
  store %struct.tracepoint_func* %135, %struct.tracepoint_func** %16, align 8
  %136 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %135, i32 0, i32 0
  %137 = load i8*, i8** %136, align 8
  %138 = icmp ne i8* %137, null
  br i1 %138, label %117, label %139

139:                                              ; preds = %133
  br label %140

140:                                              ; preds = %139, %108
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  br label %141

141:                                              ; preds = %140
  br label %142

142:                                              ; preds = %141, %54, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.v3d_fence* @to_v3d_fence(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %3 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %4 = bitcast %struct.dma_fence* %3 to %struct.v3d_fence*
  ret %struct.v3d_fence* %4
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #3, !srcloc !10
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

declare void @dma_fence_release(%struct.kref*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #3, !srcloc !11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !12
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.76, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #3
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.76* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.76* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !13
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_delayed_work(%struct.delayed_work* %0, i64 %1) #0 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @kthread_park(%struct.task_struct*) #1

declare void @drm_sched_hw_job_reset(%struct.drm_gpu_scheduler*, %struct.drm_sched_job*) #1

declare void @v3d_reset(%struct.v3d_dev*) #1

declare void @drm_sched_job_recovery(%struct.drm_gpu_scheduler*) #1

declare void @kthread_unpark(%struct.task_struct*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #0 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

declare void @v3d_exec_put(%struct.v3d_exec_info*) #1

declare i64 @__msecs_to_jiffies(i32) #1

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
!2 = !{i32 -2145031990}
!3 = !{i32 -2140952559}
!4 = !{i32 -2140950201, i32 -2140950171, i32 -2140950125, i32 -2140950067, i32 -2140950013, i32 -2140949959, i32 -2140949904, i32 -2140949873}
!5 = !{i32 -2140949284, i32 -2140949277, i32 -2140949225, i32 -2140949194, i32 -2140949164}
!6 = !{i32 -2140949055}
!7 = !{i32 -2147158823}
!8 = !{i32 -2147158783}
!9 = !{i32 -2140948117}
!10 = !{i32 -2145260279, i32 -2145260240, i32 -2145260219, i32 -2145260182, i32 -2145260159, i32 -2145260150, i32 -2145260121, i32 -2145260107, i32 -2145260065, i32 -2145260023, i32 -2145259990, i32 -2145259984, i32 -2145259935, i32 -2145259908, i32 -2145259882, i32 -2145259854, i32 -2145259845, i32 -2145259801, i32 -2145259778, i32 -2145259744, i32 -2145259710, i32 -2145259664, i32 -2145259590, i32 -2145259588}
!11 = !{i32 -2145267182, i32 -2145267143, i32 -2145267122, i32 -2145267085, i32 -2145267062, i32 -2145267192, i32 2210617, i32 -2145267046, i32 -2145266977, i32 -2145266933, i32 -2145266701, i32 -2145266695, i32 -2145266646, i32 -2145266619, i32 -2145266593, i32 -2145266859, i32 -2145266527, i32 -2145266483, i32 -2145266460, i32 -2145266427, i32 -2145266396, i32 -2145266340}
!12 = !{i32 -2146942803, i32 -2146942783}
!13 = !{i32 -2145034113}
