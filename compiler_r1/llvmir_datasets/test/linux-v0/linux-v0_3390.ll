; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3390.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/usb/line6/podhd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_podhd_driver_init6:\09\09\09"
module asm ".long\09podhd_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.usb_driver = type { i8*, i32 (%struct.usb_interface*, %struct.usb_device_id*)*, void (%struct.usb_interface*)*, i32 (%struct.usb_interface*, i32, i8*)*, i32 (%struct.usb_interface*, i32)*, i32 (%struct.usb_interface*)*, i32 (%struct.usb_interface*)*, i32 (%struct.usb_interface*)*, i32 (%struct.usb_interface*)*, %struct.usb_device_id*, %struct.usb_dynids, %struct.usbdrv_wrap, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ep_device = type opaque
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.atomic_t = type { i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.usb_device_id = type { i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i64 }
%struct.usb_dynids = type { %struct.spinlock, %struct.list_head }
%struct.usbdrv_wrap = type { %struct.device_driver, i32 }
%struct.line6_properties = type { i8*, i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.line6_pcm_properties = type { %struct.snd_pcm_hardware, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraint_ratdens, i32 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraint_ratdens = type { i32, %struct.snd_ratden* }
%struct.snd_ratden = type { i32, i32, i32, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.usb_line6 = type { %struct.usb_device*, %struct.line6_properties*, i32, i32, i32, i32, %struct.device*, %struct.snd_card*, %struct.snd_line6_pcm*, %struct.snd_line6_midi*, %struct.urb*, i8*, i8*, i32, %struct.anon.63, void (%struct.usb_line6*)*, void (%struct.usb_line6*)* }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_line6_pcm = type { %struct.usb_line6*, %struct.line6_pcm_properties*, %struct.snd_pcm*, %struct.mutex, %struct.line6_pcm_stream, %struct.line6_pcm_stream, i8*, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i64 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.timespec = type { i64, i64 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm_oss = type { i32, i32 }
%struct.line6_pcm_stream = type { %struct.urb**, i8*, i64, i32, i32, i32, i64, i64, i64, %struct.spinlock, i64, i64, i32 }
%struct.snd_line6_midi = type { %struct.usb_line6*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, i32, %struct.spinlock, %struct.wait_queue_head, %struct.midi_buffer, %struct.midi_buffer }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type opaque
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.midi_buffer = type { i8*, i32, i32, i32, i32, i32, i32 }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.anon.63 = type { %struct.mutex, %struct.wait_queue_head, i8, %struct.anon.64 }
%struct.anon.64 = type { %union.anon.65, [8192 x i8] }
%union.anon.65 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.usb_line6_podhd = type { %struct.usb_line6, %struct.timer_list, %struct.work_struct, i32, i32, i32 }
%union.anon.66 = type { %struct.list_head* }

@__addressable_podhd_driver_init507 = internal global i8* bitcast (i32 ()* @podhd_driver_init to i8*), section ".discard.addressable", align 8
@podhd_driver = internal global %struct.usb_driver { i8* inttoptr (i64 1702130466 to i8*), i32 (%struct.usb_interface*, %struct.usb_device_id*)* @podhd_probe, void (%struct.usb_interface*)* @line6_disconnect, i32 (%struct.usb_interface*, i32, i8*)* null, i32 (%struct.usb_interface*, i32)* @line6_suspend, i32 (%struct.usb_interface*)* @line6_resume, i32 (%struct.usb_interface*)* @line6_resume, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, %struct.usb_device_id* getelementptr inbounds ([9 x %struct.usb_device_id], [9 x %struct.usb_device_id]* @podhd_id_table, i32 0, i32 0), %struct.usb_dynids zeroinitializer, %struct.usbdrv_wrap zeroinitializer, i8 0 }, align 8
@__exitcall_podhd_driver_exit = internal global void ()* @podhd_driver_exit, section ".exitcall.exit", align 8
@podhd_id_table = internal constant [9 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 3649, i16 20567, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 3649, i16 20568, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 1 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16717, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 2 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16717, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 1, i64 3 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16714, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 4 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16715, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 5 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16729, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 6 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16726, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 7 }, %struct.usb_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [12 x i8] c"Line6-PODHD\00", align 1
@podhd_properties_table = internal constant [8 x %struct.line6_properties] [%struct.line6_properties { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 6, i32 5, i32 0, i32 132, i32 3, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 6, i32 5, i32 0, i32 132, i32 3, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 6, i32 1, i32 0, i32 129, i32 1, i32 134, i32 2 }, %struct.line6_properties { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 6, i32 1, i32 0, i32 129, i32 1, i32 134, i32 2 }, %struct.line6_properties { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 47, i32 1, i32 1, i32 129, i32 1, i32 134, i32 2 }, %struct.line6_properties { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 47, i32 1, i32 1, i32 129, i32 1, i32 134, i32 2 }, %struct.line6_properties { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 7, i32 1, i32 1, i32 129, i32 1, i32 134, i32 2 }, %struct.line6_properties { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i32 7, i32 1, i32 1, i32 129, i32 1, i32 134, i32 2 }], align 16
@.str.1 = private unnamed_addr constant [9 x i8] c"PODHD300\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"POD HD300\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"PODHD400\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"POD HD400\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"PODHD500\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"POD HD500\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"PODX3\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"POD X3\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"PODX3LIVE\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"POD X3 LIVE\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"PODHD500X\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"POD HD500X\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"PODHDDESKTOP\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"POD HDDESKTOP\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"interface %d not found\0A\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"can't claim interface %d, error %d\0A\00", align 1
@podhd_dev_attr_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @podhd_dev_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@podx3_pcm_properties = internal global %struct.line6_pcm_properties { %struct.snd_pcm_hardware { i32 4784387, i64 4294967296, i32 128, i32 48000, i32 48000, i32 2, i32 2, i64 60000, i64 64, i64 8192, i32 1, i32 1024, i64 0 }, %struct.snd_pcm_hardware { i32 4260099, i64 4294967296, i32 128, i32 48000, i32 48000, i32 8, i32 8, i64 60000, i64 64, i64 8192, i32 1, i32 1024, i64 0 }, %struct.snd_pcm_hw_constraint_ratdens { i32 1, %struct.snd_ratden* @podhd_ratden }, i32 3 }, align 8
@podhd_pcm_properties = internal global %struct.line6_pcm_properties { %struct.snd_pcm_hardware { i32 4784387, i64 4294967296, i32 128, i32 48000, i32 48000, i32 2, i32 2, i64 60000, i64 64, i64 8192, i32 1, i32 1024, i64 0 }, %struct.snd_pcm_hardware { i32 4260099, i64 4294967296, i32 128, i32 48000, i32 48000, i32 2, i32 2, i64 60000, i64 64, i64 8192, i32 1, i32 1024, i64 0 }, %struct.snd_pcm_hw_constraint_ratdens { i32 1, %struct.snd_ratden* @podhd_ratden }, i32 3 }, align 8
@.str.17 = private unnamed_addr constant [32 x i8] c"read request failed (error %d)\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"receive length failed (error %d)\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"podhd\00", align 1
@podhd_dev_attrs = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_firmware_version, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_serial_number, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_firmware_version = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @firmware_version_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_serial_number = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @serial_number_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.20 = private unnamed_addr constant [17 x i8] c"firmware_version\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"%06x\0A\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"serial_number\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@podhd_ratden = internal global %struct.snd_ratden { i32 48000, i32 48000, i32 1, i32 1 }, align 4
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_podhd_driver_init507 to i8*), i8* bitcast (void ()* @podhd_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_podhd_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @podhd_driver_init() #0 section ".init.text" {
  %1 = call i32 @usb_register_driver(%struct.usb_driver* @podhd_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @podhd_driver_exit() #0 section ".exit.text" {
  call void @usb_deregister(%struct.usb_driver* @podhd_driver)
  ret void
}

declare void @usb_deregister(%struct.usb_driver*) #1

declare i32 @usb_register_driver(%struct.usb_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @podhd_probe(%struct.usb_interface* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca %struct.usb_interface*, align 8
  %4 = alloca %struct.usb_device_id*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %3, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %4, align 8
  %5 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %6 = load %struct.usb_device_id*, %struct.usb_device_id** %4, align 8
  %7 = load %struct.usb_device_id*, %struct.usb_device_id** %4, align 8
  %8 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %7, i32 0, i32 12
  %9 = load i64, i64* %8, align 8
  %10 = getelementptr inbounds [8 x %struct.line6_properties], [8 x %struct.line6_properties]* @podhd_properties_table, i64 0, i64 %9
  %11 = call i32 @line6_probe(%struct.usb_interface* %5, %struct.usb_device_id* %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.line6_properties* %10, i32 (%struct.usb_line6*, %struct.usb_device_id*)* @podhd_init, i64 8480)
  ret i32 %11
}

declare void @line6_disconnect(%struct.usb_interface*) #1

declare i32 @line6_suspend(%struct.usb_interface*, i32) #1

declare i32 @line6_resume(%struct.usb_interface*) #1

declare i32 @line6_probe(%struct.usb_interface*, %struct.usb_device_id*, i8*, %struct.line6_properties*, i32 (%struct.usb_line6*, %struct.usb_device_id*)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @podhd_init(%struct.usb_line6* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_line6*, align 8
  %5 = alloca %struct.usb_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.usb_line6_podhd*, align 8
  %8 = alloca %struct.usb_interface*, align 8
  %9 = alloca %struct.atomic64_t, align 8
  store %struct.usb_line6* %0, %struct.usb_line6** %4, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %5, align 8
  %10 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %11 = bitcast %struct.usb_line6* %10 to %struct.usb_line6_podhd*
  store %struct.usb_line6_podhd* %11, %struct.usb_line6_podhd** %7, align 8
  %12 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %13 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %12, i32 0, i32 16
  store void (%struct.usb_line6*)* @podhd_disconnect, void (%struct.usb_line6*)** %13, align 8
  %14 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %15 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %14, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %15, void (%struct.timer_list*)* null, i32 0, i8* null, %struct.lock_class_key* null)
  br label %16

16:                                               ; preds = %2
  %17 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %18 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %17, i32 0, i32 2
  call void @__init_work(%struct.work_struct* %18, i32 0)
  %19 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %20 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %9, i32 0, i32 0
  store i64 68719476704, i64* %22, align 8
  %23 = bitcast %struct.atomic64_t* %21 to i8*
  %24 = bitcast %struct.atomic64_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 8, i1 false)
  %25 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %26 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %26, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %27)
  %28 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %29 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %28, i32 0, i32 2
  %30 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %29, i32 0, i32 2
  store void (%struct.work_struct*)* @podhd_startup_workqueue, void (%struct.work_struct*)** %30, align 8
  br label %31

31:                                               ; preds = %16
  %32 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %33 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %33, i32 0, i32 1
  %35 = load %struct.line6_properties*, %struct.line6_properties** %34, align 8
  %36 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %83

40:                                               ; preds = %31
  %41 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %42 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %41, i32 0, i32 0
  %43 = load %struct.usb_device*, %struct.usb_device** %42, align 8
  %44 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %45 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %45, i32 0, i32 1
  %47 = load %struct.line6_properties*, %struct.line6_properties** %46, align 8
  %48 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 8
  %50 = call %struct.usb_interface* @usb_ifnum_to_if(%struct.usb_device* %43, i32 %49)
  store %struct.usb_interface* %50, %struct.usb_interface** %8, align 8
  %51 = load %struct.usb_interface*, %struct.usb_interface** %8, align 8
  %52 = icmp ne %struct.usb_interface* %51, null
  br i1 %52, label %64, label %53

53:                                               ; preds = %40
  %54 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %55 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %55, i32 0, i32 6
  %57 = load %struct.device*, %struct.device** %56, align 8
  %58 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %59 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %59, i32 0, i32 1
  %61 = load %struct.line6_properties*, %struct.line6_properties** %60, align 8
  %62 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0), i32 %63)
  store i32 -19, i32* %3, align 4
  br label %146

64:                                               ; preds = %40
  %65 = load %struct.usb_interface*, %struct.usb_interface** %8, align 8
  %66 = call i32 @usb_driver_claim_interface(%struct.usb_driver* @podhd_driver, %struct.usb_interface* %65, i8* null)
  store i32 %66, i32* %6, align 4
  %67 = load i32, i32* %6, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %82

69:                                               ; preds = %64
  %70 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %71 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %71, i32 0, i32 6
  %73 = load %struct.device*, %struct.device** %72, align 8
  %74 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %75 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %75, i32 0, i32 1
  %77 = load %struct.line6_properties*, %struct.line6_properties** %76, align 8
  %78 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.16, i32 0, i32 0), i32 %79, i32 %80)
  %81 = load i32, i32* %6, align 4
  store i32 %81, i32* %3, align 4
  br label %146

82:                                               ; preds = %64
  br label %83

83:                                               ; preds = %82, %31
  %84 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %85 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %85, i32 0, i32 1
  %87 = load %struct.line6_properties*, %struct.line6_properties** %86, align 8
  %88 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 8
  %90 = and i32 %89, 32
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %102

92:                                               ; preds = %83
  %93 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %94 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %93, i32 0, i32 7
  %95 = load %struct.snd_card*, %struct.snd_card** %94, align 8
  %96 = call i32 @snd_card_add_dev_attr(%struct.snd_card* %95, %struct.attribute_group* @podhd_dev_attr_group)
  store i32 %96, i32* %6, align 4
  %97 = load i32, i32* %6, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %101

99:                                               ; preds = %92
  %100 = load i32, i32* %6, align 4
  store i32 %100, i32* %3, align 4
  br label %146

101:                                              ; preds = %92
  br label %102

102:                                              ; preds = %101, %83
  %103 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %104 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %104, i32 0, i32 1
  %106 = load %struct.line6_properties*, %struct.line6_properties** %105, align 8
  %107 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 8
  %109 = and i32 %108, 2
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %132

111:                                              ; preds = %102
  %112 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %113 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %114 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %113, i32 0, i32 12
  %115 = load i64, i64* %114, align 8
  %116 = icmp eq i64 %115, 4
  br i1 %116, label %122, label %117

117:                                              ; preds = %111
  %118 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %119 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %118, i32 0, i32 12
  %120 = load i64, i64* %119, align 8
  %121 = icmp eq i64 %120, 5
  br label %122

122:                                              ; preds = %117, %111
  %123 = phi i1 [ true, %111 ], [ %121, %117 ]
  %124 = zext i1 %123 to i64
  %125 = select i1 %123, %struct.line6_pcm_properties* @podx3_pcm_properties, %struct.line6_pcm_properties* @podhd_pcm_properties
  %126 = call i32 @line6_init_pcm(%struct.usb_line6* %112, %struct.line6_pcm_properties* %125)
  store i32 %126, i32* %6, align 4
  %127 = load i32, i32* %6, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %131

129:                                              ; preds = %122
  %130 = load i32, i32* %6, align 4
  store i32 %130, i32* %3, align 4
  br label %146

131:                                              ; preds = %122
  br label %132

132:                                              ; preds = %131, %102
  %133 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %134 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %134, i32 0, i32 1
  %136 = load %struct.line6_properties*, %struct.line6_properties** %135, align 8
  %137 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 8
  %139 = and i32 %138, 32
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %144, label %141

141:                                              ; preds = %132
  %142 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  %143 = call i32 @podhd_startup_finalize(%struct.usb_line6_podhd* %142)
  store i32 %143, i32* %3, align 4
  br label %146

144:                                              ; preds = %132
  %145 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %7, align 8
  call void @podhd_startup(%struct.usb_line6_podhd* %145)
  store i32 0, i32* %3, align 4
  br label %146

146:                                              ; preds = %144, %141, %129, %99, %69, %53
  %147 = load i32, i32* %3, align 4
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @podhd_disconnect(%struct.usb_line6* %0) #2 {
  %2 = alloca %struct.usb_line6*, align 8
  %3 = alloca %struct.usb_line6_podhd*, align 8
  %4 = alloca %struct.usb_interface*, align 8
  store %struct.usb_line6* %0, %struct.usb_line6** %2, align 8
  %5 = load %struct.usb_line6*, %struct.usb_line6** %2, align 8
  %6 = bitcast %struct.usb_line6* %5 to %struct.usb_line6_podhd*
  store %struct.usb_line6_podhd* %6, %struct.usb_line6_podhd** %3, align 8
  %7 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %8 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %8, i32 0, i32 1
  %10 = load %struct.line6_properties*, %struct.line6_properties** %9, align 8
  %11 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = and i32 %12, 32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %37

15:                                               ; preds = %1
  %16 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %17 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %16, i32 0, i32 1
  %18 = call i32 @del_timer_sync(%struct.timer_list* %17)
  %19 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %20 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %19, i32 0, i32 2
  %21 = call zeroext i1 @cancel_work_sync(%struct.work_struct* %20)
  %22 = load %struct.usb_line6*, %struct.usb_line6** %2, align 8
  %23 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %22, i32 0, i32 0
  %24 = load %struct.usb_device*, %struct.usb_device** %23, align 8
  %25 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %26 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %26, i32 0, i32 1
  %28 = load %struct.line6_properties*, %struct.line6_properties** %27, align 8
  %29 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = call %struct.usb_interface* @usb_ifnum_to_if(%struct.usb_device* %24, i32 %30)
  store %struct.usb_interface* %31, %struct.usb_interface** %4, align 8
  %32 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  %33 = icmp ne %struct.usb_interface* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %15
  %35 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  call void @usb_driver_release_interface(%struct.usb_driver* @podhd_driver, %struct.usb_interface* %35)
  br label %36

36:                                               ; preds = %34, %15
  br label %37

37:                                               ; preds = %36, %1
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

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
  %6 = alloca %union.anon.66, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.66* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.66* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.66* %6 to %struct.list_head**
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
define internal void @podhd_startup_workqueue(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.usb_line6_podhd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.usb_line6_podhd*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8432
  %12 = bitcast i8* %11 to %struct.usb_line6_podhd*
  store %struct.usb_line6_podhd* %12, %struct.usb_line6_podhd** %5, align 8
  %13 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %5, align 8
  store %struct.usb_line6_podhd* %13, %struct.usb_line6_podhd** %3, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %16 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = icmp sge i32 %17, 3
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %33

20:                                               ; preds = %14
  %21 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %22 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %21, i32 0, i32 3
  store i32 3, i32* %22, align 8
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %25 = call i32 @podhd_dev_start(%struct.usb_line6_podhd* %24)
  %26 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %27 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %26, i32 0, i32 0
  %28 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %29 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %28, i32 0, i32 4
  %30 = call i32 @line6_read_serial_number(%struct.usb_line6* %27, i32* %29)
  %31 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %32 = call i32 @podhd_startup_finalize(%struct.usb_line6_podhd* %31)
  br label %33

33:                                               ; preds = %23, %19
  ret void
}

declare %struct.usb_interface* @usb_ifnum_to_if(%struct.usb_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @usb_driver_claim_interface(%struct.usb_driver*, %struct.usb_interface*, i8*) #1

declare i32 @snd_card_add_dev_attr(%struct.snd_card*, %struct.attribute_group*) #1

declare i32 @line6_init_pcm(%struct.usb_line6*, %struct.line6_pcm_properties*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @podhd_startup_finalize(%struct.usb_line6_podhd* %0) #2 {
  %2 = alloca %struct.usb_line6_podhd*, align 8
  %3 = alloca %struct.usb_line6*, align 8
  store %struct.usb_line6_podhd* %0, %struct.usb_line6_podhd** %2, align 8
  %4 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %2, align 8
  %5 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %4, i32 0, i32 0
  store %struct.usb_line6* %5, %struct.usb_line6** %3, align 8
  %6 = load %struct.usb_line6*, %struct.usb_line6** %3, align 8
  %7 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %6, i32 0, i32 7
  %8 = load %struct.snd_card*, %struct.snd_card** %7, align 8
  %9 = call i32 @snd_card_register(%struct.snd_card* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @podhd_startup(%struct.usb_line6_podhd* %0) #2 {
  %2 = alloca %struct.usb_line6_podhd*, align 8
  store %struct.usb_line6_podhd* %0, %struct.usb_line6_podhd** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %2, align 8
  %5 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 8
  %7 = icmp sge i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %15

9:                                                ; preds = %3
  %10 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %2, align 8
  %11 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %10, i32 0, i32 3
  store i32 1, i32* %11, align 8
  br label %12

12:                                               ; preds = %9
  %13 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %2, align 8
  %14 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %13, i32 0, i32 1
  call void @line6_start_timer(%struct.timer_list* %14, i64 500, void (%struct.timer_list*)* @podhd_startup_start_workqueue)
  br label %15

15:                                               ; preds = %12, %8
  ret void
}

declare i32 @del_timer_sync(%struct.timer_list*) #1

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

declare void @usb_driver_release_interface(%struct.usb_driver*, %struct.usb_interface*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @podhd_dev_start(%struct.usb_line6_podhd* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb_line6_podhd*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [8 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.usb_device*, align 8
  store %struct.usb_line6_podhd* %0, %struct.usb_line6_podhd** %3, align 8
  %8 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %9 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %9, i32 0, i32 0
  %11 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  store %struct.usb_device* %11, %struct.usb_device** %7, align 8
  %12 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %13 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %14 = call i32 @__create_pipe(%struct.usb_device* %13, i32 0)
  %15 = or i32 -2147483648, %14
  %16 = call i32 @usb_control_msg(%struct.usb_device* %12, i32 %15, i8 zeroext 103, i8 zeroext 64, i16 zeroext 17, i16 zeroext 0, i8* null, i16 zeroext 0, i32 250)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %1
  %20 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %21 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %21, i32 0, i32 6
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.17, i32 0, i32 0), i32 %24)
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %2, align 4
  br label %90

26:                                               ; preds = %1
  %27 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %28 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %29 = call i32 @__create_pipe(%struct.usb_device* %28, i32 0)
  %30 = or i32 -2147483648, %29
  %31 = or i32 %30, 128
  %32 = bitcast [8 x i8]* %5 to i8*
  %33 = call i32 @usb_control_msg(%struct.usb_device* %27, i32 %31, i8 zeroext 103, i8 zeroext -64, i16 zeroext 17, i16 zeroext 0, i8* %32, i16 zeroext 3, i32 250)
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %26
  %37 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %38 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %38, i32 0, i32 6
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0), i32 %41)
  %42 = load i32, i32* %4, align 4
  store i32 %42, i32* %2, align 4
  br label %90

43:                                               ; preds = %26
  %44 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 0
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = shl i32 %46, 16
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 1
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = shl i32 %50, 8
  %52 = or i32 %47, %51
  %53 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 2
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = shl i32 %55, 0
  %57 = or i32 %52, %56
  %58 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %59 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %58, i32 0, i32 5
  store i32 %57, i32* %59, align 8
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %76, %43
  %61 = load i32, i32* %6, align 4
  %62 = icmp sle i32 %61, 16
  br i1 %62, label %63, label %79

63:                                               ; preds = %60
  %64 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %65 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %64, i32 0, i32 0
  %66 = load i32, i32* %6, align 4
  %67 = mul nsw i32 8, %66
  %68 = add nsw i32 61440, %67
  %69 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  %70 = call i32 @line6_read_data(%struct.usb_line6* %65, i32 %68, i8* %69, i32 8)
  store i32 %70, i32* %4, align 4
  %71 = load i32, i32* %4, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %63
  %74 = load i32, i32* %4, align 4
  store i32 %74, i32* %2, align 4
  br label %90

75:                                               ; preds = %63
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %6, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %6, align 4
  br label %60

79:                                               ; preds = %60
  %80 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %81 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %82 = call i32 @__create_pipe(%struct.usb_device* %81, i32 0)
  %83 = or i32 -2147483648, %82
  %84 = call i32 @usb_control_msg(%struct.usb_device* %80, i32 %83, i8 zeroext 3, i8 zeroext 0, i16 zeroext 1, i16 zeroext 0, i8* null, i16 zeroext 0, i32 250)
  store i32 %84, i32* %4, align 4
  %85 = load i32, i32* %4, align 4
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %79
  %88 = load i32, i32* %4, align 4
  store i32 %88, i32* %2, align 4
  br label %90

89:                                               ; preds = %79
  store i32 0, i32* %2, align 4
  br label %90

90:                                               ; preds = %89, %87, %73, %36, %19
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

declare i32 @line6_read_serial_number(%struct.usb_line6*, i32*) #1

declare i32 @usb_control_msg(%struct.usb_device*, i32, i8 zeroext, i8 zeroext, i16 zeroext, i16 zeroext, i8*, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__create_pipe(%struct.usb_device* %0, i32 %1) #2 {
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %6 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = shl i32 %7, 8
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 15
  %11 = or i32 %8, %10
  ret i32 %11
}

declare i32 @line6_read_data(%struct.usb_line6*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @firmware_version_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.snd_card*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.snd_card*, align 8
  %10 = alloca %struct.usb_line6_podhd*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 -1336
  %17 = bitcast i8* %16 to %struct.snd_card*
  store %struct.snd_card* %17, %struct.snd_card** %9, align 8
  %18 = load %struct.snd_card*, %struct.snd_card** %9, align 8
  store %struct.snd_card* %18, %struct.snd_card** %7, align 8
  %19 = load %struct.snd_card*, %struct.snd_card** %7, align 8
  %20 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %19, i32 0, i32 9
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.usb_line6_podhd*
  store %struct.usb_line6_podhd* %22, %struct.usb_line6_podhd** %10, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %10, align 8
  %25 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i32 %26)
  %28 = sext i32 %27 to i64
  ret i64 %28
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @serial_number_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.snd_card*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.snd_card*, align 8
  %10 = alloca %struct.usb_line6_podhd*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 -1336
  %17 = bitcast i8* %16 to %struct.snd_card*
  store %struct.snd_card* %17, %struct.snd_card** %9, align 8
  %18 = load %struct.snd_card*, %struct.snd_card** %9, align 8
  store %struct.snd_card* %18, %struct.snd_card** %7, align 8
  %19 = load %struct.snd_card*, %struct.snd_card** %7, align 8
  %20 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %19, i32 0, i32 9
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.usb_line6_podhd*
  store %struct.usb_line6_podhd* %22, %struct.usb_line6_podhd** %10, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %10, align 8
  %25 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 %26)
  %28 = sext i32 %27 to i64
  ret i64 %28
}

declare i32 @snd_card_register(%struct.snd_card*) #1

declare void @line6_start_timer(%struct.timer_list*, i64, void (%struct.timer_list*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @podhd_startup_start_workqueue(%struct.timer_list* %0) #2 {
  %2 = alloca %struct.timer_list*, align 8
  %3 = alloca %struct.usb_line6_podhd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.usb_line6_podhd*, align 8
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %6 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %7 = bitcast %struct.timer_list* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8392
  %12 = bitcast i8* %11 to %struct.usb_line6_podhd*
  store %struct.usb_line6_podhd* %12, %struct.usb_line6_podhd** %5, align 8
  %13 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %5, align 8
  store %struct.usb_line6_podhd* %13, %struct.usb_line6_podhd** %3, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %16 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = icmp sge i32 %17, 2
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %27

20:                                               ; preds = %14
  %21 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %22 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %21, i32 0, i32 3
  store i32 2, i32* %22, align 8
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.usb_line6_podhd*, %struct.usb_line6_podhd** %3, align 8
  %25 = getelementptr inbounds %struct.usb_line6_podhd, %struct.usb_line6_podhd* %24, i32 0, i32 2
  %26 = call zeroext i1 @schedule_work(%struct.work_struct* %25)
  br label %27

27:                                               ; preds = %23, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147038070}
!3 = !{i32 -2147038030}
