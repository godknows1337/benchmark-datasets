; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13021.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/joystick/interact.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_interact_drv_init6:\09\09\09"
module asm ".long\09interact_drv_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.gameport_driver = type { i8*, i32 (%struct.gameport*, %struct.gameport_driver*)*, i32 (%struct.gameport*)*, void (%struct.gameport*)*, %struct.device_driver, i8 }
%struct.gameport = type { i8*, [32 x i8], [32 x i8], i32, i32, i32, void (%struct.gameport*)*, i8 (%struct.gameport*)*, i32 (%struct.gameport*, i32*, i32*)*, i32 (%struct.gameport*, i32*, i32*)*, i32 (%struct.gameport*, i32)*, void (%struct.gameport*)*, %struct.timer_list, i32, %struct.spinlock, i32, void (%struct.gameport*)*, %struct.gameport*, %struct.gameport*, %struct.gameport_driver*, %struct.mutex, %struct.device, %struct.list_head }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.exception_table_entry = type opaque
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
%struct.interact_type = type { i32, i16*, i16*, i8*, i8, i8 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.interact = type { %struct.gameport*, %struct.input_dev*, i32, i32, i8, i8, [32 x i8] }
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

@__addressable_interact_drv_init309 = internal global i8* bitcast (i32 ()* @interact_drv_init to i8*), section ".discard.addressable", align 8
@interact_drv = internal global %struct.gameport_driver { i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32 (%struct.gameport*, %struct.gameport_driver*)* @interact_connect, i32 (%struct.gameport*)* null, void (%struct.gameport*)* @interact_disconnect, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i8 0 }, align 8
@__exitcall_interact_drv_exit = internal global void ()* @interact_drv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [33 x i8] c"InterAct digital joystick driver\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"interact\00", align 1
@interact_type = internal global [3 x %struct.interact_type] [%struct.interact_type { i32 25090, i16* getelementptr inbounds ([7 x i16], [7 x i16]* @interact_abs_hhfx, i32 0, i32 0), i16* getelementptr inbounds ([13 x i16], [13 x i16]* @interact_btn_hhfx, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8 32, i8 4 }, %struct.interact_type { i32 21496, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @interact_abs_pp8d, i32 0, i32 0), i16* getelementptr inbounds ([9 x i16], [9 x i16]* @interact_btn_pp8d, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8 16, i8 0 }, %struct.interact_type zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [72 x i8] c"\014interact.c: Unknown joystick on %s. [len %d d0 %08x d1 %08x i2 %08x]\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s/input0\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@interact_abs_hhfx = internal global [7 x i16] [i16 3, i16 4, i16 0, i16 1, i16 16, i16 17, i16 -1], align 2
@interact_btn_hhfx = internal global [13 x i16] [i16 311, i16 307, i16 308, i16 309, i16 304, i16 305, i16 306, i16 310, i16 312, i16 313, i16 316, i16 314, i16 -1], align 16
@.str.4 = private unnamed_addr constant [23 x i8] c"InterAct HammerHead/FX\00", align 1
@interact_abs_pp8d = internal global [3 x i16] [i16 0, i16 1, i16 -1], align 2
@interact_btn_pp8d = internal global [9 x i16] [i16 306, i16 310, i16 311, i16 304, i16 305, i16 308, i16 309, i16 307, i16 -1], align 16
@.str.5 = private unnamed_addr constant [26 x i8] c"InterAct ProPad 8 Digital\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_interact_drv_init309 to i8*), i8* bitcast (void ()* @interact_drv_exit to i8*), i8* bitcast (void ()** @__exitcall_interact_drv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @interact_drv_init() #0 section ".init.text" {
  %1 = call i32 @__gameport_register_driver(%struct.gameport_driver* @interact_drv, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @interact_drv_exit() #0 section ".exit.text" {
  call void @gameport_unregister_driver(%struct.gameport_driver* @interact_drv)
  ret void
}

declare void @gameport_unregister_driver(%struct.gameport_driver*) #1

declare i32 @__gameport_register_driver(%struct.gameport_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @interact_connect(%struct.gameport* %0, %struct.gameport_driver* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.gameport*, align 8
  %7 = alloca %struct.gameport_driver*, align 8
  %8 = alloca %struct.interact*, align 8
  %9 = alloca %struct.input_dev*, align 8
  %10 = alloca [3 x i32], align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %6, align 8
  store %struct.gameport_driver* %1, %struct.gameport_driver** %7, align 8
  %14 = call i8* @kzalloc(i64 64, i32 6291648)
  %15 = bitcast i8* %14 to %struct.interact*
  store %struct.interact* %15, %struct.interact** %8, align 8
  %16 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %16, %struct.input_dev** %9, align 8
  %17 = load %struct.interact*, %struct.interact** %8, align 8
  %18 = icmp ne %struct.interact* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %21 = icmp ne %struct.input_dev* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19, %2
  store i32 -12, i32* %13, align 4
  br label %236

23:                                               ; preds = %19
  %24 = load %struct.gameport*, %struct.gameport** %6, align 8
  %25 = load %struct.interact*, %struct.interact** %8, align 8
  %26 = getelementptr inbounds %struct.interact, %struct.interact* %25, i32 0, i32 0
  store %struct.gameport* %24, %struct.gameport** %26, align 8
  %27 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %28 = load %struct.interact*, %struct.interact** %8, align 8
  %29 = getelementptr inbounds %struct.interact, %struct.interact* %28, i32 0, i32 1
  store %struct.input_dev* %27, %struct.input_dev** %29, align 8
  %30 = load %struct.gameport*, %struct.gameport** %6, align 8
  %31 = load %struct.interact*, %struct.interact** %8, align 8
  %32 = bitcast %struct.interact* %31 to i8*
  call void @gameport_set_drvdata(%struct.gameport* %30, i8* %32)
  %33 = load %struct.gameport*, %struct.gameport** %6, align 8
  %34 = load %struct.gameport_driver*, %struct.gameport_driver** %7, align 8
  %35 = call i32 @gameport_open(%struct.gameport* %33, %struct.gameport_driver* %34, i32 1)
  store i32 %35, i32* %13, align 4
  %36 = load i32, i32* %13, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %23
  br label %236

39:                                               ; preds = %23
  %40 = load %struct.gameport*, %struct.gameport** %6, align 8
  %41 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i32 0, i32 0
  %42 = call i32 @interact_read_packet(%struct.gameport* %40, i32 64, i32* %41)
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  %44 = icmp ne i32 %43, 32
  br i1 %44, label %55, label %45

45:                                               ; preds = %39
  %46 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = lshr i32 %47, 24
  %49 = icmp ne i32 %48, 12
  br i1 %49, label %55, label %50

50:                                               ; preds = %45
  %51 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 1
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 24
  %54 = icmp ne i32 %53, 2
  br i1 %54, label %55, label %56

55:                                               ; preds = %50, %45, %39
  store i32 -19, i32* %13, align 4
  br label %234

56:                                               ; preds = %50
  store i32 0, i32* %11, align 4
  br label %57

57:                                               ; preds = %76, %56
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %60, i32 0, i32 4
  %62 = load i8, i8* %61, align 8
  %63 = icmp ne i8 %62, 0
  br i1 %63, label %64, label %79

64:                                               ; preds = %57
  %65 = load i32, i32* %11, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 2
  %71 = load i32, i32* %70, align 4
  %72 = lshr i32 %71, 16
  %73 = icmp eq i32 %69, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %64
  br label %79

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %11, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %11, align 4
  br label %57

79:                                               ; preds = %74, %57
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %82, i32 0, i32 4
  %84 = load i8, i8* %83, align 8
  %85 = icmp ne i8 %84, 0
  br i1 %85, label %98, label %86

86:                                               ; preds = %79
  %87 = load %struct.gameport*, %struct.gameport** %6, align 8
  %88 = getelementptr inbounds %struct.gameport, %struct.gameport* %87, i32 0, i32 2
  %89 = getelementptr inbounds [32 x i8], [32 x i8]* %88, i32 0, i32 0
  %90 = load i32, i32* %11, align 4
  %91 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 0
  %92 = load i32, i32* %91, align 4
  %93 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 1
  %94 = load i32, i32* %93, align 4
  %95 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 2
  %96 = load i32, i32* %95, align 4
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.2, i32 0, i32 0), i8* %89, i32 %90, i32 %92, i32 %94, i32 %96) #7
  store i32 -19, i32* %13, align 4
  br label %234

98:                                               ; preds = %79
  %99 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_set_poll_handler(%struct.gameport* %99, void (%struct.gameport*)* @interact_poll)
  %100 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_set_poll_interval(%struct.gameport* %100, i32 20)
  %101 = load %struct.interact*, %struct.interact** %8, align 8
  %102 = getelementptr inbounds %struct.interact, %struct.interact* %101, i32 0, i32 6
  %103 = getelementptr inbounds [32 x i8], [32 x i8]* %102, i32 0, i32 0
  %104 = load %struct.gameport*, %struct.gameport** %6, align 8
  %105 = getelementptr inbounds %struct.gameport, %struct.gameport* %104, i32 0, i32 2
  %106 = getelementptr inbounds [32 x i8], [32 x i8]* %105, i32 0, i32 0
  %107 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %103, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %106)
  %108 = load i32, i32* %11, align 4
  %109 = trunc i32 %108 to i8
  %110 = load %struct.interact*, %struct.interact** %8, align 8
  %111 = getelementptr inbounds %struct.interact, %struct.interact* %110, i32 0, i32 4
  store i8 %109, i8* %111, align 8
  %112 = load i32, i32* %11, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %113
  %115 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %114, i32 0, i32 4
  %116 = load i8, i8* %115, align 8
  %117 = load %struct.interact*, %struct.interact** %8, align 8
  %118 = getelementptr inbounds %struct.interact, %struct.interact* %117, i32 0, i32 5
  store i8 %116, i8* %118, align 1
  %119 = load i32, i32* %11, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %120
  %122 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %121, i32 0, i32 3
  %123 = load i8*, i8** %122, align 8
  %124 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %125 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %124, i32 0, i32 0
  store i8* %123, i8** %125, align 8
  %126 = load %struct.interact*, %struct.interact** %8, align 8
  %127 = getelementptr inbounds %struct.interact, %struct.interact* %126, i32 0, i32 6
  %128 = getelementptr inbounds [32 x i8], [32 x i8]* %127, i32 0, i32 0
  %129 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %130 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %129, i32 0, i32 1
  store i8* %128, i8** %130, align 8
  %131 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %132 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %131, i32 0, i32 3
  %133 = getelementptr inbounds %struct.input_id, %struct.input_id* %132, i32 0, i32 0
  store i16 20, i16* %133, align 8
  %134 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %135 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %134, i32 0, i32 3
  %136 = getelementptr inbounds %struct.input_id, %struct.input_id* %135, i32 0, i32 1
  store i16 6, i16* %136, align 2
  %137 = load i32, i32* %11, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %138
  %140 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = trunc i32 %141 to i16
  %143 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %144 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %143, i32 0, i32 3
  %145 = getelementptr inbounds %struct.input_id, %struct.input_id* %144, i32 0, i32 2
  store i16 %142, i16* %145, align 4
  %146 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %147 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %146, i32 0, i32 3
  %148 = getelementptr inbounds %struct.input_id, %struct.input_id* %147, i32 0, i32 3
  store i16 256, i16* %148, align 2
  %149 = load %struct.gameport*, %struct.gameport** %6, align 8
  %150 = getelementptr inbounds %struct.gameport, %struct.gameport* %149, i32 0, i32 21
  %151 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %152 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %151, i32 0, i32 39
  %153 = getelementptr inbounds %struct.device, %struct.device* %152, i32 0, i32 0
  store %struct.device* %150, %struct.device** %153, align 8
  %154 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %155 = load %struct.interact*, %struct.interact** %8, align 8
  %156 = bitcast %struct.interact* %155 to i8*
  call void @input_set_drvdata(%struct.input_dev* %154, i8* %156)
  %157 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %158 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %157, i32 0, i32 30
  store i32 (%struct.input_dev*)* @interact_open, i32 (%struct.input_dev*)** %158, align 8
  %159 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %160 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %159, i32 0, i32 31
  store void (%struct.input_dev*)* @interact_close, void (%struct.input_dev*)** %160, align 8
  %161 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %162 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %161, i32 0, i32 5
  %163 = getelementptr inbounds [1 x i64], [1 x i64]* %162, i64 0, i64 0
  store i64 10, i64* %163, align 8
  store i32 0, i32* %11, align 4
  br label %164

164:                                              ; preds = %196, %98
  %165 = load %struct.interact*, %struct.interact** %8, align 8
  %166 = getelementptr inbounds %struct.interact, %struct.interact* %165, i32 0, i32 4
  %167 = load i8, i8* %166, align 8
  %168 = zext i8 %167 to i64
  %169 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %168
  %170 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %169, i32 0, i32 1
  %171 = load i16*, i16** %170, align 8
  %172 = load i32, i32* %11, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i16, i16* %171, i64 %173
  %175 = load i16, i16* %174, align 2
  %176 = sext i16 %175 to i32
  store i32 %176, i32* %12, align 4
  %177 = icmp sge i32 %176, 0
  br i1 %177, label %178, label %199

178:                                              ; preds = %164
  %179 = load i32, i32* %11, align 4
  %180 = load %struct.interact*, %struct.interact** %8, align 8
  %181 = getelementptr inbounds %struct.interact, %struct.interact* %180, i32 0, i32 4
  %182 = load i8, i8* %181, align 8
  %183 = zext i8 %182 to i64
  %184 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %183
  %185 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %184, i32 0, i32 5
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = icmp slt i32 %179, %187
  br i1 %188, label %189, label %192

189:                                              ; preds = %178
  %190 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %191 = load i32, i32* %12, align 4
  call void @input_set_abs_params(%struct.input_dev* %190, i32 %191, i32 0, i32 255, i32 0, i32 0)
  br label %195

192:                                              ; preds = %178
  %193 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %194 = load i32, i32* %12, align 4
  call void @input_set_abs_params(%struct.input_dev* %193, i32 %194, i32 -1, i32 1, i32 0, i32 0)
  br label %195

195:                                              ; preds = %192, %189
  br label %196

196:                                              ; preds = %195
  %197 = load i32, i32* %11, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %11, align 4
  br label %164

199:                                              ; preds = %164
  store i32 0, i32* %11, align 4
  br label %200

200:                                              ; preds = %222, %199
  %201 = load %struct.interact*, %struct.interact** %8, align 8
  %202 = getelementptr inbounds %struct.interact, %struct.interact* %201, i32 0, i32 4
  %203 = load i8, i8* %202, align 8
  %204 = zext i8 %203 to i64
  %205 = getelementptr inbounds [3 x %struct.interact_type], [3 x %struct.interact_type]* @interact_type, i64 0, i64 %204
  %206 = getelementptr inbounds %struct.interact_type, %struct.interact_type* %205, i32 0, i32 2
  %207 = load i16*, i16** %206, align 8
  %208 = load i32, i32* %11, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i16, i16* %207, i64 %209
  %211 = load i16, i16* %210, align 2
  %212 = sext i16 %211 to i32
  store i32 %212, i32* %12, align 4
  %213 = icmp sge i32 %212, 0
  br i1 %213, label %214, label %225

214:                                              ; preds = %200
  %215 = load i32, i32* %12, align 4
  %216 = sext i32 %215 to i64
  %217 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %218 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %217, i32 0, i32 6
  %219 = getelementptr inbounds [12 x i64], [12 x i64]* %218, i32 0, i32 0
  store i64 %216, i64* %3, align 8
  store i64* %219, i64** %4, align 8
  %220 = load i64*, i64** %4, align 8
  %221 = load i64, i64* %3, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %220, i64 %221, i64* %220) #6, !srcloc !3
  br label %222

222:                                              ; preds = %214
  %223 = load i32, i32* %11, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %11, align 4
  br label %200

225:                                              ; preds = %200
  %226 = load %struct.interact*, %struct.interact** %8, align 8
  %227 = getelementptr inbounds %struct.interact, %struct.interact* %226, i32 0, i32 1
  %228 = load %struct.input_dev*, %struct.input_dev** %227, align 8
  %229 = call i32 @input_register_device(%struct.input_dev* %228)
  store i32 %229, i32* %13, align 4
  %230 = load i32, i32* %13, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %233

232:                                              ; preds = %225
  br label %234

233:                                              ; preds = %225
  store i32 0, i32* %5, align 4
  br label %242

234:                                              ; preds = %232, %86, %55
  %235 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_close(%struct.gameport* %235)
  br label %236

236:                                              ; preds = %234, %38, %22
  %237 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_set_drvdata(%struct.gameport* %237, i8* null)
  %238 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_free_device(%struct.input_dev* %238)
  %239 = load %struct.interact*, %struct.interact** %8, align 8
  %240 = bitcast %struct.interact* %239 to i8*
  call void @kfree(i8* %240)
  %241 = load i32, i32* %13, align 4
  store i32 %241, i32* %5, align 4
  br label %242

242:                                              ; preds = %236, %233
  %243 = load i32, i32* %5, align 4
  ret i32 %243
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @interact_disconnect(%struct.gameport* %0) #2 {
  %2 = alloca %struct.gameport*, align 8
  %3 = alloca %struct.interact*, align 8
  store %struct.gameport* %0, %struct.gameport** %2, align 8
  %4 = load %struct.gameport*, %struct.gameport** %2, align 8
  %5 = call i8* @gameport_get_drvdata(%struct.gameport* %4)
  %6 = bitcast i8* %5 to %struct.interact*
  store %struct.interact* %6, %struct.interact** %3, align 8
  %7 = load %struct.interact*, %struct.interact** %3, align 8
  %8 = getelementptr inbounds %struct.interact, %struct.interact* %7, i32 0, i32 1
  %9 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  call void @input_unregister_device(%struct.input_dev* %9)
  %10 = load %struct.gameport*, %struct.gameport** %2, align 8
  call void @gameport_close(%struct.gameport* %10)
  %11 = load %struct.gameport*, %struct.gameport** %2, align 8
  call void @gameport_set_drvdata(%struct.gameport* %11, i8* null)
  %12 = load %struct.interact*, %struct.interact** %3, align 8
  %13 = bitcast %struct.interact* %12 to i8*
  call void @kfree(i8* %13)
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gameport_set_drvdata(%struct.gameport* %0, i8* %1) #2 {
  %3 = alloca %struct.gameport*, align 8
  %4 = alloca i8*, align 8
  store %struct.gameport* %0, %struct.gameport** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.gameport*, %struct.gameport** %3, align 8
  %6 = getelementptr inbounds %struct.gameport, %struct.gameport* %5, i32 0, i32 21
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @gameport_open(%struct.gameport*, %struct.gameport_driver*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @interact_read_packet(%struct.gameport* %0, i32 %1, i32* %2) #2 {
  %4 = alloca %struct.gameport*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i32 0, i32* %12, align 4
  %19 = load i32*, i32** %6, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 2
  store i32 0, i32* %20, align 4
  %21 = load i32*, i32** %6, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 1
  store i32 0, i32* %22, align 4
  %23 = load i32*, i32** %6, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 0
  store i32 0, i32* %24, align 4
  %25 = load %struct.gameport*, %struct.gameport** %4, align 8
  %26 = call i32 @gameport_time(%struct.gameport* %25, i32 600)
  store i32 %26, i32* %10, align 4
  %27 = load %struct.gameport*, %struct.gameport** %4, align 8
  %28 = call i32 @gameport_time(%struct.gameport* %27, i32 60)
  store i32 %28, i32* %11, align 4
  br label %29

29:                                               ; preds = %3
  br label %30

30:                                               ; preds = %29
  %31 = icmp eq i64* %13, %14
  %32 = zext i1 %31 to i32
  store i32 1, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = call i64 @arch_local_irq_save()
  store i64 %34, i64* %7, align 8
  br label %35

35:                                               ; preds = %30
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.gameport*, %struct.gameport** %4, align 8
  call void @gameport_trigger(%struct.gameport* %37)
  %38 = load %struct.gameport*, %struct.gameport** %4, align 8
  %39 = call zeroext i8 @gameport_read(%struct.gameport* %38)
  store i8 %39, i8* %9, align 1
  br label %40

40:                                               ; preds = %100, %36
  %41 = load i32, i32* %10, align 4
  %42 = icmp ugt i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %40
  %44 = load i32, i32* %12, align 4
  %45 = load i32, i32* %5, align 4
  %46 = icmp slt i32 %44, %45
  br label %47

47:                                               ; preds = %43, %40
  %48 = phi i1 [ false, %40 ], [ %46, %43 ]
  br i1 %48, label %49, label %101

49:                                               ; preds = %47
  %50 = load i32, i32* %10, align 4
  %51 = add i32 %50, -1
  store i32 %51, i32* %10, align 4
  %52 = load i8, i8* %9, align 1
  store i8 %52, i8* %8, align 1
  %53 = load %struct.gameport*, %struct.gameport** %4, align 8
  %54 = call zeroext i8 @gameport_read(%struct.gameport* %53)
  store i8 %54, i8* %9, align 1
  %55 = load i8, i8* %9, align 1
  %56 = zext i8 %55 to i32
  %57 = load i8, i8* %8, align 1
  %58 = zext i8 %57 to i32
  %59 = xor i32 %58, -1
  %60 = and i32 %56, %59
  %61 = and i32 %60, 64
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %100

63:                                               ; preds = %49
  %64 = load i32*, i32** %6, align 8
  %65 = getelementptr inbounds i32, i32* %64, i64 0
  %66 = load i32, i32* %65, align 4
  %67 = shl i32 %66, 1
  %68 = load i8, i8* %9, align 1
  %69 = zext i8 %68 to i32
  %70 = ashr i32 %69, 4
  %71 = and i32 %70, 1
  %72 = or i32 %67, %71
  %73 = load i32*, i32** %6, align 8
  %74 = getelementptr inbounds i32, i32* %73, i64 0
  store i32 %72, i32* %74, align 4
  %75 = load i32*, i32** %6, align 8
  %76 = getelementptr inbounds i32, i32* %75, i64 1
  %77 = load i32, i32* %76, align 4
  %78 = shl i32 %77, 1
  %79 = load i8, i8* %9, align 1
  %80 = zext i8 %79 to i32
  %81 = ashr i32 %80, 5
  %82 = and i32 %81, 1
  %83 = or i32 %78, %82
  %84 = load i32*, i32** %6, align 8
  %85 = getelementptr inbounds i32, i32* %84, i64 1
  store i32 %83, i32* %85, align 4
  %86 = load i32*, i32** %6, align 8
  %87 = getelementptr inbounds i32, i32* %86, i64 2
  %88 = load i32, i32* %87, align 4
  %89 = shl i32 %88, 1
  %90 = load i8, i8* %9, align 1
  %91 = zext i8 %90 to i32
  %92 = ashr i32 %91, 7
  %93 = and i32 %92, 1
  %94 = or i32 %89, %93
  %95 = load i32*, i32** %6, align 8
  %96 = getelementptr inbounds i32, i32* %95, i64 2
  store i32 %94, i32* %96, align 4
  %97 = load i32, i32* %12, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %12, align 4
  %99 = load i32, i32* %11, align 4
  store i32 %99, i32* %10, align 4
  br label %100

100:                                              ; preds = %63, %49
  br label %40

101:                                              ; preds = %47
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102
  %104 = icmp eq i64* %16, %17
  %105 = zext i1 %104 to i32
  store i32 1, i32* %18, align 4
  %106 = load i32, i32* %18, align 4
  %107 = load i64, i64* %7, align 8
  call void @arch_local_irq_restore(i64 %107)
  br label %108

108:                                              ; preds = %103
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %12, align 4
  ret i32 %110
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gameport_set_poll_handler(%struct.gameport* %0, void (%struct.gameport*)* %1) #2 {
  %3 = alloca %struct.gameport*, align 8
  %4 = alloca void (%struct.gameport*)*, align 8
  store %struct.gameport* %0, %struct.gameport** %3, align 8
  store void (%struct.gameport*)* %1, void (%struct.gameport*)** %4, align 8
  %5 = load void (%struct.gameport*)*, void (%struct.gameport*)** %4, align 8
  %6 = load %struct.gameport*, %struct.gameport** %3, align 8
  %7 = getelementptr inbounds %struct.gameport, %struct.gameport* %6, i32 0, i32 16
  store void (%struct.gameport*)* %5, void (%struct.gameport*)** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @interact_poll(%struct.gameport* %0) #2 {
  %2 = alloca %struct.gameport*, align 8
  %3 = alloca %struct.interact*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca [3 x i32], align 4
  %6 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %2, align 8
  %7 = load %struct.gameport*, %struct.gameport** %2, align 8
  %8 = call i8* @gameport_get_drvdata(%struct.gameport* %7)
  %9 = bitcast i8* %8 to %struct.interact*
  store %struct.interact* %9, %struct.interact** %3, align 8
  %10 = load %struct.interact*, %struct.interact** %3, align 8
  %11 = getelementptr inbounds %struct.interact, %struct.interact* %10, i32 0, i32 1
  %12 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  store %struct.input_dev* %12, %struct.input_dev** %4, align 8
  %13 = load %struct.interact*, %struct.interact** %3, align 8
  %14 = getelementptr inbounds %struct.interact, %struct.interact* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %14, align 4
  %17 = load %struct.interact*, %struct.interact** %3, align 8
  %18 = getelementptr inbounds %struct.interact, %struct.interact* %17, i32 0, i32 0
  %19 = load %struct.gameport*, %struct.gameport** %18, align 8
  %20 = load %struct.interact*, %struct.interact** %3, align 8
  %21 = getelementptr inbounds %struct.interact, %struct.interact* %20, i32 0, i32 5
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i32 0, i32 0
  %25 = call i32 @interact_read_packet(%struct.gameport* %19, i32 %23, i32* %24)
  %26 = load %struct.interact*, %struct.interact** %3, align 8
  %27 = getelementptr inbounds %struct.interact, %struct.interact* %26, i32 0, i32 5
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp slt i32 %25, %29
  br i1 %30, label %31, label %36

31:                                               ; preds = %1
  %32 = load %struct.interact*, %struct.interact** %3, align 8
  %33 = getelementptr inbounds %struct.interact, %struct.interact* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %33, align 8
  br label %202

36:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %51, %36
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 3
  br i1 %39, label %40, label %54

40:                                               ; preds = %37
  %41 = load %struct.interact*, %struct.interact** %3, align 8
  %42 = getelementptr inbounds %struct.interact, %struct.interact* %41, i32 0, i32 5
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = sub nsw i32 32, %44
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = shl i32 %49, %45
  store i32 %50, i32* %48, align 4
  br label %51

51:                                               ; preds = %40
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %6, align 4
  br label %37

54:                                               ; preds = %37
  %55 = load %struct.interact*, %struct.interact** %3, align 8
  %56 = getelementptr inbounds %struct.interact, %struct.interact* %55, i32 0, i32 4
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  switch i32 %58, label %201 [
    i32 0, label %59
    i32 1, label %151
  ]

59:                                               ; preds = %54
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %80, %59
  %61 = load i32, i32* %6, align 4
  %62 = icmp slt i32 %61, 4
  br i1 %62, label %63, label %83

63:                                               ; preds = %60
  %64 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [7 x i16], [7 x i16]* @interact_abs_hhfx, i64 0, i64 %66
  %68 = load i16, i16* %67, align 2
  %69 = sext i16 %68 to i32
  %70 = load i32, i32* %6, align 4
  %71 = and i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = load i32, i32* %6, align 4
  %76 = ashr i32 %75, 1
  %77 = shl i32 %76, 3
  %78 = lshr i32 %74, %77
  %79 = and i32 %78, 255
  call void @input_report_abs(%struct.input_dev* %64, i32 %69, i32 %79)
  br label %80

80:                                               ; preds = %63
  %81 = load i32, i32* %6, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %6, align 4
  br label %60

83:                                               ; preds = %60
  store i32 0, i32* %6, align 4
  br label %84

84:                                               ; preds = %106, %83
  %85 = load i32, i32* %6, align 4
  %86 = icmp slt i32 %85, 2
  br i1 %86, label %87, label %109

87:                                               ; preds = %84
  %88 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %89 = load i32, i32* %6, align 4
  %90 = sub nsw i32 17, %89
  %91 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 1
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* %6, align 4
  %94 = shl i32 %93, 1
  %95 = add nsw i32 %94, 17
  %96 = lshr i32 %92, %95
  %97 = and i32 %96, 1
  %98 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 1
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %6, align 4
  %101 = shl i32 %100, 1
  %102 = add nsw i32 %101, 16
  %103 = lshr i32 %99, %102
  %104 = and i32 %103, 1
  %105 = sub i32 %97, %104
  call void @input_report_abs(%struct.input_dev* %88, i32 %90, i32 %105)
  br label %106

106:                                              ; preds = %87
  %107 = load i32, i32* %6, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %6, align 4
  br label %84

109:                                              ; preds = %84
  store i32 0, i32* %6, align 4
  br label %110

110:                                              ; preds = %126, %109
  %111 = load i32, i32* %6, align 4
  %112 = icmp slt i32 %111, 8
  br i1 %112, label %113, label %129

113:                                              ; preds = %110
  %114 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %115 = load i32, i32* %6, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [13 x i16], [13 x i16]* @interact_btn_hhfx, i64 0, i64 %116
  %118 = load i16, i16* %117, align 2
  %119 = sext i16 %118 to i32
  %120 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 0
  %121 = load i32, i32* %120, align 4
  %122 = load i32, i32* %6, align 4
  %123 = add nsw i32 %122, 16
  %124 = lshr i32 %121, %123
  %125 = and i32 %124, 1
  call void @input_report_key(%struct.input_dev* %114, i32 %119, i32 %125)
  br label %126

126:                                              ; preds = %113
  %127 = load i32, i32* %6, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %6, align 4
  br label %110

129:                                              ; preds = %110
  store i32 0, i32* %6, align 4
  br label %130

130:                                              ; preds = %147, %129
  %131 = load i32, i32* %6, align 4
  %132 = icmp slt i32 %131, 4
  br i1 %132, label %133, label %150

133:                                              ; preds = %130
  %134 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %135 = load i32, i32* %6, align 4
  %136 = add nsw i32 %135, 8
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [13 x i16], [13 x i16]* @interact_btn_hhfx, i64 0, i64 %137
  %139 = load i16, i16* %138, align 2
  %140 = sext i16 %139 to i32
  %141 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 1
  %142 = load i32, i32* %141, align 4
  %143 = load i32, i32* %6, align 4
  %144 = add nsw i32 %143, 20
  %145 = lshr i32 %142, %144
  %146 = and i32 %145, 1
  call void @input_report_key(%struct.input_dev* %134, i32 %140, i32 %146)
  br label %147

147:                                              ; preds = %133
  %148 = load i32, i32* %6, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %6, align 4
  br label %130

150:                                              ; preds = %130
  br label %201

151:                                              ; preds = %54
  store i32 0, i32* %6, align 4
  br label %152

152:                                              ; preds = %177, %151
  %153 = load i32, i32* %6, align 4
  %154 = icmp slt i32 %153, 2
  br i1 %154, label %155, label %180

155:                                              ; preds = %152
  %156 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %157 = load i32, i32* %6, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [3 x i16], [3 x i16]* @interact_abs_pp8d, i64 0, i64 %158
  %160 = load i16, i16* %159, align 2
  %161 = sext i16 %160 to i32
  %162 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 0
  %163 = load i32, i32* %162, align 4
  %164 = load i32, i32* %6, align 4
  %165 = shl i32 %164, 1
  %166 = add nsw i32 %165, 20
  %167 = lshr i32 %163, %166
  %168 = and i32 %167, 1
  %169 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 0
  %170 = load i32, i32* %169, align 4
  %171 = load i32, i32* %6, align 4
  %172 = shl i32 %171, 1
  %173 = add nsw i32 %172, 21
  %174 = lshr i32 %170, %173
  %175 = and i32 %174, 1
  %176 = sub i32 %168, %175
  call void @input_report_abs(%struct.input_dev* %156, i32 %161, i32 %176)
  br label %177

177:                                              ; preds = %155
  %178 = load i32, i32* %6, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %6, align 4
  br label %152

180:                                              ; preds = %152
  store i32 0, i32* %6, align 4
  br label %181

181:                                              ; preds = %197, %180
  %182 = load i32, i32* %6, align 4
  %183 = icmp slt i32 %182, 8
  br i1 %183, label %184, label %200

184:                                              ; preds = %181
  %185 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %186 = load i32, i32* %6, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [9 x i16], [9 x i16]* @interact_btn_pp8d, i64 0, i64 %187
  %189 = load i16, i16* %188, align 2
  %190 = sext i16 %189 to i32
  %191 = getelementptr inbounds [3 x i32], [3 x i32]* %5, i64 0, i64 1
  %192 = load i32, i32* %191, align 4
  %193 = load i32, i32* %6, align 4
  %194 = add nsw i32 %193, 16
  %195 = lshr i32 %192, %194
  %196 = and i32 %195, 1
  call void @input_report_key(%struct.input_dev* %185, i32 %190, i32 %196)
  br label %197

197:                                              ; preds = %184
  %198 = load i32, i32* %6, align 4
  %199 = add nsw i32 %198, 1
  store i32 %199, i32* %6, align 4
  br label %181

200:                                              ; preds = %181
  br label %201

201:                                              ; preds = %200, %150, %54
  br label %202

202:                                              ; preds = %201, %31
  %203 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_sync(%struct.input_dev* %203)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gameport_set_poll_interval(%struct.gameport* %0, i32 %1) #2 {
  %3 = alloca %struct.gameport*, align 8
  %4 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.gameport*, %struct.gameport** %3, align 8
  %7 = getelementptr inbounds %struct.gameport, %struct.gameport* %6, i32 0, i32 13
  store i32 %5, i32* %7, align 8
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @interact_open(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.interact*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.interact*
  store %struct.interact* %6, %struct.interact** %3, align 8
  %7 = load %struct.interact*, %struct.interact** %3, align 8
  %8 = getelementptr inbounds %struct.interact, %struct.interact* %7, i32 0, i32 0
  %9 = load %struct.gameport*, %struct.gameport** %8, align 8
  call void @gameport_start_polling(%struct.gameport* %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @interact_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.interact*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.interact*
  store %struct.interact* %6, %struct.interact** %3, align 8
  %7 = load %struct.interact*, %struct.interact** %3, align 8
  %8 = getelementptr inbounds %struct.interact, %struct.interact* %7, i32 0, i32 0
  %9 = load %struct.gameport*, %struct.gameport** %8, align 8
  call void @gameport_stop_polling(%struct.gameport* %9)
  ret void
}

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

declare i32 @input_register_device(%struct.input_dev*) #1

declare void @gameport_close(%struct.gameport*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gameport_time(%struct.gameport* %0, i32 %1) #2 {
  %3 = alloca %struct.gameport*, align 8
  %4 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.gameport*, %struct.gameport** %3, align 8
  %7 = getelementptr inbounds %struct.gameport, %struct.gameport* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 4
  %9 = mul nsw i32 %5, %8
  %10 = sdiv i32 %9, 1000
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #2 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gameport_trigger(%struct.gameport* %0) #2 {
  %2 = alloca %struct.gameport*, align 8
  store %struct.gameport* %0, %struct.gameport** %2, align 8
  %3 = load %struct.gameport*, %struct.gameport** %2, align 8
  %4 = getelementptr inbounds %struct.gameport, %struct.gameport* %3, i32 0, i32 6
  %5 = load void (%struct.gameport*)*, void (%struct.gameport*)** %4, align 8
  %6 = icmp ne void (%struct.gameport*)* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.gameport*, %struct.gameport** %2, align 8
  %9 = getelementptr inbounds %struct.gameport, %struct.gameport* %8, i32 0, i32 6
  %10 = load void (%struct.gameport*)*, void (%struct.gameport*)** %9, align 8
  %11 = load %struct.gameport*, %struct.gameport** %2, align 8
  call void %10(%struct.gameport* %11)
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.gameport*, %struct.gameport** %2, align 8
  %14 = getelementptr inbounds %struct.gameport, %struct.gameport* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  call void @outb(i8 zeroext -1, i32 %15)
  br label %16

16:                                               ; preds = %12, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @gameport_read(%struct.gameport* %0) #2 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.gameport*, align 8
  store %struct.gameport* %0, %struct.gameport** %3, align 8
  %4 = load %struct.gameport*, %struct.gameport** %3, align 8
  %5 = getelementptr inbounds %struct.gameport, %struct.gameport* %4, i32 0, i32 7
  %6 = load i8 (%struct.gameport*)*, i8 (%struct.gameport*)** %5, align 8
  %7 = icmp ne i8 (%struct.gameport*)* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.gameport*, %struct.gameport** %3, align 8
  %10 = getelementptr inbounds %struct.gameport, %struct.gameport* %9, i32 0, i32 7
  %11 = load i8 (%struct.gameport*)*, i8 (%struct.gameport*)** %10, align 8
  %12 = load %struct.gameport*, %struct.gameport** %3, align 8
  %13 = call zeroext i8 %11(%struct.gameport* %12)
  store i8 %13, i8* %2, align 1
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.gameport*, %struct.gameport** %3, align 8
  %16 = getelementptr inbounds %struct.gameport, %struct.gameport* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = call zeroext i8 @inb(i32 %17)
  store i8 %18, i8* %2, align 1
  br label %19

19:                                               ; preds = %14, %8
  %20 = load i8, i8* %2, align 1
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #6, !srcloc !4
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #6, !srcloc !5
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #6, !srcloc !6
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #6, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #6, !srcloc !8
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @gameport_get_drvdata(%struct.gameport* %0) #2 {
  %2 = alloca %struct.gameport*, align 8
  store %struct.gameport* %0, %struct.gameport** %2, align 8
  %3 = load %struct.gameport*, %struct.gameport** %2, align 8
  %4 = getelementptr inbounds %struct.gameport, %struct.gameport* %3, i32 0, i32 21
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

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
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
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

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @gameport_start_polling(%struct.gameport*) #1

declare void @gameport_stop_polling(%struct.gameport*) #1

declare void @input_unregister_device(%struct.input_dev*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147042139}
!4 = !{i32 -2145713183, i32 -2145712470, i32 -2145712236, i32 -2145712185, i32 -2145712157, i32 -2145712132, i32 -2145712448, i32 -2145712435, i32 -2145711997, i32 -2145711930, i32 -2145712343, i32 -2145712316, i32 -2145712288, i32 -2145712258}
!5 = !{i32 -2145717409, i32 -2145715243, i32 -2145715009, i32 -2145714958, i32 -2145714930, i32 -2145714905, i32 -2145715221, i32 -2145715208, i32 -2145714770, i32 -2145714703, i32 -2145715116, i32 -2145715089, i32 -2145715061, i32 -2145715031}
!6 = !{i32 -2145710685, i32 -2145709990, i32 -2145709756, i32 -2145709705, i32 -2145709677, i32 -2145709652, i32 -2145709968, i32 -2145709955, i32 -2145709517, i32 -2145709450, i32 -2145709863, i32 -2145709836, i32 -2145709808, i32 -2145709778}
!7 = !{i32 -2145032381}
!8 = !{i32 -2145032179}
