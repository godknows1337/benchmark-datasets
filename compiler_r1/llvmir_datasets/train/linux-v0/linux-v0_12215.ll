; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12215.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/usb/line6/toneport.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_toneport_driver_init6:\09\09\09"
module asm ".long\09toneport_driver_init - .\09\09\09"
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
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.77, i64 }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.73, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%union.anon.73 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.63, %union.anon.67, [56 x i8] }
%union.anon.63 = type { %struct.anon.66, [40 x i8] }
%struct.anon.66 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.67 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.68, %struct.timespec, [112 x i8] }
%union.anon.68 = type { %union.anon.69 }
%union.anon.69 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.77 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.anon.78 = type { i8*, i32 }
%struct.usb_line6_toneport = type { %struct.usb_line6, i32, i32, i8, %struct.timer_list, i32, [2 x %struct.toneport_led] }
%struct.usb_line6 = type { %struct.usb_device*, %struct.line6_properties*, i32, i32, i32, i32, %struct.device*, %struct.snd_card*, %struct.snd_line6_pcm*, %struct.snd_line6_midi*, %struct.urb*, i8*, i8*, i32, %struct.anon.74, void (%struct.usb_line6*)*, void (%struct.usb_line6*)* }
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
%struct.anon.74 = type { %struct.mutex, %struct.wait_queue_head, i8, %struct.anon.75 }
%struct.anon.75 = type { %union.anon.76, [8192 x i8] }
%union.anon.76 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.toneport_led = type { %struct.led_classdev, [64 x i8], %struct.usb_line6_toneport*, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.anon.64 = type { i64, i64, i64 }
%union.anon.71 = type { i32*, [504 x i8] }

@__addressable_toneport_driver_init577 = internal global i8* bitcast (i32 ()* @toneport_driver_init to i8*), section ".discard.addressable", align 8
@toneport_driver = internal global %struct.usb_driver { i8* inttoptr (i64 1702130466 to i8*), i32 (%struct.usb_interface*, %struct.usb_device_id*)* @toneport_probe, void (%struct.usb_interface*)* @line6_disconnect, i32 (%struct.usb_interface*, i32, i8*)* null, i32 (%struct.usb_interface*, i32)* @line6_suspend, i32 (%struct.usb_interface*)* @line6_resume, i32 (%struct.usb_interface*)* @toneport_reset_resume, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, %struct.usb_device_id* getelementptr inbounds ([8 x %struct.usb_device_id], [8 x %struct.usb_device_id]* @toneport_id_table, i32 0, i32 0), %struct.usb_dynids zeroinitializer, %struct.usbdrv_wrap zeroinitializer, i8 0 }, align 8
@__exitcall_toneport_driver_exit = internal global void ()* @toneport_driver_exit, section ".exitcall.exit", align 8
@toneport_id_table = internal constant [8 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 3649, i16 18256, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 3649, i16 16723, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 1 }, %struct.usb_device_id { i16 3, i16 3649, i16 16720, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 2 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16721, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 3 }, %struct.usb_device_id { i16 3, i16 3649, i16 16711, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 4 }, %struct.usb_device_id { i16 3, i16 3649, i16 16705, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 5 }, %struct.usb_device_id { i16 1027, i16 3649, i16 16706, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 6 }, %struct.usb_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [15 x i8] c"Line6-TonePort\00", align 1
@toneport_properties_table = internal constant [7 x %struct.line6_properties] [%struct.line6_properties { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }, %struct.line6_properties { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32 2, i32 2, i32 0, i32 0, i32 0, i32 130, i32 1 }], align 16
@.str.1 = private unnamed_addr constant [11 x i8] c"GuitarPort\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"PODStudioGX\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"POD Studio GX\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"PODStudioUX1\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"POD Studio UX1\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"PODStudioUX2\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"POD Studio UX2\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"TonePortGX\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"TonePort GX\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"TonePortUX1\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"TonePort UX1\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"TonePortUX2\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"TonePort UX2\00", align 1
@toneport_pcm_properties = internal global %struct.line6_pcm_properties { %struct.snd_pcm_hardware { i32 4784387, i64 4, i32 -2147483648, i32 44100, i32 44100, i32 2, i32 2, i64 60000, i64 64, i64 8192, i32 1, i32 1024, i64 0 }, %struct.snd_pcm_hardware { i32 4260099, i64 4, i32 -2147483648, i32 44100, i32 44100, i32 2, i32 2, i64 60000, i64 64, i64 8192, i32 1, i32 1024, i64 0 }, %struct.snd_pcm_hw_constraint_ratdens { i32 1, %struct.snd_ratden* @toneport_ratden }, i32 2 }, align 8
@toneport_control_monitor = internal constant %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i32 0, i32 3, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_toneport_monitor_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_toneport_monitor_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_toneport_monitor_put, %union.anon.77 zeroinitializer, i64 0 }, align 8
@toneport_control_source = internal constant %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 3, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_toneport_source_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_toneport_source_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_toneport_source_put, %union.anon.77 zeroinitializer, i64 0 }, align 8
@toneport_ratden = internal global %struct.snd_ratden { i32 44100, i32 44100, i32 1, i32 1 }, align 4
@.str.14 = private unnamed_addr constant [24 x i8] c"Monitor Playback Volume\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"PCM Capture Source\00", align 1
@toneport_source_info = internal constant [4 x %struct.anon.78] [%struct.anon.78 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 2561 }, %struct.anon.78 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i32 2049 }, %struct.anon.78 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i32 2817 }, %struct.anon.78 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i32 2305 }], align 16
@.str.16 = private unnamed_addr constant [11 x i8] c"Microphone\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"Line\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"Instrument\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"Inst & Mic\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"send failed (error %d)\0A\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"%s::%s\00", align 1
@led_colors = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0)], align 16
@led_init_vals = internal constant [2 x i32] [i32 0, i32 38], align 4
@.str.22 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_toneport_driver_init577 to i8*), i8* bitcast (void ()* @toneport_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_toneport_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @toneport_driver_init() #0 section ".init.text" {
  %1 = call i32 @usb_register_driver(%struct.usb_driver* @toneport_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @toneport_driver_exit() #0 section ".exit.text" {
  call void @usb_deregister(%struct.usb_driver* @toneport_driver)
  ret void
}

declare void @usb_deregister(%struct.usb_driver*) #1

declare i32 @usb_register_driver(%struct.usb_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @toneport_probe(%struct.usb_interface* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca %struct.usb_interface*, align 8
  %4 = alloca %struct.usb_device_id*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %3, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %4, align 8
  %5 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %6 = load %struct.usb_device_id*, %struct.usb_device_id** %4, align 8
  %7 = load %struct.usb_device_id*, %struct.usb_device_id** %4, align 8
  %8 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %7, i32 0, i32 12
  %9 = load i64, i64* %8, align 8
  %10 = getelementptr inbounds [7 x %struct.line6_properties], [7 x %struct.line6_properties]* @toneport_properties_table, i64 0, i64 %9
  %11 = call i32 @line6_probe(%struct.usb_interface* %5, %struct.usb_device_id* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.line6_properties* %10, i32 (%struct.usb_line6*, %struct.usb_device_id*)* @toneport_init, i64 9272)
  ret i32 %11
}

declare void @line6_disconnect(%struct.usb_interface*) #1

declare i32 @line6_suspend(%struct.usb_interface*, i32) #1

declare i32 @line6_resume(%struct.usb_interface*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @toneport_reset_resume(%struct.usb_interface* %0) #2 {
  %2 = alloca %struct.usb_interface*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %3 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %4 = call i8* @usb_get_intfdata(%struct.usb_interface* %3)
  %5 = bitcast i8* %4 to %struct.usb_line6_toneport*
  call void @toneport_setup(%struct.usb_line6_toneport* %5)
  %6 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %7 = call i32 @line6_resume(%struct.usb_interface* %6)
  ret i32 %7
}

declare i32 @line6_probe(%struct.usb_interface*, %struct.usb_device_id*, i8*, %struct.line6_properties*, i32 (%struct.usb_line6*, %struct.usb_device_id*)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @toneport_init(%struct.usb_line6* %0, %struct.usb_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_line6*, align 8
  %5 = alloca %struct.usb_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.usb_line6_toneport*, align 8
  store %struct.usb_line6* %0, %struct.usb_line6** %4, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %5, align 8
  %8 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %9 = bitcast %struct.usb_line6* %8 to %struct.usb_line6_toneport*
  store %struct.usb_line6_toneport* %9, %struct.usb_line6_toneport** %7, align 8
  %10 = load %struct.usb_device_id*, %struct.usb_device_id** %5, align 8
  %11 = getelementptr inbounds %struct.usb_device_id, %struct.usb_device_id* %10, i32 0, i32 12
  %12 = load i64, i64* %11, align 8
  %13 = trunc i64 %12 to i32
  %14 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %15 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %14, i32 0, i32 5
  store i32 %13, i32* %15, align 8
  %16 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %17 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %16, i32 0, i32 4
  call void @init_timer_key(%struct.timer_list* %17, void (%struct.timer_list*)* @toneport_start_pcm, i32 0, i8* null, %struct.lock_class_key* null)
  %18 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %19 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %18, i32 0, i32 16
  store void (%struct.usb_line6*)* @line6_toneport_disconnect, void (%struct.usb_line6*)** %19, align 8
  %20 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %21 = call i32 @line6_init_pcm(%struct.usb_line6* %20, %struct.line6_pcm_properties* @toneport_pcm_properties)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  br label %83

26:                                               ; preds = %2
  %27 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %28 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %27, i32 0, i32 7
  %29 = load %struct.snd_card*, %struct.snd_card** %28, align 8
  %30 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %31 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %30, i32 0, i32 8
  %32 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %31, align 8
  %33 = bitcast %struct.snd_line6_pcm* %32 to i8*
  %34 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* @toneport_control_monitor, i8* %33)
  %35 = call i32 @snd_ctl_add(%struct.snd_card* %29, %struct.snd_kcontrol* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %26
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %3, align 4
  br label %83

40:                                               ; preds = %26
  %41 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %42 = call zeroext i1 @toneport_has_source_select(%struct.usb_line6_toneport* %41)
  br i1 %42, label %43, label %58

43:                                               ; preds = %40
  %44 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %45 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %44, i32 0, i32 7
  %46 = load %struct.snd_card*, %struct.snd_card** %45, align 8
  %47 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %48 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %47, i32 0, i32 8
  %49 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %48, align 8
  %50 = bitcast %struct.snd_line6_pcm* %49 to i8*
  %51 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* @toneport_control_source, i8* %50)
  %52 = call i32 @snd_ctl_add(%struct.snd_card* %46, %struct.snd_kcontrol* %51)
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %43
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %3, align 4
  br label %83

57:                                               ; preds = %43
  br label %58

58:                                               ; preds = %57, %40
  %59 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %60 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %61 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %60, i32 0, i32 2
  %62 = call i32 @line6_read_serial_number(%struct.usb_line6* %59, i32* %61)
  %63 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %64 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %65 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %64, i32 0, i32 3
  %66 = call i32 @line6_read_data(%struct.usb_line6* %63, i32 32962, i8* %65, i32 1)
  %67 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %68 = call zeroext i1 @toneport_has_led(%struct.usb_line6_toneport* %67)
  br i1 %68, label %69, label %77

69:                                               ; preds = %58
  %70 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %71 = call i32 @toneport_init_leds(%struct.usb_line6_toneport* %70)
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %69
  %75 = load i32, i32* %6, align 4
  store i32 %75, i32* %3, align 4
  br label %83

76:                                               ; preds = %69
  br label %77

77:                                               ; preds = %76, %58
  %78 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  call void @toneport_setup(%struct.usb_line6_toneport* %78)
  %79 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %80 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %79, i32 0, i32 7
  %81 = load %struct.snd_card*, %struct.snd_card** %80, align 8
  %82 = call i32 @snd_card_register(%struct.snd_card* %81)
  store i32 %82, i32* %3, align 4
  br label %83

83:                                               ; preds = %77, %74, %55, %38, %24
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @toneport_start_pcm(%struct.timer_list* %0) #2 {
  %2 = alloca %struct.timer_list*, align 8
  %3 = alloca %struct.usb_line6_toneport*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.usb_line6_toneport*, align 8
  %6 = alloca %struct.usb_line6*, align 8
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %7 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %8 = bitcast %struct.timer_list* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -8408
  %13 = bitcast i8* %12 to %struct.usb_line6_toneport*
  store %struct.usb_line6_toneport* %13, %struct.usb_line6_toneport** %5, align 8
  %14 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %5, align 8
  store %struct.usb_line6_toneport* %14, %struct.usb_line6_toneport** %3, align 8
  %15 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %16 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %15, i32 0, i32 0
  store %struct.usb_line6* %16, %struct.usb_line6** %6, align 8
  %17 = load %struct.usb_line6*, %struct.usb_line6** %6, align 8
  %18 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %17, i32 0, i32 8
  %19 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %18, align 8
  %20 = call i32 @line6_pcm_acquire(%struct.snd_line6_pcm* %19, i32 1, i1 zeroext true)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @line6_toneport_disconnect(%struct.usb_line6* %0) #2 {
  %2 = alloca %struct.usb_line6*, align 8
  %3 = alloca %struct.usb_line6_toneport*, align 8
  store %struct.usb_line6* %0, %struct.usb_line6** %2, align 8
  %4 = load %struct.usb_line6*, %struct.usb_line6** %2, align 8
  %5 = bitcast %struct.usb_line6* %4 to %struct.usb_line6_toneport*
  store %struct.usb_line6_toneport* %5, %struct.usb_line6_toneport** %3, align 8
  %6 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %7 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %6, i32 0, i32 4
  %8 = call i32 @del_timer_sync(%struct.timer_list* %7)
  %9 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %10 = call zeroext i1 @toneport_has_led(%struct.usb_line6_toneport* %9)
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  call void @toneport_remove_leds(%struct.usb_line6_toneport* %12)
  br label %13

13:                                               ; preds = %11, %1
  ret void
}

declare i32 @line6_init_pcm(%struct.usb_line6*, %struct.line6_pcm_properties*) #1

declare i32 @snd_ctl_add(%struct.snd_card*, %struct.snd_kcontrol*) #1

declare %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @toneport_has_source_select(%struct.usb_line6_toneport* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.usb_line6_toneport*, align 8
  store %struct.usb_line6_toneport* %0, %struct.usb_line6_toneport** %3, align 8
  %4 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %5 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  switch i32 %6, label %8 [
    i32 5, label %7
    i32 6, label %7
    i32 2, label %7
    i32 3, label %7
  ]

7:                                                ; preds = %1, %1, %1, %1
  store i1 true, i1* %2, align 1
  br label %9

8:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %2, align 1
  ret i1 %10
}

declare i32 @line6_read_serial_number(%struct.usb_line6*, i32*) #1

declare i32 @line6_read_data(%struct.usb_line6*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @toneport_has_led(%struct.usb_line6_toneport* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.usb_line6_toneport*, align 8
  store %struct.usb_line6_toneport* %0, %struct.usb_line6_toneport** %3, align 8
  %4 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %5 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 4, label %7
  ]

7:                                                ; preds = %1, %1
  store i1 true, i1* %2, align 1
  br label %9

8:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %2, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @toneport_init_leds(%struct.usb_line6_toneport* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb_line6_toneport*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.toneport_led*, align 8
  %8 = alloca %struct.led_classdev*, align 8
  store %struct.usb_line6_toneport* %0, %struct.usb_line6_toneport** %3, align 8
  %9 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %10 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %10, i32 0, i32 0
  %12 = load %struct.usb_device*, %struct.usb_device** %11, align 8
  %13 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %12, i32 0, i32 13
  store %struct.device* %13, %struct.device** %4, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %63, %1
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 2
  br i1 %16, label %17, label %66

17:                                               ; preds = %14
  %18 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %19 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %18, i32 0, i32 6
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [2 x %struct.toneport_led], [2 x %struct.toneport_led]* %19, i64 0, i64 %21
  store %struct.toneport_led* %22, %struct.toneport_led** %7, align 8
  %23 = load %struct.toneport_led*, %struct.toneport_led** %7, align 8
  %24 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %23, i32 0, i32 0
  store %struct.led_classdev* %24, %struct.led_classdev** %8, align 8
  %25 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %3, align 8
  %26 = load %struct.toneport_led*, %struct.toneport_led** %7, align 8
  %27 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %26, i32 0, i32 2
  store %struct.usb_line6_toneport* %25, %struct.usb_line6_toneport** %27, align 8
  %28 = load %struct.toneport_led*, %struct.toneport_led** %7, align 8
  %29 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %28, i32 0, i32 1
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %4, align 8
  %32 = call i8* @dev_name(%struct.device* %31)
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [2 x i8*], [2 x i8*]* @led_colors, i64 0, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %30, i64 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* %32, i8* %36)
  %38 = load %struct.toneport_led*, %struct.toneport_led** %7, align 8
  %39 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %38, i32 0, i32 1
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %39, i32 0, i32 0
  %41 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %42 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %41, i32 0, i32 0
  store i8* %40, i8** %42, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [2 x i32], [2 x i32]* @led_init_vals, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %48 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %47, i32 0, i32 1
  store i32 %46, i32* %48, align 8
  %49 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %50 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %49, i32 0, i32 2
  store i32 38, i32* %50, align 4
  %51 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %52 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %51, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @toneport_led_brightness_set, void (%struct.led_classdev*, i32)** %52, align 8
  %53 = load %struct.device*, %struct.device** %4, align 8
  %54 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %55 = call i32 @of_led_classdev_register(%struct.device* %53, %struct.device_node* null, %struct.led_classdev* %54)
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %6, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %17
  %59 = load i32, i32* %6, align 4
  store i32 %59, i32* %2, align 4
  br label %67

60:                                               ; preds = %17
  %61 = load %struct.toneport_led*, %struct.toneport_led** %7, align 8
  %62 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %61, i32 0, i32 3
  store i8 1, i8* %62, align 8
  br label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %14

66:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %66, %58
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @toneport_setup(%struct.usb_line6_toneport* %0) #2 {
  %2 = alloca %struct.usb_line6_toneport*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_line6*, align 8
  %5 = alloca %struct.usb_device*, align 8
  store %struct.usb_line6_toneport* %0, %struct.usb_line6_toneport** %2, align 8
  %6 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %7 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %6, i32 0, i32 0
  store %struct.usb_line6* %7, %struct.usb_line6** %4, align 8
  %8 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %9 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %8, i32 0, i32 0
  %10 = load %struct.usb_device*, %struct.usb_device** %9, align 8
  store %struct.usb_device* %10, %struct.usb_device** %5, align 8
  %11 = call i64 @ktime_get_real_seconds()
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %14 = bitcast i32* %3 to i8*
  %15 = call i32 @line6_write_data(%struct.usb_line6* %13, i32 32966, i8* %14, i32 4)
  %16 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %17 = call i32 @toneport_send_cmd(%struct.usb_device* %16, i32 769, i32 0)
  %18 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %19 = call zeroext i1 @toneport_has_source_select(%struct.usb_line6_toneport* %18)
  br i1 %19, label %20, label %30

20:                                               ; preds = %1
  %21 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %22 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %23 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.anon.78], [4 x %struct.anon.78]* @toneport_source_info, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = call i32 @toneport_send_cmd(%struct.usb_device* %21, i32 %28, i32 0)
  br label %30

30:                                               ; preds = %20, %1
  %31 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %32 = call zeroext i1 @toneport_has_led(%struct.usb_line6_toneport* %31)
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  call void @toneport_update_led(%struct.usb_line6_toneport* %34)
  br label %35

35:                                               ; preds = %33, %30
  %36 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %37 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %36, i32 0, i32 4
  %38 = load volatile i64, i64* @jiffies, align 64
  %39 = add i64 %38, 250
  %40 = call i32 @mod_timer(%struct.timer_list* %37, i64 %39)
  ret void
}

declare i32 @snd_card_register(%struct.snd_card*) #1

declare i32 @line6_pcm_acquire(%struct.snd_line6_pcm*, i32, i1 zeroext) #1

declare i32 @del_timer_sync(%struct.timer_list*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @toneport_remove_leds(%struct.usb_line6_toneport* %0) #2 {
  %2 = alloca %struct.usb_line6_toneport*, align 8
  %3 = alloca %struct.toneport_led*, align 8
  %4 = alloca i32, align 4
  store %struct.usb_line6_toneport* %0, %struct.usb_line6_toneport** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 2
  br i1 %7, label %8, label %27

8:                                                ; preds = %5
  %9 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %10 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %9, i32 0, i32 6
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [2 x %struct.toneport_led], [2 x %struct.toneport_led]* %10, i64 0, i64 %12
  store %struct.toneport_led* %13, %struct.toneport_led** %3, align 8
  %14 = load %struct.toneport_led*, %struct.toneport_led** %3, align 8
  %15 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  br i1 %17, label %19, label %18

18:                                               ; preds = %8
  br label %27

19:                                               ; preds = %8
  %20 = load %struct.toneport_led*, %struct.toneport_led** %3, align 8
  %21 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %20, i32 0, i32 0
  call void @led_classdev_unregister(%struct.led_classdev* %21)
  %22 = load %struct.toneport_led*, %struct.toneport_led** %3, align 8
  %23 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %22, i32 0, i32 3
  store i8 0, i8* %23, align 8
  br label %24

24:                                               ; preds = %19
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %5

27:                                               ; preds = %18, %5
  ret void
}

declare void @led_classdev_unregister(%struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_toneport_monitor_info(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_info* %1) #2 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_info*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_info* %1, %struct.snd_ctl_elem_info** %4, align 8
  %5 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %6 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %5, i32 0, i32 1
  store i32 2, i32* %6, align 8
  %7 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %8 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %7, i32 0, i32 3
  store i32 1, i32* %8, align 8
  %9 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %10 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %9, i32 0, i32 5
  %11 = bitcast %union.anon.63* %10 to %struct.anon.64*
  %12 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %11, i32 0, i32 0
  store i64 0, i64* %12, align 8
  %13 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %14 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %13, i32 0, i32 5
  %15 = bitcast %union.anon.63* %14 to %struct.anon.64*
  %16 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %15, i32 0, i32 1
  store i64 256, i64* %16, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_toneport_monitor_get(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #2 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_line6_pcm*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %6 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %7 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %6, i32 0, i32 8
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.snd_line6_pcm*
  store %struct.snd_line6_pcm* %9, %struct.snd_line6_pcm** %5, align 8
  %10 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %5, align 8
  %11 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %10, i32 0, i32 11
  %12 = load i32, i32* %11, align 4
  %13 = sext i32 %12 to i64
  %14 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %15 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %14, i32 0, i32 2
  %16 = bitcast %union.anon.68* %15 to %union.anon.69*
  %17 = bitcast %union.anon.69* %16 to [128 x i64]*
  %18 = getelementptr inbounds [128 x i64], [128 x i64]* %17, i64 0, i64 0
  store i64 %13, i64* %18, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_toneport_monitor_put(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_kcontrol*, align 8
  %5 = alloca %struct.snd_ctl_elem_value*, align 8
  %6 = alloca %struct.snd_line6_pcm*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %4, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %5, align 8
  %8 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %9 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.snd_line6_pcm*
  store %struct.snd_line6_pcm* %11, %struct.snd_line6_pcm** %6, align 8
  %12 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %13 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %12, i32 0, i32 2
  %14 = bitcast %union.anon.68* %13 to %union.anon.69*
  %15 = bitcast %union.anon.69* %14 to [128 x i64]*
  %16 = getelementptr inbounds [128 x i64], [128 x i64]* %15, i64 0, i64 0
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  %19 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %18, i32 0, i32 11
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp eq i64 %17, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %52

24:                                               ; preds = %2
  %25 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %26 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %25, i32 0, i32 2
  %27 = bitcast %union.anon.68* %26 to %union.anon.69*
  %28 = bitcast %union.anon.69* %27 to [128 x i64]*
  %29 = getelementptr inbounds [128 x i64], [128 x i64]* %28, i64 0, i64 0
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  %33 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %32, i32 0, i32 11
  store i32 %31, i32* %33, align 4
  %34 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  %35 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %34, i32 0, i32 11
  %36 = load i32, i32* %35, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %49

38:                                               ; preds = %24
  %39 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  %40 = call i32 @line6_pcm_acquire(%struct.snd_line6_pcm* %39, i32 1, i1 zeroext true)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %38
  %44 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  %45 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %44, i32 0, i32 11
  store i32 0, i32* %45, align 4
  %46 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  call void @line6_pcm_release(%struct.snd_line6_pcm* %46, i32 1)
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %3, align 4
  br label %52

48:                                               ; preds = %38
  br label %51

49:                                               ; preds = %24
  %50 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  call void @line6_pcm_release(%struct.snd_line6_pcm* %50, i32 1)
  br label %51

51:                                               ; preds = %49, %48
  store i32 1, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %43, %23
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

declare void @line6_pcm_release(%struct.snd_line6_pcm*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_toneport_source_info(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_info* %1) #2 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_info*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_info* %1, %struct.snd_ctl_elem_info** %4, align 8
  store i32 4, i32* %5, align 4
  %6 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %7 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %6, i32 0, i32 1
  store i32 3, i32* %7, align 8
  %8 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %9 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %8, i32 0, i32 3
  store i32 1, i32* %9, align 8
  %10 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %11 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %10, i32 0, i32 5
  %12 = bitcast %union.anon.63* %11 to %struct.anon.66*
  %13 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %12, i32 0, i32 0
  store i32 4, i32* %13, align 8
  %14 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %15 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %14, i32 0, i32 5
  %16 = bitcast %union.anon.63* %15 to %struct.anon.66*
  %17 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp uge i32 %18, 4
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %22 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %21, i32 0, i32 5
  %23 = bitcast %union.anon.63* %22 to %struct.anon.66*
  %24 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %23, i32 0, i32 1
  store i32 3, i32* %24, align 4
  br label %25

25:                                               ; preds = %20, %2
  %26 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %27 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %26, i32 0, i32 5
  %28 = bitcast %union.anon.63* %27 to %struct.anon.66*
  %29 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %28, i32 0, i32 2
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %29, i32 0, i32 0
  %31 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %32 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %31, i32 0, i32 5
  %33 = bitcast %union.anon.63* %32 to %struct.anon.66*
  %34 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [4 x %struct.anon.78], [4 x %struct.anon.78]* @toneport_source_info, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 16
  %40 = call i8* @strcpy(i8* %30, i8* %39)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_toneport_source_get(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #2 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_line6_pcm*, align 8
  %6 = alloca %struct.usb_line6_toneport*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %7 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %8 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.snd_line6_pcm*
  store %struct.snd_line6_pcm* %10, %struct.snd_line6_pcm** %5, align 8
  %11 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %5, align 8
  %12 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %11, i32 0, i32 0
  %13 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %14 = bitcast %struct.usb_line6* %13 to %struct.usb_line6_toneport*
  store %struct.usb_line6_toneport* %14, %struct.usb_line6_toneport** %6, align 8
  %15 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %6, align 8
  %16 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %19 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %18, i32 0, i32 2
  %20 = bitcast %union.anon.68* %19 to %union.anon.71*
  %21 = bitcast %union.anon.71* %20 to [128 x i32]*
  %22 = getelementptr inbounds [128 x i32], [128 x i32]* %21, i64 0, i64 0
  store i32 %17, i32* %22, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_toneport_source_put(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_kcontrol*, align 8
  %5 = alloca %struct.snd_ctl_elem_value*, align 8
  %6 = alloca %struct.snd_line6_pcm*, align 8
  %7 = alloca %struct.usb_line6_toneport*, align 8
  %8 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %4, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %5, align 8
  %9 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %10 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.snd_line6_pcm*
  store %struct.snd_line6_pcm* %12, %struct.snd_line6_pcm** %6, align 8
  %13 = load %struct.snd_line6_pcm*, %struct.snd_line6_pcm** %6, align 8
  %14 = getelementptr inbounds %struct.snd_line6_pcm, %struct.snd_line6_pcm* %13, i32 0, i32 0
  %15 = load %struct.usb_line6*, %struct.usb_line6** %14, align 8
  %16 = bitcast %struct.usb_line6* %15 to %struct.usb_line6_toneport*
  store %struct.usb_line6_toneport* %16, %struct.usb_line6_toneport** %7, align 8
  %17 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %18 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %17, i32 0, i32 2
  %19 = bitcast %union.anon.68* %18 to %union.anon.71*
  %20 = bitcast %union.anon.71* %19 to [128 x i32]*
  %21 = getelementptr inbounds [128 x i32], [128 x i32]* %20, i64 0, i64 0
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = zext i32 %23 to i64
  %25 = icmp uge i64 %24, 4
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %48

27:                                               ; preds = %2
  %28 = load i32, i32* %8, align 4
  %29 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %30 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %28, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 0, i32* %3, align 4
  br label %48

34:                                               ; preds = %27
  %35 = load i32, i32* %8, align 4
  %36 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %37 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %36, i32 0, i32 1
  store i32 %35, i32* %37, align 8
  %38 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %7, align 8
  %39 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %39, i32 0, i32 0
  %41 = load %struct.usb_device*, %struct.usb_device** %40, align 8
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [4 x %struct.anon.78], [4 x %struct.anon.78]* @toneport_source_info, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.anon.78, %struct.anon.78* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = call i32 @toneport_send_cmd(%struct.usb_device* %41, i32 %46, i32 0)
  store i32 1, i32* %3, align 4
  br label %48

48:                                               ; preds = %34, %33, %26
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @toneport_send_cmd(%struct.usb_device* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %10 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %11 = call i32 @__create_pipe(%struct.usb_device* %10, i32 0)
  %12 = or i32 -2147483648, %11
  %13 = load i32, i32* %6, align 4
  %14 = trunc i32 %13 to i16
  %15 = load i32, i32* %7, align 4
  %16 = trunc i32 %15 to i16
  %17 = call i32 @usb_control_msg(%struct.usb_device* %9, i32 %12, i8 zeroext 103, i8 zeroext 64, i16 zeroext %14, i16 zeroext %16, i8* null, i16 zeroext 0, i32 250)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %3
  %21 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %22 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %21, i32 0, i32 13
  %23 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0), i32 %23)
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %4, align 4
  br label %26

25:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %25, %20
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @toneport_led_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.toneport_led*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.toneport_led*, align 8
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
  %14 = bitcast i8* %13 to %struct.toneport_led*
  store %struct.toneport_led* %14, %struct.toneport_led** %7, align 8
  %15 = load %struct.toneport_led*, %struct.toneport_led** %7, align 8
  store %struct.toneport_led* %15, %struct.toneport_led** %5, align 8
  %16 = load %struct.toneport_led*, %struct.toneport_led** %5, align 8
  %17 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %16, i32 0, i32 2
  %18 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %17, align 8
  call void @toneport_update_led(%struct.usb_line6_toneport* %18)
  ret void
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @toneport_update_led(%struct.usb_line6_toneport* %0) #2 {
  %2 = alloca %struct.usb_line6_toneport*, align 8
  store %struct.usb_line6_toneport* %0, %struct.usb_line6_toneport** %2, align 8
  %3 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %4 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %4, i32 0, i32 0
  %6 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %7 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %8 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %7, i32 0, i32 6
  %9 = getelementptr inbounds [2 x %struct.toneport_led], [2 x %struct.toneport_led]* %8, i64 0, i64 0
  %10 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = shl i32 %12, 8
  %14 = or i32 %13, 2
  %15 = load %struct.usb_line6_toneport*, %struct.usb_line6_toneport** %2, align 8
  %16 = getelementptr inbounds %struct.usb_line6_toneport, %struct.usb_line6_toneport* %15, i32 0, i32 6
  %17 = getelementptr inbounds [2 x %struct.toneport_led], [2 x %struct.toneport_led]* %16, i64 0, i64 1
  %18 = getelementptr inbounds %struct.toneport_led, %struct.toneport_led* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = call i32 @toneport_send_cmd(%struct.usb_device* %6, i32 %14, i32 %20)
  ret void
}

declare i64 @ktime_get_real_seconds() #1

declare i32 @line6_write_data(%struct.usb_line6*, i32, i8*, i32) #1

declare i32 @mod_timer(%struct.timer_list*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @usb_get_intfdata(%struct.usb_interface* %0) #2 {
  %2 = alloca %struct.usb_interface*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %3 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %4 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %3, i32 0, i32 7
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
