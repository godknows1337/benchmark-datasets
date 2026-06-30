; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7041.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/appledisplay.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_appledisplay_init6:\09\09\09"
module asm ".long\09appledisplay_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.dev_pin_info = type opaque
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
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.62, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.62 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.appledisplay = type { %struct.usb_device*, %struct.urb*, %struct.backlight_device*, i8*, i8*, %struct.delayed_work, i32, %struct.spinlock, %struct.mutex }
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
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type opaque
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%union.anon.63 = type { %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@appledisplay_driver = internal global %struct.usb_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i32 (%struct.usb_interface*, %struct.usb_device_id*)* @appledisplay_probe, void (%struct.usb_interface*)* @appledisplay_disconnect, i32 (%struct.usb_interface*, i32, i8*)* null, i32 (%struct.usb_interface*, i32)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, %struct.usb_device_id* getelementptr inbounds ([6 x %struct.usb_device_id], [6 x %struct.usb_device_id]* @appledisplay_table, i32 0, i32 0), %struct.usb_dynids zeroinitializer, %struct.usbdrv_wrap zeroinitializer, i8 0 }, align 8
@__addressable_appledisplay_init356 = internal global i8* bitcast (i32 ()* @appledisplay_init to i8*), section ".discard.addressable", align 8
@__exitcall_appledisplay_exit = internal global void ()* @appledisplay_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"appledisplay\00", align 1
@appledisplay_table = internal constant [6 x %struct.usb_device_id] [%struct.usb_device_id { i16 643, i16 1452, i16 -28136, i16 0, i16 0, i8 0, i8 0, i8 0, i8 3, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 643, i16 1452, i16 -28135, i16 0, i16 0, i8 0, i8 0, i8 0, i8 3, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 643, i16 1452, i16 -28132, i16 0, i16 0, i8 0, i8 0, i8 0, i8 3, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 643, i16 1452, i16 -28131, i16 0, i16 0, i8 0, i8 0, i8 0, i8 3, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 643, i16 1452, i16 -28106, i16 0, i16 0, i8 0, i8 0, i8 0, i8 3, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [32 x i8] c"Could not find int-in endpoint\0A\00", align 1
@appledisplay_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"&pdata->sysfslock\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Allocating URB buffer failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Submitting URB failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"appledisplay%d\00", align 1
@count_displays = internal global %struct.atomic_t zeroinitializer, align 4
@appledisplay_bl_data = internal constant %struct.backlight_ops { i32 0, i32 (%struct.backlight_device*)* @appledisplay_bl_update_status, i32 (%struct.backlight_device*)* @appledisplay_bl_get_brightness, i32 (%struct.backlight_device*, %struct.fb_info*)* null }, align 8
@.str.6 = private unnamed_addr constant [31 x i8] c"Backlight registration failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Error while getting initial brightness: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [48 x i8] c"\016appledisplay: Apple Cinema Display connected\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@.str.9 = private unnamed_addr constant [51 x i8] c"OVERFLOW with data length %d, actual length is %d\0A\00", align 1
@appledisplay_complete.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.appledisplay_complete, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i8 98, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.appledisplay_complete = private unnamed_addr constant [22 x i8] c"appledisplay_complete\00", align 1
@.str.10 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/appledisplay.c\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"%s - urb shuttingdown with status: %d\0A\00", align 1
@appledisplay_complete.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.appledisplay_complete, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), i8 102, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [38 x i8] c"%s - nonzero urb status received: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [43 x i8] c"%s - usb_submit_urb failed with result %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [51 x i8] c"\016appledisplay: Apple Cinema Display disconnected\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @appledisplay_exit to i8*), i8* bitcast (i8** @__addressable_appledisplay_init356 to i8*), i8* bitcast (void ()** @__exitcall_appledisplay_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @appledisplay_exit() #0 section ".exit.text" {
  call void @usb_deregister(%struct.usb_driver* @appledisplay_driver)
  ret void
}

declare void @usb_deregister(%struct.usb_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @appledisplay_init() #0 section ".init.text" {
  %1 = call i32 @usb_register_driver(%struct.usb_driver* @appledisplay_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @appledisplay_probe(%struct.usb_interface* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.usb_interface*, align 8
  %14 = alloca %struct.usb_device_id*, align 8
  %15 = alloca %struct.backlight_properties, align 4
  %16 = alloca %struct.appledisplay*, align 8
  %17 = alloca %struct.usb_device*, align 8
  %18 = alloca %struct.usb_endpoint_descriptor*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca [20 x i8], align 16
  %23 = alloca %struct.raw_spinlock, align 4
  %24 = alloca %struct.atomic64_t, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %13, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %14, align 8
  %25 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %26 = call %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %25)
  store %struct.usb_device* %26, %struct.usb_device** %17, align 8
  store i32 0, i32* %19, align 4
  %27 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %28 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %27, i32 0, i32 1
  %29 = load %struct.usb_host_interface*, %struct.usb_host_interface** %28, align 8
  %30 = call i32 @usb_find_int_in_endpoint(%struct.usb_host_interface* %29, %struct.usb_endpoint_descriptor** %18)
  store i32 %30, i32* %20, align 4
  %31 = load i32, i32* %20, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %2
  %34 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %35 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %34, i32 0, i32 7
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  %36 = load i32, i32* %20, align 4
  store i32 %36, i32* %12, align 4
  br label %276

37:                                               ; preds = %2
  %38 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %18, align 8
  %39 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %38, i32 0, i32 2
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %19, align 4
  %42 = call i8* @kzalloc(i64 168, i32 6291648)
  %43 = bitcast i8* %42 to %struct.appledisplay*
  store %struct.appledisplay* %43, %struct.appledisplay** %16, align 8
  %44 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %45 = icmp ne %struct.appledisplay* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %37
  store i32 -12, i32* %20, align 4
  br label %225

47:                                               ; preds = %37
  %48 = load %struct.usb_device*, %struct.usb_device** %17, align 8
  %49 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %50 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %49, i32 0, i32 0
  store %struct.usb_device* %48, %struct.usb_device** %50, align 8
  br label %51

51:                                               ; preds = %47
  %52 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %53 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %52, i32 0, i32 7
  store %struct.spinlock* %53, %struct.spinlock** %11, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon.0* %55 to %struct.raw_spinlock*
  br label %57

57:                                               ; preds = %51
  %58 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %59 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %58, i32 0, i32 7
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon.0* %60 to %struct.raw_spinlock*
  %62 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %23, i32 0, i32 0
  %63 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.1* %63 to %struct.atomic_t*
  %65 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %64, i32 0, i32 0
  store i32 0, i32* %65, align 4
  %66 = bitcast %struct.raw_spinlock* %61 to i8*
  %67 = bitcast %struct.raw_spinlock* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %67, i64 4, i1 false)
  br label %68

68:                                               ; preds = %57
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %73 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %72, i32 0, i32 5
  %74 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %73, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %74, i32 0)
  %75 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %76 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %75, i32 0, i32 5
  %77 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %24, i32 0, i32 0
  store i64 68719476704, i64* %79, align 8
  %80 = bitcast %struct.atomic64_t* %78 to i8*
  %81 = bitcast %struct.atomic64_t* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %80, i8* align 8 %81, i64 8, i1 false)
  %82 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %83 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %82, i32 0, i32 5
  %84 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %84, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %85)
  %86 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %87 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %86, i32 0, i32 5
  %88 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %88, i32 0, i32 2
  store void (%struct.work_struct*)* @appledisplay_work, void (%struct.work_struct*)** %89, align 8
  br label %90

90:                                               ; preds = %71
  %91 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %92 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %91, i32 0, i32 5
  %93 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %92, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %93, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152, i8* null, %struct.lock_class_key* null)
  br label %94

94:                                               ; preds = %90
  br label %95

95:                                               ; preds = %94
  %96 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %97 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %96, i32 0, i32 8
  call void @__mutex_init(%struct.mutex* %97, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @appledisplay_probe.__key)
  br label %98

98:                                               ; preds = %95
  store i64 2, i64* %9, align 8
  store i32 6291648, i32* %10, align 4
  %99 = load i64, i64* %9, align 8
  %100 = load i32, i32* %10, align 4
  %101 = call noalias i8* @__kmalloc(i64 %99, i32 %100) #6
  %102 = ptrtoint i8* %101 to i64
  %103 = and i64 %102, 7
  %104 = icmp eq i64 %103, 0
  call void @llvm.assume(i1 %104) #6
  %105 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %106 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %105, i32 0, i32 4
  store i8* %101, i8** %106, align 8
  %107 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %108 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %107, i32 0, i32 4
  %109 = load i8*, i8** %108, align 8
  %110 = icmp ne i8* %109, null
  br i1 %110, label %112, label %111

111:                                              ; preds = %98
  store i32 -12, i32* %20, align 4
  br label %225

112:                                              ; preds = %98
  %113 = call %struct.urb* @usb_alloc_urb(i32 0, i32 6291648)
  %114 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %115 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %114, i32 0, i32 1
  store %struct.urb* %113, %struct.urb** %115, align 8
  %116 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %117 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %116, i32 0, i32 1
  %118 = load %struct.urb*, %struct.urb** %117, align 8
  %119 = icmp ne %struct.urb* %118, null
  br i1 %119, label %121, label %120

120:                                              ; preds = %112
  store i32 -12, i32* %20, align 4
  br label %225

121:                                              ; preds = %112
  %122 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %123 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %122, i32 0, i32 0
  %124 = load %struct.usb_device*, %struct.usb_device** %123, align 8
  %125 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %126 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %125, i32 0, i32 1
  %127 = load %struct.urb*, %struct.urb** %126, align 8
  %128 = getelementptr inbounds %struct.urb, %struct.urb* %127, i32 0, i32 15
  %129 = call i8* @usb_alloc_coherent(%struct.usb_device* %124, i64 2, i32 6291648, i64* %128)
  %130 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %131 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %130, i32 0, i32 3
  store i8* %129, i8** %131, align 8
  %132 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %133 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %132, i32 0, i32 3
  %134 = load i8*, i8** %133, align 8
  %135 = icmp ne i8* %134, null
  br i1 %135, label %139, label %136

136:                                              ; preds = %121
  store i32 -12, i32* %20, align 4
  %137 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %138 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %137, i32 0, i32 7
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %138, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  br label %225

139:                                              ; preds = %121
  %140 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %141 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %140, i32 0, i32 1
  %142 = load %struct.urb*, %struct.urb** %141, align 8
  %143 = load %struct.usb_device*, %struct.usb_device** %17, align 8
  %144 = load %struct.usb_device*, %struct.usb_device** %17, align 8
  %145 = load i32, i32* %19, align 4
  %146 = call i32 @__create_pipe(%struct.usb_device* %144, i32 %145)
  %147 = or i32 1073741824, %146
  %148 = or i32 %147, 128
  %149 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %150 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %149, i32 0, i32 3
  %151 = load i8*, i8** %150, align 8
  %152 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %153 = bitcast %struct.appledisplay* %152 to i8*
  call void @usb_fill_int_urb(%struct.urb* %142, %struct.usb_device* %143, i32 %148, i8* %151, i32 2, void (%struct.urb*)* @appledisplay_complete, i8* %153, i32 1)
  %154 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %155 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %154, i32 0, i32 1
  %156 = load %struct.urb*, %struct.urb** %155, align 8
  %157 = call i32 @usb_submit_urb(%struct.urb* %156, i32 6291648)
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %162

159:                                              ; preds = %139
  store i32 -5, i32* %20, align 4
  %160 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %161 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %160, i32 0, i32 7
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %161, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %225

162:                                              ; preds = %139
  %163 = getelementptr inbounds [20 x i8], [20 x i8]* %22, i32 0, i32 0
  store i32 1, i32* %7, align 4
  store %struct.atomic_t* @count_displays, %struct.atomic_t** %8, align 8
  %164 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %165 = bitcast %struct.atomic_t* %164 to i8*
  call void @kasan_check_write(i8* %165, i32 4) #6
  %166 = load i32, i32* %7, align 4
  %167 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store i32 %166, i32* %3, align 4
  store %struct.atomic_t* %167, %struct.atomic_t** %4, align 8
  %168 = load i32, i32* %3, align 4
  %169 = load i32, i32* %3, align 4
  store i32 %169, i32* %5, align 4
  %170 = load i32, i32* %5, align 4
  %171 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %172 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %171, i32 0, i32 0
  %173 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %172, i32 %170, i32* %172) #6, !srcloc !2
  store i32 %173, i32* %5, align 4
  %174 = load i32, i32* %5, align 4
  store i32 %174, i32* %6, align 4
  %175 = load i32, i32* %6, align 4
  %176 = add nsw i32 %168, %175
  %177 = sub nsw i32 %176, 1
  %178 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %163, i64 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 %177)
  %179 = bitcast %struct.backlight_properties* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %179, i8 0, i64 24, i1 false)
  %180 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %15, i32 0, i32 4
  store i32 1, i32* %180, align 4
  %181 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %15, i32 0, i32 1
  store i32 255, i32* %181, align 4
  %182 = getelementptr inbounds [20 x i8], [20 x i8]* %22, i32 0, i32 0
  %183 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %184 = bitcast %struct.appledisplay* %183 to i8*
  %185 = call %struct.backlight_device* @backlight_device_register(i8* %182, %struct.device* null, i8* %184, %struct.backlight_ops* @appledisplay_bl_data, %struct.backlight_properties* %15)
  %186 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %187 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %186, i32 0, i32 2
  store %struct.backlight_device* %185, %struct.backlight_device** %187, align 8
  %188 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %189 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %188, i32 0, i32 2
  %190 = load %struct.backlight_device*, %struct.backlight_device** %189, align 8
  %191 = bitcast %struct.backlight_device* %190 to i8*
  %192 = call zeroext i1 @IS_ERR(i8* %191)
  br i1 %192, label %193, label %202

193:                                              ; preds = %162
  %194 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %195 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %194, i32 0, i32 7
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %195, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %196 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %197 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %196, i32 0, i32 2
  %198 = load %struct.backlight_device*, %struct.backlight_device** %197, align 8
  %199 = bitcast %struct.backlight_device* %198 to i8*
  %200 = call i64 @PTR_ERR(i8* %199)
  %201 = trunc i64 %200 to i32
  store i32 %201, i32* %20, align 4
  br label %225

202:                                              ; preds = %162
  %203 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %204 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %203, i32 0, i32 2
  %205 = load %struct.backlight_device*, %struct.backlight_device** %204, align 8
  %206 = call i32 @appledisplay_bl_get_brightness(%struct.backlight_device* %205)
  store i32 %206, i32* %21, align 4
  %207 = load i32, i32* %21, align 4
  %208 = icmp slt i32 %207, 0
  br i1 %208, label %209, label %214

209:                                              ; preds = %202
  %210 = load i32, i32* %21, align 4
  store i32 %210, i32* %20, align 4
  %211 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %212 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %211, i32 0, i32 7
  %213 = load i32, i32* %20, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %212, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i32 %213)
  br label %225

214:                                              ; preds = %202
  %215 = load i32, i32* %21, align 4
  %216 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %217 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %216, i32 0, i32 2
  %218 = load %struct.backlight_device*, %struct.backlight_device** %217, align 8
  %219 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %218, i32 0, i32 0
  %220 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %219, i32 0, i32 0
  store i32 %215, i32* %220, align 8
  %221 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  %222 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %223 = bitcast %struct.appledisplay* %222 to i8*
  call void @usb_set_intfdata(%struct.usb_interface* %221, i8* %223)
  %224 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.8, i32 0, i32 0)) #7
  store i32 0, i32* %12, align 4
  br label %276

225:                                              ; preds = %209, %193, %159, %136, %120, %111, %46
  %226 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %227 = icmp ne %struct.appledisplay* %226, null
  br i1 %227, label %228, label %271

228:                                              ; preds = %225
  %229 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %230 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %229, i32 0, i32 1
  %231 = load %struct.urb*, %struct.urb** %230, align 8
  %232 = icmp ne %struct.urb* %231, null
  br i1 %232, label %233, label %257

233:                                              ; preds = %228
  %234 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %235 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %234, i32 0, i32 1
  %236 = load %struct.urb*, %struct.urb** %235, align 8
  call void @usb_kill_urb(%struct.urb* %236)
  %237 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %238 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %237, i32 0, i32 3
  %239 = load i8*, i8** %238, align 8
  %240 = icmp ne i8* %239, null
  br i1 %240, label %241, label %253

241:                                              ; preds = %233
  %242 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %243 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %242, i32 0, i32 0
  %244 = load %struct.usb_device*, %struct.usb_device** %243, align 8
  %245 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %246 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %245, i32 0, i32 3
  %247 = load i8*, i8** %246, align 8
  %248 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %249 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %248, i32 0, i32 1
  %250 = load %struct.urb*, %struct.urb** %249, align 8
  %251 = getelementptr inbounds %struct.urb, %struct.urb* %250, i32 0, i32 15
  %252 = load i64, i64* %251, align 8
  call void @usb_free_coherent(%struct.usb_device* %244, i64 2, i8* %247, i64 %252)
  br label %253

253:                                              ; preds = %241, %233
  %254 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %255 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %254, i32 0, i32 1
  %256 = load %struct.urb*, %struct.urb** %255, align 8
  call void @usb_free_urb(%struct.urb* %256)
  br label %257

257:                                              ; preds = %253, %228
  %258 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %259 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %258, i32 0, i32 2
  %260 = load %struct.backlight_device*, %struct.backlight_device** %259, align 8
  %261 = bitcast %struct.backlight_device* %260 to i8*
  %262 = call zeroext i1 @IS_ERR(i8* %261)
  br i1 %262, label %267, label %263

263:                                              ; preds = %257
  %264 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %265 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %264, i32 0, i32 2
  %266 = load %struct.backlight_device*, %struct.backlight_device** %265, align 8
  call void @backlight_device_unregister(%struct.backlight_device* %266)
  br label %267

267:                                              ; preds = %263, %257
  %268 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %269 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %268, i32 0, i32 4
  %270 = load i8*, i8** %269, align 8
  call void @kfree(i8* %270)
  br label %271

271:                                              ; preds = %267, %225
  %272 = load %struct.usb_interface*, %struct.usb_interface** %13, align 8
  call void @usb_set_intfdata(%struct.usb_interface* %272, i8* null)
  %273 = load %struct.appledisplay*, %struct.appledisplay** %16, align 8
  %274 = bitcast %struct.appledisplay* %273 to i8*
  call void @kfree(i8* %274)
  %275 = load i32, i32* %20, align 4
  store i32 %275, i32* %12, align 4
  br label %276

276:                                              ; preds = %271, %214, %33
  %277 = load i32, i32* %12, align 4
  ret i32 %277
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @appledisplay_disconnect(%struct.usb_interface* %0) #2 {
  %2 = alloca %struct.usb_interface*, align 8
  %3 = alloca %struct.appledisplay*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %4 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %5 = call i8* @usb_get_intfdata(%struct.usb_interface* %4)
  %6 = bitcast i8* %5 to %struct.appledisplay*
  store %struct.appledisplay* %6, %struct.appledisplay** %3, align 8
  %7 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %8 = icmp ne %struct.appledisplay* %7, null
  br i1 %8, label %9, label %38

9:                                                ; preds = %1
  %10 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %11 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %10, i32 0, i32 1
  %12 = load %struct.urb*, %struct.urb** %11, align 8
  call void @usb_kill_urb(%struct.urb* %12)
  %13 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %14 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %13, i32 0, i32 5
  %15 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %14)
  %16 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %17 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %16, i32 0, i32 2
  %18 = load %struct.backlight_device*, %struct.backlight_device** %17, align 8
  call void @backlight_device_unregister(%struct.backlight_device* %18)
  %19 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %20 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %19, i32 0, i32 0
  %21 = load %struct.usb_device*, %struct.usb_device** %20, align 8
  %22 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %23 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %26 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %25, i32 0, i32 1
  %27 = load %struct.urb*, %struct.urb** %26, align 8
  %28 = getelementptr inbounds %struct.urb, %struct.urb* %27, i32 0, i32 15
  %29 = load i64, i64* %28, align 8
  call void @usb_free_coherent(%struct.usb_device* %21, i64 2, i8* %24, i64 %29)
  %30 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %31 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %30, i32 0, i32 1
  %32 = load %struct.urb*, %struct.urb** %31, align 8
  call void @usb_free_urb(%struct.urb* %32)
  %33 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %34 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %33, i32 0, i32 4
  %35 = load i8*, i8** %34, align 8
  call void @kfree(i8* %35)
  %36 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %37 = bitcast %struct.appledisplay* %36 to i8*
  call void @kfree(i8* %37)
  br label %38

38:                                               ; preds = %9, %1
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.15, i32 0, i32 0)) #7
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb_find_int_in_endpoint(%struct.usb_host_interface* %0, %struct.usb_endpoint_descriptor** %1) #2 {
  %3 = alloca %struct.usb_host_interface*, align 8
  %4 = alloca %struct.usb_endpoint_descriptor**, align 8
  store %struct.usb_host_interface* %0, %struct.usb_host_interface** %3, align 8
  store %struct.usb_endpoint_descriptor** %1, %struct.usb_endpoint_descriptor*** %4, align 8
  %5 = load %struct.usb_host_interface*, %struct.usb_host_interface** %3, align 8
  %6 = load %struct.usb_endpoint_descriptor**, %struct.usb_endpoint_descriptor*** %4, align 8
  %7 = call i32 @usb_find_common_endpoints(%struct.usb_host_interface* %5, %struct.usb_endpoint_descriptor** null, %struct.usb_endpoint_descriptor** null, %struct.usb_endpoint_descriptor** %6, %struct.usb_endpoint_descriptor** null)
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
  %6 = alloca %union.anon.63, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.63* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.63* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.63* %6 to %struct.list_head**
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
define internal void @appledisplay_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.appledisplay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.appledisplay*, align 8
  %6 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -40
  %13 = bitcast i8* %12 to %struct.appledisplay*
  store %struct.appledisplay* %13, %struct.appledisplay** %5, align 8
  %14 = load %struct.appledisplay*, %struct.appledisplay** %5, align 8
  store %struct.appledisplay* %14, %struct.appledisplay** %3, align 8
  %15 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %16 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %15, i32 0, i32 2
  %17 = load %struct.backlight_device*, %struct.backlight_device** %16, align 8
  %18 = call i32 @appledisplay_bl_get_brightness(%struct.backlight_device* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %10
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %24 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %23, i32 0, i32 2
  %25 = load %struct.backlight_device*, %struct.backlight_device** %24, align 8
  %26 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %26, i32 0, i32 0
  store i32 %22, i32* %27, align 8
  br label %28

28:                                               ; preds = %21, %10
  %29 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %30 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %29, i32 0, i32 6
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  %34 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %35 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %34, i32 0, i32 5
  %36 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %35, i64 31)
  br label %37

37:                                               ; preds = %33, %28
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.urb* @usb_alloc_urb(i32, i32) #1

declare i8* @usb_alloc_coherent(%struct.usb_device*, i64, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_fill_int_urb(%struct.urb* %0, %struct.usb_device* %1, i32 %2, i8* %3, i32 %4, void (%struct.urb*)* %5, i8* %6, i32 %7) #2 {
  %9 = alloca %struct.urb*, align 8
  %10 = alloca %struct.usb_device*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca void (%struct.urb*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %9, align 8
  store %struct.usb_device* %1, %struct.usb_device** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store void (%struct.urb*)* %5, void (%struct.urb*)** %14, align 8
  store i8* %6, i8** %15, align 8
  store i32 %7, i32* %16, align 4
  %23 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %24 = load %struct.urb*, %struct.urb** %9, align 8
  %25 = getelementptr inbounds %struct.urb, %struct.urb* %24, i32 0, i32 8
  store %struct.usb_device* %23, %struct.usb_device** %25, align 8
  %26 = load i32, i32* %11, align 4
  %27 = load %struct.urb*, %struct.urb** %9, align 8
  %28 = getelementptr inbounds %struct.urb, %struct.urb* %27, i32 0, i32 10
  store i32 %26, i32* %28, align 8
  %29 = load i8*, i8** %12, align 8
  %30 = load %struct.urb*, %struct.urb** %9, align 8
  %31 = getelementptr inbounds %struct.urb, %struct.urb* %30, i32 0, i32 14
  store i8* %29, i8** %31, align 8
  %32 = load i32, i32* %13, align 4
  %33 = load %struct.urb*, %struct.urb** %9, align 8
  %34 = getelementptr inbounds %struct.urb, %struct.urb* %33, i32 0, i32 19
  store i32 %32, i32* %34, align 8
  %35 = load void (%struct.urb*)*, void (%struct.urb*)** %14, align 8
  %36 = load %struct.urb*, %struct.urb** %9, align 8
  %37 = getelementptr inbounds %struct.urb, %struct.urb* %36, i32 0, i32 28
  store void (%struct.urb*)* %35, void (%struct.urb*)** %37, align 8
  %38 = load i8*, i8** %15, align 8
  %39 = load %struct.urb*, %struct.urb** %9, align 8
  %40 = getelementptr inbounds %struct.urb, %struct.urb* %39, i32 0, i32 27
  store i8* %38, i8** %40, align 8
  %41 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %42 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 4
  %44 = icmp eq i32 %43, 3
  br i1 %44, label %50, label %45

45:                                               ; preds = %8
  %46 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %47 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = icmp uge i32 %48, 5
  br i1 %49, label %50, label %77

50:                                               ; preds = %45, %8
  %51 = load i32, i32* %16, align 4
  store i32 %51, i32* %18, align 4
  store i32 1, i32* %19, align 4
  %52 = load i32, i32* %18, align 4
  %53 = load i32, i32* %19, align 4
  %54 = icmp sgt i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %50
  %56 = load i32, i32* %18, align 4
  br label %59

57:                                               ; preds = %50
  %58 = load i32, i32* %19, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %20, align 4
  %61 = load i32, i32* %20, align 4
  store i32 %61, i32* %17, align 4
  store i32 16, i32* %21, align 4
  %62 = load i32, i32* %17, align 4
  %63 = load i32, i32* %21, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %59
  %66 = load i32, i32* %17, align 4
  br label %69

67:                                               ; preds = %59
  %68 = load i32, i32* %21, align 4
  br label %69

69:                                               ; preds = %67, %65
  %70 = phi i32 [ %66, %65 ], [ %68, %67 ]
  store i32 %70, i32* %22, align 4
  %71 = load i32, i32* %22, align 4
  store i32 %71, i32* %16, align 4
  %72 = load i32, i32* %16, align 4
  %73 = sub nsw i32 %72, 1
  %74 = shl i32 1, %73
  %75 = load %struct.urb*, %struct.urb** %9, align 8
  %76 = getelementptr inbounds %struct.urb, %struct.urb* %75, i32 0, i32 25
  store i32 %74, i32* %76, align 8
  br label %81

77:                                               ; preds = %45
  %78 = load i32, i32* %16, align 4
  %79 = load %struct.urb*, %struct.urb** %9, align 8
  %80 = getelementptr inbounds %struct.urb, %struct.urb* %79, i32 0, i32 25
  store i32 %78, i32* %80, align 8
  br label %81

81:                                               ; preds = %77, %69
  %82 = load %struct.urb*, %struct.urb** %9, align 8
  %83 = getelementptr inbounds %struct.urb, %struct.urb* %82, i32 0, i32 23
  store i32 -1, i32* %83, align 8
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @appledisplay_complete(%struct.urb* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.urb*, align 8
  %9 = alloca %struct.appledisplay*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %8, align 8
  %17 = load %struct.urb*, %struct.urb** %8, align 8
  %18 = getelementptr inbounds %struct.urb, %struct.urb* %17, i32 0, i32 27
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.appledisplay*
  store %struct.appledisplay* %20, %struct.appledisplay** %9, align 8
  %21 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %22 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %21, i32 0, i32 0
  %23 = load %struct.usb_device*, %struct.usb_device** %22, align 8
  %24 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %23, i32 0, i32 13
  store %struct.device* %24, %struct.device** %10, align 8
  %25 = load %struct.urb*, %struct.urb** %8, align 8
  %26 = getelementptr inbounds %struct.urb, %struct.urb* %25, i32 0, i32 12
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %12, align 4
  switch i32 %28, label %54 [
    i32 0, label %29
    i32 -75, label %30
    i32 -104, label %37
    i32 -2, label %37
    i32 -108, label %37
  ]

29:                                               ; preds = %1
  br label %71

30:                                               ; preds = %1
  %31 = load %struct.device*, %struct.device** %10, align 8
  %32 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %33 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %32, i32 0, i32 1
  %34 = load %struct.urb*, %struct.urb** %33, align 8
  %35 = getelementptr inbounds %struct.urb, %struct.urb* %34, i32 0, i32 20
  %36 = load i32, i32* %35, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i32 0, i32 0), i32 2, i32 %36)
  br label %37

37:                                               ; preds = %30, %1, %1, %1
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @appledisplay_complete.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %40 = lshr i32 %39, 18
  %41 = and i32 %40, 255
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %38
  %50 = load %struct.device*, %struct.device** %10, align 8
  %51 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @appledisplay_complete.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.appledisplay_complete, i32 0, i32 0), i32 %51)
  br label %52

52:                                               ; preds = %49, %38
  br label %53

53:                                               ; preds = %52
  br label %120

54:                                               ; preds = %1
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @appledisplay_complete.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %57 = lshr i32 %56, 18
  %58 = and i32 %57, 255
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %55
  %67 = load %struct.device*, %struct.device** %10, align 8
  %68 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @appledisplay_complete.descriptor.12 to %struct._ddebug*), %struct.device* %67, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.appledisplay_complete, i32 0, i32 0), i32 %68)
  br label %69

69:                                               ; preds = %66, %55
  br label %70

70:                                               ; preds = %69
  br label %110

71:                                               ; preds = %29
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = icmp eq i64* %14, %15
  %75 = zext i1 %74 to i32
  store i32 1, i32* %16, align 4
  %76 = load i32, i32* %16, align 4
  %77 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %78 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %77, i32 0, i32 7
  store %struct.spinlock* %78, %struct.spinlock** %7, align 8
  %79 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon.0* %80 to %struct.raw_spinlock*
  %82 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %81)
  store i64 %82, i64* %11, align 8
  br label %83

83:                                               ; preds = %73
  br label %84

84:                                               ; preds = %83
  %85 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %86 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %85, i32 0, i32 3
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  switch i32 %90, label %98 [
    i32 3, label %91
    i32 4, label %91
    i32 0, label %97
  ]

91:                                               ; preds = %84, %84
  %92 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %93 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %92, i32 0, i32 6
  store i32 1, i32* %93, align 8
  %94 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %95 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %94, i32 0, i32 5
  %96 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %95, i64 0)
  br label %101

97:                                               ; preds = %84
  br label %98

98:                                               ; preds = %97, %84
  %99 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %100 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %99, i32 0, i32 6
  store i32 0, i32* %100, align 8
  br label %101

101:                                              ; preds = %98, %91
  %102 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %103 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %102, i32 0, i32 7
  %104 = load i64, i64* %11, align 8
  store %struct.spinlock* %103, %struct.spinlock** %2, align 8
  store i64 %104, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %105 = load i32, i32* %6, align 4
  %106 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %107 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %106, i32 0, i32 0
  %108 = bitcast %union.anon.0* %107 to %struct.raw_spinlock*
  %109 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %108, i64 %109) #6
  br label %110

110:                                              ; preds = %101, %70
  %111 = load %struct.appledisplay*, %struct.appledisplay** %9, align 8
  %112 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %111, i32 0, i32 1
  %113 = load %struct.urb*, %struct.urb** %112, align 8
  %114 = call i32 @usb_submit_urb(%struct.urb* %113, i32 4718624)
  store i32 %114, i32* %13, align 4
  %115 = load i32, i32* %13, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %110
  %118 = load %struct.device*, %struct.device** %10, align 8
  %119 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.appledisplay_complete, i32 0, i32 0), i32 %119)
  br label %120

120:                                              ; preds = %117, %110, %53
  ret void
}

declare i32 @usb_submit_urb(%struct.urb*, i32) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct.backlight_device* @backlight_device_register(i8*, %struct.device*, i8*, %struct.backlight_ops*, %struct.backlight_properties*) #1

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
define internal i32 @appledisplay_bl_get_brightness(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  %4 = alloca %struct.appledisplay*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %7 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %8 = call i8* @bl_get_data(%struct.backlight_device* %7)
  %9 = bitcast i8* %8 to %struct.appledisplay*
  store %struct.appledisplay* %9, %struct.appledisplay** %4, align 8
  %10 = load %struct.appledisplay*, %struct.appledisplay** %4, align 8
  %11 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %10, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.appledisplay*, %struct.appledisplay** %4, align 8
  %13 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %12, i32 0, i32 0
  %14 = load %struct.usb_device*, %struct.usb_device** %13, align 8
  %15 = load %struct.appledisplay*, %struct.appledisplay** %4, align 8
  %16 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %15, i32 0, i32 0
  %17 = load %struct.usb_device*, %struct.usb_device** %16, align 8
  %18 = call i32 @__create_pipe(%struct.usb_device* %17, i32 0)
  %19 = or i32 -2147483648, %18
  %20 = or i32 %19, 128
  %21 = load %struct.appledisplay*, %struct.appledisplay** %4, align 8
  %22 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %21, i32 0, i32 4
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @usb_control_msg(%struct.usb_device* %14, i32 %20, i8 zeroext 1, i8 zeroext -95, i16 zeroext 784, i16 zeroext 0, i8* %23, i16 zeroext 2, i32 250)
  store i32 %24, i32* %5, align 4
  %25 = load %struct.appledisplay*, %struct.appledisplay** %4, align 8
  %26 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %25, i32 0, i32 4
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %6, align 4
  %31 = load %struct.appledisplay*, %struct.appledisplay** %4, align 8
  %32 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %31, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %32)
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %1
  %36 = load i32, i32* %5, align 4
  store i32 %36, i32* %2, align 4
  br label %39

37:                                               ; preds = %1
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %37, %35
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_set_intfdata(%struct.usb_interface* %0, i8* %1) #2 {
  %3 = alloca %struct.usb_interface*, align 8
  %4 = alloca i8*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %6 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %5, i32 0, i32 7
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @usb_kill_urb(%struct.urb*) #1

declare void @usb_free_coherent(%struct.usb_device*, i64, i8*, i64) #1

declare void @usb_free_urb(%struct.urb*) #1

declare void @backlight_device_unregister(%struct.backlight_device*) #1

declare void @kfree(i8*) #1

declare i32 @usb_find_common_endpoints(%struct.usb_host_interface*, %struct.usb_endpoint_descriptor**, %struct.usb_endpoint_descriptor**, %struct.usb_endpoint_descriptor**, %struct.usb_endpoint_descriptor**) #1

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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @appledisplay_bl_update_status(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  %3 = alloca %struct.appledisplay*, align 8
  %4 = alloca i32, align 4
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %5 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %6 = call i8* @bl_get_data(%struct.backlight_device* %5)
  %7 = bitcast i8* %6 to %struct.appledisplay*
  store %struct.appledisplay* %7, %struct.appledisplay** %3, align 8
  %8 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %9 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %8, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %11 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %10, i32 0, i32 4
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  store i8 16, i8* %13, align 1
  %14 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %15 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = trunc i32 %17 to i8
  %19 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %20 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %19, i32 0, i32 4
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  store i8 %18, i8* %22, align 1
  %23 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %24 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %23, i32 0, i32 0
  %25 = load %struct.usb_device*, %struct.usb_device** %24, align 8
  %26 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %27 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %26, i32 0, i32 0
  %28 = load %struct.usb_device*, %struct.usb_device** %27, align 8
  %29 = call i32 @__create_pipe(%struct.usb_device* %28, i32 0)
  %30 = or i32 -2147483648, %29
  %31 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %32 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %31, i32 0, i32 4
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @usb_control_msg(%struct.usb_device* %25, i32 %30, i8 zeroext 9, i8 zeroext 33, i16 zeroext 784, i16 zeroext 0, i8* %33, i16 zeroext 2, i32 250)
  store i32 %34, i32* %4, align 4
  %35 = load %struct.appledisplay*, %struct.appledisplay** %3, align 8
  %36 = getelementptr inbounds %struct.appledisplay, %struct.appledisplay* %35, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %36)
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bl_get_data(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %3 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %4 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %3, i32 0, i32 6
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @usb_control_msg(%struct.usb_device*, i32, i8 zeroext, i8 zeroext, i16 zeroext, i16 zeroext, i8*, i16 zeroext, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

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
define internal i8* @usb_get_intfdata(%struct.usb_interface* %0) #2 {
  %2 = alloca %struct.usb_interface*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %3 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %4 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %3, i32 0, i32 7
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

declare i32 @usb_register_driver(%struct.usb_driver*, %struct.module*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!2 = !{i32 -2146258319, i32 -2146258280, i32 -2146258259, i32 -2146258222, i32 -2146258199, i32 -2146258190}
!3 = !{i32 -2147110996}
!4 = !{i32 -2147110956}
