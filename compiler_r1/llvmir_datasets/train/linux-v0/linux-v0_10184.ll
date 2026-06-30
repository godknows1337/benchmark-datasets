; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10184.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-mlxcpld.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mlxcpld_led_init6:\09\09\09"
module asm ".long\09mlxcpld_led_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mlxcpld_led_pdata = type { %struct.platform_device*, %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_profile*, i32, %struct.spinlock }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.mlxcpld_led_priv = type { %struct.led_classdev, %struct.mlxcpld_param }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.mlxcpld_param = type { i8, i8, i8 }
%struct.mlxcpld_led_profile = type { i8, i8, i8, i32, i8* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.62 }
%union.anon.62 = type { %union.anon.63 }
%union.anon.63 = type { i8* }

@mlxcpld_led = internal global %struct.mlxcpld_led_pdata* null, align 8
@mlxcpld_led_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_mlxcpld_led_init429 = internal global i8* bitcast (i32 ()* @mlxcpld_led_init to i8*), section ".discard.addressable", align 8
@__exitcall_mlxcpld_led_exit = internal global void ()* @mlxcpld_led_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [27 x i8] c"Mellanox Technologies Ltd.\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"\013Device allocation failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"\013Probe platform driver failed\0A\00", align 1
@mlxcpld_led_msn2100_profile = internal global [9 x %struct.mlxcpld_led_profile] [%struct.mlxcpld_led_profile { i8 33, i8 -16, i8 13, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 33, i8 -16, i8 5, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 35, i8 -16, i8 13, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 35, i8 -16, i8 5, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 35, i8 15, i8 13, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 35, i8 15, i8 5, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 32, i8 -16, i8 13, i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 32, i8 -16, i8 5, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 36, i8 -16, i8 13, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0) }], align 16
@mlxcpld_led_default_profile = internal global [12 x %struct.mlxcpld_led_profile] [%struct.mlxcpld_led_profile { i8 33, i8 -16, i8 13, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 33, i8 -16, i8 5, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 33, i8 15, i8 13, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 33, i8 15, i8 5, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 34, i8 -16, i8 13, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 34, i8 -16, i8 5, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 34, i8 15, i8 13, i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 34, i8 15, i8 5, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 32, i8 15, i8 13, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 32, i8 15, i8 5, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 32, i8 -16, i8 13, i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0) }, %struct.mlxcpld_led_profile { i8 32, i8 -16, i8 5, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0) }], align 16
@mlx_product_names = internal global [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"DEFAULT\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"MSN2100\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"mlxcpld:fan:green\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"mlxcpld:fan:red\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"mlxcpld:psu1:green\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"mlxcpld:psu1:red\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"mlxcpld:psu2:green\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"mlxcpld:psu2:red\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"mlxcpld:status:green\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"mlxcpld:status:red\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"mlxcpld:uid:blue\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"mlxcpld:fan1:green\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"mlxcpld:fan1:red\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"mlxcpld:fan2:green\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"mlxcpld:fan2:red\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"mlxcpld:fan3:green\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"mlxcpld:fan3:red\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"mlxcpld:fan4:green\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"mlxcpld:fan4:red\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"mlxcpld:psu:green\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"mlxcpld:psu:red\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @mlxcpld_led_exit to i8*), i8* bitcast (i8** @__addressable_mlxcpld_led_init429 to i8*), i8* bitcast (void ()** @__exitcall_mlxcpld_led_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mlxcpld_led_exit() #0 section ".exit.text" {
  %1 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %2 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %1, i32 0, i32 0
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void @platform_device_unregister(%struct.platform_device* %3)
  call void @platform_driver_unregister(%struct.platform_driver* @mlxcpld_led_driver)
  ret void
}

declare void @platform_device_unregister(%struct.platform_device*) #1

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxcpld_led_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca i32, align 4
  %4 = call zeroext i1 @dmi_match(i32 16, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %26

6:                                                ; preds = %0
  %7 = call %struct.platform_device* @platform_device_register_simple(i8* inttoptr (i64 1702130466 to i8*), i32 -1, %struct.resource* null, i32 0)
  store %struct.platform_device* %7, %struct.platform_device** %2, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = bitcast %struct.platform_device* %8 to i8*
  %10 = call zeroext i1 @IS_ERR(i8* %9)
  br i1 %10, label %11, label %17

11:                                               ; preds = %6
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0)) #8
  %13 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %14 = bitcast %struct.platform_device* %13 to i8*
  %15 = call i64 @PTR_ERR(i8* %14)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %1, align 4
  br label %26

17:                                               ; preds = %6
  %18 = call i32 @__platform_driver_probe(%struct.platform_driver* @mlxcpld_led_driver, i32 (%struct.platform_device*)* @mlxcpld_led_probe, %struct.module* null)
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0)) #8
  %23 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void @platform_device_unregister(%struct.platform_device* %23)
  br label %24

24:                                               ; preds = %21, %17
  %25 = load i32, i32* %3, align 4
  store i32 %25, i32* %1, align 4
  br label %26

26:                                               ; preds = %24, %11, %5
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

declare zeroext i1 @dmi_match(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_simple(i8* %0, i32 %1, %struct.resource* %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.resource* %2, %struct.resource** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.resource*, %struct.resource** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* null, i8* %9, i32 %10, %struct.resource* %11, i32 %12, i8* null, i64 0)
  ret %struct.platform_device* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @__platform_driver_probe(%struct.platform_driver*, i32 (%struct.platform_device*)*, %struct.module*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxcpld_led_probe(%struct.platform_device* %0) #0 section ".init.text" {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %7 = call i32 @mlxcpld_led_platform_check_sys_type()
  store i32 %7, i32* %5, align 4
  %8 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 32, i32 6291648)
  %11 = bitcast i8* %10 to %struct.mlxcpld_led_pdata*
  store %struct.mlxcpld_led_pdata* %11, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %12 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %13 = icmp ne %struct.mlxcpld_led_pdata* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %54

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %18 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %17, i32 0, i32 0
  store %struct.platform_device* %16, %struct.platform_device** %18, align 8
  %19 = load i32, i32* %5, align 4
  switch i32 %19, label %25 [
    i32 1, label %20
  ]

20:                                               ; preds = %15
  %21 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %22 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %21, i32 0, i32 2
  store %struct.mlxcpld_led_profile* getelementptr inbounds ([9 x %struct.mlxcpld_led_profile], [9 x %struct.mlxcpld_led_profile]* @mlxcpld_led_msn2100_profile, i32 0, i32 0), %struct.mlxcpld_led_profile** %22, align 8
  %23 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %24 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %23, i32 0, i32 3
  store i32 9, i32* %24, align 8
  br label %30

25:                                               ; preds = %15
  %26 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %27 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %26, i32 0, i32 2
  store %struct.mlxcpld_led_profile* getelementptr inbounds ([12 x %struct.mlxcpld_led_profile], [12 x %struct.mlxcpld_led_profile]* @mlxcpld_led_default_profile, i32 0, i32 0), %struct.mlxcpld_led_profile** %27, align 8
  %28 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %29 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %28, i32 0, i32 3
  store i32 12, i32* %29, align 8
  br label %30

30:                                               ; preds = %25, %20
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %33 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %32, i32 0, i32 4
  store %struct.spinlock* %33, %struct.spinlock** %2, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  br label %37

37:                                               ; preds = %31
  %38 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %39 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %38, i32 0, i32 4
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.0* %40 to %struct.raw_spinlock*
  %42 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %6, i32 0, i32 0
  %43 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.1* %43 to %struct.atomic_t*
  %45 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %44, i32 0, i32 0
  store i32 0, i32* %45, align 4
  %46 = bitcast %struct.raw_spinlock* %41 to i8*
  %47 = bitcast %struct.raw_spinlock* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %46, i8* align 4 %47, i64 4, i1 false)
  br label %48

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  %52 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %53 = call i32 @mlxcpld_led_config(%struct.device* %51, %struct.mlxcpld_led_pdata* %52)
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %49, %14
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #2 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxcpld_led_platform_check_sys_type() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = call i8* @dmi_get_system_info(i32 5)
  store i8* %4, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %28

8:                                                ; preds = %0
  store i32 1, i32* %3, align 4
  br label %9

9:                                                ; preds = %24, %8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 2
  br i1 %12, label %13, label %27

13:                                               ; preds = %9
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [2 x i8*], [2 x i8*]* @mlx_product_names, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = call i8* @strstr(i8* %14, i8* %18)
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %13
  %22 = load i32, i32* %3, align 4
  store i32 %22, i32* %1, align 4
  br label %28

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %9

27:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %28

28:                                               ; preds = %27, %21, %7
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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
define internal i32 @mlxcpld_led_config(%struct.device* %0, %struct.mlxcpld_led_pdata* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.mlxcpld_led_pdata*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.mlxcpld_led_pdata* %1, %struct.mlxcpld_led_pdata** %5, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %10 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = sext i32 %11 to i64
  %13 = call i8* @devm_kcalloc(%struct.device* %8, i64 %12, i64 336, i32 6291648)
  %14 = bitcast i8* %13 to %struct.mlxcpld_led_priv*
  %15 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %16 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %15, i32 0, i32 1
  store %struct.mlxcpld_led_priv* %14, %struct.mlxcpld_led_priv** %16, align 8
  %17 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %18 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %17, i32 0, i32 1
  %19 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %18, align 8
  %20 = icmp ne %struct.mlxcpld_led_priv* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %186

22:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %182, %22
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %26 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = icmp slt i32 %24, %27
  br i1 %28, label %29, label %185

29:                                               ; preds = %23
  %30 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %31 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %30, i32 0, i32 2
  %32 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %31, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %32, i64 %34
  %36 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %35, i32 0, i32 4
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %39 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %38, i32 0, i32 1
  %40 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %39, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %40, i64 %42
  %44 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %44, i32 0, i32 0
  store i8* %37, i8** %45, align 8
  %46 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %47 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %46, i32 0, i32 2
  %48 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %48, i64 %50
  %52 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %55 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %54, i32 0, i32 1
  %56 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %55, align 8
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %56, i64 %58
  %60 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %60, i32 0, i32 1
  store i32 %53, i32* %61, align 8
  %62 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %63 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %62, i32 0, i32 1
  %64 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %63, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %64, i64 %66
  %68 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %68, i32 0, i32 2
  store i32 1, i32* %69, align 4
  %70 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %71 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %70, i32 0, i32 1
  %72 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %71, align 8
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %72, i64 %74
  %76 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %76, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @mlxcpld_led_brightness_set, void (%struct.led_classdev*, i32)** %77, align 8
  %78 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %79 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %78, i32 0, i32 1
  %80 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %79, align 8
  %81 = load i32, i32* %6, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %80, i64 %82
  %84 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %84, i32 0, i32 8
  store i32 (%struct.led_classdev*, i64*, i64*)* @mlxcpld_led_blink_set, i32 (%struct.led_classdev*, i64*, i64*)** %85, align 8
  %86 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %87 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %86, i32 0, i32 1
  %88 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %87, align 8
  %89 = load i32, i32* %6, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %88, i64 %90
  %92 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %92, i32 0, i32 3
  store i32 65536, i32* %93, align 8
  %94 = load %struct.device*, %struct.device** %4, align 8
  %95 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %96 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %95, i32 0, i32 1
  %97 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %96, align 8
  %98 = load i32, i32* %6, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %97, i64 %99
  %101 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %100, i32 0, i32 0
  %102 = call i32 @devm_of_led_classdev_register(%struct.device* %94, %struct.device_node* null, %struct.led_classdev* %101)
  store i32 %102, i32* %7, align 4
  %103 = load i32, i32* %7, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %29
  %106 = load i32, i32* %7, align 4
  store i32 %106, i32* %3, align 4
  br label %186

107:                                              ; preds = %29
  %108 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %109 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %108, i32 0, i32 2
  %110 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %109, align 8
  %111 = load i32, i32* %6, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %110, i64 %112
  %114 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %113, i32 0, i32 0
  %115 = load i8, i8* %114, align 8
  %116 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %117 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %116, i32 0, i32 1
  %118 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %117, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %118, i64 %120
  %122 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %121, i32 0, i32 1
  %123 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %122, i32 0, i32 0
  store i8 %115, i8* %123, align 8
  %124 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %125 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %124, i32 0, i32 2
  %126 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %125, align 8
  %127 = load i32, i32* %6, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %126, i64 %128
  %130 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %129, i32 0, i32 1
  %131 = load i8, i8* %130, align 1
  %132 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %133 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %132, i32 0, i32 1
  %134 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %133, align 8
  %135 = load i32, i32* %6, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %134, i64 %136
  %138 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %137, i32 0, i32 1
  %139 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %138, i32 0, i32 1
  store i8 %131, i8* %139, align 1
  %140 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %141 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %140, i32 0, i32 2
  %142 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %141, align 8
  %143 = load i32, i32* %6, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %142, i64 %144
  %146 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %145, i32 0, i32 2
  %147 = load i8, i8* %146, align 2
  %148 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %149 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %148, i32 0, i32 1
  %150 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %149, align 8
  %151 = load i32, i32* %6, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %150, i64 %152
  %154 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %153, i32 0, i32 1
  %155 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %154, i32 0, i32 2
  store i8 %147, i8* %155, align 2
  %156 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %157 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %156, i32 0, i32 2
  %158 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %157, align 8
  %159 = load i32, i32* %6, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %158, i64 %160
  %162 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %161, i32 0, i32 3
  %163 = load i32, i32* %162, align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %181

165:                                              ; preds = %107
  %166 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** %5, align 8
  %167 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %166, i32 0, i32 1
  %168 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %167, align 8
  %169 = load i32, i32* %6, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %168, i64 %170
  %172 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %171, i32 0, i32 0
  %173 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %174 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %173, i32 0, i32 2
  %175 = load %struct.mlxcpld_led_profile*, %struct.mlxcpld_led_profile** %174, align 8
  %176 = load i32, i32* %6, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %175, i64 %177
  %179 = getelementptr inbounds %struct.mlxcpld_led_profile, %struct.mlxcpld_led_profile* %178, i32 0, i32 3
  %180 = load i32, i32* %179, align 4
  call void @mlxcpld_led_brightness_set(%struct.led_classdev* %172, i32 %180)
  br label %181

181:                                              ; preds = %165, %107
  br label %182

182:                                              ; preds = %181
  %183 = load i32, i32* %6, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %6, align 4
  br label %23

185:                                              ; preds = %23
  store i32 0, i32* %3, align 4
  br label %186

186:                                              ; preds = %185, %105, %21
  %187 = load i32, i32* %3, align 4
  ret i32 %187
}

declare i8* @dmi_get_system_info(i32) #1

declare i8* @strstr(i8*, i8*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mlxcpld_led_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mlxcpld_led_priv*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mlxcpld_led_priv*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %9 = bitcast %struct.led_classdev* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.mlxcpld_led_priv*
  store %struct.mlxcpld_led_priv* %14, %struct.mlxcpld_led_priv** %7, align 8
  %15 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %7, align 8
  store %struct.mlxcpld_led_priv* %15, %struct.mlxcpld_led_priv** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %31

18:                                               ; preds = %11
  %19 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %5, align 8
  %20 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 1
  %23 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %5, align 8
  %24 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 8
  %27 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %5, align 8
  %28 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %28, i32 0, i32 2
  %30 = load i8, i8* %29, align 2
  call void @mlxcpld_led_store_hw(i8 zeroext %22, i8 zeroext %26, i8 zeroext %30)
  br label %40

31:                                               ; preds = %11
  %32 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %5, align 8
  %33 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %5, align 8
  %37 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %37, i32 0, i32 0
  %39 = load i8, i8* %38, align 8
  call void @mlxcpld_led_store_hw(i8 zeroext %35, i8 zeroext %39, i8 zeroext 0)
  br label %40

40:                                               ; preds = %31, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxcpld_led_blink_set(%struct.led_classdev* %0, i64* %1, i64* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_classdev*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.mlxcpld_led_priv*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.mlxcpld_led_priv*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %5, align 8
  store i64* %1, i64** %6, align 8
  store i64* %2, i64** %7, align 8
  %11 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %12 = bitcast %struct.led_classdev* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.mlxcpld_led_priv*
  store %struct.mlxcpld_led_priv* %17, %struct.mlxcpld_led_priv** %10, align 8
  %18 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %10, align 8
  store %struct.mlxcpld_led_priv* %18, %struct.mlxcpld_led_priv** %8, align 8
  %19 = load i64*, i64** %6, align 8
  %20 = load i64, i64* %19, align 8
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %14
  %23 = load i64*, i64** %7, align 8
  %24 = load i64, i64* %23, align 8
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %43, label %26

26:                                               ; preds = %22, %14
  %27 = load i64*, i64** %6, align 8
  %28 = load i64, i64* %27, align 8
  %29 = icmp eq i64 %28, 167
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i64*, i64** %7, align 8
  %32 = load i64, i64* %31, align 8
  %33 = icmp eq i64 %32, 167
  br i1 %33, label %43, label %34

34:                                               ; preds = %30, %26
  %35 = load i64*, i64** %6, align 8
  %36 = load i64, i64* %35, align 8
  %37 = icmp eq i64 %36, 83
  br i1 %37, label %38, label %42

38:                                               ; preds = %34
  %39 = load i64*, i64** %7, align 8
  %40 = load i64, i64* %39, align 8
  %41 = icmp eq i64 %40, 83
  br i1 %41, label %43, label %42

42:                                               ; preds = %38, %34
  store i32 -22, i32* %4, align 4
  br label %80

43:                                               ; preds = %38, %30, %22
  %44 = load i64*, i64** %6, align 8
  %45 = load i64, i64* %44, align 8
  %46 = icmp eq i64 %45, 83
  br i1 %46, label %47, label %63

47:                                               ; preds = %43
  %48 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %8, align 8
  %49 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 1
  %52 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %8, align 8
  %53 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %53, i32 0, i32 0
  %55 = load i8, i8* %54, align 8
  %56 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %8, align 8
  %57 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 2
  %60 = zext i8 %59 to i32
  %61 = add nsw i32 %60, 2
  %62 = trunc i32 %61 to i8
  call void @mlxcpld_led_store_hw(i8 zeroext %51, i8 zeroext %55, i8 zeroext %62)
  br label %79

63:                                               ; preds = %43
  %64 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %8, align 8
  %65 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %64, i32 0, i32 1
  %66 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %65, i32 0, i32 1
  %67 = load i8, i8* %66, align 1
  %68 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %8, align 8
  %69 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %68, i32 0, i32 1
  %70 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %69, i32 0, i32 0
  %71 = load i8, i8* %70, align 8
  %72 = load %struct.mlxcpld_led_priv*, %struct.mlxcpld_led_priv** %8, align 8
  %73 = getelementptr inbounds %struct.mlxcpld_led_priv, %struct.mlxcpld_led_priv* %72, i32 0, i32 1
  %74 = getelementptr inbounds %struct.mlxcpld_param, %struct.mlxcpld_param* %73, i32 0, i32 2
  %75 = load i8, i8* %74, align 2
  %76 = zext i8 %75 to i32
  %77 = add nsw i32 %76, 1
  %78 = trunc i32 %77 to i8
  call void @mlxcpld_led_store_hw(i8 zeroext %67, i8 zeroext %71, i8 zeroext %78)
  br label %79

79:                                               ; preds = %63, %47
  store i32 0, i32* %4, align 4
  br label %80

80:                                               ; preds = %79, %42
  %81 = load i32, i32* %4, align 4
  ret i32 %81
}

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mlxcpld_led_store_hw(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  %11 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %12 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %11, i32 0, i32 4
  store %struct.spinlock* %12, %struct.spinlock** %5, align 8
  %13 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %14 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon.0* %14 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %15) #6
  %16 = load i8, i8* %7, align 1
  call void @mlxcpld_led_bus_access_func(i16 zeroext 9472, i8 zeroext %16, i8 zeroext 1, i8* %10)
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 240
  br i1 %19, label %20, label %23

20:                                               ; preds = %3
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  br label %27

23:                                               ; preds = %3
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = shl i32 %25, 4
  br label %27

27:                                               ; preds = %23, %20
  %28 = phi i32 [ %22, %20 ], [ %26, %23 ]
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %9, align 1
  %30 = load i8, i8* %10, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %31, %33
  %35 = load i8, i8* %9, align 1
  %36 = zext i8 %35 to i32
  %37 = or i32 %34, %36
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %10, align 1
  %39 = load i8, i8* %7, align 1
  call void @mlxcpld_led_bus_access_func(i16 zeroext 9472, i8 zeroext %39, i8 zeroext 0, i8* %10)
  %40 = load %struct.mlxcpld_led_pdata*, %struct.mlxcpld_led_pdata** @mlxcpld_led, align 8
  %41 = getelementptr inbounds %struct.mlxcpld_led_pdata, %struct.mlxcpld_led_pdata* %40, i32 0, i32 4
  store %struct.spinlock* %41, %struct.spinlock** %4, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %44) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mlxcpld_led_bus_access_func(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #2 {
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i16 %0, i16* %5, align 2
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %11, %13
  store i32 %14, i32* %9, align 4
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %4
  %19 = load i8*, i8** %8, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i32, i32* %9, align 4
  call void @outb(i8 zeroext %20, i32 %21)
  br label %26

22:                                               ; preds = %4
  %23 = load i32, i32* %9, align 4
  %24 = call zeroext i8 @inb(i32 %23)
  %25 = load i8*, i8** %8, align 8
  store i8 %24, i8* %25, align 1
  br label %26

26:                                               ; preds = %22, %18
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #6, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #6, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #6
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #6, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #6
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144975685}
!4 = !{i32 -2144975483}
!5 = !{i32 -2145500307}
!6 = !{i32 -2145673257, i32 -2145672523, i32 -2145672289, i32 -2145672238, i32 -2145672210, i32 -2145672185, i32 -2145672501, i32 -2145672488, i32 -2145672050, i32 -2145671983, i32 -2145672396, i32 -2145672369, i32 -2145672341, i32 -2145672311}
