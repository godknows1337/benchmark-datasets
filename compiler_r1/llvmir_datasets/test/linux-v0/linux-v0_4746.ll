; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4746.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/misc/axp20x-pek.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axp20x_pek_driver_init6:\09\09\09"
module asm ".long\09axp20x_pek_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.attribute = type { i8*, i16 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.poll_table_struct = type opaque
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
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.device_attribute = type { %struct.attribute, {}*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.axp20x_info = type { %struct.axp20x_time*, i32, %struct.axp20x_time*, i32 }
%struct.axp20x_time = type { i32, i32 }
%struct.axp20x_pek = type { %struct.axp20x_dev*, %struct.input_dev*, %struct.axp20x_info*, i32, i32 }
%struct.axp20x_dev = type { %struct.device*, i32, i64, %struct.regmap*, %struct.regmap_irq_chip_data*, i64, i32, %struct.mfd_cell*, %struct.regmap_config*, %struct.regmap_irq_chip* }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.62 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.62 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.68 }
%struct.anon.68 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.70, i32, i32, %struct.list_head }
%struct.anon.70 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.71, i8, i8, i32 }
%struct.anon.71 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }

@.str = private unnamed_addr constant [8 x i8] c"startup\00", align 1
@dev_attr_startup = global { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* } { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @axp20x_show_attr_startup, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @axp20x_store_attr_startup }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"shutdown\00", align 1
@dev_attr_shutdown = global { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* } { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @axp20x_show_attr_shutdown, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @axp20x_store_attr_shutdown }, align 8
@__addressable_axp20x_pek_driver_init416 = internal global i8* bitcast (i32 ()* @axp20x_pek_driver_init to i8*), section ".discard.addressable", align 8
@axp20x_pek_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axp20x_pek_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @axp20x_pek_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([3 x %struct.platform_device_id], [3 x %struct.platform_device_id]* @axp_pek_id_match, i32 0, i32 0), i8 0 }, align 8
@__exitcall_axp20x_pek_driver_exit = internal global void ()* @axp20x_pek_driver_exit, section ".exitcall.exit", align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"axp20x-pek\00", align 1
@axp20x_pek_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @axp20x_pek_resume_noirq, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@axp_pek_id_match = internal constant [3 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"axp20x-pek\00\00\00\00\00\00\00\00\00\00", i64 ptrtoint (%struct.axp20x_info* @axp20x_info to i64) }, %struct.platform_device_id { [20 x i8] c"axp221-pek\00\00\00\00\00\00\00\00\00\00", i64 ptrtoint (%struct.axp20x_info* @axp221_info to i64) }, %struct.platform_device_id zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [34 x i8] c"Failed to get platform_device_id\0A\00", align 1
@axp20x_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @axp20x_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.5 = private unnamed_addr constant [39 x i8] c"Failed to create sysfs attributes: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"_HRV\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"Failed to get PMIC hardware revision\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"INTCFD9\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"ACPI0011\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"PEK_DBR\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"No IRQ for PEK_DBR, error=%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"PEK_DBF\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"No IRQ for PEK_DBF, error=%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"m1kbd/input2\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"axp20x-pek-dbr\00", align 1
@.str.16 = private unnamed_addr constant [34 x i8] c"Failed to request dbr IRQ#%d: %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"axp20x-pek-dbf\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"Failed to request dbf IRQ#%d: %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"Can't register input device: %d\0A\00", align 1
@axp20x_attributes = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds ({ %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }, { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }* @dev_attr_startup, i32 0, i32 0), %struct.attribute* getelementptr inbounds ({ %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }, { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }* @dev_attr_shutdown, i32 0, i32 0), %struct.attribute* null], align 16
@axp20x_info = internal constant %struct.axp20x_info { %struct.axp20x_time* getelementptr inbounds ([4 x %struct.axp20x_time], [4 x %struct.axp20x_time]* @startup_time, i32 0, i32 0), i32 192, %struct.axp20x_time* getelementptr inbounds ([4 x %struct.axp20x_time], [4 x %struct.axp20x_time]* @shutdown_time, i32 0, i32 0), i32 3 }, align 8
@axp221_info = internal constant %struct.axp20x_info { %struct.axp20x_time* getelementptr inbounds ([4 x %struct.axp20x_time], [4 x %struct.axp20x_time]* @axp221_startup_time, i32 0, i32 0), i32 192, %struct.axp20x_time* getelementptr inbounds ([4 x %struct.axp20x_time], [4 x %struct.axp20x_time]* @shutdown_time, i32 0, i32 0), i32 3 }, align 8
@startup_time = internal constant [4 x %struct.axp20x_time] [%struct.axp20x_time { i32 128, i32 0 }, %struct.axp20x_time { i32 1000, i32 2 }, %struct.axp20x_time { i32 3000, i32 1 }, %struct.axp20x_time { i32 2000, i32 3 }], align 16
@shutdown_time = internal constant [4 x %struct.axp20x_time] [%struct.axp20x_time { i32 4000, i32 0 }, %struct.axp20x_time { i32 6000, i32 1 }, %struct.axp20x_time { i32 8000, i32 2 }, %struct.axp20x_time { i32 10000, i32 3 }], align 16
@axp221_startup_time = internal constant [4 x %struct.axp20x_time] [%struct.axp20x_time { i32 128, i32 0 }, %struct.axp20x_time { i32 1000, i32 1 }, %struct.axp20x_time { i32 2000, i32 2 }, %struct.axp20x_time { i32 3000, i32 3 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_axp20x_pek_driver_init416 to i8*), i8* bitcast (void ()* @axp20x_pek_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_axp20x_pek_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axp20x_show_attr_startup(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.axp20x_pek*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %10, %struct.axp20x_pek** %7, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = load %struct.axp20x_pek*, %struct.axp20x_pek** %7, align 8
  %13 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %12, i32 0, i32 2
  %14 = load %struct.axp20x_info*, %struct.axp20x_info** %13, align 8
  %15 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %14, i32 0, i32 0
  %16 = load %struct.axp20x_time*, %struct.axp20x_time** %15, align 8
  %17 = load %struct.axp20x_pek*, %struct.axp20x_pek** %7, align 8
  %18 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %17, i32 0, i32 2
  %19 = load %struct.axp20x_info*, %struct.axp20x_info** %18, align 8
  %20 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = call i64 @axp20x_show_attr(%struct.device* %11, %struct.axp20x_time* %16, i32 %21, i8* %22)
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axp20x_store_attr_startup(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.axp20x_pek*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %12, %struct.axp20x_pek** %9, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = load %struct.axp20x_pek*, %struct.axp20x_pek** %9, align 8
  %15 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %14, i32 0, i32 2
  %16 = load %struct.axp20x_info*, %struct.axp20x_info** %15, align 8
  %17 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %16, i32 0, i32 0
  %18 = load %struct.axp20x_time*, %struct.axp20x_time** %17, align 8
  %19 = load %struct.axp20x_pek*, %struct.axp20x_pek** %9, align 8
  %20 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %19, i32 0, i32 2
  %21 = load %struct.axp20x_info*, %struct.axp20x_info** %20, align 8
  %22 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i64, i64* %8, align 8
  %26 = call i64 @axp20x_store_attr(%struct.device* %13, %struct.axp20x_time* %18, i32 %23, i8* %24, i64 %25)
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axp20x_show_attr_shutdown(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.axp20x_pek*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %10, %struct.axp20x_pek** %7, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = load %struct.axp20x_pek*, %struct.axp20x_pek** %7, align 8
  %13 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %12, i32 0, i32 2
  %14 = load %struct.axp20x_info*, %struct.axp20x_info** %13, align 8
  %15 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %14, i32 0, i32 2
  %16 = load %struct.axp20x_time*, %struct.axp20x_time** %15, align 8
  %17 = load %struct.axp20x_pek*, %struct.axp20x_pek** %7, align 8
  %18 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %17, i32 0, i32 2
  %19 = load %struct.axp20x_info*, %struct.axp20x_info** %18, align 8
  %20 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = call i64 @axp20x_show_attr(%struct.device* %11, %struct.axp20x_time* %16, i32 %21, i8* %22)
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axp20x_store_attr_shutdown(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.axp20x_pek*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %12, %struct.axp20x_pek** %9, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = load %struct.axp20x_pek*, %struct.axp20x_pek** %9, align 8
  %15 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %14, i32 0, i32 2
  %16 = load %struct.axp20x_info*, %struct.axp20x_info** %15, align 8
  %17 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %16, i32 0, i32 2
  %18 = load %struct.axp20x_time*, %struct.axp20x_time** %17, align 8
  %19 = load %struct.axp20x_pek*, %struct.axp20x_pek** %9, align 8
  %20 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %19, i32 0, i32 2
  %21 = load %struct.axp20x_info*, %struct.axp20x_info** %20, align 8
  %22 = getelementptr inbounds %struct.axp20x_info, %struct.axp20x_info* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i64, i64* %8, align 8
  %26 = call i64 @axp20x_store_attr(%struct.device* %13, %struct.axp20x_time* %18, i32 %23, i8* %24, i64 %25)
  ret i64 %26
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axp20x_pek_driver_init() #1 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axp20x_pek_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @axp20x_pek_driver_exit() #1 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @axp20x_pek_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #2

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
define internal i64 @axp20x_show_attr(%struct.device* %0, %struct.axp20x_time* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.axp20x_time*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.axp20x_pek*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.axp20x_time* %1, %struct.axp20x_time** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  %16 = load %struct.device*, %struct.device** %8, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %18, %struct.axp20x_pek** %12, align 8
  %19 = load %struct.axp20x_pek*, %struct.axp20x_pek** %12, align 8
  %20 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %19, i32 0, i32 0
  %21 = load %struct.axp20x_dev*, %struct.axp20x_dev** %20, align 8
  %22 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %21, i32 0, i32 3
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = call i32 @regmap_read(%struct.regmap* %23, i32 54, i32* %13)
  store i32 %24, i32* %14, align 4
  %25 = load i32, i32* %14, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %4
  %28 = load i32, i32* %14, align 4
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %7, align 8
  br label %70

30:                                               ; preds = %4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %13, align 4
  %33 = and i32 %32, %31
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %35, i32 -1) #3, !srcloc !2
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, 1
  %39 = sub nsw i32 %38, 1
  %40 = load i32, i32* %13, align 4
  %41 = lshr i32 %40, %39
  store i32 %41, i32* %13, align 4
  store i32 0, i32* %15, align 4
  br label %42

42:                                               ; preds = %62, %30
  %43 = load i32, i32* %15, align 4
  %44 = icmp slt i32 %43, 4
  br i1 %44, label %45, label %65

45:                                               ; preds = %42
  %46 = load i32, i32* %13, align 4
  %47 = load %struct.axp20x_time*, %struct.axp20x_time** %9, align 8
  %48 = load i32, i32* %15, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %47, i64 %49
  %51 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = icmp eq i32 %46, %52
  br i1 %53, label %54, label %61

54:                                               ; preds = %45
  %55 = load %struct.axp20x_time*, %struct.axp20x_time** %9, align 8
  %56 = load i32, i32* %15, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %55, i64 %57
  %59 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %13, align 4
  br label %61

61:                                               ; preds = %54, %45
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %15, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %15, align 4
  br label %42

65:                                               ; preds = %42
  %66 = load i8*, i8** %11, align 8
  %67 = load i32, i32* %13, align 4
  %68 = call i32 (i8*, i8*, ...) @sprintf(i8* %66, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %67)
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %7, align 8
  br label %70

70:                                               ; preds = %65, %27
  %71 = load i64, i64* %7, align 8
  ret i64 %71
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #2

declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axp20x_store_attr(%struct.device* %0, %struct.axp20x_time* %1, i32 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.axp20x_time*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.axp20x_pek*, align 8
  %15 = alloca [20 x i8], align 16
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %9, align 8
  store %struct.axp20x_time* %1, %struct.axp20x_time** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i64 %4, i64* %13, align 8
  %25 = load %struct.device*, %struct.device** %9, align 8
  %26 = call i8* @dev_get_drvdata(%struct.device* %25)
  %27 = bitcast i8* %26 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %27, %struct.axp20x_pek** %14, align 8
  store i32 0, i32* %20, align 4
  store i32 -1, i32* %21, align 4
  %28 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 19
  store i8 0, i8* %28, align 1
  %29 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i32 0, i32 0
  %30 = load i8*, i8** %12, align 8
  %31 = call i8* @strncpy(i8* %29, i8* %30, i64 19)
  %32 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i32 0, i32 0
  %33 = call i64 @strlen(i8* %32)
  store i64 %33, i64* %16, align 8
  %34 = load i64, i64* %16, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %5
  %37 = load i64, i64* %16, align 8
  %38 = sub i64 %37, 1
  %39 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 10
  br i1 %42, label %43, label %47

43:                                               ; preds = %36
  %44 = load i64, i64* %16, align 8
  %45 = sub i64 %44, 1
  %46 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 %45
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %43, %36, %5
  %48 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i32 0, i32 0
  %49 = call i32 @kstrtouint(i8* %48, i32 10, i32* %19)
  store i32 %49, i32* %17, align 4
  %50 = load i32, i32* %17, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %47
  %53 = load i32, i32* %17, align 4
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %8, align 8
  br label %119

55:                                               ; preds = %47
  store i32 3, i32* %18, align 4
  br label %56

56:                                               ; preds = %94, %55
  %57 = load i32, i32* %18, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %97

59:                                               ; preds = %56
  %60 = load %struct.axp20x_time*, %struct.axp20x_time** %10, align 8
  %61 = load i32, i32* %18, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %60, i64 %62
  %64 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %19, align 4
  %67 = sub i32 %65, %66
  store i32 %67, i32* %23, align 4
  %68 = load i32, i32* %23, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %59
  %71 = load i32, i32* %23, align 4
  %72 = sub nsw i32 0, %71
  br label %75

73:                                               ; preds = %59
  %74 = load i32, i32* %23, align 4
  br label %75

75:                                               ; preds = %73, %70
  %76 = phi i32 [ %72, %70 ], [ %74, %73 ]
  store i32 %76, i32* %24, align 4
  %77 = load i32, i32* %24, align 4
  store i32 %77, i32* %22, align 4
  %78 = load i32, i32* %22, align 4
  %79 = load i32, i32* %21, align 4
  %80 = icmp ult i32 %78, %79
  br i1 %80, label %81, label %89

81:                                               ; preds = %75
  %82 = load i32, i32* %22, align 4
  store i32 %82, i32* %21, align 4
  %83 = load %struct.axp20x_time*, %struct.axp20x_time** %10, align 8
  %84 = load i32, i32* %18, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %83, i64 %85
  %87 = getelementptr inbounds %struct.axp20x_time, %struct.axp20x_time* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %20, align 4
  br label %89

89:                                               ; preds = %81, %75
  %90 = load i32, i32* %22, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %89
  br label %97

93:                                               ; preds = %89
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %18, align 4
  %96 = add nsw i32 %95, -1
  store i32 %96, i32* %18, align 4
  br label %56

97:                                               ; preds = %92, %56
  %98 = load i32, i32* %11, align 4
  store i32 %98, i32* %6, align 4
  %99 = load i32, i32* %6, align 4
  %100 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %99, i32 -1) #3, !srcloc !2
  store i32 %100, i32* %7, align 4
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %101, 1
  %103 = sub nsw i32 %102, 1
  %104 = load i32, i32* %20, align 4
  %105 = shl i32 %104, %103
  store i32 %105, i32* %20, align 4
  %106 = load %struct.axp20x_pek*, %struct.axp20x_pek** %14, align 8
  %107 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %106, i32 0, i32 0
  %108 = load %struct.axp20x_dev*, %struct.axp20x_dev** %107, align 8
  %109 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %108, i32 0, i32 3
  %110 = load %struct.regmap*, %struct.regmap** %109, align 8
  %111 = load i32, i32* %11, align 4
  %112 = load i32, i32* %20, align 4
  %113 = call i32 @regmap_update_bits_base(%struct.regmap* %110, i32 54, i32 %111, i32 %112, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %113, i32* %17, align 4
  %114 = load i32, i32* %17, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %97
  store i64 -22, i64* %8, align 8
  br label %119

117:                                              ; preds = %97
  %118 = load i64, i64* %13, align 8
  store i64 %118, i64* %8, align 8
  br label %119

119:                                              ; preds = %117, %116, %52
  %120 = load i64, i64* %8, align 8
  ret i64 %120
}

declare i8* @strncpy(i8*, i8*, i64) #2

declare i64 @strlen(i8*) #2

declare i32 @kstrtouint(i8*, i32, i32*) #2

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_pek_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.axp20x_pek*, align 8
  %5 = alloca %struct.platform_device_id*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 6
  %9 = load %struct.platform_device_id*, %struct.platform_device_id** %8, align 8
  store %struct.platform_device_id* %9, %struct.platform_device_id** %5, align 8
  %10 = load %struct.platform_device_id*, %struct.platform_device_id** %5, align 8
  %11 = icmp ne %struct.platform_device_id* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %1
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %65

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 32, i32 6291648)
  %19 = bitcast i8* %18 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %19, %struct.axp20x_pek** %4, align 8
  %20 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %21 = icmp ne %struct.axp20x_pek* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %65

23:                                               ; preds = %15
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = call i8* @dev_get_drvdata(%struct.device* %27)
  %29 = bitcast i8* %28 to %struct.axp20x_dev*
  %30 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %31 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %30, i32 0, i32 0
  store %struct.axp20x_dev* %29, %struct.axp20x_dev** %31, align 8
  %32 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = call zeroext i1 @axp20x_pek_should_register_input(%struct.axp20x_pek* %32, %struct.platform_device* %33)
  br i1 %34, label %35, label %44

35:                                               ; preds = %23
  %36 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = call i32 @axp20x_pek_probe_input_device(%struct.axp20x_pek* %36, %struct.platform_device* %37)
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %2, align 4
  br label %65

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %23
  %45 = load %struct.platform_device_id*, %struct.platform_device_id** %5, align 8
  %46 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = inttoptr i64 %47 to %struct.axp20x_info*
  %49 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %50 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %49, i32 0, i32 2
  store %struct.axp20x_info* %48, %struct.axp20x_info** %50, align 8
  %51 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = call i32 @devm_device_add_group(%struct.device* %52, %struct.attribute_group* @axp20x_attribute_group)
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %44
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %59)
  %60 = load i32, i32* %6, align 4
  store i32 %60, i32* %2, align 4
  br label %65

61:                                               ; preds = %44
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %64 = bitcast %struct.axp20x_pek* %63 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %62, i8* %64)
  store i32 0, i32* %2, align 4
  br label %65

65:                                               ; preds = %61, %56, %41, %22, %12
  %66 = load i32, i32* %2, align 4
  ret i32 %66
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @axp20x_pek_should_register_input(%struct.axp20x_pek* %0, %struct.platform_device* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.axp20x_pek*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.fwnode_handle*, align 8
  %9 = alloca %struct.acpi_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.acpi_device*, align 8
  store %struct.axp20x_pek* %0, %struct.axp20x_pek** %4, align 8
  store %struct.platform_device* %1, %struct.platform_device** %5, align 8
  store i64 0, i64* %6, align 8
  %12 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %13 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %12, i32 0, i32 0
  %14 = load %struct.axp20x_dev*, %struct.axp20x_dev** %13, align 8
  %15 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = icmp eq i64 %16, 5
  br i1 %17, label %18, label %56

18:                                               ; preds = %2
  %19 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 27
  %24 = load %struct.fwnode_handle*, %struct.fwnode_handle** %23, align 8
  store %struct.fwnode_handle* %24, %struct.fwnode_handle** %8, align 8
  %25 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %26 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %25)
  br i1 %26, label %27, label %36

27:                                               ; preds = %18
  %28 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %29 = bitcast %struct.fwnode_handle* %28 to i8*
  store i8* %29, i8** %10, align 8
  br label %30

30:                                               ; preds = %27
  br label %31

31:                                               ; preds = %30
  %32 = load i8*, i8** %10, align 8
  %33 = getelementptr i8, i8* %32, i64 -16
  %34 = bitcast i8* %33 to %struct.acpi_device*
  store %struct.acpi_device* %34, %struct.acpi_device** %11, align 8
  %35 = load %struct.acpi_device*, %struct.acpi_device** %11, align 8
  br label %37

36:                                               ; preds = %18
  br label %37

37:                                               ; preds = %36, %31
  %38 = phi %struct.acpi_device* [ %35, %31 ], [ null, %36 ]
  store %struct.acpi_device* %38, %struct.acpi_device** %9, align 8
  %39 = load %struct.acpi_device*, %struct.acpi_device** %9, align 8
  %40 = call i8* @acpi_device_handle(%struct.acpi_device* %39)
  %41 = call i32 @acpi_evaluate_integer(i8* %40, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct.acpi_object_list* null, i64* %6)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %37
  %45 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  br label %47

47:                                               ; preds = %44, %37
  %48 = load i64, i64* %6, align 8
  %49 = icmp eq i64 %48, 3
  br i1 %49, label %50, label %55

50:                                               ; preds = %47
  %51 = call zeroext i1 @acpi_dev_present(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* null, i64 -1)
  br i1 %51, label %54, label %52

52:                                               ; preds = %50
  %53 = call zeroext i1 @acpi_dev_present(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null, i64 -1)
  br i1 %53, label %54, label %55

54:                                               ; preds = %52, %50
  store i1 false, i1* %3, align 1
  br label %57

55:                                               ; preds = %52, %47
  br label %56

56:                                               ; preds = %55, %2
  store i1 true, i1* %3, align 1
  br label %57

57:                                               ; preds = %56, %54
  %58 = load i1, i1* %3, align 1
  ret i1 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_pek_probe_input_device(%struct.axp20x_pek* %0, %struct.platform_device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.axp20x_pek*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.axp20x_dev*, align 8
  %7 = alloca %struct.input_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.axp20x_pek* %0, %struct.axp20x_pek** %4, align 8
  store %struct.platform_device* %1, %struct.platform_device** %5, align 8
  %9 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %10 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %9, i32 0, i32 0
  %11 = load %struct.axp20x_dev*, %struct.axp20x_dev** %10, align 8
  store %struct.axp20x_dev* %11, %struct.axp20x_dev** %6, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %13 = call i32 @platform_get_irq_byname(%struct.platform_device* %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0))
  %14 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %15 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %14, i32 0, i32 3
  store i32 %13, i32* %15, align 8
  %16 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %17 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %29

20:                                               ; preds = %2
  %21 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %24 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %25)
  %26 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %27 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %3, align 4
  br label %153

29:                                               ; preds = %2
  %30 = load %struct.axp20x_dev*, %struct.axp20x_dev** %6, align 8
  %31 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %30, i32 0, i32 4
  %32 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %31, align 8
  %33 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %34 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 8
  %36 = call i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data* %32, i32 %35)
  %37 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %38 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %37, i32 0, i32 3
  store i32 %36, i32* %38, align 8
  %39 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %40 = call i32 @platform_get_irq_byname(%struct.platform_device* %39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %41 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %42 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %41, i32 0, i32 4
  store i32 %40, i32* %42, align 4
  %43 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %44 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %56

47:                                               ; preds = %29
  %48 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  %50 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %51 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i32 %52)
  %53 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %54 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %3, align 4
  br label %153

56:                                               ; preds = %29
  %57 = load %struct.axp20x_dev*, %struct.axp20x_dev** %6, align 8
  %58 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %57, i32 0, i32 4
  %59 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %58, align 8
  %60 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %61 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 4
  %63 = call i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data* %59, i32 %62)
  %64 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %65 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %64, i32 0, i32 4
  store i32 %63, i32* %65, align 4
  %66 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %67)
  %69 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %70 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %69, i32 0, i32 1
  store %struct.input_dev* %68, %struct.input_dev** %70, align 8
  %71 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %72 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %71, i32 0, i32 1
  %73 = load %struct.input_dev*, %struct.input_dev** %72, align 8
  %74 = icmp ne %struct.input_dev* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %56
  store i32 -12, i32* %3, align 4
  br label %153

76:                                               ; preds = %56
  %77 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %78 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %77, i32 0, i32 1
  %79 = load %struct.input_dev*, %struct.input_dev** %78, align 8
  store %struct.input_dev* %79, %struct.input_dev** %7, align 8
  %80 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %81 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %80, i32 0, i32 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8** %81, align 8
  %82 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %83 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %82, i32 0, i32 1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** %83, align 8
  %84 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %87 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %86, i32 0, i32 39
  %88 = getelementptr inbounds %struct.device, %struct.device* %87, i32 0, i32 0
  store %struct.device* %85, %struct.device** %88, align 8
  %89 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  call void @input_set_capability(%struct.input_dev* %89, i32 1, i32 116)
  %90 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %91 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %92 = bitcast %struct.axp20x_pek* %91 to i8*
  call void @input_set_drvdata(%struct.input_dev* %90, i8* %92)
  %93 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %96 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 8
  %98 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %99 = bitcast %struct.input_dev* %98 to i8*
  %100 = call i32 @devm_request_any_context_irq(%struct.device* %94, i32 %97, i32 (i32, i8*)* @axp20x_pek_irq, i64 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* %99)
  store i32 %100, i32* %8, align 4
  %101 = load i32, i32* %8, align 4
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %111

103:                                              ; preds = %76
  %104 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  %106 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %107 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %106, i32 0, i32 3
  %108 = load i32, i32* %107, align 8
  %109 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0), i32 %108, i32 %109)
  %110 = load i32, i32* %8, align 4
  store i32 %110, i32* %3, align 4
  br label %153

111:                                              ; preds = %76
  %112 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %113 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %112, i32 0, i32 3
  %114 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %115 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 4
  %117 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %118 = bitcast %struct.input_dev* %117 to i8*
  %119 = call i32 @devm_request_any_context_irq(%struct.device* %113, i32 %116, i32 (i32, i8*)* @axp20x_pek_irq, i64 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %118)
  store i32 %119, i32* %8, align 4
  %120 = load i32, i32* %8, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %122, label %130

122:                                              ; preds = %111
  %123 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %124 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %123, i32 0, i32 3
  %125 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %126 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %125, i32 0, i32 4
  %127 = load i32, i32* %126, align 4
  %128 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %124, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0), i32 %127, i32 %128)
  %129 = load i32, i32* %8, align 4
  store i32 %129, i32* %3, align 4
  br label %153

130:                                              ; preds = %111
  %131 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %132 = call i32 @input_register_device(%struct.input_dev* %131)
  store i32 %132, i32* %8, align 4
  %133 = load i32, i32* %8, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %130
  %136 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %137 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %136, i32 0, i32 3
  %138 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i32 %138)
  %139 = load i32, i32* %8, align 4
  store i32 %139, i32* %3, align 4
  br label %153

140:                                              ; preds = %130
  %141 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %142 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %141, i32 0, i32 0
  %143 = load %struct.axp20x_dev*, %struct.axp20x_dev** %142, align 8
  %144 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %143, i32 0, i32 5
  %145 = load i64, i64* %144, align 8
  %146 = icmp eq i64 %145, 5
  br i1 %146, label %147, label %152

147:                                              ; preds = %140
  %148 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %149 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %148, i32 0, i32 3
  %150 = load i32, i32* %149, align 8
  %151 = call i32 @enable_irq_wake(i32 %150)
  br label %152

152:                                              ; preds = %147, %140
  store i32 0, i32* %3, align 4
  br label %153

153:                                              ; preds = %152, %135, %122, %103, %75, %47, %20
  %154 = load i32, i32* %3, align 4
  ret i32 %154
}

declare i32 @devm_device_add_group(%struct.device*, %struct.attribute_group*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_device_handle(%struct.acpi_device* %0) #0 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = icmp ne %struct.acpi_device* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i8* [ %8, %5 ], [ null, %9 ]
  ret i8* %11
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #2

declare zeroext i1 @acpi_dev_present(i8*, i8*, i64) #2

declare i32 @platform_get_irq_byname(%struct.platform_device*, i8*) #2

declare i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data*, i32) #2

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #2

declare void @input_set_capability(%struct.input_dev*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %6 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %5, i32 0, i32 39
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @devm_request_any_context_irq(%struct.device*, i32, i32 (i32, i8*)*, i64, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_pek_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.input_dev*, align 8
  %6 = alloca %struct.axp20x_pek*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.input_dev*
  store %struct.input_dev* %8, %struct.input_dev** %5, align 8
  %9 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %10 = call i8* @input_get_drvdata(%struct.input_dev* %9)
  %11 = bitcast i8* %10 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %11, %struct.axp20x_pek** %6, align 8
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.axp20x_pek*, %struct.axp20x_pek** %6, align 8
  %14 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %12, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_report_key(%struct.input_dev* %18, i32 116, i32 1)
  br label %28

19:                                               ; preds = %2
  %20 = load i32, i32* %3, align 4
  %21 = load %struct.axp20x_pek*, %struct.axp20x_pek** %6, align 8
  %22 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %20, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_report_key(%struct.input_dev* %26, i32 116, i32 0)
  br label %27

27:                                               ; preds = %25, %19
  br label %28

28:                                               ; preds = %27, %17
  %29 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_sync(%struct.input_dev* %29)
  ret i32 1
}

declare i32 @input_register_device(%struct.input_dev*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #2

declare i32 @irq_set_irq_wake(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_pek_resume_noirq(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.axp20x_pek*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.axp20x_pek*
  store %struct.axp20x_pek* %7, %struct.axp20x_pek** %4, align 8
  %8 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %9 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %8, i32 0, i32 0
  %10 = load %struct.axp20x_dev*, %struct.axp20x_dev** %9, align 8
  %11 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %10, i32 0, i32 5
  %12 = load i64, i64* %11, align 8
  %13 = icmp ne i64 %12, 5
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %22

15:                                               ; preds = %1
  %16 = load %struct.axp20x_pek*, %struct.axp20x_pek** %4, align 8
  %17 = getelementptr inbounds %struct.axp20x_pek, %struct.axp20x_pek* %16, i32 0, i32 0
  %18 = load %struct.axp20x_dev*, %struct.axp20x_dev** %17, align 8
  %19 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %18, i32 0, i32 3
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_write(%struct.regmap* %20, i32 76, i32 32)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %15, %14
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 527692}
