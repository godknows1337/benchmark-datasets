; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4122.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/spi/spi-butterfly.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_butterfly_init6:\09\09\09"
module asm ".long\09butterfly_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.parport_driver = type { i8*, void (%struct.parport*)*, void (%struct.parport*)*, void (%struct.parport*)*, i32 (%struct.pardevice*)*, %struct.device_driver, i8, %struct.list_head }
%struct.parport = type { i64, i64, i32, i8*, i32, i32, i32, i32, i32, %struct.device*, %struct.device, %struct.parport*, %struct.pardevice*, %struct.pardevice*, i32, i32, %struct.pardevice*, %struct.pardevice*, %struct.list_head, %struct.timer_list, i32, i8*, [5 x %struct.parport_device_info], %struct.ieee1284_info, %struct.parport_operations*, i8*, i32, %struct.spinlock, %struct.spinlock, %struct.rwlock_t, i32, %struct.atomic_t, i64, %struct.pardevice*, %struct.list_head, [3 x %struct.parport*] }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.62 }
%union.anon.62 = type { %struct.anon.63, [48 x i8] }
%struct.anon.63 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.70, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.70 = type { %struct.anon.71 }
%struct.anon.71 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.parport_device_info = type { i32, i8*, i8*, i8*, i8*, i8* }
%struct.ieee1284_info = type { i32, i32, %struct.semaphore }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.parport_operations = type { void (%struct.parport*, i8)*, i8 (%struct.parport*)*, void (%struct.parport*, i8)*, i8 (%struct.parport*)*, i8 (%struct.parport*, i8, i8)*, i8 (%struct.parport*)*, {}*, {}*, {}*, {}*, void (%struct.pardevice*, %struct.parport_state*)*, void (%struct.parport*, %struct.parport_state*)*, void (%struct.parport*, %struct.parport_state*)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, %struct.module* }
%struct.parport_state = type { %union.anon.60 }
%union.anon.60 = type { i8*, [8 x i8] }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pardevice = type { i8*, %struct.parport*, i32, i32 (i8*)*, void (i8*)*, i8*, void (i8*)*, i32, %struct.pardevice*, %struct.pardevice*, %struct.device, i8, %struct.parport_state*, %struct.wait_queue_head, i64, i64, i64, i64, %struct.pardevice*, %struct.pardevice*, i8* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.butterfly = type { %struct.spi_bitbang, %struct.parport*, %struct.pardevice*, i8, %struct.spi_device*, %struct.spi_device*, [2 x %struct.spi_board_info] }
%struct.spi_bitbang = type { %struct.mutex, i8, i8, i16, %struct.spi_controller*, i32 (%struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_device*, i32)*, i32 (%struct.spi_device*, %struct.spi_transfer*)*, [4 x i32 (%struct.spi_device*, i32, i32, i8, i32)*], i32 (%struct.spi_device*, i1)* }
%struct.spi_controller = type { %struct.device, %struct.list_head, i16, i16, i16, i16, i32, i32, i32, i16, i8, i64 (%struct.spi_device*)*, i64 (%struct.spi_device*)*, %struct.mutex, %struct.spinlock, %struct.mutex, i8, i32 (%struct.spi_device*)*, i32 (%struct.spi_device*, %struct.spi_message*)*, void (%struct.spi_device*)*, i1 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, i8, %struct.kthread_worker, %struct.task_struct*, %struct.kthread_work, %struct.spinlock, %struct.list_head, %struct.spi_message*, i8, i8, i8, i8, i8, i8, i8, %struct.completion, i64, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, void (%struct.spi_device*, i1)*, i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_controller*, %struct.spi_message*)*, %struct.spi_controller_mem_ops*, i32*, %struct.spi_statistics, %struct.dma_chan*, %struct.dma_chan*, i8*, i8*, i32 (%struct.spi_controller*, i32)* }
%struct.spi_transfer = type { i8*, i8*, i32, i64, i64, %struct.sg_table, %struct.sg_table, i8, i8, i16, i32, %struct.list_head }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.kthread_worker = type { i32, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.kthread_work* }
%struct.kthread_work = type { %struct.list_head, void (%struct.kthread_work*)*, %struct.kthread_worker*, i32 }
%struct.spi_message = type { %struct.list_head, %struct.spi_device*, i8, void (i8*)*, i8*, i32, i32, i32, %struct.list_head, i8*, %struct.list_head }
%struct.spi_controller_mem_ops = type opaque
%struct.spi_statistics = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [17 x i64], i64 }
%struct.dma_chan = type opaque
%struct.spi_device = type { %struct.device, %struct.spi_controller*, %struct.spi_controller*, i32, i8, i8, i16, i32, i8*, i8*, [32 x i8], i32, %struct.spi_statistics }
%struct.spi_board_info = type { [32 x i8], i8*, %struct.property_entry*, i8*, i32, i32, i16, i16, i16 }
%struct.property_entry = type opaque
%struct.flash_platform_data = type { i8*, %struct.mtd_partition*, i32, i8* }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.pardev_cb = type { i32 (i8*)*, void (i8*)*, i8*, void (i8*)*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_butterfly_init334 = internal global i8* bitcast (i32 ()* @butterfly_init to i8*), section ".discard.addressable", align 8
@butterfly_driver = internal global %struct.parport_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), void (%struct.parport*)* null, void (%struct.parport*)* @butterfly_detach, void (%struct.parport*)* @butterfly_attach, i32 (%struct.pardevice*)* null, %struct.device_driver zeroinitializer, i8 1, %struct.list_head zeroinitializer }, align 8
@__exitcall_butterfly_exit = internal global void ()* @butterfly_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"spi_butterfly\00", align 1
@butterfly = internal global %struct.butterfly* null, align 8
@butterfly_attach.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.butterfly_attach, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8 -15, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.butterfly_attach = private unnamed_addr constant [17 x i8] c"butterfly_attach\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/spi/spi-butterfly.c\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"%s: powerup/reset Butterfly\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"mtd_dataflash\00", align 1
@flash = internal global %struct.flash_platform_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), %struct.mtd_partition* getelementptr inbounds ([2 x %struct.mtd_partition], [2 x %struct.mtd_partition]* @partitions, i32 0, i32 0), i32 2, i8* null }, align 8
@butterfly_attach.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.butterfly_attach, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8 22, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [21 x i8] c"%s: dataflash at %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"\016%s: AVR Butterfly\0A\00", align 1
@butterfly_attach.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.butterfly_attach, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i8 38, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [30 x i8] c"%s: butterfly probe, fail %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"butterflash\00", align 1
@partitions = internal global [2 x %struct.mtd_partition] [%struct.mtd_partition { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8** null, i64 67584, i64 0, i32 0, %struct.device_node* null }, %struct.mtd_partition { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8** null, i64 0, i64 -1, i32 0, %struct.device_node* null }], align 16
@.str.10 = private unnamed_addr constant [12 x i8] c"bookkeeping\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"filesystem\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_butterfly_init334 to i8*), i8* bitcast (void ()* @butterfly_exit to i8*), i8* bitcast (void ()** @__exitcall_butterfly_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @butterfly_init() #0 section ".init.text" {
  %1 = call i32 @__parport_register_driver(%struct.parport_driver* @butterfly_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @butterfly_exit() #0 section ".exit.text" {
  call void @parport_unregister_driver(%struct.parport_driver* @butterfly_driver)
  ret void
}

declare void @parport_unregister_driver(%struct.parport_driver*) #1

declare i32 @__parport_register_driver(%struct.parport_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @butterfly_detach(%struct.parport* %0) #2 {
  %2 = alloca %struct.parport*, align 8
  %3 = alloca %struct.butterfly*, align 8
  store %struct.parport* %0, %struct.parport** %2, align 8
  %4 = load %struct.butterfly*, %struct.butterfly** @butterfly, align 8
  %5 = icmp ne %struct.butterfly* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %struct.butterfly*, %struct.butterfly** @butterfly, align 8
  %8 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %7, i32 0, i32 1
  %9 = load %struct.parport*, %struct.parport** %8, align 8
  %10 = load %struct.parport*, %struct.parport** %2, align 8
  %11 = icmp ne %struct.parport* %9, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %6, %1
  br label %37

13:                                               ; preds = %6
  %14 = load %struct.butterfly*, %struct.butterfly** @butterfly, align 8
  store %struct.butterfly* %14, %struct.butterfly** %3, align 8
  store %struct.butterfly* null, %struct.butterfly** @butterfly, align 8
  %15 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %16 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %15, i32 0, i32 0
  call void @spi_bitbang_stop(%struct.spi_bitbang* %16)
  %17 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %18 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %17, i32 0, i32 1
  %19 = load %struct.parport*, %struct.parport** %18, align 8
  %20 = getelementptr inbounds %struct.parport, %struct.parport* %19, i32 0, i32 24
  %21 = load %struct.parport_operations*, %struct.parport_operations** %20, align 8
  %22 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %21, i32 0, i32 0
  %23 = load void (%struct.parport*, i8)*, void (%struct.parport*, i8)** %22, align 8
  %24 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %25 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %24, i32 0, i32 1
  %26 = load %struct.parport*, %struct.parport** %25, align 8
  call void %23(%struct.parport* %26, i8 zeroext 0)
  call void @msleep(i32 10)
  %27 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %28 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %27, i32 0, i32 2
  %29 = load %struct.pardevice*, %struct.pardevice** %28, align 8
  call void @parport_release(%struct.pardevice* %29)
  %30 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %31 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %30, i32 0, i32 2
  %32 = load %struct.pardevice*, %struct.pardevice** %31, align 8
  call void @parport_unregister_device(%struct.pardevice* %32)
  %33 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %34 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %34, i32 0, i32 4
  %36 = load %struct.spi_controller*, %struct.spi_controller** %35, align 8
  call void @spi_controller_put(%struct.spi_controller* %36)
  br label %37

37:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @butterfly_attach(%struct.parport* %0) #2 {
  %2 = alloca %struct.parport*, align 8
  %3 = alloca %struct.pardevice*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.butterfly*, align 8
  %6 = alloca %struct.spi_controller*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.pardev_cb, align 8
  store %struct.parport* %0, %struct.parport** %2, align 8
  %9 = load %struct.parport*, %struct.parport** %2, align 8
  %10 = getelementptr inbounds %struct.parport, %struct.parport* %9, i32 0, i32 11
  %11 = load %struct.parport*, %struct.parport** %10, align 8
  %12 = getelementptr inbounds %struct.parport, %struct.parport* %11, i32 0, i32 9
  %13 = load %struct.device*, %struct.device** %12, align 8
  store %struct.device* %13, %struct.device** %7, align 8
  %14 = load %struct.butterfly*, %struct.butterfly** @butterfly, align 8
  %15 = icmp ne %struct.butterfly* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %7, align 8
  %18 = icmp ne %struct.device* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %16, %1
  br label %246

20:                                               ; preds = %16
  %21 = load %struct.device*, %struct.device** %7, align 8
  %22 = call %struct.spi_controller* @spi_alloc_master(%struct.device* %21, i32 296)
  store %struct.spi_controller* %22, %struct.spi_controller** %6, align 8
  %23 = load %struct.spi_controller*, %struct.spi_controller** %6, align 8
  %24 = icmp ne %struct.spi_controller* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i32 -12, i32* %4, align 4
  br label %228

26:                                               ; preds = %20
  %27 = load %struct.spi_controller*, %struct.spi_controller** %6, align 8
  %28 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %27)
  %29 = bitcast i8* %28 to %struct.butterfly*
  store %struct.butterfly* %29, %struct.butterfly** %5, align 8
  %30 = load %struct.spi_controller*, %struct.spi_controller** %6, align 8
  %31 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %30, i32 0, i32 2
  store i16 42, i16* %31, align 8
  %32 = load %struct.spi_controller*, %struct.spi_controller** %6, align 8
  %33 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %32, i32 0, i32 3
  store i16 2, i16* %33, align 2
  %34 = load %struct.spi_controller*, %struct.spi_controller** %6, align 8
  %35 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %36 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %36, i32 0, i32 4
  store %struct.spi_controller* %34, %struct.spi_controller** %37, align 8
  %38 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %39 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %39, i32 0, i32 6
  store void (%struct.spi_device*, i32)* @butterfly_chipselect, void (%struct.spi_device*, i32)** %40, align 8
  %41 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %42 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %42, i32 0, i32 8
  %44 = getelementptr inbounds [4 x i32 (%struct.spi_device*, i32, i32, i8, i32)*], [4 x i32 (%struct.spi_device*, i32, i32, i8, i32)*]* %43, i64 0, i64 0
  store i32 (%struct.spi_device*, i32, i32, i8, i32)* @butterfly_txrx_word_mode0, i32 (%struct.spi_device*, i32, i32, i8, i32)** %44, align 8
  %45 = load %struct.parport*, %struct.parport** %2, align 8
  %46 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %47 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %46, i32 0, i32 1
  store %struct.parport* %45, %struct.parport** %47, align 8
  %48 = bitcast %struct.pardev_cb* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 40, i1 false)
  %49 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %50 = bitcast %struct.butterfly* %49 to i8*
  %51 = getelementptr inbounds %struct.pardev_cb, %struct.pardev_cb* %8, i32 0, i32 2
  store i8* %50, i8** %51, align 8
  %52 = load %struct.parport*, %struct.parport** %2, align 8
  %53 = call %struct.pardevice* @parport_register_dev_model(%struct.parport* %52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.pardev_cb* %8, i32 0)
  store %struct.pardevice* %53, %struct.pardevice** %3, align 8
  %54 = load %struct.pardevice*, %struct.pardevice** %3, align 8
  %55 = icmp ne %struct.pardevice* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %26
  store i32 -12, i32* %4, align 4
  br label %223

57:                                               ; preds = %26
  %58 = load %struct.pardevice*, %struct.pardevice** %3, align 8
  %59 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %60 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %59, i32 0, i32 2
  store %struct.pardevice* %58, %struct.pardevice** %60, align 8
  %61 = load %struct.pardevice*, %struct.pardevice** %3, align 8
  %62 = call i32 @parport_claim(%struct.pardevice* %61)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %57
  br label %221

66:                                               ; preds = %57
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @butterfly_attach.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %67
  %79 = load %struct.parport*, %struct.parport** %2, align 8
  %80 = getelementptr inbounds %struct.parport, %struct.parport* %79, i32 0, i32 3
  %81 = load i8*, i8** %80, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @butterfly_attach.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* %81)
  br label %82

82:                                               ; preds = %78, %67
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %85 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %84, i32 0, i32 1
  %86 = load %struct.parport*, %struct.parport** %85, align 8
  %87 = getelementptr inbounds %struct.parport, %struct.parport* %86, i32 0, i32 24
  %88 = load %struct.parport_operations*, %struct.parport_operations** %87, align 8
  %89 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %88, i32 0, i32 4
  %90 = load i8 (%struct.parport*, i8, i8)*, i8 (%struct.parport*, i8, i8)** %89, align 8
  %91 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %92 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %91, i32 0, i32 1
  %93 = load %struct.parport*, %struct.parport** %92, align 8
  %94 = call zeroext i8 %90(%struct.parport* %93, i8 zeroext 8, i8 zeroext 0)
  %95 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %96 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %95, i32 0, i32 3
  %97 = load i8, i8* %96, align 8
  %98 = zext i8 %97 to i32
  %99 = or i32 %98, 96
  %100 = trunc i32 %99 to i8
  store i8 %100, i8* %96, align 8
  %101 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %102 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %101, i32 0, i32 1
  %103 = load %struct.parport*, %struct.parport** %102, align 8
  %104 = getelementptr inbounds %struct.parport, %struct.parport* %103, i32 0, i32 24
  %105 = load %struct.parport_operations*, %struct.parport_operations** %104, align 8
  %106 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %105, i32 0, i32 0
  %107 = load void (%struct.parport*, i8)*, void (%struct.parport*, i8)** %106, align 8
  %108 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %109 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %108, i32 0, i32 1
  %110 = load %struct.parport*, %struct.parport** %109, align 8
  %111 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %112 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %111, i32 0, i32 3
  %113 = load i8, i8* %112, align 8
  call void %107(%struct.parport* %110, i8 zeroext %113)
  call void @msleep(i32 5)
  %114 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %115 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %114, i32 0, i32 3
  %116 = load i8, i8* %115, align 8
  %117 = zext i8 %116 to i32
  %118 = or i32 %117, 2
  %119 = trunc i32 %118 to i8
  store i8 %119, i8* %115, align 8
  %120 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %121 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %120, i32 0, i32 1
  %122 = load %struct.parport*, %struct.parport** %121, align 8
  %123 = getelementptr inbounds %struct.parport, %struct.parport* %122, i32 0, i32 24
  %124 = load %struct.parport_operations*, %struct.parport_operations** %123, align 8
  %125 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %124, i32 0, i32 0
  %126 = load void (%struct.parport*, i8)*, void (%struct.parport*, i8)** %125, align 8
  %127 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %128 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %127, i32 0, i32 1
  %129 = load %struct.parport*, %struct.parport** %128, align 8
  %130 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %131 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %130, i32 0, i32 3
  %132 = load i8, i8* %131, align 8
  call void %126(%struct.parport* %129, i8 zeroext %132)
  call void @msleep(i32 100)
  %133 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %134 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %133, i32 0, i32 0
  %135 = call i32 @spi_bitbang_start(%struct.spi_bitbang* %134)
  store i32 %135, i32* %4, align 4
  %136 = load i32, i32* %4, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %83
  br label %207

139:                                              ; preds = %83
  %140 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %141 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %140, i32 0, i32 6
  %142 = getelementptr inbounds [2 x %struct.spi_board_info], [2 x %struct.spi_board_info]* %141, i64 0, i64 0
  %143 = getelementptr inbounds %struct.spi_board_info, %struct.spi_board_info* %142, i32 0, i32 5
  store i32 15000000, i32* %143, align 4
  %144 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %145 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %144, i32 0, i32 6
  %146 = getelementptr inbounds [2 x %struct.spi_board_info], [2 x %struct.spi_board_info]* %145, i64 0, i64 0
  %147 = getelementptr inbounds %struct.spi_board_info, %struct.spi_board_info* %146, i32 0, i32 0
  %148 = getelementptr inbounds [32 x i8], [32 x i8]* %147, i32 0, i32 0
  %149 = call i8* @strcpy(i8* %148, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %150 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %151 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %150, i32 0, i32 6
  %152 = getelementptr inbounds [2 x %struct.spi_board_info], [2 x %struct.spi_board_info]* %151, i64 0, i64 0
  %153 = getelementptr inbounds %struct.spi_board_info, %struct.spi_board_info* %152, i32 0, i32 1
  store i8* bitcast (%struct.flash_platform_data* @flash to i8*), i8** %153, align 8
  %154 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %155 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %154, i32 0, i32 6
  %156 = getelementptr inbounds [2 x %struct.spi_board_info], [2 x %struct.spi_board_info]* %155, i64 0, i64 0
  %157 = getelementptr inbounds %struct.spi_board_info, %struct.spi_board_info* %156, i32 0, i32 7
  store i16 1, i16* %157, align 2
  %158 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %159 = bitcast %struct.butterfly* %158 to i8*
  %160 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %161 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %160, i32 0, i32 6
  %162 = getelementptr inbounds [2 x %struct.spi_board_info], [2 x %struct.spi_board_info]* %161, i64 0, i64 0
  %163 = getelementptr inbounds %struct.spi_board_info, %struct.spi_board_info* %162, i32 0, i32 3
  store i8* %159, i8** %163, align 8
  %164 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %165 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %164, i32 0, i32 0
  %166 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %165, i32 0, i32 4
  %167 = load %struct.spi_controller*, %struct.spi_controller** %166, align 8
  %168 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %169 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %168, i32 0, i32 6
  %170 = getelementptr inbounds [2 x %struct.spi_board_info], [2 x %struct.spi_board_info]* %169, i64 0, i64 0
  %171 = call %struct.spi_device* @spi_new_device(%struct.spi_controller* %167, %struct.spi_board_info* %170)
  %172 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %173 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %172, i32 0, i32 4
  store %struct.spi_device* %171, %struct.spi_device** %173, align 8
  %174 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %175 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %174, i32 0, i32 4
  %176 = load %struct.spi_device*, %struct.spi_device** %175, align 8
  %177 = icmp ne %struct.spi_device* %176, null
  br i1 %177, label %178, label %201

178:                                              ; preds = %139
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @butterfly_attach.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %181 = lshr i32 %180, 18
  %182 = and i32 %181, 255
  %183 = and i32 %182, 1
  %184 = icmp ne i32 %183, 0
  %185 = xor i1 %184, true
  %186 = xor i1 %185, true
  %187 = zext i1 %186 to i32
  %188 = sext i32 %187 to i64
  %189 = icmp ne i64 %188, 0
  br i1 %189, label %190, label %199

190:                                              ; preds = %179
  %191 = load %struct.parport*, %struct.parport** %2, align 8
  %192 = getelementptr inbounds %struct.parport, %struct.parport* %191, i32 0, i32 3
  %193 = load i8*, i8** %192, align 8
  %194 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %195 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %194, i32 0, i32 4
  %196 = load %struct.spi_device*, %struct.spi_device** %195, align 8
  %197 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %196, i32 0, i32 0
  %198 = call i8* @dev_name(%struct.device* %197)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @butterfly_attach.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* %193, i8* %198)
  br label %199

199:                                              ; preds = %190, %179
  br label %200

200:                                              ; preds = %199
  br label %201

201:                                              ; preds = %200, %139
  %202 = load %struct.parport*, %struct.parport** %2, align 8
  %203 = getelementptr inbounds %struct.parport, %struct.parport* %202, i32 0, i32 3
  %204 = load i8*, i8** %203, align 8
  %205 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* %204) #5
  %206 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  store %struct.butterfly* %206, %struct.butterfly** @butterfly, align 8
  br label %246

207:                                              ; preds = %138
  %208 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %209 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %208, i32 0, i32 1
  %210 = load %struct.parport*, %struct.parport** %209, align 8
  %211 = getelementptr inbounds %struct.parport, %struct.parport* %210, i32 0, i32 24
  %212 = load %struct.parport_operations*, %struct.parport_operations** %211, align 8
  %213 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %212, i32 0, i32 0
  %214 = load void (%struct.parport*, i8)*, void (%struct.parport*, i8)** %213, align 8
  %215 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %216 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %215, i32 0, i32 1
  %217 = load %struct.parport*, %struct.parport** %216, align 8
  call void %214(%struct.parport* %217, i8 zeroext 0)
  %218 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %219 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %218, i32 0, i32 2
  %220 = load %struct.pardevice*, %struct.pardevice** %219, align 8
  call void @parport_release(%struct.pardevice* %220)
  br label %221

221:                                              ; preds = %207, %65
  %222 = load %struct.pardevice*, %struct.pardevice** %3, align 8
  call void @parport_unregister_device(%struct.pardevice* %222)
  br label %223

223:                                              ; preds = %221, %56
  %224 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %225 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %224, i32 0, i32 0
  %226 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %225, i32 0, i32 4
  %227 = load %struct.spi_controller*, %struct.spi_controller** %226, align 8
  call void @spi_controller_put(%struct.spi_controller* %227)
  br label %228

228:                                              ; preds = %223, %25
  br label %229

229:                                              ; preds = %228
  %230 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @butterfly_attach.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %231 = lshr i32 %230, 18
  %232 = and i32 %231, 255
  %233 = and i32 %232, 1
  %234 = icmp ne i32 %233, 0
  %235 = xor i1 %234, true
  %236 = xor i1 %235, true
  %237 = zext i1 %236 to i32
  %238 = sext i32 %237 to i64
  %239 = icmp ne i64 %238, 0
  br i1 %239, label %240, label %245

240:                                              ; preds = %229
  %241 = load %struct.parport*, %struct.parport** %2, align 8
  %242 = getelementptr inbounds %struct.parport, %struct.parport* %241, i32 0, i32 3
  %243 = load i8*, i8** %242, align 8
  %244 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @butterfly_attach.descriptor.7 to %struct._ddebug*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i8* %243, i32 %244)
  br label %245

245:                                              ; preds = %240, %229
  br label %246

246:                                              ; preds = %245, %201, %19
  ret void
}

declare void @spi_bitbang_stop(%struct.spi_bitbang*) #1

declare void @msleep(i32) #1

declare void @parport_release(%struct.pardevice*) #1

declare void @parport_unregister_device(%struct.pardevice*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_controller_put(%struct.spi_controller* %0) #2 {
  %2 = alloca %struct.spi_controller*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %3 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %4 = icmp ne %struct.spi_controller* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %7 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %6, i32 0, i32 0
  call void @put_device(%struct.device* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

declare void @put_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.spi_controller* @spi_alloc_master(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.spi_controller* @__spi_alloc_controller(%struct.device* %5, i32 %6, i1 zeroext false)
  ret %struct.spi_controller* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spi_controller_get_devdata(%struct.spi_controller* %0) #2 {
  %2 = alloca %struct.spi_controller*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %3 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %4 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @butterfly_chipselect(%struct.spi_device* %0, i32 %1) #2 {
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.butterfly*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %7 = call %struct.butterfly* @spidev_to_pp(%struct.spi_device* %6)
  store %struct.butterfly* %7, %struct.butterfly** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %12 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %13 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %12, i32 0, i32 6
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, 2
  call void @setsck(%struct.spi_device* %11, i32 %16)
  br label %17

17:                                               ; preds = %10, %2
  %18 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %19 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %18, i32 0, i32 1
  %20 = load %struct.parport*, %struct.parport** %19, align 8
  %21 = getelementptr inbounds %struct.parport, %struct.parport* %20, i32 0, i32 24
  %22 = load %struct.parport_operations*, %struct.parport_operations** %21, align 8
  %23 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %22, i32 0, i32 4
  %24 = load i8 (%struct.parport*, i8, i8)*, i8 (%struct.parport*, i8, i8)** %23, align 8
  %25 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %26 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %25, i32 0, i32 1
  %27 = load %struct.parport*, %struct.parport** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 8, i32 0
  %32 = trunc i32 %31 to i8
  %33 = call zeroext i8 %24(%struct.parport* %27, i8 zeroext 8, i8 zeroext %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @butterfly_txrx_word_mode0(%struct.spi_device* %0, i32 %1, i32 %2, i8 zeroext %3, i32 %4) #2 {
  %6 = alloca %struct.spi_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %11 = load %struct.spi_device*, %struct.spi_device** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %10, align 4
  %14 = load i32, i32* %8, align 4
  %15 = load i8, i8* %9, align 1
  %16 = call i32 @bitbang_txrx_be_cpha0(%struct.spi_device* %11, i32 %12, i32 0, i32 %13, i32 %14, i8 zeroext %15)
  ret i32 %16
}

declare %struct.pardevice* @parport_register_dev_model(%struct.parport*, i8*, %struct.pardev_cb*, i32) #1

declare i32 @parport_claim(%struct.pardevice*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i32 @spi_bitbang_start(%struct.spi_bitbang*) #1

declare i8* @strcpy(i8*, i8*) #1

declare %struct.spi_device* @spi_new_device(%struct.spi_controller*, %struct.spi_board_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare %struct.spi_controller* @__spi_alloc_controller(%struct.device*, i32, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.butterfly* @spidev_to_pp(%struct.spi_device* %0) #2 {
  %2 = alloca %struct.spi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %3 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %4 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.butterfly*
  ret %struct.butterfly* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setsck(%struct.spi_device* %0, i32 %1) #2 {
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.butterfly*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %9 = call %struct.butterfly* @spidev_to_pp(%struct.spi_device* %8)
  store %struct.butterfly* %9, %struct.butterfly** %5, align 8
  %10 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %11 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %10, i32 0, i32 3
  %12 = load i8, i8* %11, align 8
  store i8 %12, i8* %7, align 1
  store i8 1, i8* %6, align 1
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = or i32 %19, %17
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %7, align 1
  br label %30

22:                                               ; preds = %2
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %24, -1
  %26 = load i8, i8* %7, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, %25
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %7, align 1
  br label %30

30:                                               ; preds = %22, %15
  %31 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %32 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %31, i32 0, i32 1
  %33 = load %struct.parport*, %struct.parport** %32, align 8
  %34 = getelementptr inbounds %struct.parport, %struct.parport* %33, i32 0, i32 24
  %35 = load %struct.parport_operations*, %struct.parport_operations** %34, align 8
  %36 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %35, i32 0, i32 0
  %37 = load void (%struct.parport*, i8)*, void (%struct.parport*, i8)** %36, align 8
  %38 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %39 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %38, i32 0, i32 1
  %40 = load %struct.parport*, %struct.parport** %39, align 8
  %41 = load i8, i8* %7, align 1
  call void %37(%struct.parport* %40, i8 zeroext %41)
  %42 = load i8, i8* %7, align 1
  %43 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %44 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %43, i32 0, i32 3
  store i8 %42, i8* %44, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitbang_txrx_be_cpha0(%struct.spi_device* %0, i32 %1, i32 %2, i32 %3, i32 %4, i8 zeroext %5) #2 {
  %7 = alloca %struct.spi_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i8 %5, i8* %12, align 1
  %14 = load i32, i32* %11, align 4
  %15 = load i8, i8* %12, align 1
  %16 = zext i8 %15 to i32
  %17 = sub nsw i32 %16, 1
  %18 = shl i32 1, %17
  %19 = and i32 %14, %18
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = shl i32 %22, 31
  store i32 %23, i32* %13, align 4
  %24 = load i8, i8* %12, align 1
  %25 = zext i8 %24 to i32
  %26 = sub nsw i32 32, %25
  %27 = load i32, i32* %11, align 4
  %28 = shl i32 %27, %26
  store i32 %28, i32* %11, align 4
  br label %29

29:                                               ; preds = %78, %6
  %30 = load i8, i8* %12, align 1
  %31 = icmp ne i8 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %81

37:                                               ; preds = %29
  %38 = load i32, i32* %10, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, 4
  %41 = icmp eq i64 %40, 0
  br i1 %41, label %42, label %54

42:                                               ; preds = %37
  %43 = load i32, i32* %11, align 4
  %44 = and i32 %43, -2147483648
  %45 = load i32, i32* %13, align 4
  %46 = icmp ne i32 %44, %45
  br i1 %46, label %47, label %53

47:                                               ; preds = %42
  %48 = load %struct.spi_device*, %struct.spi_device** %7, align 8
  %49 = load i32, i32* %11, align 4
  %50 = and i32 %49, -2147483648
  call void @setmosi(%struct.spi_device* %48, i32 %50)
  %51 = load i32, i32* %11, align 4
  %52 = and i32 %51, -2147483648
  store i32 %52, i32* %13, align 4
  br label %53

53:                                               ; preds = %47, %42
  br label %54

54:                                               ; preds = %53, %37
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.spi_device*, %struct.spi_device** %7, align 8
  %58 = load i32, i32* %9, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  call void @setsck(%struct.spi_device* %57, i32 %61)
  br label %62

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %11, align 4
  %65 = shl i32 %64, 1
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %10, align 4
  %67 = zext i32 %66 to i64
  %68 = and i64 %67, 2
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %63
  %71 = load %struct.spi_device*, %struct.spi_device** %7, align 8
  %72 = call i32 @getmiso(%struct.spi_device* %71)
  %73 = load i32, i32* %11, align 4
  %74 = or i32 %73, %72
  store i32 %74, i32* %11, align 4
  br label %75

75:                                               ; preds = %70, %63
  %76 = load %struct.spi_device*, %struct.spi_device** %7, align 8
  %77 = load i32, i32* %9, align 4
  call void @setsck(%struct.spi_device* %76, i32 %77)
  br label %78

78:                                               ; preds = %75
  %79 = load i8, i8* %12, align 1
  %80 = add i8 %79, -1
  store i8 %80, i8* %12, align 1
  br label %29

81:                                               ; preds = %29
  %82 = load i32, i32* %11, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setmosi(%struct.spi_device* %0, i32 %1) #2 {
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.butterfly*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %9 = call %struct.butterfly* @spidev_to_pp(%struct.spi_device* %8)
  store %struct.butterfly* %9, %struct.butterfly** %5, align 8
  %10 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %11 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %10, i32 0, i32 3
  %12 = load i8, i8* %11, align 8
  store i8 %12, i8* %7, align 1
  store i8 -128, i8* %6, align 1
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = or i32 %19, %17
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %7, align 1
  br label %30

22:                                               ; preds = %2
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %24, -1
  %26 = load i8, i8* %7, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, %25
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %7, align 1
  br label %30

30:                                               ; preds = %22, %15
  %31 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %32 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %31, i32 0, i32 1
  %33 = load %struct.parport*, %struct.parport** %32, align 8
  %34 = getelementptr inbounds %struct.parport, %struct.parport* %33, i32 0, i32 24
  %35 = load %struct.parport_operations*, %struct.parport_operations** %34, align 8
  %36 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %35, i32 0, i32 0
  %37 = load void (%struct.parport*, i8)*, void (%struct.parport*, i8)** %36, align 8
  %38 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %39 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %38, i32 0, i32 1
  %40 = load %struct.parport*, %struct.parport** %39, align 8
  %41 = load i8, i8* %7, align 1
  call void %37(%struct.parport* %40, i8 zeroext %41)
  %42 = load i8, i8* %7, align 1
  %43 = load %struct.butterfly*, %struct.butterfly** %5, align 8
  %44 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %43, i32 0, i32 3
  store i8 %42, i8* %44, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getmiso(%struct.spi_device* %0) #2 {
  %2 = alloca %struct.spi_device*, align 8
  %3 = alloca %struct.butterfly*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %6 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %7 = call %struct.butterfly* @spidev_to_pp(%struct.spi_device* %6)
  store %struct.butterfly* %7, %struct.butterfly** %3, align 8
  store i8 -128, i8* %5, align 1
  %8 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %9 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %8, i32 0, i32 1
  %10 = load %struct.parport*, %struct.parport** %9, align 8
  %11 = getelementptr inbounds %struct.parport, %struct.parport* %10, i32 0, i32 24
  %12 = load %struct.parport_operations*, %struct.parport_operations** %11, align 8
  %13 = getelementptr inbounds %struct.parport_operations, %struct.parport_operations* %12, i32 0, i32 5
  %14 = load i8 (%struct.parport*)*, i8 (%struct.parport*)** %13, align 8
  %15 = load %struct.butterfly*, %struct.butterfly** %3, align 8
  %16 = getelementptr inbounds %struct.butterfly, %struct.butterfly* %15, i32 0, i32 1
  %17 = load %struct.parport*, %struct.parport** %16, align 8
  %18 = call zeroext i8 %14(%struct.parport* %17)
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %19, %21
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %4, align 4
  %26 = load i8, i8* %5, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 128
  br i1 %28, label %29, label %31

29:                                               ; preds = %1
  %30 = load i32, i32* %4, align 4
  br label %36

31:                                               ; preds = %1
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  br label %36

36:                                               ; preds = %31, %29
  %37 = phi i32 [ %30, %29 ], [ %35, %31 ]
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
