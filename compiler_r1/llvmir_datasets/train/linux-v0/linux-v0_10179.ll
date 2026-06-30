; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10179.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-gpio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gpio_led_driver_init6:\09\09\09"
module asm ".long\09gpio_led_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.gpio_led_platform_data = type { i32, %struct.gpio_led*, i32 (%struct.gpio_desc*, i32, i64*, i64*)* }
%struct.gpio_led = type { i8*, i8*, i32, i8, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.gpio_leds_priv = type { i32, [0 x %struct.gpio_led_data] }
%struct.gpio_led_data = type { %struct.led_classdev, %struct.gpio_desc*, i8, i8, i32 (%struct.gpio_desc*, i32, i64*, i64*)* }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }

@__addressable_gpio_led_driver_init288 = internal global i8* bitcast (i32 ()* @gpio_led_driver_init to i8*), section ".discard.addressable", align 8
@gpio_led_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @gpio_led_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* @gpio_led_shutdown, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_gpio_leds_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_gpio_led_driver_exit = internal global void ()* @gpio_led_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"leds-gpio\00", align 1
@of_gpio_leds_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"gpio-leds\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [39 x i8] c"Skipping unavailable LED gpio %d (%s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"linux,default-trigger\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"default-state\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"keep\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"retain-state-suspended\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"retain-state-shutdown\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"panic-indicator\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_gpio_led_driver_init288 to i8*), i8* bitcast (void ()* @gpio_led_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_gpio_led_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gpio_led_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @gpio_led_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @gpio_led_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @gpio_led_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_led_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.gpio_led_platform_data*, align 8
  %5 = alloca %struct.gpio_leds_priv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_platdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.gpio_led_platform_data*
  store %struct.gpio_led_platform_data* %11, %struct.gpio_led_platform_data** %4, align 8
  store i32 0, i32* %7, align 4
  %12 = load %struct.gpio_led_platform_data*, %struct.gpio_led_platform_data** %4, align 8
  %13 = icmp ne %struct.gpio_led_platform_data* %12, null
  br i1 %13, label %14, label %71

14:                                               ; preds = %1
  %15 = load %struct.gpio_led_platform_data*, %struct.gpio_led_platform_data** %4, align 8
  %16 = getelementptr inbounds %struct.gpio_led_platform_data, %struct.gpio_led_platform_data* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %71

19:                                               ; preds = %14
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.gpio_led_platform_data*, %struct.gpio_led_platform_data** %4, align 8
  %23 = getelementptr inbounds %struct.gpio_led_platform_data, %struct.gpio_led_platform_data* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = call i32 @sizeof_gpio_leds_priv(i32 %24)
  %26 = sext i32 %25 to i64
  %27 = call i8* @devm_kzalloc(%struct.device* %21, i64 %26, i32 6291648)
  %28 = bitcast i8* %27 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %28, %struct.gpio_leds_priv** %5, align 8
  %29 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %30 = icmp ne %struct.gpio_leds_priv* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %19
  store i32 -12, i32* %2, align 4
  br label %87

32:                                               ; preds = %19
  %33 = load %struct.gpio_led_platform_data*, %struct.gpio_led_platform_data** %4, align 8
  %34 = getelementptr inbounds %struct.gpio_led_platform_data, %struct.gpio_led_platform_data* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %37 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %36, i32 0, i32 0
  store i32 %35, i32* %37, align 8
  store i32 0, i32* %6, align 4
  br label %38

38:                                               ; preds = %67, %32
  %39 = load i32, i32* %6, align 4
  %40 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %41 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = icmp slt i32 %39, %42
  br i1 %43, label %44, label %70

44:                                               ; preds = %38
  %45 = load %struct.gpio_led_platform_data*, %struct.gpio_led_platform_data** %4, align 8
  %46 = getelementptr inbounds %struct.gpio_led_platform_data, %struct.gpio_led_platform_data* %45, i32 0, i32 1
  %47 = load %struct.gpio_led*, %struct.gpio_led** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %47, i64 %49
  %51 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %52 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %51, i32 0, i32 1
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [0 x %struct.gpio_led_data], [0 x %struct.gpio_led_data]* %52, i64 0, i64 %54
  %56 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  %58 = load %struct.gpio_led_platform_data*, %struct.gpio_led_platform_data** %4, align 8
  %59 = getelementptr inbounds %struct.gpio_led_platform_data, %struct.gpio_led_platform_data* %58, i32 0, i32 2
  %60 = load i32 (%struct.gpio_desc*, i32, i64*, i64*)*, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %59, align 8
  %61 = call i32 @create_gpio_led(%struct.gpio_led* %50, %struct.gpio_led_data* %55, %struct.device* %57, %struct.device_node* null, i32 (%struct.gpio_desc*, i32, i64*, i64*)* %60)
  store i32 %61, i32* %7, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %44
  %65 = load i32, i32* %7, align 4
  store i32 %65, i32* %2, align 4
  br label %87

66:                                               ; preds = %44
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %6, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %6, align 4
  br label %38

70:                                               ; preds = %38
  br label %83

71:                                               ; preds = %14, %1
  %72 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %73 = call %struct.gpio_leds_priv* @gpio_leds_create(%struct.platform_device* %72)
  store %struct.gpio_leds_priv* %73, %struct.gpio_leds_priv** %5, align 8
  %74 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %75 = bitcast %struct.gpio_leds_priv* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %82

77:                                               ; preds = %71
  %78 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %79 = bitcast %struct.gpio_leds_priv* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %2, align 4
  br label %87

82:                                               ; preds = %71
  br label %83

83:                                               ; preds = %82, %70
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %5, align 8
  %86 = bitcast %struct.gpio_leds_priv* %85 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %84, i8* %86)
  store i32 0, i32* %2, align 4
  br label %87

87:                                               ; preds = %83, %77, %64, %31
  %88 = load i32, i32* %2, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_led_shutdown(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.gpio_leds_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.gpio_led_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %8, %struct.gpio_leds_priv** %3, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %32, %1
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %3, align 8
  %12 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %35

15:                                               ; preds = %9
  %16 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %3, align 8
  %17 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %16, i32 0, i32 1
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [0 x %struct.gpio_led_data], [0 x %struct.gpio_led_data]* %17, i64 0, i64 %19
  store %struct.gpio_led_data* %20, %struct.gpio_led_data** %5, align 8
  %21 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %22 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = and i64 %25, 4194304
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %15
  %29 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %30 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %29, i32 0, i32 0
  call void @gpio_led_set(%struct.led_classdev* %30, i32 0)
  br label %31

31:                                               ; preds = %28, %15
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %9

35:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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
define internal i32 @sizeof_gpio_leds_priv(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = mul i64 352, %4
  %6 = add i64 8, %5
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @create_gpio_led(%struct.gpio_led* %0, %struct.gpio_led_data* %1, %struct.device* %2, %struct.device_node* %3, i32 (%struct.gpio_desc*, i32, i64*, i64*)* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.gpio_led*, align 8
  %8 = alloca %struct.gpio_led_data*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.device_node*, align 8
  %11 = alloca i32 (%struct.gpio_desc*, i32, i64*, i64*)*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.gpio_led* %0, %struct.gpio_led** %7, align 8
  store %struct.gpio_led_data* %1, %struct.gpio_led_data** %8, align 8
  store %struct.device* %2, %struct.device** %9, align 8
  store %struct.device_node* %3, %struct.device_node** %10, align 8
  store i32 (%struct.gpio_desc*, i32, i64*, i64*)* %4, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %11, align 8
  %15 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %16 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %15, i32 0, i32 4
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  %18 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %19 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %18, i32 0, i32 1
  store %struct.gpio_desc* %17, %struct.gpio_desc** %19, align 8
  %20 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %21 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %20, i32 0, i32 1
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  %23 = icmp ne %struct.gpio_desc* %22, null
  br i1 %23, label %74, label %24

24:                                               ; preds = %5
  store i64 0, i64* %14, align 8
  %25 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %26 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = call zeroext i1 @gpio_is_valid(i32 %27)
  br i1 %28, label %37, label %29

29:                                               ; preds = %24
  %30 = load %struct.device*, %struct.device** %9, align 8
  %31 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %32 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %35 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %33, i8* %36)
  store i32 0, i32* %6, align 4
  br label %216

37:                                               ; preds = %24
  %38 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %39 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %38, i32 0, i32 3
  %40 = load i8, i8* %39, align 4
  %41 = and i8 %40, 1
  %42 = zext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %37
  %45 = load i64, i64* %14, align 8
  %46 = or i64 %45, 4
  store i64 %46, i64* %14, align 8
  br label %47

47:                                               ; preds = %44, %37
  %48 = load %struct.device*, %struct.device** %9, align 8
  %49 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %50 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load i64, i64* %14, align 8
  %53 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %54 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @devm_gpio_request_one(%struct.device* %48, i32 %51, i64 %52, i8* %55)
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %47
  %60 = load i32, i32* %12, align 4
  store i32 %60, i32* %6, align 4
  br label %216

61:                                               ; preds = %47
  %62 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %63 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = call %struct.gpio_desc* @gpio_to_desc(i32 %64)
  %66 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %67 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %66, i32 0, i32 1
  store %struct.gpio_desc* %65, %struct.gpio_desc** %67, align 8
  %68 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %69 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %68, i32 0, i32 1
  %70 = load %struct.gpio_desc*, %struct.gpio_desc** %69, align 8
  %71 = icmp ne %struct.gpio_desc* %70, null
  br i1 %71, label %73, label %72

72:                                               ; preds = %61
  store i32 -22, i32* %6, align 4
  br label %216

73:                                               ; preds = %61
  br label %74

74:                                               ; preds = %73, %5
  %75 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %76 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %79 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %79, i32 0, i32 0
  store i8* %77, i8** %80, align 8
  %81 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %82 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %85 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %85, i32 0, i32 12
  store i8* %83, i8** %86, align 8
  %87 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %88 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %87, i32 0, i32 1
  %89 = load %struct.gpio_desc*, %struct.gpio_desc** %88, align 8
  %90 = call i32 @gpiod_cansleep(%struct.gpio_desc* %89)
  %91 = trunc i32 %90 to i8
  %92 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %93 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %92, i32 0, i32 2
  store i8 %91, i8* %93, align 8
  %94 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %95 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %94, i32 0, i32 2
  %96 = load i8, i8* %95, align 8
  %97 = icmp ne i8 %96, 0
  br i1 %97, label %102, label %98

98:                                               ; preds = %74
  %99 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %100 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %100, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @gpio_led_set, void (%struct.led_classdev*, i32)** %101, align 8
  br label %106

102:                                              ; preds = %74
  %103 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %104 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %104, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @gpio_led_set_blocking, i32 (%struct.led_classdev*, i32)** %105, align 8
  br label %106

106:                                              ; preds = %102, %98
  %107 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %108 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %107, i32 0, i32 3
  store i8 0, i8* %108, align 1
  %109 = load i32 (%struct.gpio_desc*, i32, i64*, i64*)*, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %11, align 8
  %110 = icmp ne i32 (%struct.gpio_desc*, i32, i64*, i64*)* %109, null
  br i1 %110, label %111, label %118

111:                                              ; preds = %106
  %112 = load i32 (%struct.gpio_desc*, i32, i64*, i64*)*, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %11, align 8
  %113 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %114 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %113, i32 0, i32 4
  store i32 (%struct.gpio_desc*, i32, i64*, i64*)* %112, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %114, align 8
  %115 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %116 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %115, i32 0, i32 0
  %117 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %116, i32 0, i32 8
  store i32 (%struct.led_classdev*, i64*, i64*)* @gpio_blink_set, i32 (%struct.led_classdev*, i64*, i64*)** %117, align 8
  br label %118

118:                                              ; preds = %111, %106
  %119 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %120 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %119, i32 0, i32 3
  %121 = load i8, i8* %120, align 4
  %122 = lshr i8 %121, 3
  %123 = and i8 %122, 3
  %124 = zext i8 %123 to i32
  %125 = icmp eq i32 %124, 2
  br i1 %125, label %126, label %136

126:                                              ; preds = %118
  %127 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %128 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %127, i32 0, i32 1
  %129 = load %struct.gpio_desc*, %struct.gpio_desc** %128, align 8
  %130 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %129)
  store i32 %130, i32* %13, align 4
  %131 = load i32, i32* %13, align 4
  %132 = icmp slt i32 %131, 0
  br i1 %132, label %133, label %135

133:                                              ; preds = %126
  %134 = load i32, i32* %13, align 4
  store i32 %134, i32* %6, align 4
  br label %216

135:                                              ; preds = %126
  br label %145

136:                                              ; preds = %118
  %137 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %138 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %137, i32 0, i32 3
  %139 = load i8, i8* %138, align 4
  %140 = lshr i8 %139, 3
  %141 = and i8 %140, 3
  %142 = zext i8 %141 to i32
  %143 = icmp eq i32 %142, 1
  %144 = zext i1 %143 to i32
  store i32 %144, i32* %13, align 4
  br label %145

145:                                              ; preds = %136, %135
  %146 = load i32, i32* %13, align 4
  %147 = icmp ne i32 %146, 0
  %148 = zext i1 %147 to i64
  %149 = select i1 %147, i32 255, i32 0
  %150 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %151 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %151, i32 0, i32 1
  store i32 %149, i32* %152, align 8
  %153 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %154 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %153, i32 0, i32 3
  %155 = load i8, i8* %154, align 4
  %156 = lshr i8 %155, 1
  %157 = and i8 %156, 1
  %158 = zext i8 %157 to i32
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %168, label %160

160:                                              ; preds = %145
  %161 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %162 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %161, i32 0, i32 0
  %163 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %162, i32 0, i32 3
  %164 = load i32, i32* %163, align 8
  %165 = sext i32 %164 to i64
  %166 = or i64 %165, 65536
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %163, align 8
  br label %168

168:                                              ; preds = %160, %145
  %169 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %170 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %169, i32 0, i32 3
  %171 = load i8, i8* %170, align 4
  %172 = lshr i8 %171, 2
  %173 = and i8 %172, 1
  %174 = zext i8 %173 to i32
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %184

176:                                              ; preds = %168
  %177 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %178 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %178, i32 0, i32 3
  %180 = load i32, i32* %179, align 8
  %181 = sext i32 %180 to i64
  %182 = or i64 %181, 1048576
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %179, align 8
  br label %184

184:                                              ; preds = %176, %168
  %185 = load %struct.gpio_led*, %struct.gpio_led** %7, align 8
  %186 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %185, i32 0, i32 3
  %187 = load i8, i8* %186, align 4
  %188 = lshr i8 %187, 5
  %189 = and i8 %188, 1
  %190 = zext i8 %189 to i32
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %200

192:                                              ; preds = %184
  %193 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %194 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %193, i32 0, i32 0
  %195 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %194, i32 0, i32 3
  %196 = load i32, i32* %195, align 8
  %197 = sext i32 %196 to i64
  %198 = or i64 %197, 4194304
  %199 = trunc i64 %198 to i32
  store i32 %199, i32* %195, align 8
  br label %200

200:                                              ; preds = %192, %184
  %201 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %202 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %201, i32 0, i32 1
  %203 = load %struct.gpio_desc*, %struct.gpio_desc** %202, align 8
  %204 = load i32, i32* %13, align 4
  %205 = call i32 @gpiod_direction_output(%struct.gpio_desc* %203, i32 %204)
  store i32 %205, i32* %12, align 4
  %206 = load i32, i32* %12, align 4
  %207 = icmp slt i32 %206, 0
  br i1 %207, label %208, label %210

208:                                              ; preds = %200
  %209 = load i32, i32* %12, align 4
  store i32 %209, i32* %6, align 4
  br label %216

210:                                              ; preds = %200
  %211 = load %struct.device*, %struct.device** %9, align 8
  %212 = load %struct.device_node*, %struct.device_node** %10, align 8
  %213 = load %struct.gpio_led_data*, %struct.gpio_led_data** %8, align 8
  %214 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %213, i32 0, i32 0
  %215 = call i32 @devm_of_led_classdev_register(%struct.device* %211, %struct.device_node* %212, %struct.led_classdev* %214)
  store i32 %215, i32* %6, align 4
  br label %216

216:                                              ; preds = %210, %208, %133, %72, %59, %29
  %217 = load i32, i32* %6, align 4
  ret i32 %217
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gpio_leds_priv* @gpio_leds_create(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.gpio_leds_priv*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.fwnode_handle*, align 8
  %6 = alloca %struct.gpio_leds_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.gpio_led_data*, align 8
  %10 = alloca %struct.gpio_led, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %4, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = call i32 @device_get_child_node_count(%struct.device* %15)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %1
  %20 = call i8* @ERR_PTR(i64 -19)
  %21 = bitcast i8* %20 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %21, %struct.gpio_leds_priv** %2, align 8
  br label %176

22:                                               ; preds = %1
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call i32 @sizeof_gpio_leds_priv(i32 %24)
  %26 = sext i32 %25 to i64
  %27 = call i8* @devm_kzalloc(%struct.device* %23, i64 %26, i32 6291648)
  %28 = bitcast i8* %27 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %28, %struct.gpio_leds_priv** %6, align 8
  %29 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %6, align 8
  %30 = icmp ne %struct.gpio_leds_priv* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %22
  %32 = call i8* @ERR_PTR(i64 -12)
  %33 = bitcast i8* %32 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %33, %struct.gpio_leds_priv** %2, align 8
  br label %176

34:                                               ; preds = %22
  %35 = load %struct.device*, %struct.device** %4, align 8
  %36 = call %struct.fwnode_handle* @device_get_next_child_node(%struct.device* %35, %struct.fwnode_handle* null)
  store %struct.fwnode_handle* %36, %struct.fwnode_handle** %5, align 8
  br label %37

37:                                               ; preds = %170, %34
  %38 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %39 = icmp ne %struct.fwnode_handle* %38, null
  br i1 %39, label %40, label %174

40:                                               ; preds = %37
  %41 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %6, align 8
  %42 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %41, i32 0, i32 1
  %43 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %6, align 8
  %44 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [0 x %struct.gpio_led_data], [0 x %struct.gpio_led_data]* %42, i64 0, i64 %46
  store %struct.gpio_led_data* %47, %struct.gpio_led_data** %9, align 8
  %48 = bitcast %struct.gpio_led* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 32, i1 false)
  store i8* null, i8** %11, align 8
  %49 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %50 = call %struct.device_node* @to_of_node(%struct.fwnode_handle* %49)
  store %struct.device_node* %50, %struct.device_node** %12, align 8
  %51 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %52 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 0
  %53 = call i32 @fwnode_property_read_string(%struct.fwnode_handle* %51, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %52)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %65

56:                                               ; preds = %40
  br i1 false, label %57, label %65

57:                                               ; preds = %56
  %58 = load %struct.device_node*, %struct.device_node** %12, align 8
  %59 = icmp ne %struct.device_node* %58, null
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = load %struct.device_node*, %struct.device_node** %12, align 8
  %62 = getelementptr inbounds %struct.device_node, %struct.device_node* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 0
  store i8* %63, i8** %64, align 8
  br label %65

65:                                               ; preds = %60, %57, %56, %40
  %66 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %73, label %69

69:                                               ; preds = %65
  %70 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  call void @fwnode_handle_put(%struct.fwnode_handle* %70)
  %71 = call i8* @ERR_PTR(i64 -22)
  %72 = bitcast i8* %71 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %72, %struct.gpio_leds_priv** %2, align 8
  br label %176

73:                                               ; preds = %65
  %74 = load %struct.device*, %struct.device** %4, align 8
  %75 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %76 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = call %struct.gpio_desc* @devm_fwnode_get_gpiod_from_child(%struct.device* %74, i8* null, %struct.fwnode_handle* %75, i32 0, i8* %77)
  %79 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 4
  store %struct.gpio_desc* %78, %struct.gpio_desc** %79, align 8
  %80 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 4
  %81 = load %struct.gpio_desc*, %struct.gpio_desc** %80, align 8
  %82 = bitcast %struct.gpio_desc* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %91

84:                                               ; preds = %73
  %85 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  call void @fwnode_handle_put(%struct.fwnode_handle* %85)
  %86 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 4
  %87 = load %struct.gpio_desc*, %struct.gpio_desc** %86, align 8
  %88 = bitcast %struct.gpio_desc* %87 to i8*
  %89 = call i8* @ERR_CAST(i8* %88)
  %90 = bitcast i8* %89 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %90, %struct.gpio_leds_priv** %2, align 8
  br label %176

91:                                               ; preds = %73
  %92 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %93 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 1
  %94 = call i32 @fwnode_property_read_string(%struct.fwnode_handle* %92, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8** %93)
  %95 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %96 = call i32 @fwnode_property_read_string(%struct.fwnode_handle* %95, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8** %11)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %122, label %98

98:                                               ; preds = %91
  %99 = load i8*, i8** %11, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %107, label %102

102:                                              ; preds = %98
  %103 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 3
  %104 = load i8, i8* %103, align 4
  %105 = and i8 %104, -25
  %106 = or i8 %105, 16
  store i8 %106, i8* %103, align 4
  br label %121

107:                                              ; preds = %98
  %108 = load i8*, i8** %11, align 8
  %109 = call i32 @strcmp(i8* %108, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %116, label %111

111:                                              ; preds = %107
  %112 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 3
  %113 = load i8, i8* %112, align 4
  %114 = and i8 %113, -25
  %115 = or i8 %114, 8
  store i8 %115, i8* %112, align 4
  br label %120

116:                                              ; preds = %107
  %117 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 3
  %118 = load i8, i8* %117, align 4
  %119 = and i8 %118, -25
  store i8 %119, i8* %117, align 4
  br label %120

120:                                              ; preds = %116, %111
  br label %121

121:                                              ; preds = %120, %102
  br label %122

122:                                              ; preds = %121, %91
  %123 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %124 = call zeroext i1 @fwnode_property_present(%struct.fwnode_handle* %123, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  br i1 %124, label %125, label %130

125:                                              ; preds = %122
  %126 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 3
  %127 = load i8, i8* %126, align 4
  %128 = and i8 %127, -3
  %129 = or i8 %128, 2
  store i8 %129, i8* %126, align 4
  br label %130

130:                                              ; preds = %125, %122
  %131 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %132 = call zeroext i1 @fwnode_property_present(%struct.fwnode_handle* %131, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  br i1 %132, label %133, label %138

133:                                              ; preds = %130
  %134 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 3
  %135 = load i8, i8* %134, align 4
  %136 = and i8 %135, -33
  %137 = or i8 %136, 32
  store i8 %137, i8* %134, align 4
  br label %138

138:                                              ; preds = %133, %130
  %139 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %140 = call zeroext i1 @fwnode_property_present(%struct.fwnode_handle* %139, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  br i1 %140, label %141, label %146

141:                                              ; preds = %138
  %142 = getelementptr inbounds %struct.gpio_led, %struct.gpio_led* %10, i32 0, i32 3
  %143 = load i8, i8* %142, align 4
  %144 = and i8 %143, -5
  %145 = or i8 %144, 4
  store i8 %145, i8* %142, align 4
  br label %146

146:                                              ; preds = %141, %138
  %147 = load %struct.gpio_led_data*, %struct.gpio_led_data** %9, align 8
  %148 = load %struct.device*, %struct.device** %4, align 8
  %149 = load %struct.device_node*, %struct.device_node** %12, align 8
  %150 = call i32 @create_gpio_led(%struct.gpio_led* %10, %struct.gpio_led_data* %147, %struct.device* %148, %struct.device_node* %149, i32 (%struct.gpio_desc*, i32, i64*, i64*)* null)
  store i32 %150, i32* %8, align 4
  %151 = load i32, i32* %8, align 4
  %152 = icmp slt i32 %151, 0
  br i1 %152, label %153, label %159

153:                                              ; preds = %146
  %154 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  call void @fwnode_handle_put(%struct.fwnode_handle* %154)
  %155 = load i32, i32* %8, align 4
  %156 = sext i32 %155 to i64
  %157 = call i8* @ERR_PTR(i64 %156)
  %158 = bitcast i8* %157 to %struct.gpio_leds_priv*
  store %struct.gpio_leds_priv* %158, %struct.gpio_leds_priv** %2, align 8
  br label %176

159:                                              ; preds = %146
  %160 = load %struct.device_node*, %struct.device_node** %12, align 8
  %161 = load %struct.gpio_led_data*, %struct.gpio_led_data** %9, align 8
  %162 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %161, i32 0, i32 0
  %163 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %162, i32 0, i32 9
  %164 = load %struct.device*, %struct.device** %163, align 8
  %165 = getelementptr inbounds %struct.device, %struct.device* %164, i32 0, i32 26
  store %struct.device_node* %160, %struct.device_node** %165, align 8
  %166 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %6, align 8
  %167 = getelementptr inbounds %struct.gpio_leds_priv, %struct.gpio_leds_priv* %166, i32 0, i32 0
  %168 = load i32, i32* %167, align 8
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %167, align 8
  br label %170

170:                                              ; preds = %159
  %171 = load %struct.device*, %struct.device** %4, align 8
  %172 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %173 = call %struct.fwnode_handle* @device_get_next_child_node(%struct.device* %171, %struct.fwnode_handle* %172)
  store %struct.fwnode_handle* %173, %struct.fwnode_handle** %5, align 8
  br label %37

174:                                              ; preds = %37
  %175 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %6, align 8
  store %struct.gpio_leds_priv* %175, %struct.gpio_leds_priv** %2, align 8
  br label %176

176:                                              ; preds = %174, %153, %84, %69, %31, %19
  %177 = load %struct.gpio_leds_priv*, %struct.gpio_leds_priv** %2, align 8
  ret %struct.gpio_leds_priv* %177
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gpio_is_valid(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 512
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ false, %1 ], [ %7, %5 ]
  ret i1 %9
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @devm_gpio_request_one(%struct.device*, i32, i64, i8*) #1

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

declare i32 @gpiod_cansleep(%struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_led_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.gpio_led_data*, align 8
  %6 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %8 = call %struct.gpio_led_data* @cdev_to_gpio_led_data(%struct.led_classdev* %7)
  store %struct.gpio_led_data* %8, %struct.gpio_led_data** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %13

12:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %15 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 1
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %13
  %19 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %20 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %19, i32 0, i32 4
  %21 = load i32 (%struct.gpio_desc*, i32, i64*, i64*)*, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %20, align 8
  %22 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %23 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %22, i32 0, i32 1
  %24 = load %struct.gpio_desc*, %struct.gpio_desc** %23, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call i32 %21(%struct.gpio_desc* %24, i32 %25, i64* null, i64* null)
  %27 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %28 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %27, i32 0, i32 3
  store i8 0, i8* %28, align 1
  br label %45

29:                                               ; preds = %13
  %30 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %31 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 8
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %29
  %35 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %36 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %35, i32 0, i32 1
  %37 = load %struct.gpio_desc*, %struct.gpio_desc** %36, align 8
  %38 = load i32, i32* %6, align 4
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %37, i32 %38)
  br label %44

39:                                               ; preds = %29
  %40 = load %struct.gpio_led_data*, %struct.gpio_led_data** %5, align 8
  %41 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %40, i32 0, i32 1
  %42 = load %struct.gpio_desc*, %struct.gpio_desc** %41, align 8
  %43 = load i32, i32* %6, align 4
  call void @gpiod_set_value(%struct.gpio_desc* %42, i32 %43)
  br label %44

44:                                               ; preds = %39, %34
  br label %45

45:                                               ; preds = %44, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_led_set_blocking(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @gpio_led_set(%struct.led_classdev* %5, i32 %6)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_blink_set(%struct.led_classdev* %0, i64* %1, i64* %2) #2 {
  %4 = alloca %struct.led_classdev*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.gpio_led_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.led_classdev*, %struct.led_classdev** %4, align 8
  %9 = call %struct.gpio_led_data* @cdev_to_gpio_led_data(%struct.led_classdev* %8)
  store %struct.gpio_led_data* %9, %struct.gpio_led_data** %7, align 8
  %10 = load %struct.gpio_led_data*, %struct.gpio_led_data** %7, align 8
  %11 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %10, i32 0, i32 3
  store i8 1, i8* %11, align 1
  %12 = load %struct.gpio_led_data*, %struct.gpio_led_data** %7, align 8
  %13 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %12, i32 0, i32 4
  %14 = load i32 (%struct.gpio_desc*, i32, i64*, i64*)*, i32 (%struct.gpio_desc*, i32, i64*, i64*)** %13, align 8
  %15 = load %struct.gpio_led_data*, %struct.gpio_led_data** %7, align 8
  %16 = getelementptr inbounds %struct.gpio_led_data, %struct.gpio_led_data* %15, i32 0, i32 1
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  %18 = load i64*, i64** %5, align 8
  %19 = load i64*, i64** %6, align 8
  %20 = call i32 %14(%struct.gpio_desc* %17, i32 2, i64* %18, i64* %19)
  ret i32 %20
}

declare i32 @gpiod_get_value_cansleep(%struct.gpio_desc*) #1

declare i32 @gpiod_direction_output(%struct.gpio_desc*, i32) #1

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gpio_led_data* @cdev_to_gpio_led_data(%struct.led_classdev* %0) #2 {
  %2 = alloca %struct.led_classdev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.gpio_led_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %5 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %6 = bitcast %struct.led_classdev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.gpio_led_data*
  store %struct.gpio_led_data* %11, %struct.gpio_led_data** %4, align 8
  %12 = load %struct.gpio_led_data*, %struct.gpio_led_data** %4, align 8
  ret %struct.gpio_led_data* %12
}

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

declare i32 @device_get_child_node_count(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.fwnode_handle* @device_get_next_child_node(%struct.device*, %struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @to_of_node(%struct.fwnode_handle* %0) #2 {
  %2 = alloca %struct.fwnode_handle*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %2, align 8
  ret %struct.device_node* null
}

declare i32 @fwnode_property_read_string(%struct.fwnode_handle*, i8*, i8**) #1

declare void @fwnode_handle_put(%struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gpio_desc* @devm_fwnode_get_gpiod_from_child(%struct.device* %0, i8* %1, %struct.fwnode_handle* %2, i32 %3, i8* %4) #2 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.fwnode_handle*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.fwnode_handle* %2, %struct.fwnode_handle** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %14 = load i32, i32* %9, align 4
  %15 = load i8*, i8** %10, align 8
  %16 = call %struct.gpio_desc* @devm_fwnode_get_index_gpiod_from_child(%struct.device* %11, i8* %12, i32 0, %struct.fwnode_handle* %13, i32 %14, i8* %15)
  ret %struct.gpio_desc* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare i32 @strcmp(i8*, i8*) #1

declare zeroext i1 @fwnode_property_present(%struct.fwnode_handle*, i8*) #1

declare %struct.gpio_desc* @devm_fwnode_get_index_gpiod_from_child(%struct.device*, i8*, i32, %struct.fwnode_handle*, i32, i8*) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
