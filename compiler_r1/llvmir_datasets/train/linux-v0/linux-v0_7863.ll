; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7863.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/greybus/vibrator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gb_vibrator_init6:\09\09\09"
module asm ".long\09gb_vibrator_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.greybus_driver = type { i8*, i32 (%struct.gb_bundle*, %struct.greybus_bundle_id*)*, void (%struct.gb_bundle*)*, %struct.greybus_bundle_id*, %struct.device_driver }
%struct.gb_bundle = type { %struct.device, %struct.gb_interface*, i8, i8, i8, i8, i64, %struct.greybus_descriptor_cport*, %struct.list_head, i8*, %struct.list_head }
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.gb_interface = type { %struct.device, %struct.gb_control*, %struct.list_head, %struct.list_head, %struct.list_head, i8, i8, i8, i32, i32, i32, i32, i32, i64, %struct.gb_host_device*, %struct.gb_module*, i64, %struct.mutex, i8, i8, i8, i8, i8, i8, i8, %struct.work_struct, %struct.completion }
%struct.gb_control = type { %struct.device, %struct.gb_interface*, %struct.gb_connection*, i8, i8, i8, i8, i8*, i8* }
%struct.gb_connection = type { %struct.gb_host_device*, %struct.gb_interface*, %struct.gb_bundle*, %struct.kref, i16, i16, %struct.list_head, %struct.list_head, i32 (%struct.gb_operation*)*, i64, %struct.mutex, %struct.spinlock, i32, %struct.list_head, [16 x i8], %struct.workqueue_struct*, %struct.atomic_t, i8*, i8 }
%struct.gb_operation = type { %struct.gb_connection*, %struct.gb_message*, %struct.gb_message*, i64, i8, i16, i32, %struct.work_struct, void (%struct.gb_operation*)*, %struct.completion, %struct.timer_list, %struct.kref, %struct.atomic_t, i32, %struct.list_head, i8* }
%struct.gb_message = type { %struct.gb_operation*, %struct.gb_operation_msg_hdr*, i8*, i64, i8*, i8* }
%struct.gb_operation_msg_hdr = type { i16, i16, i8, i8, [2 x i8] }
%struct.gb_host_device = type { %struct.device, i32, %struct.gb_hd_driver*, %struct.list_head, %struct.list_head, %struct.ida, i64, i64, %struct.gb_svc*, [0 x i64] }
%struct.gb_hd_driver = type { i64, i32 (%struct.gb_host_device*, i32, i64)*, void (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i16, i64)*, i32 (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i16, i8, i32)*, i32 (%struct.gb_host_device*, i16, i64, i32)*, i32 (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i16, %struct.gb_message*, i32)*, void (%struct.gb_message*)*, i32 (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i16)*, i32 (%struct.gb_host_device*, i8*, i16, i8, i1)* }
%struct.ida = type { %struct.radix_tree_root }
%struct.gb_svc = type { %struct.device, %struct.gb_host_device*, %struct.gb_connection*, i32, %struct.ida, %struct.workqueue_struct*, i16, i8, i8, i8, %struct.gb_svc_watchdog*, i32, %struct.dentry*, %struct.svc_debugfs_pwrmon_rail* }
%struct.gb_svc_watchdog = type opaque
%struct.svc_debugfs_pwrmon_rail = type { i8, %struct.gb_svc* }
%struct.gb_module = type { %struct.device, %struct.gb_host_device*, %struct.list_head, i8, i64, i8, [0 x %struct.gb_interface*] }
%struct.greybus_descriptor_cport = type { i16, i8, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.greybus_bundle_id = type { i16, i32, i32, i8, i64 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.gb_vibrator_device = type { %struct.gb_connection*, %struct.device*, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%union.anon.62 = type { %struct.list_head* }
%union.anon.63 = type { i64 }
%union.anon.64 = type { i32 }

@__addressable_gb_vibrator_init240 = internal global i8* bitcast (i32 ()* @gb_vibrator_init to i8*), section ".discard.addressable", align 8
@gb_vibrator_driver = internal global %struct.greybus_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 (%struct.gb_bundle*, %struct.greybus_bundle_id*)* @gb_vibrator_probe, void (%struct.gb_bundle*)* @gb_vibrator_disconnect, %struct.greybus_bundle_id* getelementptr inbounds ([2 x %struct.greybus_bundle_id], [2 x %struct.greybus_bundle_id]* @gb_vibrator_id_table, i32 0, i32 0), %struct.device_driver zeroinitializer }, align 8
@vibrator_class = internal global %struct.class { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.module* null, %struct.attribute_group** null, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @vibrator_groups, i32 0, i32 0), %struct.kobject* null, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i8* (%struct.device*, i16*)* null, void (%struct.class*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, %struct.kobj_ns_type_operations* null, i8* (%struct.device*)* null, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)* null, %struct.dev_pm_ops* null, %struct.subsys_private* null }, align 8
@minors = internal global %struct.ida { %struct.radix_tree_root { %struct.spinlock zeroinitializer, i32 12582916, %struct.radix_tree_node* null } }, align 8
@__exitcall_gb_vibrator_exit = internal global void ()* @gb_vibrator_exit, section ".exitcall.exit", align 8
@gb_vibrator_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [9 x i8] c"vibrator\00", align 1
@gb_vibrator_id_table = internal constant [2 x %struct.greybus_bundle_id] [%struct.greybus_bundle_id { i16 4, i32 0, i32 0, i8 16, i64 0 }, %struct.greybus_bundle_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [11 x i8] c"vibrator%d\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.2 = private unnamed_addr constant [32 x i8] c"pm_runtime_get_sync failed: %d\0A\00", align 1
@vibrator_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @vibrator_group, %struct.attribute_group* null], align 16
@vibrator_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @vibrator_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@vibrator_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_timeout, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_timeout = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @timeout_store }, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"timeout\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"could not parse timeout value %d\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_gb_vibrator_init240 to i8*), i8* bitcast (void ()* @gb_vibrator_exit to i8*), i8* bitcast (void ()** @__exitcall_gb_vibrator_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gb_vibrator_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @__class_register(%struct.class* @vibrator_class, %struct.lock_class_key* @gb_vibrator_init.__key)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = load i32, i32* %2, align 4
  store i32 %9, i32* %1, align 4
  br label %18

10:                                               ; preds = %0
  %11 = call i32 @greybus_register_driver(%struct.greybus_driver* @gb_vibrator_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %1, align 4
  br label %18

16:                                               ; preds = %14
  call void @class_unregister(%struct.class* @vibrator_class)
  %17 = load i32, i32* %2, align 4
  store i32 %17, i32* %1, align 4
  br label %18

18:                                               ; preds = %16, %15, %8
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @gb_vibrator_exit() #0 section ".exit.text" {
  call void @greybus_deregister_driver(%struct.greybus_driver* @gb_vibrator_driver)
  call void @class_unregister(%struct.class* @vibrator_class)
  call void @ida_destroy(%struct.ida* @minors)
  ret void
}

declare void @greybus_deregister_driver(%struct.greybus_driver*) #1

declare void @class_unregister(%struct.class*) #1

declare void @ida_destroy(%struct.ida*) #1

declare i32 @__class_register(%struct.class*, %struct.lock_class_key*) #1

declare i32 @greybus_register_driver(%struct.greybus_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gb_vibrator_probe(%struct.gb_bundle* %0, %struct.greybus_bundle_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gb_bundle*, align 8
  %5 = alloca %struct.greybus_bundle_id*, align 8
  %6 = alloca %struct.greybus_descriptor_cport*, align 8
  %7 = alloca %struct.gb_connection*, align 8
  %8 = alloca %struct.gb_vibrator_device*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic64_t, align 8
  store %struct.gb_bundle* %0, %struct.gb_bundle** %4, align 8
  store %struct.greybus_bundle_id* %1, %struct.greybus_bundle_id** %5, align 8
  %12 = load %struct.gb_bundle*, %struct.gb_bundle** %4, align 8
  %13 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %12, i32 0, i32 6
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %131

17:                                               ; preds = %2
  %18 = load %struct.gb_bundle*, %struct.gb_bundle** %4, align 8
  %19 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %18, i32 0, i32 7
  %20 = load %struct.greybus_descriptor_cport*, %struct.greybus_descriptor_cport** %19, align 8
  %21 = getelementptr inbounds %struct.greybus_descriptor_cport, %struct.greybus_descriptor_cport* %20, i64 0
  store %struct.greybus_descriptor_cport* %21, %struct.greybus_descriptor_cport** %6, align 8
  %22 = load %struct.greybus_descriptor_cport*, %struct.greybus_descriptor_cport** %6, align 8
  %23 = getelementptr inbounds %struct.greybus_descriptor_cport, %struct.greybus_descriptor_cport* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 16
  br i1 %26, label %27, label %28

27:                                               ; preds = %17
  store i32 -19, i32* %3, align 4
  br label %131

28:                                               ; preds = %17
  %29 = call i8* @kzalloc(i64 112, i32 6291648)
  %30 = bitcast i8* %29 to %struct.gb_vibrator_device*
  store %struct.gb_vibrator_device* %30, %struct.gb_vibrator_device** %8, align 8
  %31 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %32 = icmp ne %struct.gb_vibrator_device* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %131

34:                                               ; preds = %28
  %35 = load %struct.gb_bundle*, %struct.gb_bundle** %4, align 8
  %36 = load %struct.greybus_descriptor_cport*, %struct.greybus_descriptor_cport** %6, align 8
  %37 = getelementptr inbounds %struct.greybus_descriptor_cport, %struct.greybus_descriptor_cport* %36, i32 0, i32 0
  %38 = load i16, i16* %37, align 1
  %39 = call %struct.gb_connection* @gb_connection_create(%struct.gb_bundle* %35, i16 zeroext %38, i32 (%struct.gb_operation*)* null)
  store %struct.gb_connection* %39, %struct.gb_connection** %7, align 8
  %40 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  %41 = bitcast %struct.gb_connection* %40 to i8*
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %48

43:                                               ; preds = %34
  %44 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  %45 = bitcast %struct.gb_connection* %44 to i8*
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %10, align 4
  br label %127

48:                                               ; preds = %34
  %49 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  %50 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %51 = bitcast %struct.gb_vibrator_device* %50 to i8*
  call void @gb_connection_set_data(%struct.gb_connection* %49, i8* %51)
  %52 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  %53 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %54 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %53, i32 0, i32 0
  store %struct.gb_connection* %52, %struct.gb_connection** %54, align 8
  %55 = load %struct.gb_bundle*, %struct.gb_bundle** %4, align 8
  %56 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %57 = bitcast %struct.gb_vibrator_device* %56 to i8*
  call void @greybus_set_drvdata(%struct.gb_bundle* %55, i8* %57)
  %58 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  %59 = call i32 @gb_connection_enable(%struct.gb_connection* %58)
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %48
  br label %125

63:                                               ; preds = %48
  %64 = call i32 @ida_alloc_range(%struct.ida* @minors, i32 0, i32 -1, i32 6291648)
  %65 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %66 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %65, i32 0, i32 2
  store i32 %64, i32* %66, align 8
  %67 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %68 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %63
  %72 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %73 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %72, i32 0, i32 2
  %74 = load i32, i32* %73, align 8
  store i32 %74, i32* %10, align 4
  br label %123

75:                                               ; preds = %63
  %76 = load %struct.gb_bundle*, %struct.gb_bundle** %4, align 8
  %77 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %76, i32 0, i32 0
  %78 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %79 = bitcast %struct.gb_vibrator_device* %78 to i8*
  %80 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %81 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  %83 = call %struct.device* (%struct.class*, %struct.device*, i32, i8*, i8*, ...) @device_create(%struct.class* @vibrator_class, %struct.device* %77, i32 0, i8* %79, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 %82)
  store %struct.device* %83, %struct.device** %9, align 8
  %84 = load %struct.device*, %struct.device** %9, align 8
  %85 = bitcast %struct.device* %84 to i8*
  %86 = call zeroext i1 @IS_ERR(i8* %85)
  br i1 %86, label %87, label %88

87:                                               ; preds = %75
  store i32 -22, i32* %10, align 4
  br label %119

88:                                               ; preds = %75
  %89 = load %struct.device*, %struct.device** %9, align 8
  %90 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %91 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %90, i32 0, i32 1
  store %struct.device* %89, %struct.device** %91, align 8
  br label %92

92:                                               ; preds = %88
  br label %93

93:                                               ; preds = %92
  %94 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %95 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %94, i32 0, i32 3
  %96 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %95, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %96, i32 0)
  %97 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %98 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %97, i32 0, i32 3
  %99 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %11, i32 0, i32 0
  store i64 68719476704, i64* %101, align 8
  %102 = bitcast %struct.atomic64_t* %100 to i8*
  %103 = bitcast %struct.atomic64_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %102, i8* align 8 %103, i64 8, i1 false)
  %104 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %105 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %104, i32 0, i32 3
  %106 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %106, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %107)
  %108 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %109 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %108, i32 0, i32 3
  %110 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %109, i32 0, i32 0
  %111 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %110, i32 0, i32 2
  store void (%struct.work_struct*)* @gb_vibrator_worker, void (%struct.work_struct*)** %111, align 8
  br label %112

112:                                              ; preds = %93
  %113 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %114 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %113, i32 0, i32 3
  %115 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %114, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %115, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152, i8* null, %struct.lock_class_key* null)
  br label %116

116:                                              ; preds = %112
  %117 = load %struct.gb_bundle*, %struct.gb_bundle** %4, align 8
  %118 = call i32 @gb_pm_runtime_put_autosuspend(%struct.gb_bundle* %117)
  store i32 0, i32* %3, align 4
  br label %131

119:                                              ; preds = %87
  %120 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %121 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %120, i32 0, i32 2
  %122 = load i32, i32* %121, align 8
  call void @ida_free(%struct.ida* @minors, i32 %122)
  br label %123

123:                                              ; preds = %119, %71
  %124 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  call void @gb_connection_disable(%struct.gb_connection* %124)
  br label %125

125:                                              ; preds = %123, %62
  %126 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  call void @gb_connection_destroy(%struct.gb_connection* %126)
  br label %127

127:                                              ; preds = %125, %43
  %128 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %8, align 8
  %129 = bitcast %struct.gb_vibrator_device* %128 to i8*
  call void @kfree(i8* %129)
  %130 = load i32, i32* %10, align 4
  store i32 %130, i32* %3, align 4
  br label %131

131:                                              ; preds = %127, %116, %33, %27, %16
  %132 = load i32, i32* %3, align 4
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gb_vibrator_disconnect(%struct.gb_bundle* %0) #2 {
  %2 = alloca %struct.gb_bundle*, align 8
  %3 = alloca %struct.gb_vibrator_device*, align 8
  %4 = alloca i32, align 4
  store %struct.gb_bundle* %0, %struct.gb_bundle** %2, align 8
  %5 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  %6 = call i8* @greybus_get_drvdata(%struct.gb_bundle* %5)
  %7 = bitcast i8* %6 to %struct.gb_vibrator_device*
  store %struct.gb_vibrator_device* %7, %struct.gb_vibrator_device** %3, align 8
  %8 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  %9 = call i32 @gb_pm_runtime_get_sync(%struct.gb_bundle* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  call void @gb_pm_runtime_get_noresume(%struct.gb_bundle* %13)
  br label %14

14:                                               ; preds = %12, %1
  %15 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %16 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %15, i32 0, i32 3
  %17 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %16)
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %20 = call i32 @turn_off(%struct.gb_vibrator_device* %19)
  br label %21

21:                                               ; preds = %18, %14
  %22 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %23 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %22, i32 0, i32 1
  %24 = load %struct.device*, %struct.device** %23, align 8
  call void @device_unregister(%struct.device* %24)
  %25 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %26 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  call void @ida_free(%struct.ida* @minors, i32 %27)
  %28 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %29 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %28, i32 0, i32 0
  %30 = load %struct.gb_connection*, %struct.gb_connection** %29, align 8
  call void @gb_connection_disable(%struct.gb_connection* %30)
  %31 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %32 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %31, i32 0, i32 0
  %33 = load %struct.gb_connection*, %struct.gb_connection** %32, align 8
  call void @gb_connection_destroy(%struct.gb_connection* %33)
  %34 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %3, align 8
  %35 = bitcast %struct.gb_vibrator_device* %34 to i8*
  call void @kfree(i8* %35)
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare %struct.gb_connection* @gb_connection_create(%struct.gb_bundle*, i16 zeroext, i32 (%struct.gb_operation*)*) #1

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
define internal void @gb_connection_set_data(%struct.gb_connection* %0, i8* %1) #2 {
  %3 = alloca %struct.gb_connection*, align 8
  %4 = alloca i8*, align 8
  store %struct.gb_connection* %0, %struct.gb_connection** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.gb_connection*, %struct.gb_connection** %3, align 8
  %7 = getelementptr inbounds %struct.gb_connection, %struct.gb_connection* %6, i32 0, i32 17
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @greybus_set_drvdata(%struct.gb_bundle* %0, i8* %1) #2 {
  %3 = alloca %struct.gb_bundle*, align 8
  %4 = alloca i8*, align 8
  store %struct.gb_bundle* %0, %struct.gb_bundle** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.gb_bundle*, %struct.gb_bundle** %3, align 8
  %6 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @gb_connection_enable(%struct.gb_connection*) #1

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #1

declare %struct.device* @device_create(%struct.class*, %struct.device*, i32, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.62, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.62* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.62* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.62* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gb_vibrator_worker(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca %struct.gb_vibrator_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.gb_vibrator_device*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = call %struct.delayed_work* @to_delayed_work(%struct.work_struct* %7)
  store %struct.delayed_work* %8, %struct.delayed_work** %3, align 8
  %9 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %10 = bitcast %struct.delayed_work* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -24
  %15 = bitcast i8* %14 to %struct.gb_vibrator_device*
  store %struct.gb_vibrator_device* %15, %struct.gb_vibrator_device** %6, align 8
  %16 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %6, align 8
  store %struct.gb_vibrator_device* %16, %struct.gb_vibrator_device** %4, align 8
  %17 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %4, align 8
  %18 = call i32 @turn_off(%struct.gb_vibrator_device* %17)
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gb_pm_runtime_put_autosuspend(%struct.gb_bundle* %0) #2 {
  %2 = alloca %struct.gb_bundle*, align 8
  %3 = alloca i32, align 4
  store %struct.gb_bundle* %0, %struct.gb_bundle** %2, align 8
  %4 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  %5 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %4, i32 0, i32 0
  call void @pm_runtime_mark_last_busy(%struct.device* %5)
  %6 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  %7 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %6, i32 0, i32 0
  %8 = call i32 @pm_runtime_put_autosuspend(%struct.device* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

declare void @ida_free(%struct.ida*, i32) #1

declare void @gb_connection_disable(%struct.gb_connection*) #1

declare void @gb_connection_destroy(%struct.gb_connection*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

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
define internal %struct.delayed_work* @to_delayed_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.delayed_work*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %5 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %6 = bitcast %struct.work_struct* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.delayed_work*
  store %struct.delayed_work* %11, %struct.delayed_work** %4, align 8
  %12 = load %struct.delayed_work*, %struct.delayed_work** %4, align 8
  ret %struct.delayed_work* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @turn_off(%struct.gb_vibrator_device* %0) #2 {
  %2 = alloca %struct.gb_vibrator_device*, align 8
  %3 = alloca %struct.gb_bundle*, align 8
  %4 = alloca i32, align 4
  store %struct.gb_vibrator_device* %0, %struct.gb_vibrator_device** %2, align 8
  %5 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %2, align 8
  %6 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %5, i32 0, i32 0
  %7 = load %struct.gb_connection*, %struct.gb_connection** %6, align 8
  %8 = getelementptr inbounds %struct.gb_connection, %struct.gb_connection* %7, i32 0, i32 2
  %9 = load %struct.gb_bundle*, %struct.gb_bundle** %8, align 8
  store %struct.gb_bundle* %9, %struct.gb_bundle** %3, align 8
  %10 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %2, align 8
  %11 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %10, i32 0, i32 0
  %12 = load %struct.gb_connection*, %struct.gb_connection** %11, align 8
  %13 = call i32 @gb_operation_sync(%struct.gb_connection* %12, i32 3, i8* null, i32 0, i8* null, i32 0)
  store i32 %13, i32* %4, align 4
  %14 = load %struct.gb_bundle*, %struct.gb_bundle** %3, align 8
  %15 = call i32 @gb_pm_runtime_put_autosuspend(%struct.gb_bundle* %14)
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gb_operation_sync(%struct.gb_connection* %0, i32 %1, i8* %2, i32 %3, i8* %4, i32 %5) #2 {
  %7 = alloca %struct.gb_connection*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.gb_connection* %0, %struct.gb_connection** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load %struct.gb_connection*, %struct.gb_connection** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load i8*, i8** %11, align 8
  %18 = load i32, i32* %12, align 4
  %19 = call i32 @gb_operation_sync_timeout(%struct.gb_connection* %13, i32 %14, i8* %15, i32 %16, i8* %17, i32 %18, i32 1000)
  ret i32 %19
}

declare i32 @gb_operation_sync_timeout(%struct.gb_connection*, i32, i8*, i32, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_mark_last_busy(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %union.anon.63, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  %8 = bitcast %union.anon.63* %6 to i64*
  %9 = load volatile i64, i64* @jiffies, align 64
  store i64 %9, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 11
  %12 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %11, i32 0, i32 21
  %13 = bitcast i64* %12 to i8*
  %14 = bitcast %union.anon.63* %6 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %2, align 8
  store volatile i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load i16, i16* %23, align 2
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i16*
  store volatile i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i32*
  store volatile i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load i64, i64* %35, align 8
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i64*
  store volatile i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %40 = load i8*, i8** %2, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  %45 = bitcast %union.anon.63* %6 to i64*
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_autosuspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_suspend(%struct.device* %3, i32 13)
  ret i32 %4
}

declare i32 @__pm_runtime_suspend(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @greybus_get_drvdata(%struct.gb_bundle* %0) #2 {
  %2 = alloca %struct.gb_bundle*, align 8
  store %struct.gb_bundle* %0, %struct.gb_bundle** %2, align 8
  %3 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  %4 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gb_pm_runtime_get_sync(%struct.gb_bundle* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.gb_bundle*, align 8
  %4 = alloca i32, align 4
  store %struct.gb_bundle* %0, %struct.gb_bundle** %3, align 8
  %5 = load %struct.gb_bundle*, %struct.gb_bundle** %3, align 8
  %6 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %5, i32 0, i32 0
  %7 = call i32 @pm_runtime_get_sync(%struct.device* %6)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.gb_bundle*, %struct.gb_bundle** %3, align 8
  %12 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %11, i32 0, i32 0
  %13 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %12, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %13)
  %14 = load %struct.gb_bundle*, %struct.gb_bundle** %3, align 8
  %15 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %14, i32 0, i32 0
  call void @pm_runtime_put_noidle(%struct.device* %15)
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %18

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %10
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gb_pm_runtime_get_noresume(%struct.gb_bundle* %0) #2 {
  %2 = alloca %struct.gb_bundle*, align 8
  store %struct.gb_bundle* %0, %struct.gb_bundle** %2, align 8
  %3 = load %struct.gb_bundle*, %struct.gb_bundle** %2, align 8
  %4 = getelementptr inbounds %struct.gb_bundle, %struct.gb_bundle* %3, i32 0, i32 0
  call void @pm_runtime_get_noresume(%struct.device* %4)
  ret void
}

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

declare void @device_unregister(%struct.device*) #1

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
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_put_noidle(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 13
  %6 = call zeroext i1 @atomic_add_unless(%struct.atomic_t* %5, i32 -1, i32 0)
  ret void
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @atomic_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @atomic_fetch_add_unless(%struct.atomic_t* %7, i32 %8, i32 %9)
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %10, %11
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atomic_fetch_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca %union.anon.64, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.atomic_t*, align 8
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %23, align 8
  store i32 %1, i32* %24, align 4
  store i32 %2, i32* %25, align 4
  %27 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  store %struct.atomic_t* %27, %struct.atomic_t** %22, align 8
  %28 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  %29 = bitcast %struct.atomic_t* %28 to i8*
  call void @kasan_check_read(i8* %29, i32 4) #5
  %30 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  store %struct.atomic_t* %30, %struct.atomic_t** %19, align 8
  %31 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %32 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %31, i32 0, i32 0
  %33 = bitcast i32* %32 to i8*
  %34 = bitcast %union.anon.64* %20 to [1 x i8]*
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %34, i32 0, i32 0
  store i8* %33, i8** %16, align 8
  store i8* %35, i8** %17, align 8
  store i32 4, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  switch i32 %36, label %59 [
    i32 1, label %37
    i32 2, label %41
    i32 4, label %47
    i32 8, label %53
  ]

37:                                               ; preds = %3
  %38 = load i8*, i8** %16, align 8
  %39 = load volatile i8, i8* %38, align 1
  %40 = load i8*, i8** %17, align 8
  store i8 %39, i8* %40, align 1
  br label %64

41:                                               ; preds = %3
  %42 = load i8*, i8** %16, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load volatile i16, i16* %43, align 2
  %45 = load i8*, i8** %17, align 8
  %46 = bitcast i8* %45 to i16*
  store i16 %44, i16* %46, align 2
  br label %64

47:                                               ; preds = %3
  %48 = load i8*, i8** %16, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load volatile i32, i32* %49, align 4
  %51 = load i8*, i8** %17, align 8
  %52 = bitcast i8* %51 to i32*
  store i32 %50, i32* %52, align 4
  br label %64

53:                                               ; preds = %3
  %54 = load i8*, i8** %16, align 8
  %55 = bitcast i8* %54 to i64*
  %56 = load volatile i64, i64* %55, align 8
  %57 = load i8*, i8** %17, align 8
  %58 = bitcast i8* %57 to i64*
  store i64 %56, i64* %58, align 8
  br label %64

59:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  %60 = load i8*, i8** %17, align 8
  %61 = load i8*, i8** %16, align 8
  %62 = load i32, i32* %18, align 4
  %63 = sext i32 %62 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %63, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  br label %64

64:                                               ; preds = %59, %53, %47, %41, %37
  %65 = bitcast %union.anon.64* %20 to i32*
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %21, align 4
  %67 = load i32, i32* %21, align 4
  store i32 %67, i32* %26, align 4
  br label %68

68:                                               ; preds = %110, %64
  %69 = load i32, i32* %26, align 4
  %70 = load i32, i32* %25, align 4
  %71 = icmp eq i32 %69, %70
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %68
  br label %119

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %81 = load i32, i32* %26, align 4
  %82 = load i32, i32* %24, align 4
  %83 = add nsw i32 %81, %82
  store %struct.atomic_t* %80, %struct.atomic_t** %13, align 8
  store i32* %26, i32** %14, align 8
  store i32 %83, i32* %15, align 4
  %84 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %85 = bitcast %struct.atomic_t* %84 to i8*
  call void @kasan_check_write(i8* %85, i32 4) #5
  %86 = load i32*, i32** %14, align 8
  %87 = bitcast i32* %86 to i8*
  call void @kasan_check_read(i8* %87, i32 4) #5
  %88 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %89 = load i32*, i32** %14, align 8
  %90 = load i32, i32* %15, align 4
  store %struct.atomic_t* %88, %struct.atomic_t** %4, align 8
  store i32* %89, i32** %5, align 8
  store i32 %90, i32* %6, align 4
  %91 = load i32*, i32** %5, align 8
  store i32* %91, i32** %8, align 8
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %9, align 4
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %10, align 4
  %95 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %96 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %95, i32 0, i32 0
  store i32* %96, i32** %11, align 8
  %97 = load i32*, i32** %11, align 8
  %98 = load i32, i32* %9, align 4
  %99 = load i32, i32* %10, align 4
  %100 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $3, $1\0A\09setz $0\0A", "=*qm,=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %7, i32* %97, i32 %99, i32* %97, i32 %98) #5, !srcloc !6
  store i32 %100, i32* %9, align 4
  %101 = load i8, i8* %7, align 1
  %102 = trunc i8 %101 to i1
  %103 = xor i1 %102, true
  %104 = xor i1 %102, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  br i1 %104, label %107, label %110

107:                                              ; preds = %79
  %108 = load i32, i32* %9, align 4
  %109 = load i32*, i32** %8, align 8
  store i32 %108, i32* %109, align 4
  br label %110

110:                                              ; preds = %107, %79
  %111 = load i8, i8* %7, align 1
  %112 = trunc i8 %111 to i1
  %113 = xor i1 %112, true
  %114 = zext i1 %112 to i32
  %115 = sext i32 %114 to i64
  store i64 %115, i64* %12, align 8
  %116 = load i64, i64* %12, align 8
  %117 = icmp ne i64 %116, 0
  %118 = xor i1 %117, true
  br i1 %118, label %68, label %119

119:                                              ; preds = %110, %77
  %120 = load i32, i32* %26, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_get_noresume(%struct.device* %0) #2 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 11
  %7 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %6, i32 0, i32 13
  store %struct.atomic_t* %7, %struct.atomic_t** %3, align 8
  %8 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %9 = bitcast %struct.atomic_t* %8 to i8*
  call void @kasan_check_write(i8* %9, i32 4) #5
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %10, %struct.atomic_t** %2, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %12, i32* %12) #5, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @timeout_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.gb_vibrator_device*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.gb_vibrator_device*
  store %struct.gb_vibrator_device* %15, %struct.gb_vibrator_device** %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @kstrtoul(i8* %16, i32 10, i64* %11)
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %4
  %21 = load %struct.device*, %struct.device** %6, align 8
  %22 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %22)
  %23 = load i32, i32* %12, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %5, align 8
  br label %44

25:                                               ; preds = %4
  %26 = load i64, i64* %11, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %10, align 8
  %30 = load i64, i64* %11, align 8
  %31 = trunc i64 %30 to i16
  %32 = call i32 @turn_on(%struct.gb_vibrator_device* %29, i16 zeroext %31)
  store i32 %32, i32* %12, align 4
  br label %36

33:                                               ; preds = %25
  %34 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %10, align 8
  %35 = call i32 @turn_off(%struct.gb_vibrator_device* %34)
  store i32 %35, i32* %12, align 4
  br label %36

36:                                               ; preds = %33, %28
  %37 = load i32, i32* %12, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %36
  %40 = load i32, i32* %12, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %5, align 8
  br label %44

42:                                               ; preds = %36
  %43 = load i64, i64* %9, align 8
  store i64 %43, i64* %5, align 8
  br label %44

44:                                               ; preds = %42, %39, %20
  %45 = load i64, i64* %5, align 8
  ret i64 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @turn_on(%struct.gb_vibrator_device* %0, i16 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.gb_vibrator_device*, align 8
  %6 = alloca i16, align 2
  %7 = alloca %struct.gb_bundle*, align 8
  %8 = alloca i32, align 4
  store %struct.gb_vibrator_device* %0, %struct.gb_vibrator_device** %5, align 8
  store i16 %1, i16* %6, align 2
  %9 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %5, align 8
  %10 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %9, i32 0, i32 0
  %11 = load %struct.gb_connection*, %struct.gb_connection** %10, align 8
  %12 = getelementptr inbounds %struct.gb_connection, %struct.gb_connection* %11, i32 0, i32 2
  %13 = load %struct.gb_bundle*, %struct.gb_bundle** %12, align 8
  store %struct.gb_bundle* %13, %struct.gb_bundle** %7, align 8
  %14 = load %struct.gb_bundle*, %struct.gb_bundle** %7, align 8
  %15 = call i32 @gb_pm_runtime_get_sync(%struct.gb_bundle* %14)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %4, align 4
  br label %46

20:                                               ; preds = %2
  %21 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %5, align 8
  %22 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %21, i32 0, i32 3
  %23 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %22)
  br i1 %23, label %24, label %27

24:                                               ; preds = %20
  %25 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %5, align 8
  %26 = call i32 @turn_off(%struct.gb_vibrator_device* %25)
  br label %27

27:                                               ; preds = %24, %20
  %28 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %5, align 8
  %29 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %28, i32 0, i32 0
  %30 = load %struct.gb_connection*, %struct.gb_connection** %29, align 8
  %31 = call i32 @gb_operation_sync(%struct.gb_connection* %30, i32 2, i8* null, i32 0, i8* null, i32 0)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %27
  %35 = load %struct.gb_bundle*, %struct.gb_bundle** %7, align 8
  %36 = call i32 @gb_pm_runtime_put_autosuspend(%struct.gb_bundle* %35)
  %37 = load i32, i32* %8, align 4
  store i32 %37, i32* %4, align 4
  br label %46

38:                                               ; preds = %27
  %39 = load %struct.gb_vibrator_device*, %struct.gb_vibrator_device** %5, align 8
  %40 = getelementptr inbounds %struct.gb_vibrator_device, %struct.gb_vibrator_device* %39, i32 0, i32 3
  %41 = load i16, i16* %6, align 2
  %42 = zext i16 %41 to i32
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %3, align 4
  %44 = call i64 @__msecs_to_jiffies(i32 %43) #5
  %45 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %40, i64 %44)
  store i32 0, i32* %4, align 4
  br label %46

46:                                               ; preds = %38, %34, %18
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_delayed_work(%struct.delayed_work* %0, i64 %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #2 {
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

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147114457}
!3 = !{i32 -2147114417}
!4 = !{i32 -2147115346}
!5 = !{i32 -2147115306}
!6 = !{i32 -2146253206, i32 -2146253167, i32 -2146253146, i32 -2146253109, i32 -2146253086, i32 -2146253077, i32 -2146252775}
!7 = !{i32 -2146268395, i32 -2146268356, i32 -2146268335, i32 -2146268298, i32 -2146268275, i32 -2146268405}
