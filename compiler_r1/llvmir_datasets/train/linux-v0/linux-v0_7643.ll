; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7643.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/mouse/vsxxxaa.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_vsxxxaa_drv_init6:\09\09\09"
module asm ".long\09vsxxxaa_drv_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, {}*, i32 (%struct.serio*)*, {}*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.46, [0 x i64] }
%struct.anon.46 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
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
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.vsxxxaa = type { %struct.input_dev*, %struct.serio*, [15 x i8], i8, i8, i8, i8, [64 x i8], [32 x i8] }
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

@__addressable_vsxxxaa_drv_init550 = internal global i8* bitcast (i32 ()* @vsxxxaa_drv_init to i8*), section ".discard.addressable", align 8
@vsxxxaa_drv = internal global %struct.serio_driver { i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), %struct.serio_device_id* getelementptr inbounds ([2 x %struct.serio_device_id], [2 x %struct.serio_device_id]* @vsxxaa_serio_ids, i32 0, i32 0), i8 0, void (%struct.serio*)* null, i32 (%struct.serio*, i8, i32)* @vsxxxaa_interrupt, i32 (%struct.serio*, %struct.serio_driver*)* @vsxxxaa_connect, i32 (%struct.serio*)* null, i32 (%struct.serio*)* null, void (%struct.serio*)* @vsxxxaa_disconnect, void (%struct.serio*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_vsxxxaa_drv_exit = internal global void ()* @vsxxxaa_drv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [57 x i8] c"Driver for DEC VSXXX-AA and -GA mice and VSXXX-AB tablet\00", align 1
@vsxxaa_serio_ids = internal global [2 x %struct.serio_device_id] [%struct.serio_device_id { i8 2, i8 -1, i8 -1, i8 8 }, %struct.serio_device_id zeroinitializer], align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"vsxxxaa\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"\013%s on %s: Dropping a byte of full buffer.\0A\00", align 1
@.str.3 = private unnamed_addr constant [70 x i8] c"\013%s on %s: Dropping a byte to regain sync with mouse data stream...\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"\013Dropping %d bytes now...\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"\013Need to drop %d bytes of a broken packet.\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"\016Your %s on %s reports error=0x%02x\0A\00", align 1
@.str.7 = private unnamed_addr constant [91 x i8] c"\015%s on %s: Forcing standard packet format, incremental streaming mode and 72 samples/sec\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"DEC VSXXX-AA/-GA mouse\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"DEC VSXXX-AB digitizer\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"unknown DEC pointer device (type = 0x%02x)\00", align 1
@.str.11 = private unnamed_addr constant [58 x i8] c"\016Found %s version 0x%02x from country 0x%02x on port %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"DEC VSXXX-AA/-GA mouse or VSXXX-AB digitizer\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"%s/input0\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_vsxxxaa_drv_init550 to i8*), i8* bitcast (void ()* @vsxxxaa_drv_exit to i8*), i8* bitcast (void ()** @__exitcall_vsxxxaa_drv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vsxxxaa_drv_init() #0 section ".init.text" {
  %1 = call i32 @__serio_register_driver(%struct.serio_driver* @vsxxxaa_drv, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @vsxxxaa_drv_exit() #0 section ".exit.text" {
  call void @serio_unregister_driver(%struct.serio_driver* @vsxxxaa_drv)
  ret void
}

declare void @serio_unregister_driver(%struct.serio_driver*) #1

declare i32 @__serio_register_driver(%struct.serio_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vsxxxaa_interrupt(%struct.serio* %0, i8 zeroext %1, i32 %2) #2 {
  %4 = alloca %struct.serio*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.vsxxxaa*, align 8
  store %struct.serio* %0, %struct.serio** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %8 = load %struct.serio*, %struct.serio** %4, align 8
  %9 = call i8* @serio_get_drvdata(%struct.serio* %8)
  %10 = bitcast i8* %9 to %struct.vsxxxaa*
  store %struct.vsxxxaa* %10, %struct.vsxxxaa** %7, align 8
  %11 = load %struct.vsxxxaa*, %struct.vsxxxaa** %7, align 8
  %12 = load i8, i8* %5, align 1
  call void @vsxxxaa_queue_byte(%struct.vsxxxaa* %11, i8 zeroext %12)
  %13 = load %struct.vsxxxaa*, %struct.vsxxxaa** %7, align 8
  call void @vsxxxaa_parse_buffer(%struct.vsxxxaa* %13)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vsxxxaa_connect(%struct.serio* %0, %struct.serio_driver* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.serio*, align 8
  %23 = alloca %struct.serio_driver*, align 8
  %24 = alloca %struct.vsxxxaa*, align 8
  %25 = alloca %struct.input_dev*, align 8
  %26 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %22, align 8
  store %struct.serio_driver* %1, %struct.serio_driver** %23, align 8
  store i32 -12, i32* %26, align 4
  %27 = call i8* @kzalloc(i64 136, i32 6291648)
  %28 = bitcast i8* %27 to %struct.vsxxxaa*
  store %struct.vsxxxaa* %28, %struct.vsxxxaa** %24, align 8
  %29 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %29, %struct.input_dev** %25, align 8
  %30 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %31 = icmp ne %struct.vsxxxaa* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %2
  %33 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %34 = icmp ne %struct.input_dev* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %32, %2
  br label %141

36:                                               ; preds = %32
  %37 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %38 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %39 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %38, i32 0, i32 0
  store %struct.input_dev* %37, %struct.input_dev** %39, align 8
  %40 = load %struct.serio*, %struct.serio** %22, align 8
  %41 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %42 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %41, i32 0, i32 1
  store %struct.serio* %40, %struct.serio** %42, align 8
  %43 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %44 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %43, i32 0, i32 7
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %44, i32 0, i32 0
  %46 = call i64 @strlcat(i8* %45, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0), i64 64)
  %47 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %48 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %47, i32 0, i32 8
  %49 = getelementptr inbounds [32 x i8], [32 x i8]* %48, i32 0, i32 0
  %50 = load %struct.serio*, %struct.serio** %22, align 8
  %51 = getelementptr inbounds %struct.serio, %struct.serio* %50, i32 0, i32 2
  %52 = getelementptr inbounds [32 x i8], [32 x i8]* %51, i32 0, i32 0
  %53 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %49, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* %52)
  %54 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %55 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %54, i32 0, i32 7
  %56 = getelementptr inbounds [64 x i8], [64 x i8]* %55, i32 0, i32 0
  %57 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %58 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %57, i32 0, i32 0
  store i8* %56, i8** %58, align 8
  %59 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %60 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %59, i32 0, i32 8
  %61 = getelementptr inbounds [32 x i8], [32 x i8]* %60, i32 0, i32 0
  %62 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %63 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %62, i32 0, i32 1
  store i8* %61, i8** %63, align 8
  %64 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %65 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %64, i32 0, i32 3
  %66 = getelementptr inbounds %struct.input_id, %struct.input_id* %65, i32 0, i32 0
  store i16 19, i16* %66, align 8
  %67 = load %struct.serio*, %struct.serio** %22, align 8
  %68 = getelementptr inbounds %struct.serio, %struct.serio* %67, i32 0, i32 18
  %69 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %70 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %69, i32 0, i32 39
  %71 = getelementptr inbounds %struct.device, %struct.device* %70, i32 0, i32 0
  store %struct.device* %68, %struct.device** %71, align 8
  %72 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %73 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %72, i32 0, i32 5
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %73, i32 0, i32 0
  store i64 1, i64* %19, align 8
  store i64* %74, i64** %20, align 8
  %75 = load i64*, i64** %20, align 8
  %76 = load i64, i64* %19, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %75, i64 %76, i64* %75) #6, !srcloc !2
  %77 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %78 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %77, i32 0, i32 5
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %78, i32 0, i32 0
  store i64 2, i64* %17, align 8
  store i64* %79, i64** %18, align 8
  %80 = load i64*, i64** %18, align 8
  %81 = load i64, i64* %17, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %80, i64 %81, i64* %80) #6, !srcloc !2
  %82 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %83 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %82, i32 0, i32 5
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %83, i32 0, i32 0
  store i64 3, i64* %15, align 8
  store i64* %84, i64** %16, align 8
  %85 = load i64*, i64** %16, align 8
  %86 = load i64, i64* %15, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %85, i64 %86, i64* %85) #6, !srcloc !2
  %87 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %88 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %87, i32 0, i32 6
  %89 = getelementptr inbounds [12 x i64], [12 x i64]* %88, i32 0, i32 0
  store i64 272, i64* %13, align 8
  store i64* %89, i64** %14, align 8
  %90 = load i64*, i64** %14, align 8
  %91 = load i64, i64* %13, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %90, i64 %91, i64* %90) #6, !srcloc !2
  %92 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %93 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %92, i32 0, i32 6
  %94 = getelementptr inbounds [12 x i64], [12 x i64]* %93, i32 0, i32 0
  store i64 274, i64* %11, align 8
  store i64* %94, i64** %12, align 8
  %95 = load i64*, i64** %12, align 8
  %96 = load i64, i64* %11, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %95, i64 %96, i64* %95) #6, !srcloc !2
  %97 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %98 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %97, i32 0, i32 6
  %99 = getelementptr inbounds [12 x i64], [12 x i64]* %98, i32 0, i32 0
  store i64 273, i64* %9, align 8
  store i64* %99, i64** %10, align 8
  %100 = load i64*, i64** %10, align 8
  %101 = load i64, i64* %9, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %100, i64 %101, i64* %100) #6, !srcloc !2
  %102 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %103 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %102, i32 0, i32 6
  %104 = getelementptr inbounds [12 x i64], [12 x i64]* %103, i32 0, i32 0
  store i64 330, i64* %7, align 8
  store i64* %104, i64** %8, align 8
  %105 = load i64*, i64** %8, align 8
  %106 = load i64, i64* %7, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %105, i64 %106, i64* %105) #6, !srcloc !2
  %107 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %108 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %107, i32 0, i32 7
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %108, i32 0, i32 0
  store i64 0, i64* %5, align 8
  store i64* %109, i64** %6, align 8
  %110 = load i64*, i64** %6, align 8
  %111 = load i64, i64* %5, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %110, i64 %111, i64* %110) #6, !srcloc !2
  %112 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %113 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %112, i32 0, i32 7
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %113, i32 0, i32 0
  store i64 1, i64* %3, align 8
  store i64* %114, i64** %4, align 8
  %115 = load i64*, i64** %4, align 8
  %116 = load i64, i64* %3, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %115, i64 %116, i64* %115) #6, !srcloc !2
  %117 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  call void @input_set_abs_params(%struct.input_dev* %117, i32 0, i32 0, i32 1023, i32 0, i32 0)
  %118 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  call void @input_set_abs_params(%struct.input_dev* %118, i32 1, i32 0, i32 1023, i32 0, i32 0)
  %119 = load %struct.serio*, %struct.serio** %22, align 8
  %120 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %121 = bitcast %struct.vsxxxaa* %120 to i8*
  call void @serio_set_drvdata(%struct.serio* %119, i8* %121)
  %122 = load %struct.serio*, %struct.serio** %22, align 8
  %123 = load %struct.serio_driver*, %struct.serio_driver** %23, align 8
  %124 = call i32 @serio_open(%struct.serio* %122, %struct.serio_driver* %123)
  store i32 %124, i32* %26, align 4
  %125 = load i32, i32* %26, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %36
  br label %139

128:                                              ; preds = %36
  %129 = load %struct.serio*, %struct.serio** %22, align 8
  %130 = call i32 @serio_write(%struct.serio* %129, i8 zeroext 84)
  %131 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  %132 = call i32 @input_register_device(%struct.input_dev* %131)
  store i32 %132, i32* %26, align 4
  %133 = load i32, i32* %26, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %128
  br label %137

136:                                              ; preds = %128
  store i32 0, i32* %21, align 4
  br label %146

137:                                              ; preds = %135
  %138 = load %struct.serio*, %struct.serio** %22, align 8
  call void @serio_close(%struct.serio* %138)
  br label %139

139:                                              ; preds = %137, %127
  %140 = load %struct.serio*, %struct.serio** %22, align 8
  call void @serio_set_drvdata(%struct.serio* %140, i8* null)
  br label %141

141:                                              ; preds = %139, %35
  %142 = load %struct.input_dev*, %struct.input_dev** %25, align 8
  call void @input_free_device(%struct.input_dev* %142)
  %143 = load %struct.vsxxxaa*, %struct.vsxxxaa** %24, align 8
  %144 = bitcast %struct.vsxxxaa* %143 to i8*
  call void @kfree(i8* %144)
  %145 = load i32, i32* %26, align 4
  store i32 %145, i32* %21, align 4
  br label %146

146:                                              ; preds = %141, %136
  %147 = load i32, i32* %21, align 4
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_disconnect(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  %3 = alloca %struct.vsxxxaa*, align 8
  store %struct.serio* %0, %struct.serio** %2, align 8
  %4 = load %struct.serio*, %struct.serio** %2, align 8
  %5 = call i8* @serio_get_drvdata(%struct.serio* %4)
  %6 = bitcast i8* %5 to %struct.vsxxxaa*
  store %struct.vsxxxaa* %6, %struct.vsxxxaa** %3, align 8
  %7 = load %struct.serio*, %struct.serio** %2, align 8
  call void @serio_close(%struct.serio* %7)
  %8 = load %struct.serio*, %struct.serio** %2, align 8
  call void @serio_set_drvdata(%struct.serio* %8, i8* null)
  %9 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %10 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %9, i32 0, i32 0
  %11 = load %struct.input_dev*, %struct.input_dev** %10, align 8
  call void @input_unregister_device(%struct.input_dev* %11)
  %12 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %13 = bitcast %struct.vsxxxaa* %12 to i8*
  call void @kfree(i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @serio_get_drvdata(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  store %struct.serio* %0, %struct.serio** %2, align 8
  %3 = load %struct.serio*, %struct.serio** %2, align 8
  %4 = getelementptr inbounds %struct.serio, %struct.serio* %3, i32 0, i32 18
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_queue_byte(%struct.vsxxxaa* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.vsxxxaa*, align 8
  %4 = alloca i8, align 1
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %6 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %5, i32 0, i32 3
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 15
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %12 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %11, i32 0, i32 7
  %13 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %14 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %15 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %14, i32 0, i32 8
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* %13, i8* %16) #7
  %18 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  call void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %18, i32 1)
  br label %19

19:                                               ; preds = %10, %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = load i8, i8* %4, align 1
  %23 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %24 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %23, i32 0, i32 2
  %25 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %26 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %25, i32 0, i32 3
  %27 = load i8, i8* %26, align 1
  %28 = add i8 %27, 1
  store i8 %28, i8* %26, align 1
  %29 = zext i8 %27 to i64
  %30 = getelementptr inbounds [15 x i8], [15 x i8]* %24, i64 0, i64 %29
  store i8 %22, i8* %30, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_parse_buffer(%struct.vsxxxaa* %0) #2 {
  %2 = alloca %struct.vsxxxaa*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %2, align 8
  %5 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %6 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %5, i32 0, i32 2
  %7 = getelementptr inbounds [15 x i8], [15 x i8]* %6, i32 0, i32 0
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %82, %1
  br label %9

9:                                                ; preds = %25, %8
  %10 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %11 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %10, i32 0, i32 3
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %9
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 128
  %21 = icmp eq i32 %20, 128
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %15, %9
  %24 = phi i1 [ false, %9 ], [ %22, %15 ]
  br i1 %24, label %25, label %34

25:                                               ; preds = %23
  %26 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %27 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %26, i32 0, i32 7
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %27, i32 0, i32 0
  %29 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %30 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %29, i32 0, i32 8
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %30, i32 0, i32 0
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.3, i32 0, i32 0), i8* %28, i8* %31) #7
  %33 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %33, i32 1)
  br label %9

34:                                               ; preds = %23
  %35 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %36 = call i32 @vsxxxaa_smells_like_packet(%struct.vsxxxaa* %35, i8 zeroext -128, i64 3)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %34
  %39 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %40 = call i32 @vsxxxaa_check_packet(%struct.vsxxxaa* %39, i32 3)
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %45, label %43

43:                                               ; preds = %38
  %44 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_handle_REL_packet(%struct.vsxxxaa* %44)
  br label %45

45:                                               ; preds = %43, %38
  br label %73

46:                                               ; preds = %34
  %47 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %48 = call i32 @vsxxxaa_smells_like_packet(%struct.vsxxxaa* %47, i8 zeroext -64, i64 5)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %58

50:                                               ; preds = %46
  %51 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %52 = call i32 @vsxxxaa_check_packet(%struct.vsxxxaa* %51, i32 5)
  store i32 %52, i32* %4, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %57, label %55

55:                                               ; preds = %50
  %56 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_handle_ABS_packet(%struct.vsxxxaa* %56)
  br label %57

57:                                               ; preds = %55, %50
  br label %72

58:                                               ; preds = %46
  %59 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %60 = call i32 @vsxxxaa_smells_like_packet(%struct.vsxxxaa* %59, i8 zeroext -96, i64 4)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %70

62:                                               ; preds = %58
  %63 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %64 = call i32 @vsxxxaa_check_packet(%struct.vsxxxaa* %63, i32 4)
  store i32 %64, i32* %4, align 4
  %65 = load i32, i32* %4, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %69, label %67

67:                                               ; preds = %62
  %68 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_handle_POR_packet(%struct.vsxxxaa* %68)
  br label %69

69:                                               ; preds = %67, %62
  br label %71

70:                                               ; preds = %58
  br label %83

71:                                               ; preds = %69
  br label %72

72:                                               ; preds = %71, %57
  br label %73

73:                                               ; preds = %72, %45
  %74 = load i32, i32* %4, align 4
  %75 = icmp sgt i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %4, align 4
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 %77) #7
  %79 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %80 = load i32, i32* %4, align 4
  call void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %79, i32 %80)
  br label %81

81:                                               ; preds = %76, %73
  br label %82

82:                                               ; preds = %81
  br i1 true, label %8, label %83

83:                                               ; preds = %82, %70
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %0, i32 %1) #2 {
  %3 = alloca %struct.vsxxxaa*, align 8
  %4 = alloca i32, align 4
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %7 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %6, i32 0, i32 3
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp sge i32 %5, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %13 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %12, i32 0, i32 3
  store i8 0, i8* %13, align 1
  br label %34

14:                                               ; preds = %2
  %15 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %16 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %15, i32 0, i32 2
  %17 = getelementptr inbounds [15 x i8], [15 x i8]* %16, i32 0, i32 0
  %18 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %19 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %18, i32 0, i32 2
  %20 = getelementptr inbounds [15 x i8], [15 x i8]* %19, i32 0, i32 0
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i32, i32* %4, align 4
  %25 = sub nsw i32 15, %24
  %26 = sext i32 %25 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %23, i64 %26, i1 false)
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.vsxxxaa*, %struct.vsxxxaa** %3, align 8
  %29 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = sub nsw i32 %31, %27
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %29, align 1
  br label %34

34:                                               ; preds = %14, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vsxxxaa_smells_like_packet(%struct.vsxxxaa* %0, i8 zeroext %1, i64 %2) #2 {
  %4 = alloca %struct.vsxxxaa*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %4, align 8
  store i8 %1, i8* %5, align 1
  store i64 %2, i64* %6, align 8
  %7 = load %struct.vsxxxaa*, %struct.vsxxxaa** %4, align 8
  %8 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i64
  %11 = load i64, i64* %6, align 8
  %12 = icmp uge i64 %10, %11
  br i1 %12, label %13, label %23

13:                                               ; preds = %3
  %14 = load %struct.vsxxxaa*, %struct.vsxxxaa** %4, align 8
  %15 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %14, i32 0, i32 2
  %16 = getelementptr inbounds [15 x i8], [15 x i8]* %15, i64 0, i64 0
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 224
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %19, %21
  br label %23

23:                                               ; preds = %13, %3
  %24 = phi i1 [ false, %3 ], [ %22, %13 ]
  %25 = zext i1 %24 to i32
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vsxxxaa_check_packet(%struct.vsxxxaa* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vsxxxaa*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.vsxxxaa*, %struct.vsxxxaa** %4, align 8
  %8 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %7, i32 0, i32 2
  %9 = getelementptr inbounds [15 x i8], [15 x i8]* %8, i64 0, i64 0
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 128
  %13 = icmp eq i32 %12, 128
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  store i32 1, i32* %3, align 4
  br label %45

17:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %18

18:                                               ; preds = %41, %17
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %44

22:                                               ; preds = %18
  %23 = load %struct.vsxxxaa*, %struct.vsxxxaa** %4, align 8
  %24 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %23, i32 0, i32 2
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [15 x i8], [15 x i8]* %24, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 128
  %31 = icmp eq i32 %30, 128
  br i1 %31, label %32, label %40

32:                                               ; preds = %22
  %33 = load i32, i32* %6, align 4
  %34 = sub nsw i32 %33, 1
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0), i32 %34) #7
  br label %36

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %6, align 4
  %39 = sub nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %45

40:                                               ; preds = %22
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %18

44:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %37, %16
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_handle_REL_packet(%struct.vsxxxaa* %0) #2 {
  %2 = alloca %struct.vsxxxaa*, align 8
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %2, align 8
  %10 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %11 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %10, i32 0, i32 0
  %12 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  store %struct.input_dev* %12, %struct.input_dev** %3, align 8
  %13 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %14 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %13, i32 0, i32 2
  %15 = getelementptr inbounds [15 x i8], [15 x i8]* %14, i32 0, i32 0
  store i8* %15, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 127
  store i32 %20, i32* %8, align 4
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = ashr i32 %24, 4
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 1, i32 -1
  %30 = load i32, i32* %8, align 4
  %31 = mul nsw i32 %30, %29
  store i32 %31, i32* %8, align 4
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 127
  store i32 %36, i32* %9, align 4
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = ashr i32 %40, 3
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i32 -1, i32 1
  %46 = load i32, i32* %9, align 4
  %47 = mul nsw i32 %46, %45
  store i32 %47, i32* %9, align 4
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, 4
  store i32 %52, i32* %5, align 4
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 2
  store i32 %57, i32* %6, align 4
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 1
  store i32 %62, i32* %7, align 4
  %63 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %63, i32 3)
  br label %64

64:                                               ; preds = %1
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %67 = load i32, i32* %5, align 4
  call void @input_report_key(%struct.input_dev* %66, i32 272, i32 %67)
  %68 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %69 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %68, i32 274, i32 %69)
  %70 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %71 = load i32, i32* %7, align 4
  call void @input_report_key(%struct.input_dev* %70, i32 273, i32 %71)
  %72 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_report_key(%struct.input_dev* %72, i32 330, i32 0)
  %73 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %74 = load i32, i32* %8, align 4
  call void @input_report_rel(%struct.input_dev* %73, i32 0, i32 %74)
  %75 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %76 = load i32, i32* %9, align 4
  call void @input_report_rel(%struct.input_dev* %75, i32 1, i32 %76)
  %77 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_sync(%struct.input_dev* %77)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_handle_ABS_packet(%struct.vsxxxaa* %0) #2 {
  %2 = alloca %struct.vsxxxaa*, align 8
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %2, align 8
  %11 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %12 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %11, i32 0, i32 0
  %13 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  store %struct.input_dev* %13, %struct.input_dev** %3, align 8
  %14 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %15 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %14, i32 0, i32 2
  %16 = getelementptr inbounds [15 x i8], [15 x i8]* %15, i32 0, i32 0
  store i8* %16, i8** %4, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 2
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 63
  %22 = shl i32 %21, 6
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 63
  %28 = or i32 %22, %27
  store i32 %28, i32* %9, align 4
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 4
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 63
  %34 = shl i32 %33, 6
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 63
  %40 = or i32 %34, %39
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = sub nsw i32 1023, %41
  store i32 %42, i32* %10, align 4
  %43 = load i8*, i8** %4, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = and i32 %46, 2
  store i32 %47, i32* %5, align 4
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, 4
  store i32 %52, i32* %6, align 4
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 8
  store i32 %57, i32* %7, align 4
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 16
  store i32 %62, i32* %8, align 4
  %63 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %63, i32 5)
  br label %64

64:                                               ; preds = %1
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %67 = load i32, i32* %5, align 4
  call void @input_report_key(%struct.input_dev* %66, i32 272, i32 %67)
  %68 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %69 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %68, i32 274, i32 %69)
  %70 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %71 = load i32, i32* %7, align 4
  call void @input_report_key(%struct.input_dev* %70, i32 273, i32 %71)
  %72 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %73 = load i32, i32* %8, align 4
  call void @input_report_key(%struct.input_dev* %72, i32 330, i32 %73)
  %74 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %75 = load i32, i32* %9, align 4
  call void @input_report_abs(%struct.input_dev* %74, i32 0, i32 %75)
  %76 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %77 = load i32, i32* %10, align 4
  call void @input_report_abs(%struct.input_dev* %76, i32 1, i32 %77)
  %78 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_sync(%struct.input_dev* %78)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_handle_POR_packet(%struct.vsxxxaa* %0) #2 {
  %2 = alloca %struct.vsxxxaa*, align 8
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %2, align 8
  %11 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %12 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %11, i32 0, i32 0
  %13 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  store %struct.input_dev* %13, %struct.input_dev** %3, align 8
  %14 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %15 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %14, i32 0, i32 2
  %16 = getelementptr inbounds [15 x i8], [15 x i8]* %15, i32 0, i32 0
  store i8* %16, i8** %4, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 15
  %22 = trunc i32 %21 to i8
  %23 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %24 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %23, i32 0, i32 4
  store i8 %22, i8* %24, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = ashr i32 %28, 4
  %30 = and i32 %29, 7
  %31 = trunc i32 %30 to i8
  %32 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %33 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %32, i32 0, i32 5
  store i8 %31, i8* %33, align 1
  %34 = load i8*, i8** %4, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 15
  %39 = trunc i32 %38 to i8
  %40 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %41 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %40, i32 0, i32 6
  store i8 %39, i8* %41, align 2
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 2
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 127
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %8, align 1
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, 4
  store i32 %52, i32* %5, align 4
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 2
  store i32 %57, i32* %6, align 4
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 1
  store i32 %62, i32* %7, align 4
  %63 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_drop_bytes(%struct.vsxxxaa* %63, i32 4)
  %64 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  call void @vsxxxaa_detection_done(%struct.vsxxxaa* %64)
  %65 = load i8, i8* %8, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp sle i32 %66, 31
  br i1 %67, label %68, label %91

68:                                               ; preds = %1
  %69 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %70 = load i32, i32* %5, align 4
  call void @input_report_key(%struct.input_dev* %69, i32 272, i32 %70)
  %71 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %72 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %71, i32 274, i32 %72)
  %73 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %74 = load i32, i32* %7, align 4
  call void @input_report_key(%struct.input_dev* %73, i32 273, i32 %74)
  %75 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_report_key(%struct.input_dev* %75, i32 330, i32 0)
  %76 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_sync(%struct.input_dev* %76)
  %77 = load i8, i8* %8, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %90

80:                                               ; preds = %68
  %81 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %82 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %81, i32 0, i32 7
  %83 = getelementptr inbounds [64 x i8], [64 x i8]* %82, i32 0, i32 0
  %84 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %85 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %84, i32 0, i32 8
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %85, i32 0, i32 0
  %87 = load i8, i8* %8, align 1
  %88 = zext i8 %87 to i32
  %89 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i8* %83, i8* %86, i32 %88) #7
  br label %90

90:                                               ; preds = %80, %68
  br label %91

91:                                               ; preds = %90, %1
  %92 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %93 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %92, i32 0, i32 7
  %94 = getelementptr inbounds [64 x i8], [64 x i8]* %93, i32 0, i32 0
  %95 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %96 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %95, i32 0, i32 8
  %97 = getelementptr inbounds [32 x i8], [32 x i8]* %96, i32 0, i32 0
  %98 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.7, i32 0, i32 0), i8* %94, i8* %97) #7
  %99 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %100 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %99, i32 0, i32 1
  %101 = load %struct.serio*, %struct.serio** %100, align 8
  %102 = call i32 @serio_write(%struct.serio* %101, i8 zeroext 83)
  store i64 50, i64* %9, align 8
  br label %103

103:                                              ; preds = %107, %91
  %104 = load i64, i64* %9, align 8
  %105 = add i64 %104, -1
  store i64 %105, i64* %9, align 8
  %106 = icmp ne i64 %104, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %103
  call void @__const_udelay(i64 4295000)
  br label %103

108:                                              ; preds = %103
  %109 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %110 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %109, i32 0, i32 1
  %111 = load %struct.serio*, %struct.serio** %110, align 8
  %112 = call i32 @serio_write(%struct.serio* %111, i8 zeroext 82)
  store i64 50, i64* %10, align 8
  br label %113

113:                                              ; preds = %117, %108
  %114 = load i64, i64* %10, align 8
  %115 = add i64 %114, -1
  store i64 %115, i64* %10, align 8
  %116 = icmp ne i64 %114, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %113
  call void @__const_udelay(i64 4295000)
  br label %113

118:                                              ; preds = %113
  %119 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %120 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %119, i32 0, i32 1
  %121 = load %struct.serio*, %struct.serio** %120, align 8
  %122 = call i32 @serio_write(%struct.serio* %121, i8 zeroext 76)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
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
define internal void @input_report_rel(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 2, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_abs(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 3, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsxxxaa_detection_done(%struct.vsxxxaa* %0) #2 {
  %2 = alloca %struct.vsxxxaa*, align 8
  store %struct.vsxxxaa* %0, %struct.vsxxxaa** %2, align 8
  %3 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %4 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %3, i32 0, i32 6
  %5 = load i8, i8* %4, align 2
  %6 = zext i8 %5 to i32
  switch i32 %6, label %17 [
    i32 2, label %7
    i32 4, label %12
  ]

7:                                                ; preds = %1
  %8 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %9 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %8, i32 0, i32 7
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %11 = call i64 @strlcpy(i8* %10, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i64 64)
  br label %26

12:                                               ; preds = %1
  %13 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %14 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %13, i32 0, i32 7
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i32 0, i32 0
  %16 = call i64 @strlcpy(i8* %15, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i64 64)
  br label %26

17:                                               ; preds = %1
  %18 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %19 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %18, i32 0, i32 7
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %21 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %22 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %21, i32 0, i32 6
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %20, i64 64, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0), i32 %24)
  br label %26

26:                                               ; preds = %17, %12, %7
  %27 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %28 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %27, i32 0, i32 7
  %29 = getelementptr inbounds [64 x i8], [64 x i8]* %28, i32 0, i32 0
  %30 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %31 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %30, i32 0, i32 4
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %35 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %34, i32 0, i32 5
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load %struct.vsxxxaa*, %struct.vsxxxaa** %2, align 8
  %39 = getelementptr inbounds %struct.vsxxxaa, %struct.vsxxxaa* %38, i32 0, i32 8
  %40 = getelementptr inbounds [32 x i8], [32 x i8]* %39, i32 0, i32 0
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.11, i32 0, i32 0), i8* %29, i32 %33, i32 %37, i8* %40) #7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serio_write(%struct.serio* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.serio*, align 8
  %5 = alloca i8, align 1
  store %struct.serio* %0, %struct.serio** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.serio*, %struct.serio** %4, align 8
  %7 = getelementptr inbounds %struct.serio, %struct.serio* %6, i32 0, i32 7
  %8 = load i32 (%struct.serio*, i8)*, i32 (%struct.serio*, i8)** %7, align 8
  %9 = icmp ne i32 (%struct.serio*, i8)* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.serio*, %struct.serio** %4, align 8
  %12 = getelementptr inbounds %struct.serio, %struct.serio* %11, i32 0, i32 7
  %13 = load i32 (%struct.serio*, i8)*, i32 (%struct.serio*, i8)** %12, align 8
  %14 = load %struct.serio*, %struct.serio** %4, align 8
  %15 = load i8, i8* %5, align 1
  %16 = call i32 %13(%struct.serio* %14, i8 zeroext %15)
  store i32 %16, i32* %3, align 4
  br label %18

17:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %10
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

declare void @__const_udelay(i64) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare %struct.input_dev* @input_allocate_device() #1

declare i64 @strlcat(i8*, i8*, i64) #1

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serio_set_drvdata(%struct.serio* %0, i8* %1) #2 {
  %3 = alloca %struct.serio*, align 8
  %4 = alloca i8*, align 8
  store %struct.serio* %0, %struct.serio** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.serio*, %struct.serio** %3, align 8
  %6 = getelementptr inbounds %struct.serio, %struct.serio* %5, i32 0, i32 18
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @serio_open(%struct.serio*, %struct.serio_driver*) #1

declare i32 @input_register_device(%struct.input_dev*) #1

declare void @serio_close(%struct.serio*) #1

declare void @input_free_device(%struct.input_dev*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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

declare void @input_unregister_device(%struct.input_dev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147033166}
