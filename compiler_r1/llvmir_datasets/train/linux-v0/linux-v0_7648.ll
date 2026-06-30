; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7648.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/joystick/guillemot.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_guillemot_drv_init6:\09\09\09"
module asm ".long\09guillemot_drv_init - .\09\09\09"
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
%struct.guillemot_type = type { i8, i16*, i16*, i32, i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.anon.63 = type { i32, i32 }
%struct.guillemot = type { %struct.gameport*, %struct.input_dev*, i32, i32, %struct.guillemot_type*, i8, [32 x i8] }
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

@__addressable_guillemot_drv_init279 = internal global i8* bitcast (i32 ()* @guillemot_drv_init to i8*), section ".discard.addressable", align 8
@guillemot_drv = internal global %struct.gameport_driver { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 (%struct.gameport*, %struct.gameport_driver*)* @guillemot_connect, i32 (%struct.gameport*)* null, void (%struct.gameport*)* @guillemot_disconnect, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i8 0 }, align 8
@__exitcall_guillemot_drv_exit = internal global void ()* @guillemot_drv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [34 x i8] c"Guillemot Digital joystick driver\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"guillemot\00", align 1
@guillemot_type = internal global [2 x %struct.guillemot_type] [%struct.guillemot_type { i8 0, i16* getelementptr inbounds ([5 x i16], [5 x i16]* @guillemot_abs_pad, i32 0, i32 0), i16* getelementptr inbounds ([11 x i16], [11 x i16]* @guillemot_btn_pad, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0) }, %struct.guillemot_type zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [71 x i8] c"\014guillemot.c: Unknown joystick on %s. [ %02x%02x:%04x, ver %d.%02d ]\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s/input0\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@guillemot_abs_pad = internal global [5 x i16] [i16 0, i16 1, i16 6, i16 7, i16 -1], align 2
@guillemot_btn_pad = internal global [11 x i16] [i16 304, i16 305, i16 306, i16 307, i16 308, i16 309, i16 310, i16 311, i16 316, i16 314, i16 -1], align 16
@.str.4 = private unnamed_addr constant [14 x i8] c"Guillemot Pad\00", align 1
@guillemot_hat_to_axis = internal global [16 x %struct.anon.63] [%struct.anon.63 { i32 0, i32 -1 }, %struct.anon.63 { i32 1, i32 -1 }, %struct.anon.63 { i32 1, i32 0 }, %struct.anon.63 { i32 1, i32 1 }, %struct.anon.63 { i32 0, i32 1 }, %struct.anon.63 { i32 -1, i32 1 }, %struct.anon.63 { i32 -1, i32 0 }, %struct.anon.63 { i32 -1, i32 -1 }, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer, %struct.anon.63 zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [48 x i8] c"\016guillemot.c: Failed %d reads out of %d on %s\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_guillemot_drv_init279 to i8*), i8* bitcast (void ()* @guillemot_drv_exit to i8*), i8* bitcast (void ()** @__exitcall_guillemot_drv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @guillemot_drv_init() #0 section ".init.text" {
  %1 = call i32 @__gameport_register_driver(%struct.gameport_driver* @guillemot_drv, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @guillemot_drv_exit() #0 section ".exit.text" {
  call void @gameport_unregister_driver(%struct.gameport_driver* @guillemot_drv)
  ret void
}

declare void @gameport_unregister_driver(%struct.gameport_driver*) #1

declare i32 @__gameport_register_driver(%struct.gameport_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @guillemot_connect(%struct.gameport* %0, %struct.gameport_driver* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.gameport*, align 8
  %7 = alloca %struct.gameport_driver*, align 8
  %8 = alloca %struct.guillemot*, align 8
  %9 = alloca %struct.input_dev*, align 8
  %10 = alloca [17 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %6, align 8
  store %struct.gameport_driver* %1, %struct.gameport_driver** %7, align 8
  %14 = call i8* @kzalloc(i64 72, i32 6291648)
  %15 = bitcast i8* %14 to %struct.guillemot*
  store %struct.guillemot* %15, %struct.guillemot** %8, align 8
  %16 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %16, %struct.input_dev** %9, align 8
  %17 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %18 = icmp ne %struct.guillemot* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %21 = icmp ne %struct.input_dev* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19, %2
  store i32 -12, i32* %13, align 4
  br label %239

23:                                               ; preds = %19
  %24 = load %struct.gameport*, %struct.gameport** %6, align 8
  %25 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %26 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %25, i32 0, i32 0
  store %struct.gameport* %24, %struct.gameport** %26, align 8
  %27 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %28 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %29 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %28, i32 0, i32 1
  store %struct.input_dev* %27, %struct.input_dev** %29, align 8
  %30 = load %struct.gameport*, %struct.gameport** %6, align 8
  %31 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %32 = bitcast %struct.guillemot* %31 to i8*
  call void @gameport_set_drvdata(%struct.gameport* %30, i8* %32)
  %33 = load %struct.gameport*, %struct.gameport** %6, align 8
  %34 = load %struct.gameport_driver*, %struct.gameport_driver** %7, align 8
  %35 = call i32 @gameport_open(%struct.gameport* %33, %struct.gameport_driver* %34, i32 1)
  store i32 %35, i32* %13, align 4
  %36 = load i32, i32* %13, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %23
  br label %239

39:                                               ; preds = %23
  %40 = load %struct.gameport*, %struct.gameport** %6, align 8
  %41 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i32 0, i32 0
  %42 = call i32 @guillemot_read_packet(%struct.gameport* %40, i8* %41)
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  %44 = icmp ne i32 %43, 136
  br i1 %44, label %55, label %45

45:                                               ; preds = %39
  %46 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 0
  %47 = load i8, i8* %46, align 16
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 85
  br i1 %49, label %55, label %50

50:                                               ; preds = %45
  %51 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 16
  %52 = load i8, i8* %51, align 16
  %53 = zext i8 %52 to i32
  %54 = icmp ne i32 %53, 170
  br i1 %54, label %55, label %56

55:                                               ; preds = %50, %45, %39
  store i32 -19, i32* %13, align 4
  br label %237

56:                                               ; preds = %50
  store i32 0, i32* %11, align 4
  br label %57

57:                                               ; preds = %77, %56
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [2 x %struct.guillemot_type], [2 x %struct.guillemot_type]* @guillemot_type, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %60, i32 0, i32 4
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %80

64:                                               ; preds = %57
  %65 = load i32, i32* %11, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [2 x %struct.guillemot_type], [2 x %struct.guillemot_type]* @guillemot_type, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %67, i32 0, i32 0
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 11
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = icmp eq i32 %70, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %64
  br label %80

76:                                               ; preds = %64
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %11, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %11, align 4
  br label %57

80:                                               ; preds = %75, %57
  %81 = load i32, i32* %11, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [2 x %struct.guillemot_type], [2 x %struct.guillemot_type]* @guillemot_type, i64 0, i64 %82
  %84 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %83, i32 0, i32 4
  %85 = load i8*, i8** %84, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %107, label %87

87:                                               ; preds = %80
  %88 = load %struct.gameport*, %struct.gameport** %6, align 8
  %89 = getelementptr inbounds %struct.gameport, %struct.gameport* %88, i32 0, i32 2
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %89, i32 0, i32 0
  %91 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 12
  %92 = load i8, i8* %91, align 4
  %93 = zext i8 %92 to i32
  %94 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 13
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 11
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 14
  %101 = load i8, i8* %100, align 2
  %102 = zext i8 %101 to i32
  %103 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 15
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.2, i32 0, i32 0), i8* %90, i32 %93, i32 %96, i32 %99, i32 %102, i32 %105) #7
  store i32 -19, i32* %13, align 4
  br label %237

107:                                              ; preds = %80
  %108 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_set_poll_handler(%struct.gameport* %108, void (%struct.gameport*)* @guillemot_poll)
  %109 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_set_poll_interval(%struct.gameport* %109, i32 20)
  %110 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %111 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %110, i32 0, i32 6
  %112 = getelementptr inbounds [32 x i8], [32 x i8]* %111, i32 0, i32 0
  %113 = load %struct.gameport*, %struct.gameport** %6, align 8
  %114 = getelementptr inbounds %struct.gameport, %struct.gameport* %113, i32 0, i32 2
  %115 = getelementptr inbounds [32 x i8], [32 x i8]* %114, i32 0, i32 0
  %116 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %112, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %115)
  %117 = load i32, i32* %11, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* getelementptr inbounds ([2 x %struct.guillemot_type], [2 x %struct.guillemot_type]* @guillemot_type, i32 0, i32 0), i64 %118
  %120 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %121 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %120, i32 0, i32 4
  store %struct.guillemot_type* %119, %struct.guillemot_type** %121, align 8
  %122 = load i32, i32* %11, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [2 x %struct.guillemot_type], [2 x %struct.guillemot_type]* @guillemot_type, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %124, i32 0, i32 4
  %126 = load i8*, i8** %125, align 8
  %127 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %128 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %127, i32 0, i32 0
  store i8* %126, i8** %128, align 8
  %129 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %130 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %129, i32 0, i32 6
  %131 = getelementptr inbounds [32 x i8], [32 x i8]* %130, i32 0, i32 0
  %132 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %133 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %132, i32 0, i32 1
  store i8* %131, i8** %133, align 8
  %134 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %135 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %134, i32 0, i32 3
  %136 = getelementptr inbounds %struct.input_id, %struct.input_id* %135, i32 0, i32 0
  store i16 20, i16* %136, align 8
  %137 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %138 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %137, i32 0, i32 3
  %139 = getelementptr inbounds %struct.input_id, %struct.input_id* %138, i32 0, i32 1
  store i16 10, i16* %139, align 2
  %140 = load i32, i32* %11, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [2 x %struct.guillemot_type], [2 x %struct.guillemot_type]* @guillemot_type, i64 0, i64 %141
  %143 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %142, i32 0, i32 0
  %144 = load i8, i8* %143, align 8
  %145 = zext i8 %144 to i16
  %146 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %147 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %146, i32 0, i32 3
  %148 = getelementptr inbounds %struct.input_id, %struct.input_id* %147, i32 0, i32 2
  store i16 %145, i16* %148, align 4
  %149 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 14
  %150 = load i8, i8* %149, align 2
  %151 = zext i8 %150 to i32
  %152 = shl i32 %151, 8
  %153 = getelementptr inbounds [17 x i8], [17 x i8]* %10, i64 0, i64 15
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = or i32 %152, %155
  %157 = trunc i32 %156 to i16
  %158 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %159 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %158, i32 0, i32 3
  %160 = getelementptr inbounds %struct.input_id, %struct.input_id* %159, i32 0, i32 3
  store i16 %157, i16* %160, align 2
  %161 = load %struct.gameport*, %struct.gameport** %6, align 8
  %162 = getelementptr inbounds %struct.gameport, %struct.gameport* %161, i32 0, i32 21
  %163 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %164 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %163, i32 0, i32 39
  %165 = getelementptr inbounds %struct.device, %struct.device* %164, i32 0, i32 0
  store %struct.device* %162, %struct.device** %165, align 8
  %166 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %167 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %168 = bitcast %struct.guillemot* %167 to i8*
  call void @input_set_drvdata(%struct.input_dev* %166, i8* %168)
  %169 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %170 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %169, i32 0, i32 30
  store i32 (%struct.input_dev*)* @guillemot_open, i32 (%struct.input_dev*)** %170, align 8
  %171 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %172 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %171, i32 0, i32 31
  store void (%struct.input_dev*)* @guillemot_close, void (%struct.input_dev*)** %172, align 8
  %173 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %174 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %173, i32 0, i32 5
  %175 = getelementptr inbounds [1 x i64], [1 x i64]* %174, i64 0, i64 0
  store i64 10, i64* %175, align 8
  store i32 0, i32* %11, align 4
  br label %176

176:                                              ; preds = %191, %107
  %177 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %178 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %177, i32 0, i32 4
  %179 = load %struct.guillemot_type*, %struct.guillemot_type** %178, align 8
  %180 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %179, i32 0, i32 1
  %181 = load i16*, i16** %180, align 8
  %182 = load i32, i32* %11, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i16, i16* %181, i64 %183
  %185 = load i16, i16* %184, align 2
  %186 = sext i16 %185 to i32
  store i32 %186, i32* %12, align 4
  %187 = icmp sge i32 %186, 0
  br i1 %187, label %188, label %194

188:                                              ; preds = %176
  %189 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %190 = load i32, i32* %12, align 4
  call void @input_set_abs_params(%struct.input_dev* %189, i32 %190, i32 0, i32 255, i32 0, i32 0)
  br label %191

191:                                              ; preds = %188
  %192 = load i32, i32* %11, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %11, align 4
  br label %176

194:                                              ; preds = %176
  %195 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %196 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %195, i32 0, i32 4
  %197 = load %struct.guillemot_type*, %struct.guillemot_type** %196, align 8
  %198 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %197, i32 0, i32 3
  %199 = load i32, i32* %198, align 8
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %204

201:                                              ; preds = %194
  %202 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_set_abs_params(%struct.input_dev* %202, i32 16, i32 -1, i32 1, i32 0, i32 0)
  %203 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_set_abs_params(%struct.input_dev* %203, i32 17, i32 -1, i32 1, i32 0, i32 0)
  br label %204

204:                                              ; preds = %201, %194
  store i32 0, i32* %11, align 4
  br label %205

205:                                              ; preds = %225, %204
  %206 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %207 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %206, i32 0, i32 4
  %208 = load %struct.guillemot_type*, %struct.guillemot_type** %207, align 8
  %209 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %208, i32 0, i32 2
  %210 = load i16*, i16** %209, align 8
  %211 = load i32, i32* %11, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i16, i16* %210, i64 %212
  %214 = load i16, i16* %213, align 2
  %215 = sext i16 %214 to i32
  store i32 %215, i32* %12, align 4
  %216 = icmp sge i32 %215, 0
  br i1 %216, label %217, label %228

217:                                              ; preds = %205
  %218 = load i32, i32* %12, align 4
  %219 = sext i32 %218 to i64
  %220 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %221 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %220, i32 0, i32 6
  %222 = getelementptr inbounds [12 x i64], [12 x i64]* %221, i32 0, i32 0
  store i64 %219, i64* %3, align 8
  store i64* %222, i64** %4, align 8
  %223 = load i64*, i64** %4, align 8
  %224 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %223, i64 %224, i64* %223) #6, !srcloc !3
  br label %225

225:                                              ; preds = %217
  %226 = load i32, i32* %11, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %11, align 4
  br label %205

228:                                              ; preds = %205
  %229 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %230 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %229, i32 0, i32 1
  %231 = load %struct.input_dev*, %struct.input_dev** %230, align 8
  %232 = call i32 @input_register_device(%struct.input_dev* %231)
  store i32 %232, i32* %13, align 4
  %233 = load i32, i32* %13, align 4
  %234 = icmp ne i32 %233, 0
  br i1 %234, label %235, label %236

235:                                              ; preds = %228
  br label %237

236:                                              ; preds = %228
  store i32 0, i32* %5, align 4
  br label %245

237:                                              ; preds = %235, %87, %55
  %238 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_close(%struct.gameport* %238)
  br label %239

239:                                              ; preds = %237, %38, %22
  %240 = load %struct.gameport*, %struct.gameport** %6, align 8
  call void @gameport_set_drvdata(%struct.gameport* %240, i8* null)
  %241 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_free_device(%struct.input_dev* %241)
  %242 = load %struct.guillemot*, %struct.guillemot** %8, align 8
  %243 = bitcast %struct.guillemot* %242 to i8*
  call void @kfree(i8* %243)
  %244 = load i32, i32* %13, align 4
  store i32 %244, i32* %5, align 4
  br label %245

245:                                              ; preds = %239, %236
  %246 = load i32, i32* %5, align 4
  ret i32 %246
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guillemot_disconnect(%struct.gameport* %0) #2 {
  %2 = alloca %struct.gameport*, align 8
  %3 = alloca %struct.guillemot*, align 8
  store %struct.gameport* %0, %struct.gameport** %2, align 8
  %4 = load %struct.gameport*, %struct.gameport** %2, align 8
  %5 = call i8* @gameport_get_drvdata(%struct.gameport* %4)
  %6 = bitcast i8* %5 to %struct.guillemot*
  store %struct.guillemot* %6, %struct.guillemot** %3, align 8
  %7 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %8 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %11 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %14 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %13, i32 0, i32 6
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i32 %9, i32 %12, i8* %15) #7
  %17 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %18 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %17, i32 0, i32 1
  %19 = load %struct.input_dev*, %struct.input_dev** %18, align 8
  call void @input_unregister_device(%struct.input_dev* %19)
  %20 = load %struct.gameport*, %struct.gameport** %2, align 8
  call void @gameport_close(%struct.gameport* %20)
  %21 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %22 = bitcast %struct.guillemot* %21 to i8*
  call void @kfree(i8* %22)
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
define internal i32 @guillemot_read_packet(%struct.gameport* %0, i8* %1) #2 {
  %3 = alloca %struct.gameport*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %10, align 4
  br label %17

17:                                               ; preds = %25, %2
  %18 = load i32, i32* %10, align 4
  %19 = icmp slt i32 %18, 17
  br i1 %19, label %20, label %28

20:                                               ; preds = %17
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %10, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  store i8 0, i8* %24, align 1
  br label %25

25:                                               ; preds = %20
  %26 = load i32, i32* %10, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %10, align 4
  br label %17

28:                                               ; preds = %17
  store i32 0, i32* %10, align 4
  %29 = load %struct.gameport*, %struct.gameport** %3, align 8
  %30 = call i32 @gameport_time(%struct.gameport* %29, i32 600)
  store i32 %30, i32* %8, align 4
  %31 = load %struct.gameport*, %struct.gameport** %3, align 8
  %32 = call i32 @gameport_time(%struct.gameport* %31, i32 60)
  store i32 %32, i32* %9, align 4
  br label %33

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33
  %35 = icmp eq i64* %11, %12
  %36 = zext i1 %35 to i32
  store i32 1, i32* %13, align 4
  %37 = load i32, i32* %13, align 4
  %38 = call i64 @arch_local_irq_save()
  store i64 %38, i64* %5, align 8
  br label %39

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.gameport*, %struct.gameport** %3, align 8
  call void @gameport_trigger(%struct.gameport* %41)
  %42 = load %struct.gameport*, %struct.gameport** %3, align 8
  %43 = call zeroext i8 @gameport_read(%struct.gameport* %42)
  store i8 %43, i8* %7, align 1
  br label %44

44:                                               ; preds = %86, %40
  %45 = load i32, i32* %8, align 4
  %46 = icmp ugt i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = icmp slt i32 %48, 136
  br label %50

50:                                               ; preds = %47, %44
  %51 = phi i1 [ false, %44 ], [ %49, %47 ]
  br i1 %51, label %52, label %87

52:                                               ; preds = %50
  %53 = load i32, i32* %8, align 4
  %54 = add i32 %53, -1
  store i32 %54, i32* %8, align 4
  %55 = load i8, i8* %7, align 1
  store i8 %55, i8* %6, align 1
  %56 = load %struct.gameport*, %struct.gameport** %3, align 8
  %57 = call zeroext i8 @gameport_read(%struct.gameport* %56)
  store i8 %57, i8* %7, align 1
  %58 = load i8, i8* %7, align 1
  %59 = zext i8 %58 to i32
  %60 = load i8, i8* %6, align 1
  %61 = zext i8 %60 to i32
  %62 = xor i32 %61, -1
  %63 = and i32 %59, %62
  %64 = and i32 %63, 16
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %86

66:                                               ; preds = %52
  %67 = load i8, i8* %7, align 1
  %68 = zext i8 %67 to i32
  %69 = ashr i32 %68, 5
  %70 = and i32 %69, 1
  %71 = load i32, i32* %10, align 4
  %72 = and i32 %71, 7
  %73 = shl i32 %70, %72
  %74 = load i8*, i8** %4, align 8
  %75 = load i32, i32* %10, align 4
  %76 = ashr i32 %75, 3
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %74, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = or i32 %80, %73
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %78, align 1
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %10, align 4
  %85 = load i32, i32* %9, align 4
  store i32 %85, i32* %8, align 4
  br label %86

86:                                               ; preds = %66, %52
  br label %44

87:                                               ; preds = %50
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  %90 = icmp eq i64* %14, %15
  %91 = zext i1 %90 to i32
  store i32 1, i32* %16, align 4
  %92 = load i32, i32* %16, align 4
  %93 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %93)
  br label %94

94:                                               ; preds = %89
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %10, align 4
  ret i32 %96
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
define internal void @guillemot_poll(%struct.gameport* %0) #2 {
  %2 = alloca %struct.gameport*, align 8
  %3 = alloca %struct.guillemot*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca [17 x i8], align 16
  %6 = alloca i32, align 4
  store %struct.gameport* %0, %struct.gameport** %2, align 8
  %7 = load %struct.gameport*, %struct.gameport** %2, align 8
  %8 = call i8* @gameport_get_drvdata(%struct.gameport* %7)
  %9 = bitcast i8* %8 to %struct.guillemot*
  store %struct.guillemot* %9, %struct.guillemot** %3, align 8
  %10 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %11 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %10, i32 0, i32 1
  %12 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  store %struct.input_dev* %12, %struct.input_dev** %4, align 8
  %13 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %14 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %14, align 4
  %17 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %18 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %17, i32 0, i32 0
  %19 = load %struct.gameport*, %struct.gameport** %18, align 8
  %20 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i32 0, i32 0
  %21 = call i32 @guillemot_read_packet(%struct.gameport* %19, i8* %20)
  %22 = icmp ne i32 %21, 136
  br i1 %22, label %33, label %23

23:                                               ; preds = %1
  %24 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i64 0, i64 0
  %25 = load i8, i8* %24, align 16
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 85
  br i1 %27, label %33, label %28

28:                                               ; preds = %23
  %29 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i64 0, i64 16
  %30 = load i8, i8* %29, align 16
  %31 = zext i8 %30 to i32
  %32 = icmp ne i32 %31, 170
  br i1 %32, label %33, label %38

33:                                               ; preds = %28, %23, %1
  %34 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %35 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %35, align 8
  br label %148

38:                                               ; preds = %28
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %74, %38
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %40, 6
  br i1 %41, label %42, label %54

42:                                               ; preds = %39
  %43 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %44 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %43, i32 0, i32 4
  %45 = load %struct.guillemot_type*, %struct.guillemot_type** %44, align 8
  %46 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %45, i32 0, i32 1
  %47 = load i16*, i16** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i16, i16* %47, i64 %49
  %51 = load i16, i16* %50, align 2
  %52 = sext i16 %51 to i32
  %53 = icmp sge i32 %52, 0
  br label %54

54:                                               ; preds = %42, %39
  %55 = phi i1 [ false, %39 ], [ %53, %42 ]
  br i1 %55, label %56, label %77

56:                                               ; preds = %54
  %57 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %58 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %59 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %58, i32 0, i32 4
  %60 = load %struct.guillemot_type*, %struct.guillemot_type** %59, align 8
  %61 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %60, i32 0, i32 1
  %62 = load i16*, i16** %61, align 8
  %63 = load i32, i32* %6, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i16, i16* %62, i64 %64
  %66 = load i16, i16* %65, align 2
  %67 = sext i16 %66 to i32
  %68 = load i32, i32* %6, align 4
  %69 = add nsw i32 %68, 5
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  call void @input_report_abs(%struct.input_dev* %57, i32 %67, i32 %73)
  br label %74

74:                                               ; preds = %56
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %39

77:                                               ; preds = %54
  %78 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %79 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %78, i32 0, i32 4
  %80 = load %struct.guillemot_type*, %struct.guillemot_type** %79, align 8
  %81 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %80, i32 0, i32 3
  %82 = load i32, i32* %81, align 8
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %103

84:                                               ; preds = %77
  %85 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %86 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i64 0, i64 4
  %87 = load i8, i8* %86, align 4
  %88 = zext i8 %87 to i32
  %89 = ashr i32 %88, 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [16 x %struct.anon.63], [16 x %struct.anon.63]* @guillemot_hat_to_axis, i64 0, i64 %90
  %92 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  call void @input_report_abs(%struct.input_dev* %85, i32 16, i32 %93)
  %94 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %95 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i64 0, i64 4
  %96 = load i8, i8* %95, align 4
  %97 = zext i8 %96 to i32
  %98 = ashr i32 %97, 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [16 x %struct.anon.63], [16 x %struct.anon.63]* @guillemot_hat_to_axis, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  call void @input_report_abs(%struct.input_dev* %94, i32 17, i32 %102)
  br label %103

103:                                              ; preds = %84, %77
  store i32 0, i32* %6, align 4
  br label %104

104:                                              ; preds = %144, %103
  %105 = load i32, i32* %6, align 4
  %106 = icmp slt i32 %105, 16
  br i1 %106, label %107, label %119

107:                                              ; preds = %104
  %108 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %109 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %108, i32 0, i32 4
  %110 = load %struct.guillemot_type*, %struct.guillemot_type** %109, align 8
  %111 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %110, i32 0, i32 2
  %112 = load i16*, i16** %111, align 8
  %113 = load i32, i32* %6, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i16, i16* %112, i64 %114
  %116 = load i16, i16* %115, align 2
  %117 = sext i16 %116 to i32
  %118 = icmp sge i32 %117, 0
  br label %119

119:                                              ; preds = %107, %104
  %120 = phi i1 [ false, %104 ], [ %118, %107 ]
  br i1 %120, label %121, label %147

121:                                              ; preds = %119
  %122 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %123 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %124 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %123, i32 0, i32 4
  %125 = load %struct.guillemot_type*, %struct.guillemot_type** %124, align 8
  %126 = getelementptr inbounds %struct.guillemot_type, %struct.guillemot_type* %125, i32 0, i32 2
  %127 = load i16*, i16** %126, align 8
  %128 = load i32, i32* %6, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i16, i16* %127, i64 %129
  %131 = load i16, i16* %130, align 2
  %132 = sext i16 %131 to i32
  %133 = load i32, i32* %6, align 4
  %134 = ashr i32 %133, 3
  %135 = add nsw i32 2, %134
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [17 x i8], [17 x i8]* %5, i64 0, i64 %136
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = load i32, i32* %6, align 4
  %141 = and i32 %140, 7
  %142 = ashr i32 %139, %141
  %143 = and i32 %142, 1
  call void @input_report_key(%struct.input_dev* %122, i32 %132, i32 %143)
  br label %144

144:                                              ; preds = %121
  %145 = load i32, i32* %6, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %6, align 4
  br label %104

147:                                              ; preds = %119
  br label %148

148:                                              ; preds = %147, %33
  %149 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_sync(%struct.input_dev* %149)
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
define internal i32 @guillemot_open(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.guillemot*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.guillemot*
  store %struct.guillemot* %6, %struct.guillemot** %3, align 8
  %7 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %8 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %7, i32 0, i32 0
  %9 = load %struct.gameport*, %struct.gameport** %8, align 8
  call void @gameport_start_polling(%struct.gameport* %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guillemot_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.guillemot*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.guillemot*
  store %struct.guillemot* %6, %struct.guillemot** %3, align 8
  %7 = load %struct.guillemot*, %struct.guillemot** %3, align 8
  %8 = getelementptr inbounds %struct.guillemot, %struct.guillemot* %7, i32 0, i32 0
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
!3 = !{i32 -2147043308, i32 -2147043269, i32 -2147043248, i32 -2147043211, i32 -2147043188, i32 -2147043318}
!4 = !{i32 -2145713815, i32 -2145713102, i32 -2145712868, i32 -2145712817, i32 -2145712789, i32 -2145712764, i32 -2145713080, i32 -2145713067, i32 -2145712629, i32 -2145712562, i32 -2145712975, i32 -2145712948, i32 -2145712920, i32 -2145712890}
!5 = !{i32 -2145718041, i32 -2145715875, i32 -2145715641, i32 -2145715590, i32 -2145715562, i32 -2145715537, i32 -2145715853, i32 -2145715840, i32 -2145715402, i32 -2145715335, i32 -2145715748, i32 -2145715721, i32 -2145715693, i32 -2145715663}
!6 = !{i32 -2145711317, i32 -2145710622, i32 -2145710388, i32 -2145710337, i32 -2145710309, i32 -2145710284, i32 -2145710600, i32 -2145710587, i32 -2145710149, i32 -2145710082, i32 -2145710495, i32 -2145710468, i32 -2145710440, i32 -2145710410}
!7 = !{i32 -2145033013}
!8 = !{i32 -2145032811}
