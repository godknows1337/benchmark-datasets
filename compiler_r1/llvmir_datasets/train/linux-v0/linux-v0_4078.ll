; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4078.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/emi62.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_emi62_driver_init6:\09\09\09"
module asm ".long\09emi62_driver_init - .\09\09\09"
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
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.ihex_binrec = type <{ i32, i16, [0 x i8] }>

@__addressable_emi62_driver_init262 = internal global i8* bitcast (i32 ()* @emi62_driver_init to i8*), section ".discard.addressable", align 8
@emi62_driver = internal global %struct.usb_driver { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i32 (%struct.usb_interface*, %struct.usb_device_id*)* @emi62_probe, void (%struct.usb_interface*)* @emi62_disconnect, i32 (%struct.usb_interface*, i32, i8*)* null, i32 (%struct.usb_interface*, i32)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, %struct.usb_device_id* getelementptr inbounds ([2 x %struct.usb_device_id], [2 x %struct.usb_device_id]* @id_table, i32 0, i32 0), %struct.usb_dynids zeroinitializer, %struct.usbdrv_wrap zeroinitializer, i8 0 }, align 8
@__exitcall_emi62_driver_exit = internal global void ()* @emi62_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [24 x i8] c"emi62 - firmware loader\00", align 1
@id_table = internal constant [2 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 2154, i16 272, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id zeroinitializer], align 16
@emi62_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.emi62_probe, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8 -15, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.emi62_probe = private unnamed_addr constant [12 x i8] c"emi62_probe\00", align 1
@.str.1 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/emi62.c\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"emi62_probe\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s start\0A\00", align 1
@emi62_load_firmware.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.emi62_load_firmware, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8 90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.emi62_load_firmware = private unnamed_addr constant [20 x i8] c"emi62_load_firmware\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"load_firmware\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"emi62/loader.fw\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"emi62/bitstream.fw\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"emi62/spdif.fw\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"%s - error loading firmware: error = %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"Error\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"Firmware \22%s\22 not valid IHEX records\0A\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"%s - %d\0A\00", align 1
@__func__.emi62_set_reset = private unnamed_addr constant [16 x i8] c"emi62_set_reset\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"set_reset (%d) failed\0A\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"kmalloc(%d) failed.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_emi62_driver_init262 to i8*), i8* bitcast (void ()* @emi62_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_emi62_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @emi62_driver_init() #0 section ".init.text" {
  %1 = call i32 @usb_register_driver(%struct.usb_driver* @emi62_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @emi62_driver_exit() #0 section ".exit.text" {
  call void @usb_deregister(%struct.usb_driver* @emi62_driver)
  ret void
}

declare void @usb_deregister(%struct.usb_driver*) #1

declare i32 @usb_register_driver(%struct.usb_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @emi62_probe(%struct.usb_interface* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca %struct.usb_interface*, align 8
  %4 = alloca %struct.usb_device_id*, align 8
  %5 = alloca %struct.usb_device*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %3, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %4, align 8
  %6 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %7 = call %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %6)
  store %struct.usb_device* %7, %struct.usb_device** %5, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @emi62_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %8
  %20 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %21 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %20, i32 0, i32 7
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @emi62_probe.descriptor to %struct._ddebug*), %struct.device* %21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  br label %22

22:                                               ; preds = %19, %8
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %25 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %24, i32 0, i32 7
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.emi62_probe, i32 0, i32 0))
  %26 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %27 = call i32 @emi62_load_firmware(%struct.usb_device* %26)
  ret i32 -5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @emi62_disconnect(%struct.usb_interface* %0) #2 {
  %2 = alloca %struct.usb_interface*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %0) #2 {
  %2 = alloca %struct.usb_interface*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.usb_device*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %5 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %6 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %5, i32 0, i32 7
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -160
  %14 = bitcast i8* %13 to %struct.usb_device*
  store %struct.usb_device* %14, %struct.usb_device** %4, align 8
  %15 = load %struct.usb_device*, %struct.usb_device** %4, align 8
  ret %struct.usb_device* %15
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @emi62_load_firmware(%struct.usb_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_device*, align 8
  %6 = alloca %struct.firmware*, align 8
  %7 = alloca %struct.firmware*, align 8
  %8 = alloca %struct.firmware*, align 8
  %9 = alloca %struct.ihex_binrec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store %struct.usb_device* %0, %struct.usb_device** %5, align 8
  store %struct.firmware* null, %struct.firmware** %6, align 8
  store %struct.firmware* null, %struct.firmware** %7, align 8
  store %struct.firmware* null, %struct.firmware** %8, align 8
  store i32 -12, i32* %10, align 4
  br label %17

17:                                               ; preds = %1
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @emi62_load_firmware.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %17
  %29 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %30 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %29, i32 0, i32 13
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @emi62_load_firmware.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  br label %31

31:                                               ; preds = %28, %17
  br label %32

32:                                               ; preds = %31
  store i64 1023, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %33 = load i64, i64* %2, align 8
  %34 = load i32, i32* %3, align 4
  %35 = call noalias i8* @__kmalloc(i64 %33, i32 %34) #6
  %36 = ptrtoint i8* %35 to i64
  %37 = and i64 %36, 7
  %38 = icmp eq i64 %37, 0
  call void @llvm.assume(i1 %38) #6
  store i8* %35, i8** %13, align 8
  %39 = load i8*, i8** %13, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %32
  br label %301

42:                                               ; preds = %32
  %43 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %44 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %43, i32 0, i32 13
  %45 = call i32 @request_ihex_firmware(%struct.firmware** %6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), %struct.device* %44)
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  br label %63

49:                                               ; preds = %42
  %50 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %51 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %50, i32 0, i32 13
  %52 = call i32 @request_ihex_firmware(%struct.firmware** %7, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), %struct.device* %51)
  store i32 %52, i32* %10, align 4
  %53 = load i32, i32* %10, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  br label %63

56:                                               ; preds = %49
  %57 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %58 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %57, i32 0, i32 13
  %59 = call i32 @request_ihex_firmware(%struct.firmware** %8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), %struct.device* %58)
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62, %55, %48
  br label %301

64:                                               ; preds = %56
  %65 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %66 = call i32 @emi62_set_reset(%struct.usb_device* %65, i8 zeroext 1)
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  br label %301

70:                                               ; preds = %64
  %71 = load %struct.firmware*, %struct.firmware** %6, align 8
  %72 = getelementptr inbounds %struct.firmware, %struct.firmware* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = bitcast i8* %73 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %74, %struct.ihex_binrec** %9, align 8
  br label %75

75:                                               ; preds = %96, %70
  %76 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %77 = icmp ne %struct.ihex_binrec* %76, null
  br i1 %77, label %78, label %99

78:                                               ; preds = %75
  %79 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %80 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %81 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 1
  %83 = call i32 @__fswab32(i32 %82) #7
  %84 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %85 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %84, i32 0, i32 2
  %86 = getelementptr inbounds [0 x i8], [0 x i8]* %85, i32 0, i32 0
  %87 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %88 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %87, i32 0, i32 1
  %89 = load i16, i16* %88, align 1
  %90 = call zeroext i16 @__fswab16(i16 zeroext %89) #7
  %91 = zext i16 %90 to i32
  %92 = call i32 @emi62_writememory(%struct.usb_device* %79, i32 %83, i8* %86, i32 %91, i8 zeroext -96)
  store i32 %92, i32* %10, align 4
  %93 = load i32, i32* %10, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %78
  br label %301

96:                                               ; preds = %78
  %97 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %98 = call %struct.ihex_binrec* @ihex_next_binrec(%struct.ihex_binrec* %97)
  store %struct.ihex_binrec* %98, %struct.ihex_binrec** %9, align 8
  br label %75

99:                                               ; preds = %75
  %100 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %101 = call i32 @emi62_set_reset(%struct.usb_device* %100, i8 zeroext 0)
  store i32 %101, i32* %10, align 4
  %102 = load i32, i32* %10, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %99
  br label %301

105:                                              ; preds = %99
  call void @msleep(i32 250)
  %106 = load %struct.firmware*, %struct.firmware** %7, align 8
  %107 = getelementptr inbounds %struct.firmware, %struct.firmware* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = bitcast i8* %108 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %109, %struct.ihex_binrec** %9, align 8
  br label %110

110:                                              ; preds = %165, %105
  store i32 0, i32* %11, align 4
  %111 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %112 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 1
  %114 = call i32 @__fswab32(i32 %113) #7
  store i32 %114, i32* %12, align 4
  br label %115

115:                                              ; preds = %129, %110
  %116 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %117 = icmp ne %struct.ihex_binrec* %116, null
  br i1 %117, label %118, label %127

118:                                              ; preds = %115
  %119 = load i32, i32* %11, align 4
  %120 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %121 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %120, i32 0, i32 1
  %122 = load i16, i16* %121, align 1
  %123 = call zeroext i16 @__fswab16(i16 zeroext %122) #7
  %124 = zext i16 %123 to i32
  %125 = add nsw i32 %119, %124
  %126 = icmp slt i32 %125, 1023
  br label %127

127:                                              ; preds = %118, %115
  %128 = phi i1 [ false, %115 ], [ %126, %118 ]
  br i1 %128, label %129, label %155

129:                                              ; preds = %127
  %130 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %131 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %130, i32 0, i32 1
  %132 = load i16, i16* %131, align 1
  %133 = call zeroext i16 @__fswab16(i16 zeroext %132) #7
  %134 = zext i16 %133 to i32
  %135 = sext i32 %134 to i64
  store i64 %135, i64* %14, align 8
  %136 = load i8*, i8** %13, align 8
  %137 = load i32, i32* %11, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8* %136, i64 %138
  %140 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %141 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %140, i32 0, i32 2
  %142 = getelementptr inbounds [0 x i8], [0 x i8]* %141, i32 0, i32 0
  %143 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %139, i8* align 1 %142, i64 %143, i1 false)
  store i8* %139, i8** %15, align 8
  %144 = load i8*, i8** %15, align 8
  store i8* %144, i8** %16, align 8
  %145 = load i8*, i8** %16, align 8
  %146 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %147 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %146, i32 0, i32 1
  %148 = load i16, i16* %147, align 1
  %149 = call zeroext i16 @__fswab16(i16 zeroext %148) #7
  %150 = zext i16 %149 to i32
  %151 = load i32, i32* %11, align 4
  %152 = add nsw i32 %151, %150
  store i32 %152, i32* %11, align 4
  %153 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %154 = call %struct.ihex_binrec* @ihex_next_binrec(%struct.ihex_binrec* %153)
  store %struct.ihex_binrec* %154, %struct.ihex_binrec** %9, align 8
  br label %115

155:                                              ; preds = %127
  %156 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %157 = load i32, i32* %12, align 4
  %158 = load i8*, i8** %13, align 8
  %159 = load i32, i32* %11, align 4
  %160 = call i32 @emi62_writememory(%struct.usb_device* %156, i32 %157, i8* %158, i32 %159, i8 zeroext -91)
  store i32 %160, i32* %10, align 4
  %161 = load i32, i32* %10, align 4
  %162 = icmp slt i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %155
  br label %301

164:                                              ; preds = %155
  br label %165

165:                                              ; preds = %164
  %166 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %167 = icmp ne %struct.ihex_binrec* %166, null
  br i1 %167, label %110, label %168

168:                                              ; preds = %165
  %169 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %170 = call i32 @emi62_set_reset(%struct.usb_device* %169, i8 zeroext 1)
  store i32 %170, i32* %10, align 4
  %171 = load i32, i32* %10, align 4
  %172 = icmp slt i32 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %168
  br label %301

174:                                              ; preds = %168
  %175 = load %struct.firmware*, %struct.firmware** %6, align 8
  %176 = getelementptr inbounds %struct.firmware, %struct.firmware* %175, i32 0, i32 1
  %177 = load i8*, i8** %176, align 8
  %178 = bitcast i8* %177 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %178, %struct.ihex_binrec** %9, align 8
  br label %179

179:                                              ; preds = %201, %174
  %180 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %181 = icmp ne %struct.ihex_binrec* %180, null
  br i1 %181, label %182, label %204

182:                                              ; preds = %179
  %183 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %184 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %185 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %184, i32 0, i32 0
  %186 = load i32, i32* %185, align 1
  %187 = call i32 @__fswab32(i32 %186) #7
  %188 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %189 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %188, i32 0, i32 2
  %190 = getelementptr inbounds [0 x i8], [0 x i8]* %189, i32 0, i32 0
  %191 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %192 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %191, i32 0, i32 1
  %193 = load i16, i16* %192, align 1
  %194 = call zeroext i16 @__fswab16(i16 zeroext %193) #7
  %195 = zext i16 %194 to i32
  %196 = call i32 @emi62_writememory(%struct.usb_device* %183, i32 %187, i8* %190, i32 %195, i8 zeroext -96)
  store i32 %196, i32* %10, align 4
  %197 = load i32, i32* %10, align 4
  %198 = icmp slt i32 %197, 0
  br i1 %198, label %199, label %200

199:                                              ; preds = %182
  br label %301

200:                                              ; preds = %182
  br label %201

201:                                              ; preds = %200
  %202 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %203 = call %struct.ihex_binrec* @ihex_next_binrec(%struct.ihex_binrec* %202)
  store %struct.ihex_binrec* %203, %struct.ihex_binrec** %9, align 8
  br label %179

204:                                              ; preds = %179
  %205 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %206 = call i32 @emi62_set_reset(%struct.usb_device* %205, i8 zeroext 0)
  store i32 %206, i32* %10, align 4
  %207 = load i32, i32* %10, align 4
  %208 = icmp slt i32 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %204
  br label %301

210:                                              ; preds = %204
  call void @msleep(i32 250)
  %211 = load %struct.firmware*, %struct.firmware** %8, align 8
  %212 = getelementptr inbounds %struct.firmware, %struct.firmware* %211, i32 0, i32 1
  %213 = load i8*, i8** %212, align 8
  %214 = bitcast i8* %213 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %214, %struct.ihex_binrec** %9, align 8
  br label %215

215:                                              ; preds = %244, %210
  %216 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %217 = icmp ne %struct.ihex_binrec* %216, null
  br i1 %217, label %218, label %247

218:                                              ; preds = %215
  %219 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %220 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %219, i32 0, i32 0
  %221 = load i32, i32* %220, align 1
  %222 = call i32 @__fswab32(i32 %221) #7
  %223 = icmp ule i32 %222, 6975
  br i1 %223, label %243, label %224

224:                                              ; preds = %218
  %225 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %226 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %227 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %226, i32 0, i32 0
  %228 = load i32, i32* %227, align 1
  %229 = call i32 @__fswab32(i32 %228) #7
  %230 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %231 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %230, i32 0, i32 2
  %232 = getelementptr inbounds [0 x i8], [0 x i8]* %231, i32 0, i32 0
  %233 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %234 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %233, i32 0, i32 1
  %235 = load i16, i16* %234, align 1
  %236 = call zeroext i16 @__fswab16(i16 zeroext %235) #7
  %237 = zext i16 %236 to i32
  %238 = call i32 @emi62_writememory(%struct.usb_device* %225, i32 %229, i8* %232, i32 %237, i8 zeroext -93)
  store i32 %238, i32* %10, align 4
  %239 = load i32, i32* %10, align 4
  %240 = icmp slt i32 %239, 0
  br i1 %240, label %241, label %242

241:                                              ; preds = %224
  br label %301

242:                                              ; preds = %224
  br label %243

243:                                              ; preds = %242, %218
  br label %244

244:                                              ; preds = %243
  %245 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %246 = call %struct.ihex_binrec* @ihex_next_binrec(%struct.ihex_binrec* %245)
  store %struct.ihex_binrec* %246, %struct.ihex_binrec** %9, align 8
  br label %215

247:                                              ; preds = %215
  %248 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %249 = call i32 @emi62_set_reset(%struct.usb_device* %248, i8 zeroext 1)
  store i32 %249, i32* %10, align 4
  %250 = load i32, i32* %10, align 4
  %251 = icmp slt i32 %250, 0
  br i1 %251, label %252, label %253

252:                                              ; preds = %247
  br label %301

253:                                              ; preds = %247
  %254 = load %struct.firmware*, %struct.firmware** %8, align 8
  %255 = getelementptr inbounds %struct.firmware, %struct.firmware* %254, i32 0, i32 1
  %256 = load i8*, i8** %255, align 8
  %257 = bitcast i8* %256 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %257, %struct.ihex_binrec** %9, align 8
  br label %258

258:                                              ; preds = %287, %253
  %259 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %260 = icmp ne %struct.ihex_binrec* %259, null
  br i1 %260, label %261, label %290

261:                                              ; preds = %258
  %262 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %263 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %262, i32 0, i32 0
  %264 = load i32, i32* %263, align 1
  %265 = call i32 @__fswab32(i32 %264) #7
  %266 = icmp ule i32 %265, 6975
  br i1 %266, label %267, label %286

267:                                              ; preds = %261
  %268 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %269 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %270 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %269, i32 0, i32 0
  %271 = load i32, i32* %270, align 1
  %272 = call i32 @__fswab32(i32 %271) #7
  %273 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %274 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %273, i32 0, i32 2
  %275 = getelementptr inbounds [0 x i8], [0 x i8]* %274, i32 0, i32 0
  %276 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %277 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %276, i32 0, i32 1
  %278 = load i16, i16* %277, align 1
  %279 = call zeroext i16 @__fswab16(i16 zeroext %278) #7
  %280 = zext i16 %279 to i32
  %281 = call i32 @emi62_writememory(%struct.usb_device* %268, i32 %272, i8* %275, i32 %280, i8 zeroext -93)
  store i32 %281, i32* %10, align 4
  %282 = load i32, i32* %10, align 4
  %283 = icmp slt i32 %282, 0
  br i1 %283, label %284, label %285

284:                                              ; preds = %267
  br label %301

285:                                              ; preds = %267
  br label %286

286:                                              ; preds = %285, %261
  br label %287

287:                                              ; preds = %286
  %288 = load %struct.ihex_binrec*, %struct.ihex_binrec** %9, align 8
  %289 = call %struct.ihex_binrec* @ihex_next_binrec(%struct.ihex_binrec* %288)
  store %struct.ihex_binrec* %289, %struct.ihex_binrec** %9, align 8
  br label %258

290:                                              ; preds = %258
  %291 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %292 = call i32 @emi62_set_reset(%struct.usb_device* %291, i8 zeroext 0)
  store i32 %292, i32* %10, align 4
  %293 = load i32, i32* %10, align 4
  %294 = icmp slt i32 %293, 0
  br i1 %294, label %295, label %296

295:                                              ; preds = %290
  br label %301

296:                                              ; preds = %290
  call void @msleep(i32 250)
  %297 = load %struct.firmware*, %struct.firmware** %6, align 8
  call void @release_firmware(%struct.firmware* %297)
  %298 = load %struct.firmware*, %struct.firmware** %7, align 8
  call void @release_firmware(%struct.firmware* %298)
  %299 = load %struct.firmware*, %struct.firmware** %8, align 8
  call void @release_firmware(%struct.firmware* %299)
  %300 = load i8*, i8** %13, align 8
  call void @kfree(i8* %300)
  store i32 1, i32* %4, align 4
  br label %316

301:                                              ; preds = %295, %284, %252, %241, %209, %199, %173, %163, %104, %95, %69, %63, %41
  %302 = load i32, i32* %10, align 4
  %303 = icmp slt i32 %302, 0
  br i1 %303, label %304, label %308

304:                                              ; preds = %301
  %305 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %306 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %305, i32 0, i32 13
  %307 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %306, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.emi62_load_firmware, i32 0, i32 0), i32 %307)
  br label %308

308:                                              ; preds = %304, %301
  %309 = load %struct.firmware*, %struct.firmware** %6, align 8
  call void @release_firmware(%struct.firmware* %309)
  %310 = load %struct.firmware*, %struct.firmware** %7, align 8
  call void @release_firmware(%struct.firmware* %310)
  %311 = load %struct.firmware*, %struct.firmware** %8, align 8
  call void @release_firmware(%struct.firmware* %311)
  %312 = load i8*, i8** %13, align 8
  call void @kfree(i8* %312)
  %313 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %314 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %313, i32 0, i32 13
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %314, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  %315 = load i32, i32* %10, align 4
  store i32 %315, i32* %4, align 4
  br label %316

316:                                              ; preds = %308, %296
  %317 = load i32, i32* %4, align 4
  ret i32 %317
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_ihex_firmware(%struct.firmware** %0, i8* %1, %struct.device* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.firmware**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.firmware*, align 8
  %9 = alloca i32, align 4
  store %struct.firmware** %0, %struct.firmware*** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.device* %2, %struct.device** %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load %struct.device*, %struct.device** %7, align 8
  %12 = call i32 @request_firmware(%struct.firmware** %8, i8* %10, %struct.device* %11)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %9, align 4
  store i32 %16, i32* %4, align 4
  br label %30

17:                                               ; preds = %3
  %18 = load %struct.firmware*, %struct.firmware** %8, align 8
  %19 = call i32 @ihex_validate_fw(%struct.firmware* %18)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %17
  %23 = load %struct.device*, %struct.device** %7, align 8
  %24 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8* %24)
  %25 = load %struct.firmware*, %struct.firmware** %8, align 8
  call void @release_firmware(%struct.firmware* %25)
  %26 = load i32, i32* %9, align 4
  store i32 %26, i32* %4, align 4
  br label %30

27:                                               ; preds = %17
  %28 = load %struct.firmware*, %struct.firmware** %8, align 8
  %29 = load %struct.firmware**, %struct.firmware*** %5, align 8
  store %struct.firmware* %28, %struct.firmware** %29, align 8
  store i32 0, i32* %4, align 4
  br label %30

30:                                               ; preds = %27, %22, %15
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @emi62_set_reset(%struct.usb_device* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %7 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %6, i32 0, i32 13
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.emi62_set_reset, i32 0, i32 0), i32 %9)
  %10 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %11 = call i32 @emi62_writememory(%struct.usb_device* %10, i32 32658, i8* %4, i32 1, i8 zeroext -96)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %16 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %15, i32 0, i32 13
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 %18)
  br label %19

19:                                               ; preds = %14, %2
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @emi62_writememory(%struct.usb_device* %0, i32 %1, i8* %2, i32 %3, i8 zeroext %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.usb_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store %struct.usb_device* %0, %struct.usb_device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  %14 = load i8*, i8** %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = sext i32 %15 to i64
  %17 = call i8* @kmemdup(i8* %14, i64 %16, i32 6291648)
  store i8* %17, i8** %13, align 8
  %18 = load i8*, i8** %13, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %5
  %21 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %22 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %21, i32 0, i32 13
  %23 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i32 %23)
  store i32 -12, i32* %6, align 4
  br label %38

24:                                               ; preds = %5
  %25 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %26 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %27 = call i32 @__create_pipe(%struct.usb_device* %26, i32 0)
  %28 = or i32 -2147483648, %27
  %29 = load i8, i8* %11, align 1
  %30 = load i32, i32* %8, align 4
  %31 = trunc i32 %30 to i16
  %32 = load i8*, i8** %13, align 8
  %33 = load i32, i32* %10, align 4
  %34 = trunc i32 %33 to i16
  %35 = call i32 @usb_control_msg(%struct.usb_device* %25, i32 %28, i8 zeroext %29, i8 zeroext 64, i16 zeroext %31, i16 zeroext 0, i8* %32, i16 zeroext %34, i32 300)
  store i32 %35, i32* %12, align 4
  %36 = load i8*, i8** %13, align 8
  call void @kfree(i8* %36)
  %37 = load i32, i32* %12, align 4
  store i32 %37, i32* %6, align 4
  br label %38

38:                                               ; preds = %24, %20
  %39 = load i32, i32* %6, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #7
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #3 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ihex_binrec* @ihex_next_binrec(%struct.ihex_binrec* %0) #2 {
  %2 = alloca %struct.ihex_binrec*, align 8
  %3 = alloca i32, align 4
  store %struct.ihex_binrec* %0, %struct.ihex_binrec** %2, align 8
  %4 = load %struct.ihex_binrec*, %struct.ihex_binrec** %2, align 8
  %5 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 1
  %7 = call zeroext i16 @__fswab16(i16 zeroext %6) #7
  %8 = zext i16 %7 to i32
  %9 = add nsw i32 %8, 5
  %10 = and i32 %9, -4
  %11 = sub nsw i32 %10, 2
  store i32 %11, i32* %3, align 4
  %12 = load %struct.ihex_binrec*, %struct.ihex_binrec** %2, align 8
  %13 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %12, i32 0, i32 2
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [0 x i8], [0 x i8]* %13, i64 0, i64 %15
  %17 = bitcast i8* %16 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %17, %struct.ihex_binrec** %2, align 8
  br i1 false, label %18, label %35

18:                                               ; preds = %1
  %19 = load %struct.ihex_binrec*, %struct.ihex_binrec** %2, align 8
  %20 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %19, i32 0, i32 1
  %21 = load i16, i16* %20, align 1
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 255
  %24 = shl i32 %23, 8
  %25 = load %struct.ihex_binrec*, %struct.ihex_binrec** %2, align 8
  %26 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 1
  %28 = zext i16 %27 to i32
  %29 = and i32 %28, 65280
  %30 = ashr i32 %29, 8
  %31 = or i32 %24, %30
  %32 = trunc i32 %31 to i16
  %33 = zext i16 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %42, label %44

35:                                               ; preds = %1
  %36 = load %struct.ihex_binrec*, %struct.ihex_binrec** %2, align 8
  %37 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %36, i32 0, i32 1
  %38 = load i16, i16* %37, align 1
  %39 = call zeroext i16 @__fswab16(i16 zeroext %38) #7
  %40 = zext i16 %39 to i32
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %35, %18
  %43 = load %struct.ihex_binrec*, %struct.ihex_binrec** %2, align 8
  br label %45

44:                                               ; preds = %35, %18
  br label %45

45:                                               ; preds = %44, %42
  %46 = phi %struct.ihex_binrec* [ %43, %42 ], [ null, %44 ]
  ret %struct.ihex_binrec* %46
}

declare void @msleep(i32) #1

declare void @release_firmware(%struct.firmware*) #1

declare void @kfree(i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare i32 @request_firmware(%struct.firmware**, i8*, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ihex_validate_fw(%struct.firmware* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.firmware*, align 8
  %4 = alloca %struct.ihex_binrec*, align 8
  %5 = alloca i64, align 8
  store %struct.firmware* %0, %struct.firmware** %3, align 8
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %45, %1
  %7 = load i64, i64* %5, align 8
  %8 = load %struct.firmware*, %struct.firmware** %3, align 8
  %9 = getelementptr inbounds %struct.firmware, %struct.firmware* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = sub i64 %10, 6
  %12 = icmp ule i64 %7, %11
  br i1 %12, label %13, label %57

13:                                               ; preds = %6
  %14 = load %struct.firmware*, %struct.firmware** %3, align 8
  %15 = getelementptr inbounds %struct.firmware, %struct.firmware* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  %19 = bitcast i8* %18 to %struct.ihex_binrec*
  store %struct.ihex_binrec* %19, %struct.ihex_binrec** %4, align 8
  br i1 false, label %20, label %37

20:                                               ; preds = %13
  %21 = load %struct.ihex_binrec*, %struct.ihex_binrec** %4, align 8
  %22 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %21, i32 0, i32 1
  %23 = load i16, i16* %22, align 1
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 255
  %26 = shl i32 %25, 8
  %27 = load %struct.ihex_binrec*, %struct.ihex_binrec** %4, align 8
  %28 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %27, i32 0, i32 1
  %29 = load i16, i16* %28, align 1
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 65280
  %32 = ashr i32 %31, 8
  %33 = or i32 %26, %32
  %34 = trunc i32 %33 to i16
  %35 = zext i16 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %45, label %44

37:                                               ; preds = %13
  %38 = load %struct.ihex_binrec*, %struct.ihex_binrec** %4, align 8
  %39 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 1
  %41 = call zeroext i16 @__fswab16(i16 zeroext %40) #7
  %42 = zext i16 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %37, %20
  store i32 0, i32* %2, align 4
  br label %58

45:                                               ; preds = %37, %20
  %46 = load %struct.ihex_binrec*, %struct.ihex_binrec** %4, align 8
  %47 = getelementptr inbounds %struct.ihex_binrec, %struct.ihex_binrec* %46, i32 0, i32 1
  %48 = load i16, i16* %47, align 1
  %49 = call zeroext i16 @__fswab16(i16 zeroext %48) #7
  %50 = zext i16 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = add i64 6, %51
  %53 = add i64 %52, 3
  %54 = and i64 %53, -4
  %55 = load i64, i64* %5, align 8
  %56 = add i64 %55, %54
  store i64 %56, i64* %5, align 8
  br label %6

57:                                               ; preds = %6
  store i32 -22, i32* %2, align 4
  br label %58

58:                                               ; preds = %57, %44
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

declare i8* @kmemdup(i8*, i64, i32) #1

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

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #7, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 504425}
