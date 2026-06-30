; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7301.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/ir-xmp-decoder.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ir_xmp_decode_init6:\09\09\09"
module asm ".long\09ir_xmp_decode_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ir_raw_handler = type { %struct.list_head, i64, i32 (%struct.rc_dev*, i64)*, i32 (i32, i32, %struct.ir_raw_event*, i32)*, i32, i32, i32 (%struct.rc_dev*)*, i32 (%struct.rc_dev*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.rc_dev = type { %struct.device, i8, [5 x %struct.attribute_group*], i8*, i8*, %struct.input_id, i8*, i8*, %struct.rc_map, %struct.mutex, i32, %struct.ir_raw_event_ctrl*, %struct.input_dev*, i32, i8, i8, i64, i64, i64, i32, %struct.rc_scancode_filter, %struct.rc_scancode_filter, i32, i32, i8*, %struct.spinlock, i8, i64, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8, i32, i32, i32, i32, i32, i8, i32 (%struct.rc_dev*, i64*)*, i32 (%struct.rc_dev*)*, void (%struct.rc_dev*)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32, i32)*, i32 (%struct.rc_dev*, i32*, i32)*, void (%struct.rc_dev*, i1)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, i32)* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.65 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.65 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.input_id = type { i16, i16, i16, i16 }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.ir_raw_event_ctrl = type { %struct.list_head, %struct.task_struct*, %struct.anon.60, i64, %struct.rc_dev*, %struct.spinlock, %struct.timer_list, %struct.ir_raw_event, %struct.ir_raw_event, %struct.nec_dec, %struct.rc5_dec, %struct.rc6_dec, %struct.sony_dec, %struct.jvc_dec, %struct.sanyo_dec, %struct.sharp_dec, %struct.mce_kbd_dec, %struct.xmp_dec, %struct.imon_dec }
%struct.anon.60 = type { %union.anon.61, [512 x %struct.ir_raw_event] }
%union.anon.61 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.ir_raw_event = type { %union.anon.62, i8, i8 }
%union.anon.62 = type { i32 }
%struct.nec_dec = type { i32, i32, i32, i8, i8 }
%struct.rc5_dec = type { i32, i32, i32, i8 }
%struct.rc6_dec = type { i32, i8, i32, i8, i32, i32 }
%struct.sony_dec = type { i32, i32, i32 }
%struct.jvc_dec = type { i32, i16, i16, i32, i8, i8 }
%struct.sanyo_dec = type { i32, i32, i64 }
%struct.sharp_dec = type { i32, i32, i32, i32 }
%struct.mce_kbd_dec = type { %struct.input_dev*, %struct.spinlock, %struct.timer_list, [64 x i8], [64 x i8], i32, i8, i32, i32, i32 }
%struct.xmp_dec = type { i32, i32, [16 x i32] }
%struct.imon_dec = type { i32, i32, i32, i32, i8, %struct.input_dev*, [64 x i8] }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.63 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.63 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@xmp_handler = internal global %struct.ir_raw_handler { %struct.list_head zeroinitializer, i64 2097152, i32 (%struct.rc_dev*, i64)* @ir_xmp_decode, i32 (i32, i32, %struct.ir_raw_event*, i32)* null, i32 0, i32 20000000, i32 (%struct.rc_dev*)* null, i32 (%struct.rc_dev*)* null }, align 8
@__addressable_ir_xmp_decode_init218 = internal global i8* bitcast (i32 ()* @ir_xmp_decode_init to i8*), section ".discard.addressable", align 8
@__exitcall_ir_xmp_decode_exit = internal global void ()* @ir_xmp_decode_exit, section ".exitcall.exit", align 8
@ir_xmp_decode.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i8 53, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ir_xmp_decode = private unnamed_addr constant [14 x i8] c"ir_xmp_decode\00", align 1
@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/ir-xmp-decoder.c\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"XMP decode started at state %d %d (%uus %s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"pulse\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@ir_xmp_decode.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i8 89, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [41 x i8] c"received TRAILER period at index %d: %u\0A\00", align 1
@ir_xmp_decode.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8 103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [22 x i8] c"divider to small %d.\0A\00", align 1
@ir_xmp_decode.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8 118, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [37 x i8] c"checksum errors sum1=0x%X sum2=0x%X\0A\00", align 1
@ir_xmp_decode.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0), i8 -124, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [46 x i8] c"subaddress nibbles mismatch 0x%02X != 0x%02X\0A\00", align 1
@ir_xmp_decode.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i8 -118, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [44 x i8] c"Warning: OEM nibbles 0x%02X. Expected 0x44\0A\00", align 1
@ir_xmp_decode.descriptor.14 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i8 -114, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.15 = private unnamed_addr constant [21 x i8] c"XMP scancode 0x%06x\0A\00", align 1
@ir_xmp_decode.descriptor.16 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i8 -108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.17 = private unnamed_addr constant [17 x i8] c"Repeat last key\0A\00", align 1
@ir_xmp_decode.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.19, i32 0, i32 0), i8 -98, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [80 x i8] c"received half frame pulse at index %d. Probably a final frame key-up event: %u\0A\00", align 1
@ir_xmp_decode.descriptor.20 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.21, i32 0, i32 0), i8 -87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.21 = private unnamed_addr constant [43 x i8] c"received half frame pulse at index %d: %u\0A\00", align 1
@ir_xmp_decode.descriptor.22 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.23, i32 0, i32 0), i8 -78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.23 = private unnamed_addr constant [34 x i8] c"to many pulses (%d) ignoring: %u\0A\00", align 1
@ir_xmp_decode.descriptor.24 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ir_xmp_decode, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.25, i32 0, i32 0), i8 -62, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.25 = private unnamed_addr constant [50 x i8] c"XMP decode failed at count %d state %d (%uus %s)\0A\00", align 1
@.str.26 = private unnamed_addr constant [39 x i8] c"\016IR XMP protocol handler initialized\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @ir_xmp_decode_exit to i8*), i8* bitcast (i8** @__addressable_ir_xmp_decode_init218 to i8*), i8* bitcast (void ()** @__exitcall_ir_xmp_decode_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ir_xmp_decode_exit() #0 section ".exit.text" {
  call void @ir_raw_handler_unregister(%struct.ir_raw_handler* @xmp_handler)
  ret void
}

declare void @ir_raw_handler_unregister(%struct.ir_raw_handler*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ir_xmp_decode_init() #0 section ".init.text" {
  %1 = call i32 @ir_raw_handler_register(%struct.ir_raw_handler* @xmp_handler)
  %2 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.26, i32 0, i32 0)) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ir_xmp_decode(%struct.rc_dev* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ir_raw_event, align 4
  %5 = alloca %struct.rc_dev*, align 8
  %6 = alloca %struct.xmp_dec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i32*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = bitcast %struct.ir_raw_event* %4 to i64*
  store i64 %1, i64* %26, align 4
  store %struct.rc_dev* %0, %struct.rc_dev** %5, align 8
  %27 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %28 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %27, i32 0, i32 11
  %29 = load %struct.ir_raw_event_ctrl*, %struct.ir_raw_event_ctrl** %28, align 8
  %30 = getelementptr inbounds %struct.ir_raw_event_ctrl, %struct.ir_raw_event_ctrl* %29, i32 0, i32 17
  store %struct.xmp_dec* %30, %struct.xmp_dec** %6, align 8
  %31 = bitcast %struct.ir_raw_event* %4 to i64*
  %32 = load i64, i64* %31, align 4
  %33 = call zeroext i1 @is_timing_event(i64 %32)
  br i1 %33, label %45, label %34

34:                                               ; preds = %2
  %35 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  %37 = lshr i8 %36, 1
  %38 = and i8 %37, 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %34
  %42 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %43 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %42, i32 0, i32 0
  store i32 0, i32* %43, align 4
  br label %44

44:                                               ; preds = %41, %34
  store i32 0, i32* %3, align 4
  br label %648

45:                                               ; preds = %2
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %48 = lshr i32 %47, 18
  %49 = and i32 %48, 255
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %83

57:                                               ; preds = %46
  %58 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %59 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %58, i32 0, i32 0
  %60 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %61 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %64 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %67 = bitcast %union.anon.62* %66 to i32*
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %7, align 4
  store i32 1000, i32* %8, align 4
  %69 = load i32, i32* %7, align 4
  %70 = load i32, i32* %8, align 4
  %71 = sdiv i32 %70, 2
  %72 = add i32 %69, %71
  %73 = load i32, i32* %8, align 4
  %74 = udiv i32 %72, %73
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 2
  %77 = load i8, i8* %76, align 1
  %78 = and i8 %77, 1
  %79 = zext i8 %78 to i32
  %80 = icmp ne i32 %79, 0
  %81 = zext i1 %80 to i64
  %82 = select i1 %80, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor to %struct._ddebug*), %struct.device* %59, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i32 %62, i32 %65, i32 %75, i8* %82)
  br label %83

83:                                               ; preds = %57, %46
  br label %84

84:                                               ; preds = %83
  %85 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %86 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  switch i32 %87, label %606 [
    i32 0, label %88
    i32 1, label %106
    i32 2, label %122
  ]

88:                                               ; preds = %84
  %89 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 2
  %90 = load i8, i8* %89, align 1
  %91 = and i8 %90, 1
  %92 = zext i8 %91 to i32
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %95, label %94

94:                                               ; preds = %88
  br label %606

95:                                               ; preds = %88
  %96 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %97 = bitcast %union.anon.62* %96 to i32*
  %98 = load i32, i32* %97, align 4
  %99 = call zeroext i1 @eq_margin(i32 %98, i32 210000, i32 68000)
  br i1 %99, label %100, label %105

100:                                              ; preds = %95
  %101 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %102 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %101, i32 0, i32 1
  store i32 0, i32* %102, align 4
  %103 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %104 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %103, i32 0, i32 0
  store i32 2, i32* %104, align 4
  br label %105

105:                                              ; preds = %100, %95
  store i32 0, i32* %3, align 4
  br label %648

106:                                              ; preds = %84
  %107 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 2
  %108 = load i8, i8* %107, align 1
  %109 = and i8 %108, 1
  %110 = zext i8 %109 to i32
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %113, label %112

112:                                              ; preds = %106
  br label %606

113:                                              ; preds = %106
  %114 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %115 = bitcast %union.anon.62* %114 to i32*
  %116 = load i32, i32* %115, align 4
  %117 = call zeroext i1 @eq_margin(i32 %116, i32 210000, i32 68000)
  br i1 %117, label %118, label %121

118:                                              ; preds = %113
  %119 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %120 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %119, i32 0, i32 0
  store i32 2, i32* %120, align 4
  br label %121

121:                                              ; preds = %118, %113
  store i32 0, i32* %3, align 4
  br label %648

122:                                              ; preds = %84
  %123 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 2
  %124 = load i8, i8* %123, align 1
  %125 = and i8 %124, 1
  %126 = zext i8 %125 to i32
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %122
  br label %606

129:                                              ; preds = %122
  %130 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %131 = bitcast %union.anon.62* %130 to i32*
  %132 = load i32, i32* %131, align 4
  %133 = call zeroext i1 @geq_margin(i32 %132, i32 20000000, i32 760000)
  br i1 %133, label %134, label %484

134:                                              ; preds = %129
  %135 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %136 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %135, i32 0, i32 1
  %137 = load i32, i32* %136, align 4
  %138 = icmp ne i32 %137, 16
  br i1 %138, label %139, label %164

139:                                              ; preds = %134
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %142 = lshr i32 %141, 18
  %143 = and i32 %142, 255
  %144 = and i32 %143, 1
  %145 = icmp ne i32 %144, 0
  %146 = xor i1 %145, true
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i32
  %149 = sext i32 %148 to i64
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %160

151:                                              ; preds = %140
  %152 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %153 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %152, i32 0, i32 0
  %154 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %155 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %154, i32 0, i32 1
  %156 = load i32, i32* %155, align 4
  %157 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %158 = bitcast %union.anon.62* %157 to i32*
  %159 = load i32, i32* %158, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.4 to %struct._ddebug*), %struct.device* %153, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i32 %156, i32 %159)
  br label %160

160:                                              ; preds = %151, %140
  br label %161

161:                                              ; preds = %160
  %162 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %163 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %162, i32 0, i32 0
  store i32 0, i32* %163, align 4
  store i32 -22, i32* %3, align 4
  br label %648

164:                                              ; preds = %134
  %165 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %166 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %165, i32 0, i32 2
  %167 = getelementptr inbounds [16 x i32], [16 x i32]* %166, i32 0, i32 0
  store i32* %167, i32** %21, align 8
  %168 = load i32*, i32** %21, align 8
  %169 = getelementptr inbounds i32, i32* %168, i64 3
  %170 = load i32, i32* %169, align 4
  %171 = sub i32 %170, 760000
  %172 = udiv i32 %171, 15
  %173 = sub i32 %172, 2000
  store i32 %173, i32* %10, align 4
  %174 = load i32, i32* %10, align 4
  %175 = icmp slt i32 %174, 50
  br i1 %175, label %176, label %196

176:                                              ; preds = %164
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %179 = lshr i32 %178, 18
  %180 = and i32 %179, 255
  %181 = and i32 %180, 1
  %182 = icmp ne i32 %181, 0
  %183 = xor i1 %182, true
  %184 = xor i1 %183, true
  %185 = zext i1 %184 to i32
  %186 = sext i32 %185 to i64
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %188, label %192

188:                                              ; preds = %177
  %189 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %190 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %189, i32 0, i32 0
  %191 = load i32, i32* %10, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.6 to %struct._ddebug*), %struct.device* %190, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %191)
  br label %192

192:                                              ; preds = %188, %177
  br label %193

193:                                              ; preds = %192
  %194 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %195 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %194, i32 0, i32 0
  store i32 0, i32* %195, align 4
  store i32 -22, i32* %3, align 4
  br label %648

196:                                              ; preds = %164
  store i32 0, i32* %11, align 4
  br label %197

197:                                              ; preds = %213, %196
  %198 = load i32, i32* %11, align 4
  %199 = icmp slt i32 %198, 16
  br i1 %199, label %200, label %216

200:                                              ; preds = %197
  %201 = load i32*, i32** %21, align 8
  %202 = load i32, i32* %11, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i32, i32* %201, i64 %203
  %205 = load i32, i32* %204, align 4
  %206 = sub i32 %205, 760000
  %207 = load i32, i32* %10, align 4
  %208 = udiv i32 %206, %207
  %209 = load i32*, i32** %21, align 8
  %210 = load i32, i32* %11, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %209, i64 %211
  store i32 %208, i32* %212, align 4
  br label %213

213:                                              ; preds = %200
  %214 = load i32, i32* %11, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %11, align 4
  br label %197

216:                                              ; preds = %197
  %217 = load i32*, i32** %21, align 8
  %218 = getelementptr inbounds i32, i32* %217, i64 0
  %219 = load i32, i32* %218, align 4
  %220 = add i32 15, %219
  %221 = load i32*, i32** %21, align 8
  %222 = getelementptr inbounds i32, i32* %221, i64 1
  %223 = load i32, i32* %222, align 4
  %224 = add i32 %220, %223
  %225 = load i32*, i32** %21, align 8
  %226 = getelementptr inbounds i32, i32* %225, i64 2
  %227 = load i32, i32* %226, align 4
  %228 = add i32 %224, %227
  %229 = load i32*, i32** %21, align 8
  %230 = getelementptr inbounds i32, i32* %229, i64 3
  %231 = load i32, i32* %230, align 4
  %232 = add i32 %228, %231
  %233 = load i32*, i32** %21, align 8
  %234 = getelementptr inbounds i32, i32* %233, i64 4
  %235 = load i32, i32* %234, align 4
  %236 = add i32 %232, %235
  %237 = load i32*, i32** %21, align 8
  %238 = getelementptr inbounds i32, i32* %237, i64 5
  %239 = load i32, i32* %238, align 4
  %240 = add i32 %236, %239
  %241 = load i32*, i32** %21, align 8
  %242 = getelementptr inbounds i32, i32* %241, i64 6
  %243 = load i32, i32* %242, align 4
  %244 = add i32 %240, %243
  %245 = load i32*, i32** %21, align 8
  %246 = getelementptr inbounds i32, i32* %245, i64 7
  %247 = load i32, i32* %246, align 4
  %248 = add i32 %244, %247
  %249 = urem i32 %248, 16
  %250 = trunc i32 %249 to i8
  store i8 %250, i8* %19, align 1
  %251 = load i32*, i32** %21, align 8
  %252 = getelementptr inbounds i32, i32* %251, i64 8
  %253 = load i32, i32* %252, align 4
  %254 = add i32 15, %253
  %255 = load i32*, i32** %21, align 8
  %256 = getelementptr inbounds i32, i32* %255, i64 9
  %257 = load i32, i32* %256, align 4
  %258 = add i32 %254, %257
  %259 = load i32*, i32** %21, align 8
  %260 = getelementptr inbounds i32, i32* %259, i64 10
  %261 = load i32, i32* %260, align 4
  %262 = add i32 %258, %261
  %263 = load i32*, i32** %21, align 8
  %264 = getelementptr inbounds i32, i32* %263, i64 11
  %265 = load i32, i32* %264, align 4
  %266 = add i32 %262, %265
  %267 = load i32*, i32** %21, align 8
  %268 = getelementptr inbounds i32, i32* %267, i64 12
  %269 = load i32, i32* %268, align 4
  %270 = add i32 %266, %269
  %271 = load i32*, i32** %21, align 8
  %272 = getelementptr inbounds i32, i32* %271, i64 13
  %273 = load i32, i32* %272, align 4
  %274 = add i32 %270, %273
  %275 = load i32*, i32** %21, align 8
  %276 = getelementptr inbounds i32, i32* %275, i64 14
  %277 = load i32, i32* %276, align 4
  %278 = add i32 %274, %277
  %279 = load i32*, i32** %21, align 8
  %280 = getelementptr inbounds i32, i32* %279, i64 15
  %281 = load i32, i32* %280, align 4
  %282 = add i32 %278, %281
  %283 = urem i32 %282, 16
  %284 = trunc i32 %283 to i8
  store i8 %284, i8* %20, align 1
  %285 = load i8, i8* %19, align 1
  %286 = zext i8 %285 to i32
  %287 = icmp ne i32 %286, 15
  br i1 %287, label %292, label %288

288:                                              ; preds = %216
  %289 = load i8, i8* %20, align 1
  %290 = zext i8 %289 to i32
  %291 = icmp ne i32 %290, 15
  br i1 %291, label %292, label %315

292:                                              ; preds = %288, %216
  br label %293

293:                                              ; preds = %292
  %294 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %295 = lshr i32 %294, 18
  %296 = and i32 %295, 255
  %297 = and i32 %296, 1
  %298 = icmp ne i32 %297, 0
  %299 = xor i1 %298, true
  %300 = xor i1 %299, true
  %301 = zext i1 %300 to i32
  %302 = sext i32 %301 to i64
  %303 = icmp ne i64 %302, 0
  br i1 %303, label %304, label %311

304:                                              ; preds = %293
  %305 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %306 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %305, i32 0, i32 0
  %307 = load i8, i8* %19, align 1
  %308 = zext i8 %307 to i32
  %309 = load i8, i8* %20, align 1
  %310 = zext i8 %309 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.8 to %struct._ddebug*), %struct.device* %306, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i32 %308, i32 %310)
  br label %311

311:                                              ; preds = %304, %293
  br label %312

312:                                              ; preds = %311
  %313 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %314 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %313, i32 0, i32 0
  store i32 0, i32* %314, align 4
  store i32 -22, i32* %3, align 4
  br label %648

315:                                              ; preds = %288
  %316 = load i32*, i32** %21, align 8
  %317 = getelementptr inbounds i32, i32* %316, i64 0
  %318 = load i32, i32* %317, align 4
  %319 = shl i32 %318, 4
  %320 = load i32*, i32** %21, align 8
  %321 = getelementptr inbounds i32, i32* %320, i64 2
  %322 = load i32, i32* %321, align 4
  %323 = or i32 %319, %322
  %324 = trunc i32 %323 to i8
  store i8 %324, i8* %13, align 1
  %325 = load i32*, i32** %21, align 8
  %326 = getelementptr inbounds i32, i32* %325, i64 8
  %327 = load i32, i32* %326, align 4
  %328 = shl i32 %327, 4
  %329 = load i32*, i32** %21, align 8
  %330 = getelementptr inbounds i32, i32* %329, i64 11
  %331 = load i32, i32* %330, align 4
  %332 = or i32 %328, %331
  %333 = trunc i32 %332 to i8
  store i8 %333, i8* %14, align 1
  %334 = load i32*, i32** %21, align 8
  %335 = getelementptr inbounds i32, i32* %334, i64 4
  %336 = load i32, i32* %335, align 4
  %337 = shl i32 %336, 4
  %338 = load i32*, i32** %21, align 8
  %339 = getelementptr inbounds i32, i32* %338, i64 5
  %340 = load i32, i32* %339, align 4
  %341 = or i32 %337, %340
  %342 = trunc i32 %341 to i8
  store i8 %342, i8* %16, align 1
  %343 = load i32*, i32** %21, align 8
  %344 = getelementptr inbounds i32, i32* %343, i64 6
  %345 = load i32, i32* %344, align 4
  %346 = shl i32 %345, 4
  %347 = load i32*, i32** %21, align 8
  %348 = getelementptr inbounds i32, i32* %347, i64 7
  %349 = load i32, i32* %348, align 4
  %350 = or i32 %346, %349
  %351 = trunc i32 %350 to i8
  store i8 %351, i8* %12, align 1
  %352 = load i32*, i32** %21, align 8
  %353 = getelementptr inbounds i32, i32* %352, i64 10
  %354 = load i32, i32* %353, align 4
  %355 = trunc i32 %354 to i8
  store i8 %355, i8* %15, align 1
  %356 = load i32*, i32** %21, align 8
  %357 = getelementptr inbounds i32, i32* %356, i64 12
  %358 = load i32, i32* %357, align 4
  %359 = shl i32 %358, 4
  %360 = load i32*, i32** %21, align 8
  %361 = getelementptr inbounds i32, i32* %360, i64 13
  %362 = load i32, i32* %361, align 4
  %363 = or i32 %359, %362
  %364 = trunc i32 %363 to i8
  store i8 %364, i8* %17, align 1
  %365 = load i32*, i32** %21, align 8
  %366 = getelementptr inbounds i32, i32* %365, i64 14
  %367 = load i32, i32* %366, align 4
  %368 = shl i32 %367, 4
  %369 = load i32*, i32** %21, align 8
  %370 = getelementptr inbounds i32, i32* %369, i64 15
  %371 = load i32, i32* %370, align 4
  %372 = or i32 %368, %371
  %373 = trunc i32 %372 to i8
  store i8 %373, i8* %18, align 1
  %374 = load i8, i8* %13, align 1
  %375 = zext i8 %374 to i32
  %376 = load i8, i8* %14, align 1
  %377 = zext i8 %376 to i32
  %378 = icmp ne i32 %375, %377
  br i1 %378, label %379, label %402

379:                                              ; preds = %315
  br label %380

380:                                              ; preds = %379
  %381 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %382 = lshr i32 %381, 18
  %383 = and i32 %382, 255
  %384 = and i32 %383, 1
  %385 = icmp ne i32 %384, 0
  %386 = xor i1 %385, true
  %387 = xor i1 %386, true
  %388 = zext i1 %387 to i32
  %389 = sext i32 %388 to i64
  %390 = icmp ne i64 %389, 0
  br i1 %390, label %391, label %398

391:                                              ; preds = %380
  %392 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %393 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %392, i32 0, i32 0
  %394 = load i8, i8* %13, align 1
  %395 = zext i8 %394 to i32
  %396 = load i8, i8* %14, align 1
  %397 = zext i8 %396 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.10 to %struct._ddebug*), %struct.device* %393, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0), i32 %395, i32 %397)
  br label %398

398:                                              ; preds = %391, %380
  br label %399

399:                                              ; preds = %398
  %400 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %401 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %400, i32 0, i32 0
  store i32 0, i32* %401, align 4
  store i32 -22, i32* %3, align 4
  br label %648

402:                                              ; preds = %315
  %403 = load i8, i8* %16, align 1
  %404 = zext i8 %403 to i32
  %405 = icmp ne i32 %404, 68
  br i1 %405, label %406, label %425

406:                                              ; preds = %402
  br label %407

407:                                              ; preds = %406
  %408 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %409 = lshr i32 %408, 18
  %410 = and i32 %409, 255
  %411 = and i32 %410, 1
  %412 = icmp ne i32 %411, 0
  %413 = xor i1 %412, true
  %414 = xor i1 %413, true
  %415 = zext i1 %414 to i32
  %416 = sext i32 %415 to i64
  %417 = icmp ne i64 %416, 0
  br i1 %417, label %418, label %423

418:                                              ; preds = %407
  %419 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %420 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %419, i32 0, i32 0
  %421 = load i8, i8* %16, align 1
  %422 = zext i8 %421 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.12 to %struct._ddebug*), %struct.device* %420, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i32 %422)
  br label %423

423:                                              ; preds = %418, %407
  br label %424

424:                                              ; preds = %423
  br label %425

425:                                              ; preds = %424, %402
  %426 = load i8, i8* %12, align 1
  %427 = zext i8 %426 to i32
  %428 = shl i32 %427, 24
  %429 = load i8, i8* %13, align 1
  %430 = zext i8 %429 to i32
  %431 = shl i32 %430, 16
  %432 = or i32 %428, %431
  %433 = load i8, i8* %17, align 1
  %434 = zext i8 %433 to i32
  %435 = shl i32 %434, 8
  %436 = or i32 %432, %435
  %437 = load i8, i8* %18, align 1
  %438 = zext i8 %437 to i32
  %439 = or i32 %436, %438
  store i32 %439, i32* %22, align 4
  br label %440

440:                                              ; preds = %425
  %441 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.14 to %struct._ddebug*), i32 0, i32 4), align 8
  %442 = lshr i32 %441, 18
  %443 = and i32 %442, 255
  %444 = and i32 %443, 1
  %445 = icmp ne i32 %444, 0
  %446 = xor i1 %445, true
  %447 = xor i1 %446, true
  %448 = zext i1 %447 to i32
  %449 = sext i32 %448 to i64
  %450 = icmp ne i64 %449, 0
  br i1 %450, label %451, label %455

451:                                              ; preds = %440
  %452 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %453 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %452, i32 0, i32 0
  %454 = load i32, i32* %22, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.14 to %struct._ddebug*), %struct.device* %453, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i32 %454)
  br label %455

455:                                              ; preds = %451, %440
  br label %456

456:                                              ; preds = %455
  %457 = load i8, i8* %15, align 1
  %458 = zext i8 %457 to i32
  %459 = icmp eq i32 %458, 0
  br i1 %459, label %460, label %463

460:                                              ; preds = %456
  %461 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %462 = load i32, i32* %22, align 4
  call void @rc_keydown(%struct.rc_dev* %461, i32 21, i32 %462, i8 zeroext 0)
  br label %481

463:                                              ; preds = %456
  %464 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  call void @rc_repeat(%struct.rc_dev* %464)
  br label %465

465:                                              ; preds = %463
  %466 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.16 to %struct._ddebug*), i32 0, i32 4), align 8
  %467 = lshr i32 %466, 18
  %468 = and i32 %467, 255
  %469 = and i32 %468, 1
  %470 = icmp ne i32 %469, 0
  %471 = xor i1 %470, true
  %472 = xor i1 %471, true
  %473 = zext i1 %472 to i32
  %474 = sext i32 %473 to i64
  %475 = icmp ne i64 %474, 0
  br i1 %475, label %476, label %479

476:                                              ; preds = %465
  %477 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %478 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %477, i32 0, i32 0
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.16 to %struct._ddebug*), %struct.device* %478, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0))
  br label %479

479:                                              ; preds = %476, %465
  br label %480

480:                                              ; preds = %479
  br label %481

481:                                              ; preds = %480, %460
  %482 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %483 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %482, i32 0, i32 0
  store i32 0, i32* %483, align 4
  store i32 0, i32* %3, align 4
  br label %648

484:                                              ; preds = %129
  %485 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %486 = bitcast %union.anon.62* %485 to i32*
  %487 = load i32, i32* %486, align 4
  %488 = call zeroext i1 @geq_margin(i32 %487, i32 13800000, i32 760000)
  br i1 %488, label %489, label %551

489:                                              ; preds = %484
  %490 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %491 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %490, i32 0, i32 1
  %492 = load i32, i32* %491, align 4
  %493 = icmp eq i32 %492, 16
  br i1 %493, label %494, label %519

494:                                              ; preds = %489
  br label %495

495:                                              ; preds = %494
  %496 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %497 = lshr i32 %496, 18
  %498 = and i32 %497, 255
  %499 = and i32 %498, 1
  %500 = icmp ne i32 %499, 0
  %501 = xor i1 %500, true
  %502 = xor i1 %501, true
  %503 = zext i1 %502 to i32
  %504 = sext i32 %503 to i64
  %505 = icmp ne i64 %504, 0
  br i1 %505, label %506, label %515

506:                                              ; preds = %495
  %507 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %508 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %507, i32 0, i32 0
  %509 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %510 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %509, i32 0, i32 1
  %511 = load i32, i32* %510, align 4
  %512 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %513 = bitcast %union.anon.62* %512 to i32*
  %514 = load i32, i32* %513, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.18 to %struct._ddebug*), %struct.device* %508, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.19, i32 0, i32 0), i32 %511, i32 %514)
  br label %515

515:                                              ; preds = %506, %495
  br label %516

516:                                              ; preds = %515
  %517 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %518 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %517, i32 0, i32 1
  store i32 8, i32* %518, align 4
  br label %548

519:                                              ; preds = %489
  %520 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %521 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %520, i32 0, i32 1
  %522 = load i32, i32* %521, align 4
  %523 = icmp ne i32 %522, 8
  br i1 %523, label %524, label %547

524:                                              ; preds = %519
  br label %525

525:                                              ; preds = %524
  %526 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.20 to %struct._ddebug*), i32 0, i32 4), align 8
  %527 = lshr i32 %526, 18
  %528 = and i32 %527, 255
  %529 = and i32 %528, 1
  %530 = icmp ne i32 %529, 0
  %531 = xor i1 %530, true
  %532 = xor i1 %531, true
  %533 = zext i1 %532 to i32
  %534 = sext i32 %533 to i64
  %535 = icmp ne i64 %534, 0
  br i1 %535, label %536, label %545

536:                                              ; preds = %525
  %537 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %538 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %537, i32 0, i32 0
  %539 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %540 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %539, i32 0, i32 1
  %541 = load i32, i32* %540, align 4
  %542 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %543 = bitcast %union.anon.62* %542 to i32*
  %544 = load i32, i32* %543, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.20 to %struct._ddebug*), %struct.device* %538, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.21, i32 0, i32 0), i32 %541, i32 %544)
  br label %545

545:                                              ; preds = %536, %525
  br label %546

546:                                              ; preds = %545
  br label %547

547:                                              ; preds = %546, %519
  br label %548

548:                                              ; preds = %547, %516
  %549 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %550 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %549, i32 0, i32 0
  store i32 1, i32* %550, align 4
  store i32 0, i32* %3, align 4
  br label %648

551:                                              ; preds = %484
  %552 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %553 = bitcast %union.anon.62* %552 to i32*
  %554 = load i32, i32* %553, align 4
  %555 = call zeroext i1 @geq_margin(i32 %554, i32 760000, i32 136000)
  br i1 %555, label %556, label %603

556:                                              ; preds = %551
  %557 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %558 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %557, i32 0, i32 1
  %559 = load i32, i32* %558, align 4
  %560 = icmp eq i32 %559, 16
  br i1 %560, label %561, label %586

561:                                              ; preds = %556
  br label %562

562:                                              ; preds = %561
  %563 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.22 to %struct._ddebug*), i32 0, i32 4), align 8
  %564 = lshr i32 %563, 18
  %565 = and i32 %564, 255
  %566 = and i32 %565, 1
  %567 = icmp ne i32 %566, 0
  %568 = xor i1 %567, true
  %569 = xor i1 %568, true
  %570 = zext i1 %569 to i32
  %571 = sext i32 %570 to i64
  %572 = icmp ne i64 %571, 0
  br i1 %572, label %573, label %582

573:                                              ; preds = %562
  %574 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %575 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %574, i32 0, i32 0
  %576 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %577 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %576, i32 0, i32 1
  %578 = load i32, i32* %577, align 4
  %579 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %580 = bitcast %union.anon.62* %579 to i32*
  %581 = load i32, i32* %580, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.22 to %struct._ddebug*), %struct.device* %575, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.23, i32 0, i32 0), i32 %578, i32 %581)
  br label %582

582:                                              ; preds = %573, %562
  br label %583

583:                                              ; preds = %582
  %584 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %585 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %584, i32 0, i32 0
  store i32 0, i32* %585, align 4
  store i32 -22, i32* %3, align 4
  br label %648

586:                                              ; preds = %556
  %587 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %588 = bitcast %union.anon.62* %587 to i32*
  %589 = load i32, i32* %588, align 4
  %590 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %591 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %590, i32 0, i32 2
  %592 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %593 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %592, i32 0, i32 1
  %594 = load i32, i32* %593, align 4
  %595 = zext i32 %594 to i64
  %596 = getelementptr inbounds [16 x i32], [16 x i32]* %591, i64 0, i64 %595
  store i32 %589, i32* %596, align 4
  %597 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %598 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %597, i32 0, i32 1
  %599 = load i32, i32* %598, align 4
  %600 = add i32 %599, 1
  store i32 %600, i32* %598, align 4
  %601 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %602 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %601, i32 0, i32 0
  store i32 1, i32* %602, align 4
  store i32 0, i32* %3, align 4
  br label %648

603:                                              ; preds = %551
  br label %604

604:                                              ; preds = %603
  br label %605

605:                                              ; preds = %604
  br label %606

606:                                              ; preds = %605, %128, %112, %94, %84
  br label %607

607:                                              ; preds = %606
  %608 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.24 to %struct._ddebug*), i32 0, i32 4), align 8
  %609 = lshr i32 %608, 18
  %610 = and i32 %609, 255
  %611 = and i32 %610, 1
  %612 = icmp ne i32 %611, 0
  %613 = xor i1 %612, true
  %614 = xor i1 %613, true
  %615 = zext i1 %614 to i32
  %616 = sext i32 %615 to i64
  %617 = icmp ne i64 %616, 0
  br i1 %617, label %618, label %644

618:                                              ; preds = %607
  %619 = load %struct.rc_dev*, %struct.rc_dev** %5, align 8
  %620 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %619, i32 0, i32 0
  %621 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %622 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %621, i32 0, i32 1
  %623 = load i32, i32* %622, align 4
  %624 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %625 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %624, i32 0, i32 0
  %626 = load i32, i32* %625, align 4
  %627 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 0
  %628 = bitcast %union.anon.62* %627 to i32*
  %629 = load i32, i32* %628, align 4
  store i32 %629, i32* %23, align 4
  store i32 1000, i32* %24, align 4
  %630 = load i32, i32* %23, align 4
  %631 = load i32, i32* %24, align 4
  %632 = sdiv i32 %631, 2
  %633 = add i32 %630, %632
  %634 = load i32, i32* %24, align 4
  %635 = udiv i32 %633, %634
  store i32 %635, i32* %25, align 4
  %636 = load i32, i32* %25, align 4
  %637 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %4, i32 0, i32 2
  %638 = load i8, i8* %637, align 1
  %639 = and i8 %638, 1
  %640 = zext i8 %639 to i32
  %641 = icmp ne i32 %640, 0
  %642 = zext i1 %641 to i64
  %643 = select i1 %641, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ir_xmp_decode.descriptor.24 to %struct._ddebug*), %struct.device* %620, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.25, i32 0, i32 0), i32 %623, i32 %626, i32 %636, i8* %643)
  br label %644

644:                                              ; preds = %618, %607
  br label %645

645:                                              ; preds = %644
  %646 = load %struct.xmp_dec*, %struct.xmp_dec** %6, align 8
  %647 = getelementptr inbounds %struct.xmp_dec, %struct.xmp_dec* %646, i32 0, i32 0
  store i32 0, i32* %647, align 4
  store i32 -22, i32* %3, align 4
  br label %648

648:                                              ; preds = %645, %586, %583, %548, %481, %399, %312, %193, %161, %121, %105, %44
  %649 = load i32, i32* %3, align 4
  ret i32 %649
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_timing_event(i64 %0) #2 {
  %2 = alloca %struct.ir_raw_event, align 4
  %3 = bitcast %struct.ir_raw_event* %2 to i64*
  store i64 %0, i64* %3, align 4
  %4 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %2, i32 0, i32 2
  %5 = load i8, i8* %4, align 1
  %6 = lshr i8 %5, 3
  %7 = and i8 %6, 1
  %8 = zext i8 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %18, label %10

10:                                               ; preds = %1
  %11 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %2, i32 0, i32 2
  %12 = load i8, i8* %11, align 1
  %13 = lshr i8 %12, 1
  %14 = and i8 %13, 1
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @eq_margin(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sub i32 %8, %9
  %11 = icmp ugt i32 %7, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = add i32 %14, %15
  %17 = icmp ult i32 %13, %16
  br label %18

18:                                               ; preds = %12, %3
  %19 = phi i1 [ false, %3 ], [ %17, %12 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @geq_margin(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sub i32 %8, %9
  %11 = icmp ugt i32 %7, %10
  ret i1 %11
}

declare void @rc_keydown(%struct.rc_dev*, i32, i32, i8 zeroext) #1

declare void @rc_repeat(%struct.rc_dev*) #1

declare i32 @ir_raw_handler_register(%struct.ir_raw_handler*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
