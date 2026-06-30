; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11094.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/scheduler/sched_fence.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+to_drm_sched_fence\22, \22a\22\09"
module asm "\09.weak\09__crc_to_drm_sched_fence\09\09\09\09"
module asm "\09.long\09__crc_to_drm_sched_fence\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+to_drm_sched_fence\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_to_drm_sched_fence:\09\09\09\09"
module asm "\09.long\09to_drm_sched_fence- .\09\09\09\09"
module asm "\09.long\09__kstrtab_to_drm_sched_fence- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_drm_sched_fence_slab_init6:\09\09\09"
module asm ".long\09drm_sched_fence_slab_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.kmem_cache = type opaque
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.drm_sched_fence = type { %struct.dma_fence, %struct.dma_fence, %struct.dma_fence_cb, %struct.dma_fence*, %struct.drm_gpu_scheduler*, %struct.spinlock, i8* }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.drm_gpu_scheduler = type { %struct.drm_sched_backend_ops*, i32, i64, i8*, [5 x %struct.drm_sched_rq], %struct.wait_queue_head, %struct.wait_queue_head, %struct.atomic_t, %struct.atomic64_t, %struct.task_struct*, %struct.list_head, %struct.spinlock, i32 }
%struct.drm_sched_backend_ops = type { %struct.dma_fence* (%struct.drm_sched_job*, %struct.drm_sched_entity*)*, %struct.dma_fence* (%struct.drm_sched_job*)*, void (%struct.drm_sched_job*)*, void (%struct.drm_sched_job*)* }
%struct.drm_sched_job = type { %struct.spsc_node, %struct.drm_gpu_scheduler*, %struct.drm_sched_fence*, %struct.dma_fence_cb, %struct.work_struct, %struct.list_head, %struct.delayed_work, i64, %struct.atomic_t, i32, %struct.drm_sched_entity* }
%struct.spsc_node = type { %struct.spsc_node* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.workqueue_struct = type opaque
%struct.drm_sched_entity = type { %struct.list_head, %struct.drm_sched_rq*, %struct.spinlock, %struct.spsc_queue, %struct.atomic_t, i64, %struct.dma_fence*, %struct.dma_fence_cb, %struct.atomic_t*, %struct.dma_fence*, %struct.task_struct* }
%struct.drm_sched_rq = type { %struct.spinlock, %struct.drm_gpu_scheduler*, %struct.list_head, %struct.drm_sched_entity* }
%struct.spsc_queue = type { %struct.spsc_node*, %struct.atomic64_t, %struct.atomic_t }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.4, %union.anon.42, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.71, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.26, %struct.list_head, %struct.list_head, %union.anon.27 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.26 = type { %struct.list_head }
%union.anon.27 = type { %struct.hlist_node }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.12, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.12 = type { %struct.kernfs_elem_attr }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.14 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.14 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.15, i32 }
%union.anon.15 = type { %struct.kuid_t }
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.70 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.30 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.28, %struct.qspinlock }
%union.anon.28 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.30 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.71 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.42 = type { %struct.atomic_t }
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
%struct.uid_gid_map = type { i32, %union.anon.16 }
%union.anon.16 = type { %struct.anon.17, [48 x i8] }
%struct.anon.17 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.18, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.19, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.20, %union.anon.22, %struct.key_restriction* }
%union.anon.18 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.19 = type { i64 }
%union.anon.20 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.22 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.24, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.24 = type { %struct.anon.25 }
%struct.anon.25 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.43 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.48, %union.anon.49, i32 }
%union.anon.48 = type { %struct.list_head }
%union.anon.49 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.50 }
%union.anon.50 = type { %struct.anon.54, [80 x i8] }
%struct.anon.54 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.61, i32, [12 x i8] }
%union.anon.61 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.62, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.65, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.68 }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { i64, i64 }
%union.anon.68 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }

@sched_fence_slab = internal global %struct.kmem_cache* null, align 8
@drm_sched_fence_ops_scheduled = constant %struct.dma_fence_ops { i8* (%struct.dma_fence*)* @drm_sched_fence_get_driver_name, i8* (%struct.dma_fence*)* @drm_sched_fence_get_timeline_name, i1 (%struct.dma_fence*)* null, i1 (%struct.dma_fence*)* null, i64 (%struct.dma_fence*, i1, i64)* null, void (%struct.dma_fence*)* @drm_sched_fence_release_scheduled, void (%struct.dma_fence*, i8*, i32)* null, void (%struct.dma_fence*, i8*, i32)* null }, align 8
@drm_sched_fence_ops_finished = constant %struct.dma_fence_ops { i8* (%struct.dma_fence*)* @drm_sched_fence_get_driver_name, i8* (%struct.dma_fence*)* @drm_sched_fence_get_timeline_name, i1 (%struct.dma_fence*)* null, i1 (%struct.dma_fence*)* null, i64 (%struct.dma_fence*, i1, i64)* null, void (%struct.dma_fence*)* @drm_sched_fence_release_finished, void (%struct.dma_fence*, i8*, i32)* null, void (%struct.dma_fence*, i8*, i32)* null }, align 8
@__kstrtab_to_drm_sched_fence = internal constant [19 x i8] c"to_drm_sched_fence\00", section "__ksymtab_strings", align 1
@__addressable_to_drm_sched_fence151 = internal global i8* bitcast (%struct.drm_sched_fence* (%struct.dma_fence*)* @to_drm_sched_fence to i8*), section ".discard.addressable", align 8
@__addressable_drm_sched_fence_slab_init176 = internal global i8* bitcast (i32 ()* @drm_sched_fence_slab_init to i8*), section ".discard.addressable", align 8
@__exitcall_drm_sched_fence_slab_fini = internal global void ()* @drm_sched_fence_slab_fini, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"drm_sched\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"drm_sched_fence\00", align 1
@llvm.used = appending global [5 x i8*] [i8* bitcast (void ()* @drm_sched_fence_slab_fini to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_to_drm_sched_fence, i32 0, i32 0), i8* bitcast (i8** @__addressable_to_drm_sched_fence151 to i8*), i8* bitcast (i8** @__addressable_drm_sched_fence_slab_init176 to i8*), i8* bitcast (void ()** @__exitcall_drm_sched_fence_slab_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @drm_sched_fence_slab_fini() #0 section ".exit.text" {
  call void @rcu_barrier()
  %1 = load %struct.kmem_cache*, %struct.kmem_cache** @sched_fence_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %1)
  ret void
}

declare void @rcu_barrier() #1

declare void @kmem_cache_destroy(%struct.kmem_cache*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_sched_fence_scheduled(%struct.drm_sched_fence* %0) #2 {
  %2 = alloca %struct.drm_sched_fence*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.dma_fence*, align 8
  %5 = alloca %struct.dma_fence*, align 8
  store %struct.drm_sched_fence* %0, %struct.drm_sched_fence** %2, align 8
  %6 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  %7 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %6, i32 0, i32 0
  %8 = call i32 @dma_fence_signal(%struct.dma_fence* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  %14 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %13, i32 0, i32 0
  store %struct.dma_fence* %14, %struct.dma_fence** %4, align 8
  br label %15

15:                                               ; preds = %12
  br label %21

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  %19 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %18, i32 0, i32 0
  store %struct.dma_fence* %19, %struct.dma_fence** %5, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20, %15
  ret void
}

declare i32 @dma_fence_signal(%struct.dma_fence*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_sched_fence_finished(%struct.drm_sched_fence* %0) #2 {
  %2 = alloca %struct.drm_sched_fence*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.dma_fence*, align 8
  %5 = alloca %struct.dma_fence*, align 8
  store %struct.drm_sched_fence* %0, %struct.drm_sched_fence** %2, align 8
  %6 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  %7 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %6, i32 0, i32 1
  %8 = call i32 @dma_fence_signal(%struct.dma_fence* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  %14 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %13, i32 0, i32 1
  store %struct.dma_fence* %14, %struct.dma_fence** %4, align 8
  br label %15

15:                                               ; preds = %12
  br label %21

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  %19 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %18, i32 0, i32 1
  store %struct.dma_fence* %19, %struct.dma_fence** %5, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @drm_sched_fence_get_driver_name(%struct.dma_fence* %0) #2 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  ret i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @drm_sched_fence_get_timeline_name(%struct.dma_fence* %0) #2 {
  %2 = alloca %struct.dma_fence*, align 8
  %3 = alloca %struct.drm_sched_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %4 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %5 = call %struct.drm_sched_fence* @to_drm_sched_fence(%struct.dma_fence* %4)
  store %struct.drm_sched_fence* %5, %struct.drm_sched_fence** %3, align 8
  %6 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %3, align 8
  %7 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %6, i32 0, i32 4
  %8 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %7, align 8
  %9 = getelementptr inbounds %struct.drm_gpu_scheduler, %struct.drm_gpu_scheduler* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_sched_fence_release_scheduled(%struct.dma_fence* %0) #2 {
  %2 = alloca %struct.dma_fence*, align 8
  %3 = alloca %struct.drm_sched_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %4 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %5 = call %struct.drm_sched_fence* @to_drm_sched_fence(%struct.dma_fence* %4)
  store %struct.drm_sched_fence* %5, %struct.drm_sched_fence** %3, align 8
  %6 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %3, align 8
  %7 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %6, i32 0, i32 3
  %8 = load %struct.dma_fence*, %struct.dma_fence** %7, align 8
  call void @dma_fence_put(%struct.dma_fence* %8)
  %9 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %3, align 8
  %10 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %10, i32 0, i32 2
  call void @call_rcu_sched(%struct.callback_head* %11, void (%struct.callback_head*)* @drm_sched_fence_free)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_sched_fence_release_finished(%struct.dma_fence* %0) #2 {
  %2 = alloca %struct.dma_fence*, align 8
  %3 = alloca %struct.drm_sched_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %4 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %5 = call %struct.drm_sched_fence* @to_drm_sched_fence(%struct.dma_fence* %4)
  store %struct.drm_sched_fence* %5, %struct.drm_sched_fence** %3, align 8
  %6 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %3, align 8
  %7 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %6, i32 0, i32 0
  call void @dma_fence_put(%struct.dma_fence* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.drm_sched_fence* @to_drm_sched_fence(%struct.dma_fence* %0) #2 {
  %2 = alloca %struct.drm_sched_fence*, align 8
  %3 = alloca %struct.dma_fence*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.drm_sched_fence*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.drm_sched_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %3, align 8
  %8 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %9 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %8, i32 0, i32 1
  %10 = load %struct.dma_fence_ops*, %struct.dma_fence_ops** %9, align 8
  %11 = icmp eq %struct.dma_fence_ops* %10, @drm_sched_fence_ops_scheduled
  br i1 %11, label %12, label %21

12:                                               ; preds = %1
  %13 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %14 = bitcast %struct.dma_fence* %13 to i8*
  store i8* %14, i8** %4, align 8
  br label %15

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.drm_sched_fence*
  store %struct.drm_sched_fence* %19, %struct.drm_sched_fence** %5, align 8
  %20 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %5, align 8
  store %struct.drm_sched_fence* %20, %struct.drm_sched_fence** %2, align 8
  br label %36

21:                                               ; preds = %1
  %22 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %23 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %22, i32 0, i32 1
  %24 = load %struct.dma_fence_ops*, %struct.dma_fence_ops** %23, align 8
  %25 = icmp eq %struct.dma_fence_ops* %24, @drm_sched_fence_ops_finished
  br i1 %25, label %26, label %35

26:                                               ; preds = %21
  %27 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %28 = bitcast %struct.dma_fence* %27 to i8*
  store i8* %28, i8** %6, align 8
  br label %29

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr i8, i8* %31, i64 -96
  %33 = bitcast i8* %32 to %struct.drm_sched_fence*
  store %struct.drm_sched_fence* %33, %struct.drm_sched_fence** %7, align 8
  %34 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %7, align 8
  store %struct.drm_sched_fence* %34, %struct.drm_sched_fence** %2, align 8
  br label %36

35:                                               ; preds = %21
  store %struct.drm_sched_fence* null, %struct.drm_sched_fence** %2, align 8
  br label %36

36:                                               ; preds = %35, %30, %16
  %37 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %2, align 8
  ret %struct.drm_sched_fence* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.drm_sched_fence* @drm_sched_fence_create(%struct.drm_sched_entity* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.drm_sched_fence*, align 8
  %11 = alloca %struct.drm_sched_entity*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.drm_sched_fence*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.raw_spinlock, align 4
  store %struct.drm_sched_entity* %0, %struct.drm_sched_entity** %11, align 8
  store i8* %1, i8** %12, align 8
  store %struct.drm_sched_fence* null, %struct.drm_sched_fence** %13, align 8
  %16 = load %struct.kmem_cache*, %struct.kmem_cache** @sched_fence_slab, align 8
  %17 = call i8* @kmem_cache_zalloc(%struct.kmem_cache* %16, i32 6291648)
  %18 = bitcast i8* %17 to %struct.drm_sched_fence*
  store %struct.drm_sched_fence* %18, %struct.drm_sched_fence** %13, align 8
  %19 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %20 = icmp eq %struct.drm_sched_fence* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store %struct.drm_sched_fence* null, %struct.drm_sched_fence** %10, align 8
  br label %85

22:                                               ; preds = %2
  %23 = load i8*, i8** %12, align 8
  %24 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %25 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %24, i32 0, i32 6
  store i8* %23, i8** %25, align 8
  %26 = load %struct.drm_sched_entity*, %struct.drm_sched_entity** %11, align 8
  %27 = getelementptr inbounds %struct.drm_sched_entity, %struct.drm_sched_entity* %26, i32 0, i32 1
  %28 = load %struct.drm_sched_rq*, %struct.drm_sched_rq** %27, align 8
  %29 = getelementptr inbounds %struct.drm_sched_rq, %struct.drm_sched_rq* %28, i32 0, i32 1
  %30 = load %struct.drm_gpu_scheduler*, %struct.drm_gpu_scheduler** %29, align 8
  %31 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %32 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %31, i32 0, i32 4
  store %struct.drm_gpu_scheduler* %30, %struct.drm_gpu_scheduler** %32, align 8
  br label %33

33:                                               ; preds = %22
  %34 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %35 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %34, i32 0, i32 5
  store %struct.spinlock* %35, %struct.spinlock** %9, align 8
  %36 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon* %37 to %struct.raw_spinlock*
  br label %39

39:                                               ; preds = %33
  %40 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %41 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %40, i32 0, i32 5
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon* %42 to %struct.raw_spinlock*
  %44 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %15, i32 0, i32 0
  %45 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to %struct.atomic_t*
  %47 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %46, i32 0, i32 0
  store i32 0, i32* %47, align 4
  %48 = bitcast %struct.raw_spinlock* %43 to i8*
  %49 = bitcast %struct.raw_spinlock* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %48, i8* align 4 %49, i64 4, i1 false)
  br label %50

50:                                               ; preds = %39
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.drm_sched_entity*, %struct.drm_sched_entity** %11, align 8
  %53 = getelementptr inbounds %struct.drm_sched_entity, %struct.drm_sched_entity* %52, i32 0, i32 4
  store i32 1, i32* %7, align 4
  store %struct.atomic_t* %53, %struct.atomic_t** %8, align 8
  %54 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %55 = bitcast %struct.atomic_t* %54 to i8*
  call void @kasan_check_write(i8* %55, i32 4) #5
  %56 = load i32, i32* %7, align 4
  %57 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store i32 %56, i32* %3, align 4
  store %struct.atomic_t* %57, %struct.atomic_t** %4, align 8
  %58 = load i32, i32* %3, align 4
  %59 = load i32, i32* %3, align 4
  store i32 %59, i32* %5, align 4
  %60 = load i32, i32* %5, align 4
  %61 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %62 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %61, i32 0, i32 0
  %63 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %62, i32 %60, i32* %62) #5, !srcloc !2
  store i32 %63, i32* %5, align 4
  %64 = load i32, i32* %5, align 4
  store i32 %64, i32* %6, align 4
  %65 = load i32, i32* %6, align 4
  %66 = add nsw i32 %58, %65
  store i32 %66, i32* %14, align 4
  %67 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %68 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %67, i32 0, i32 0
  %69 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %70 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %69, i32 0, i32 5
  %71 = load %struct.drm_sched_entity*, %struct.drm_sched_entity** %11, align 8
  %72 = getelementptr inbounds %struct.drm_sched_entity, %struct.drm_sched_entity* %71, i32 0, i32 5
  %73 = load i64, i64* %72, align 8
  %74 = load i32, i32* %14, align 4
  call void @dma_fence_init(%struct.dma_fence* %68, %struct.dma_fence_ops* @drm_sched_fence_ops_scheduled, %struct.spinlock* %70, i64 %73, i32 %74)
  %75 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %76 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %75, i32 0, i32 1
  %77 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  %78 = getelementptr inbounds %struct.drm_sched_fence, %struct.drm_sched_fence* %77, i32 0, i32 5
  %79 = load %struct.drm_sched_entity*, %struct.drm_sched_entity** %11, align 8
  %80 = getelementptr inbounds %struct.drm_sched_entity, %struct.drm_sched_entity* %79, i32 0, i32 5
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, 1
  %83 = load i32, i32* %14, align 4
  call void @dma_fence_init(%struct.dma_fence* %76, %struct.dma_fence_ops* @drm_sched_fence_ops_finished, %struct.spinlock* %78, i64 %82, i32 %83)
  %84 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %13, align 8
  store %struct.drm_sched_fence* %84, %struct.drm_sched_fence** %10, align 8
  br label %85

85:                                               ; preds = %51, %21
  %86 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %10, align 8
  ret %struct.drm_sched_fence* %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmem_cache_zalloc(%struct.kmem_cache* %0, i32 %1) #2 {
  %3 = alloca %struct.kmem_cache*, align 8
  %4 = alloca i32, align 4
  store %struct.kmem_cache* %0, %struct.kmem_cache** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.kmem_cache*, %struct.kmem_cache** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = or i32 %6, 32768
  %8 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %5, i32 %7)
  %9 = ptrtoint i8* %8 to i64
  %10 = and i64 %9, 7
  %11 = icmp eq i64 %10, 0
  call void @llvm.assume(i1 %11)
  ret i8* %8
}

declare void @dma_fence_init(%struct.dma_fence*, %struct.dma_fence_ops*, %struct.spinlock*, i64, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @drm_sched_fence_slab_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 248, i32 0, i32 8192, void (i8*)* null)
  store %struct.kmem_cache* %2, %struct.kmem_cache** @sched_fence_slab, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @sched_fence_slab, align 8
  %4 = icmp ne %struct.kmem_cache* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_fence_put(%struct.dma_fence* %0) #2 {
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

declare void @call_rcu_sched(%struct.callback_head*, void (%struct.callback_head*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_sched_fence_free(%struct.callback_head* %0) #2 {
  %2 = alloca %struct.callback_head*, align 8
  %3 = alloca %struct.dma_fence*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dma_fence*, align 8
  %6 = alloca %struct.drm_sched_fence*, align 8
  store %struct.callback_head* %0, %struct.callback_head** %2, align 8
  %7 = load %struct.callback_head*, %struct.callback_head** %2, align 8
  %8 = bitcast %struct.callback_head* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -16
  %13 = bitcast i8* %12 to %struct.dma_fence*
  store %struct.dma_fence* %13, %struct.dma_fence** %5, align 8
  %14 = load %struct.dma_fence*, %struct.dma_fence** %5, align 8
  store %struct.dma_fence* %14, %struct.dma_fence** %3, align 8
  %15 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %16 = call %struct.drm_sched_fence* @to_drm_sched_fence(%struct.dma_fence* %15)
  store %struct.drm_sched_fence* %16, %struct.drm_sched_fence** %6, align 8
  %17 = load %struct.kmem_cache*, %struct.kmem_cache** @sched_fence_slab, align 8
  %18 = load %struct.drm_sched_fence*, %struct.drm_sched_fence** %6, align 8
  %19 = bitcast %struct.drm_sched_fence* %18 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %17, i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #2 {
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
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #5, !srcloc !3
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

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146594108, i32 -2146594069, i32 -2146594048, i32 -2146594011, i32 -2146593988, i32 -2146593979}
!3 = !{i32 -2145261627, i32 -2145261588, i32 -2145261567, i32 -2145261530, i32 -2145261507, i32 -2145261498, i32 -2145261469, i32 -2145261455, i32 -2145261413, i32 -2145261371, i32 -2145261338, i32 -2145261332, i32 -2145261283, i32 -2145261256, i32 -2145261230, i32 -2145261202, i32 -2145261193, i32 -2145261149, i32 -2145261126, i32 -2145261092, i32 -2145261058, i32 -2145261012, i32 -2145260938, i32 -2145260936}
