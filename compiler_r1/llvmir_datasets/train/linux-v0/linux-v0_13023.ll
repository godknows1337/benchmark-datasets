; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13023.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/joystick/iforce/iforce-usb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.usb_device_id = type { i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.6, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.6 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.lockref = type { %union.anon.59 }
%union.anon.59 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.50 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.50 = type { i8* }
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
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.28, %union.anon.40, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.40 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.48, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.48 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.7, [64 x i8*], [3 x [1 x i64]] }
%union.anon.7 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.16 }
%union.anon.16 = type { %struct.anon.20, [80 x i8] }
%struct.anon.20 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.27, i32, [12 x i8] }
%union.anon.27 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.41, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.41 = type { %struct.anon.42 }
%struct.anon.42 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.44, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.47 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { i64, i64 }
%union.anon.47 = type { [12 x i32] }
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
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.56 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.54, %struct.qspinlock }
%union.anon.54 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.56 = type { %struct.nfs_lock_info }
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
%struct.usb_dynids = type { %struct.spinlock, %struct.list_head }
%struct.usbdrv_wrap = type { %struct.device_driver, i32 }
%struct.iforce = type { %struct.input_dev*, %struct.iforce_device*, i32, [16 x i8], [16 x i8], i16, i16, %struct.serio*, i32, i32, i32, i32, i8, %struct.usb_device*, %struct.usb_interface*, %struct.urb*, %struct.urb*, %struct.urb*, %struct.usb_ctrlrequest, %struct.spinlock, %struct.circ_buf, [256 x i8], [1 x i64], %struct.wait_queue_head, %struct.resource, [32 x %struct.iforce_core_effect], %struct.mutex }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.iforce_device = type { i16, i16, i8*, i16*, i16*, i16* }
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, void (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }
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
%struct.usb_ctrlrequest = type { i8, i8, i16, i16, i16 }
%struct.circ_buf = type { i8*, i32, i32 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.iforce_core_effect = type { %struct.resource, %struct.resource, [1 x i64] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [26 x i8] c"usb_submit_urb failed %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"iforce\00", align 1
@iforce_usb_ids = internal constant [13 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 1103, i16 -24548, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1133, i16 -15743, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1133, i16 -15727, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1519, i16 522, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1519, i16 -30588, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1519, i16 -30584, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1564, i16 -16220, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1564, i16 -16252, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1784, i16 1, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1784, i16 3, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1784, i16 4, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 1784, i16 -23806, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id zeroinitializer], align 16
@iforce_usb_driver = global %struct.usb_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.usb_interface*, %struct.usb_device_id*)* @iforce_usb_probe, void (%struct.usb_interface*)* @iforce_usb_disconnect, i32 (%struct.usb_interface*, i32, i8*)* null, i32 (%struct.usb_interface*, i32)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, i32 (%struct.usb_interface*)* null, %struct.usb_device_id* getelementptr inbounds ([13 x %struct.usb_device_id], [13 x %struct.usb_device_id]* @iforce_usb_ids, i32 0, i32 0), %struct.usb_dynids zeroinitializer, %struct.usbdrv_wrap zeroinitializer, i8 0 }, align 8
@iforce_usb_irq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.iforce_usb_irq, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8 87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iforce_usb_irq = private unnamed_addr constant [15 x i8] c"iforce_usb_irq\00", align 1
@.str.2 = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/joystick/iforce/iforce-usb.c\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"%s - urb shutting down with status: %d\0A\00", align 1
@iforce_usb_irq.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.iforce_usb_irq, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8 91, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [28 x i8] c"%s - urb has status of: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"%s - usb_submit_urb failed with result %d\0A\00", align 1
@iforce_usb_out.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.iforce_usb_out, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8 112, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iforce_usb_out = private unnamed_addr constant [15 x i8] c"iforce_usb_out\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"urb->status %d, exiting\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @iforce_usb_xmit(%struct.iforce* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.spinlock*, align 8
  %17 = alloca %struct.iforce*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i64, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  store %struct.iforce* %0, %struct.iforce** %17, align 8
  br label %33

33:                                               ; preds = %1
  br label %34

34:                                               ; preds = %33
  %35 = icmp eq i64* %21, %22
  %36 = zext i1 %35 to i32
  store i32 1, i32* %23, align 4
  %37 = load i32, i32* %23, align 4
  %38 = load %struct.iforce*, %struct.iforce** %17, align 8
  %39 = getelementptr inbounds %struct.iforce, %struct.iforce* %38, i32 0, i32 19
  store %struct.spinlock* %39, %struct.spinlock** %16, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  %43 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %42)
  store i64 %43, i64* %20, align 8
  br label %44

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.iforce*, %struct.iforce** %17, align 8
  %47 = getelementptr inbounds %struct.iforce, %struct.iforce* %46, i32 0, i32 20
  %48 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.iforce*, %struct.iforce** %17, align 8
  %51 = getelementptr inbounds %struct.iforce, %struct.iforce* %50, i32 0, i32 20
  %52 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = icmp eq i32 %49, %53
  br i1 %54, label %55, label %69

55:                                               ; preds = %45
  %56 = load %struct.iforce*, %struct.iforce** %17, align 8
  %57 = getelementptr inbounds %struct.iforce, %struct.iforce* %56, i32 0, i32 22
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %57, i32 0, i32 0
  store i64 0, i64* %9, align 8
  store i64* %58, i64** %10, align 8
  %59 = load i64*, i64** %10, align 8
  %60 = load i64, i64* %9, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %59, i64 %60, i64* %59) #4, !srcloc !2
  %61 = load %struct.iforce*, %struct.iforce** %17, align 8
  %62 = getelementptr inbounds %struct.iforce, %struct.iforce* %61, i32 0, i32 19
  %63 = load i64, i64* %20, align 8
  store %struct.spinlock* %62, %struct.spinlock** %4, align 8
  store i64 %63, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %66 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %65, i32 0, i32 0
  %67 = bitcast %union.anon.0* %66 to %struct.raw_spinlock*
  %68 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %67, i64 %68) #4
  br label %243

69:                                               ; preds = %45
  %70 = load %struct.iforce*, %struct.iforce** %17, align 8
  %71 = getelementptr inbounds %struct.iforce, %struct.iforce* %70, i32 0, i32 20
  %72 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = load %struct.iforce*, %struct.iforce** %17, align 8
  %75 = getelementptr inbounds %struct.iforce, %struct.iforce* %74, i32 0, i32 20
  %76 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %73, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = load %struct.iforce*, %struct.iforce** %17, align 8
  %82 = getelementptr inbounds %struct.iforce, %struct.iforce* %81, i32 0, i32 16
  %83 = load %struct.urb*, %struct.urb** %82, align 8
  %84 = getelementptr inbounds %struct.urb, %struct.urb* %83, i32 0, i32 14
  %85 = load i8*, i8** %84, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  store i8 %80, i8* %86, align 1
  %87 = load %struct.iforce*, %struct.iforce** %17, align 8
  %88 = getelementptr inbounds %struct.iforce, %struct.iforce* %87, i32 0, i32 20
  %89 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %89, align 4
  %92 = load %struct.iforce*, %struct.iforce** %17, align 8
  %93 = getelementptr inbounds %struct.iforce, %struct.iforce* %92, i32 0, i32 20
  %94 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 4
  %96 = and i32 %95, 255
  store i32 %96, i32* %94, align 4
  %97 = load %struct.iforce*, %struct.iforce** %17, align 8
  %98 = getelementptr inbounds %struct.iforce, %struct.iforce* %97, i32 0, i32 20
  %99 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %98, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct.iforce*, %struct.iforce** %17, align 8
  %102 = getelementptr inbounds %struct.iforce, %struct.iforce* %101, i32 0, i32 20
  %103 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %100, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  store i32 %108, i32* %18, align 4
  %109 = load %struct.iforce*, %struct.iforce** %17, align 8
  %110 = getelementptr inbounds %struct.iforce, %struct.iforce* %109, i32 0, i32 20
  %111 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %111, align 4
  %114 = load %struct.iforce*, %struct.iforce** %17, align 8
  %115 = getelementptr inbounds %struct.iforce, %struct.iforce* %114, i32 0, i32 20
  %116 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  %118 = and i32 %117, 255
  store i32 %118, i32* %116, align 4
  %119 = load i32, i32* %18, align 4
  %120 = add nsw i32 %119, 1
  %121 = load %struct.iforce*, %struct.iforce** %17, align 8
  %122 = getelementptr inbounds %struct.iforce, %struct.iforce* %121, i32 0, i32 16
  %123 = load %struct.urb*, %struct.urb** %122, align 8
  %124 = getelementptr inbounds %struct.urb, %struct.urb* %123, i32 0, i32 19
  store i32 %120, i32* %124, align 8
  %125 = load %struct.iforce*, %struct.iforce** %17, align 8
  %126 = getelementptr inbounds %struct.iforce, %struct.iforce* %125, i32 0, i32 13
  %127 = load %struct.usb_device*, %struct.usb_device** %126, align 8
  %128 = load %struct.iforce*, %struct.iforce** %17, align 8
  %129 = getelementptr inbounds %struct.iforce, %struct.iforce* %128, i32 0, i32 16
  %130 = load %struct.urb*, %struct.urb** %129, align 8
  %131 = getelementptr inbounds %struct.urb, %struct.urb* %130, i32 0, i32 8
  store %struct.usb_device* %127, %struct.usb_device** %131, align 8
  %132 = load %struct.iforce*, %struct.iforce** %17, align 8
  %133 = getelementptr inbounds %struct.iforce, %struct.iforce* %132, i32 0, i32 20
  %134 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 4
  %136 = sub nsw i32 256, %135
  store i32 %136, i32* %24, align 4
  %137 = load %struct.iforce*, %struct.iforce** %17, align 8
  %138 = getelementptr inbounds %struct.iforce, %struct.iforce* %137, i32 0, i32 20
  %139 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %138, i32 0, i32 1
  %140 = load i32, i32* %139, align 8
  %141 = load i32, i32* %24, align 4
  %142 = add nsw i32 %140, %141
  %143 = and i32 %142, 255
  store i32 %143, i32* %25, align 4
  %144 = load i32, i32* %25, align 4
  %145 = load i32, i32* %24, align 4
  %146 = icmp slt i32 %144, %145
  br i1 %146, label %147, label %149

147:                                              ; preds = %69
  %148 = load i32, i32* %25, align 4
  br label %151

149:                                              ; preds = %69
  %150 = load i32, i32* %24, align 4
  br label %151

151:                                              ; preds = %149, %147
  %152 = phi i32 [ %148, %147 ], [ %150, %149 ]
  store i32 %152, i32* %26, align 4
  %153 = load i32, i32* %26, align 4
  store i32 %153, i32* %19, align 4
  %154 = load i32, i32* %18, align 4
  %155 = load i32, i32* %19, align 4
  %156 = icmp slt i32 %154, %155
  br i1 %156, label %157, label %159

157:                                              ; preds = %151
  %158 = load i32, i32* %18, align 4
  store i32 %158, i32* %19, align 4
  br label %159

159:                                              ; preds = %157, %151
  %160 = load i32, i32* %19, align 4
  %161 = sext i32 %160 to i64
  store i64 %161, i64* %27, align 8
  %162 = load %struct.iforce*, %struct.iforce** %17, align 8
  %163 = getelementptr inbounds %struct.iforce, %struct.iforce* %162, i32 0, i32 16
  %164 = load %struct.urb*, %struct.urb** %163, align 8
  %165 = getelementptr inbounds %struct.urb, %struct.urb* %164, i32 0, i32 14
  %166 = load i8*, i8** %165, align 8
  %167 = getelementptr i8, i8* %166, i64 1
  %168 = load %struct.iforce*, %struct.iforce** %17, align 8
  %169 = getelementptr inbounds %struct.iforce, %struct.iforce* %168, i32 0, i32 20
  %170 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %169, i32 0, i32 0
  %171 = load i8*, i8** %170, align 8
  %172 = load %struct.iforce*, %struct.iforce** %17, align 8
  %173 = getelementptr inbounds %struct.iforce, %struct.iforce* %172, i32 0, i32 20
  %174 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %173, i32 0, i32 2
  %175 = load i32, i32* %174, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i8, i8* %171, i64 %176
  %178 = load i64, i64* %27, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %167, i8* align 1 %177, i64 %178, i1 false)
  store i8* %167, i8** %28, align 8
  %179 = load i8*, i8** %28, align 8
  store i8* %179, i8** %29, align 8
  %180 = load i8*, i8** %29, align 8
  %181 = load i32, i32* %18, align 4
  %182 = load i32, i32* %19, align 4
  %183 = icmp ne i32 %181, %182
  br i1 %183, label %184, label %206

184:                                              ; preds = %159
  %185 = load i32, i32* %18, align 4
  %186 = load i32, i32* %19, align 4
  %187 = sub nsw i32 %185, %186
  %188 = sext i32 %187 to i64
  store i64 %188, i64* %30, align 8
  %189 = load %struct.iforce*, %struct.iforce** %17, align 8
  %190 = getelementptr inbounds %struct.iforce, %struct.iforce* %189, i32 0, i32 16
  %191 = load %struct.urb*, %struct.urb** %190, align 8
  %192 = getelementptr inbounds %struct.urb, %struct.urb* %191, i32 0, i32 14
  %193 = load i8*, i8** %192, align 8
  %194 = getelementptr i8, i8* %193, i64 1
  %195 = load i32, i32* %19, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr i8, i8* %194, i64 %196
  %198 = load %struct.iforce*, %struct.iforce** %17, align 8
  %199 = getelementptr inbounds %struct.iforce, %struct.iforce* %198, i32 0, i32 20
  %200 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %199, i32 0, i32 0
  %201 = load i8*, i8** %200, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 0
  %203 = load i64, i64* %30, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %197, i8* align 1 %202, i64 %203, i1 false)
  store i8* %197, i8** %31, align 8
  %204 = load i8*, i8** %31, align 8
  store i8* %204, i8** %32, align 8
  %205 = load i8*, i8** %32, align 8
  br label %206

206:                                              ; preds = %184, %159
  %207 = load i32, i32* %18, align 4
  %208 = load %struct.iforce*, %struct.iforce** %17, align 8
  %209 = getelementptr inbounds %struct.iforce, %struct.iforce* %208, i32 0, i32 20
  %210 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %209, i32 0, i32 2
  %211 = load i32, i32* %210, align 4
  %212 = add nsw i32 %211, %207
  store i32 %212, i32* %210, align 4
  %213 = load %struct.iforce*, %struct.iforce** %17, align 8
  %214 = getelementptr inbounds %struct.iforce, %struct.iforce* %213, i32 0, i32 20
  %215 = getelementptr inbounds %struct.circ_buf, %struct.circ_buf* %214, i32 0, i32 2
  %216 = load i32, i32* %215, align 4
  %217 = and i32 %216, 255
  store i32 %217, i32* %215, align 4
  %218 = load %struct.iforce*, %struct.iforce** %17, align 8
  %219 = getelementptr inbounds %struct.iforce, %struct.iforce* %218, i32 0, i32 16
  %220 = load %struct.urb*, %struct.urb** %219, align 8
  %221 = call i32 @usb_submit_urb(%struct.urb* %220, i32 4718624)
  store i32 %221, i32* %18, align 4
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %223, label %234

223:                                              ; preds = %206
  %224 = load %struct.iforce*, %struct.iforce** %17, align 8
  %225 = getelementptr inbounds %struct.iforce, %struct.iforce* %224, i32 0, i32 22
  %226 = getelementptr inbounds [1 x i64], [1 x i64]* %225, i32 0, i32 0
  store i64 0, i64* %2, align 8
  store i64* %226, i64** %3, align 8
  %227 = load i64*, i64** %3, align 8
  %228 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %227, i64 %228, i64* %227) #4, !srcloc !2
  %229 = load %struct.iforce*, %struct.iforce** %17, align 8
  %230 = getelementptr inbounds %struct.iforce, %struct.iforce* %229, i32 0, i32 14
  %231 = load %struct.usb_interface*, %struct.usb_interface** %230, align 8
  %232 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %231, i32 0, i32 7
  %233 = load i32, i32* %18, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %232, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32 %233)
  br label %234

234:                                              ; preds = %223, %206
  %235 = load %struct.iforce*, %struct.iforce** %17, align 8
  %236 = getelementptr inbounds %struct.iforce, %struct.iforce* %235, i32 0, i32 19
  %237 = load i64, i64* %20, align 8
  store %struct.spinlock* %236, %struct.spinlock** %11, align 8
  store i64 %237, i64* %12, align 8
  store i32 1, i32* %15, align 4
  %238 = load i32, i32* %15, align 4
  %239 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %240 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %239, i32 0, i32 0
  %241 = bitcast %union.anon.0* %240 to %struct.raw_spinlock*
  %242 = load i64, i64* %12, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %241, i64 %242) #4
  br label %243

243:                                              ; preds = %234, %55
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @usb_submit_urb(%struct.urb*, i32) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iforce_usb_probe(%struct.usb_interface* %0, %struct.usb_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_interface*, align 8
  %5 = alloca %struct.usb_device_id*, align 8
  %6 = alloca %struct.usb_device*, align 8
  %7 = alloca %struct.usb_host_interface*, align 8
  %8 = alloca %struct.usb_endpoint_descriptor*, align 8
  %9 = alloca %struct.usb_endpoint_descriptor*, align 8
  %10 = alloca %struct.iforce*, align 8
  %11 = alloca i32, align 4
  store %struct.usb_interface* %0, %struct.usb_interface** %4, align 8
  store %struct.usb_device_id* %1, %struct.usb_device_id** %5, align 8
  %12 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  %13 = call %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %12)
  store %struct.usb_device* %13, %struct.usb_device** %6, align 8
  store i32 -12, i32* %11, align 4
  %14 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  %15 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %14, i32 0, i32 1
  %16 = load %struct.usb_host_interface*, %struct.usb_host_interface** %15, align 8
  store %struct.usb_host_interface* %16, %struct.usb_host_interface** %7, align 8
  %17 = load %struct.usb_host_interface*, %struct.usb_host_interface** %7, align 8
  %18 = getelementptr inbounds %struct.usb_host_interface, %struct.usb_host_interface* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.usb_interface_descriptor, %struct.usb_interface_descriptor* %18, i32 0, i32 4
  %20 = load i8, i8* %19, align 4
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %21, 2
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %158

24:                                               ; preds = %2
  %25 = load %struct.usb_host_interface*, %struct.usb_host_interface** %7, align 8
  %26 = getelementptr inbounds %struct.usb_host_interface, %struct.usb_host_interface* %25, i32 0, i32 3
  %27 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %26, align 8
  %28 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %27, i64 0
  %29 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %28, i32 0, i32 0
  store %struct.usb_endpoint_descriptor* %29, %struct.usb_endpoint_descriptor** %8, align 8
  %30 = load %struct.usb_host_interface*, %struct.usb_host_interface** %7, align 8
  %31 = getelementptr inbounds %struct.usb_host_interface, %struct.usb_host_interface* %30, i32 0, i32 3
  %32 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %31, align 8
  %33 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %32, i64 1
  %34 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %33, i32 0, i32 0
  store %struct.usb_endpoint_descriptor* %34, %struct.usb_endpoint_descriptor** %9, align 8
  %35 = call i8* @kzalloc(i64 4928, i32 6291648)
  %36 = bitcast i8* %35 to %struct.iforce*
  store %struct.iforce* %36, %struct.iforce** %10, align 8
  %37 = icmp ne %struct.iforce* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %24
  br label %141

39:                                               ; preds = %24
  %40 = call %struct.urb* @usb_alloc_urb(i32 0, i32 6291648)
  %41 = load %struct.iforce*, %struct.iforce** %10, align 8
  %42 = getelementptr inbounds %struct.iforce, %struct.iforce* %41, i32 0, i32 15
  store %struct.urb* %40, %struct.urb** %42, align 8
  %43 = icmp ne %struct.urb* %40, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  br label %141

45:                                               ; preds = %39
  %46 = call %struct.urb* @usb_alloc_urb(i32 0, i32 6291648)
  %47 = load %struct.iforce*, %struct.iforce** %10, align 8
  %48 = getelementptr inbounds %struct.iforce, %struct.iforce* %47, i32 0, i32 16
  store %struct.urb* %46, %struct.urb** %48, align 8
  %49 = icmp ne %struct.urb* %46, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %45
  br label %141

51:                                               ; preds = %45
  %52 = call %struct.urb* @usb_alloc_urb(i32 0, i32 6291648)
  %53 = load %struct.iforce*, %struct.iforce** %10, align 8
  %54 = getelementptr inbounds %struct.iforce, %struct.iforce* %53, i32 0, i32 17
  store %struct.urb* %52, %struct.urb** %54, align 8
  %55 = icmp ne %struct.urb* %52, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %51
  br label %141

57:                                               ; preds = %51
  %58 = load %struct.iforce*, %struct.iforce** %10, align 8
  %59 = getelementptr inbounds %struct.iforce, %struct.iforce* %58, i32 0, i32 2
  store i32 2, i32* %59, align 8
  %60 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %61 = load %struct.iforce*, %struct.iforce** %10, align 8
  %62 = getelementptr inbounds %struct.iforce, %struct.iforce* %61, i32 0, i32 13
  store %struct.usb_device* %60, %struct.usb_device** %62, align 8
  %63 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  %64 = load %struct.iforce*, %struct.iforce** %10, align 8
  %65 = getelementptr inbounds %struct.iforce, %struct.iforce* %64, i32 0, i32 14
  store %struct.usb_interface* %63, %struct.usb_interface** %65, align 8
  %66 = load %struct.iforce*, %struct.iforce** %10, align 8
  %67 = getelementptr inbounds %struct.iforce, %struct.iforce* %66, i32 0, i32 18
  %68 = getelementptr inbounds %struct.usb_ctrlrequest, %struct.usb_ctrlrequest* %67, i32 0, i32 0
  store i8 -63, i8* %68, align 8
  %69 = load %struct.iforce*, %struct.iforce** %10, align 8
  %70 = getelementptr inbounds %struct.iforce, %struct.iforce* %69, i32 0, i32 18
  %71 = getelementptr inbounds %struct.usb_ctrlrequest, %struct.usb_ctrlrequest* %70, i32 0, i32 3
  store i16 0, i16* %71, align 4
  %72 = load %struct.iforce*, %struct.iforce** %10, align 8
  %73 = getelementptr inbounds %struct.iforce, %struct.iforce* %72, i32 0, i32 18
  %74 = getelementptr inbounds %struct.usb_ctrlrequest, %struct.usb_ctrlrequest* %73, i32 0, i32 4
  store i16 16, i16* %74, align 2
  %75 = load %struct.iforce*, %struct.iforce** %10, align 8
  %76 = getelementptr inbounds %struct.iforce, %struct.iforce* %75, i32 0, i32 15
  %77 = load %struct.urb*, %struct.urb** %76, align 8
  %78 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %79 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %80 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %8, align 8
  %81 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = call i32 @__create_pipe(%struct.usb_device* %79, i32 %83)
  %85 = or i32 1073741824, %84
  %86 = or i32 %85, 128
  %87 = load %struct.iforce*, %struct.iforce** %10, align 8
  %88 = getelementptr inbounds %struct.iforce, %struct.iforce* %87, i32 0, i32 3
  %89 = getelementptr inbounds [16 x i8], [16 x i8]* %88, i32 0, i32 0
  %90 = load %struct.iforce*, %struct.iforce** %10, align 8
  %91 = bitcast %struct.iforce* %90 to i8*
  %92 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %8, align 8
  %93 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %92, i32 0, i32 5
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  call void @usb_fill_int_urb(%struct.urb* %77, %struct.usb_device* %78, i32 %86, i8* %89, i32 16, void (%struct.urb*)* @iforce_usb_irq, i8* %91, i32 %95)
  %96 = load %struct.iforce*, %struct.iforce** %10, align 8
  %97 = getelementptr inbounds %struct.iforce, %struct.iforce* %96, i32 0, i32 16
  %98 = load %struct.urb*, %struct.urb** %97, align 8
  %99 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %100 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %101 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %9, align 8
  %102 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %101, i32 0, i32 2
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = call i32 @__create_pipe(%struct.usb_device* %100, i32 %104)
  %106 = or i32 1073741824, %105
  %107 = load %struct.iforce*, %struct.iforce** %10, align 8
  %108 = getelementptr inbounds %struct.iforce, %struct.iforce* %107, i64 1
  %109 = bitcast %struct.iforce* %108 to i8*
  %110 = load %struct.iforce*, %struct.iforce** %10, align 8
  %111 = bitcast %struct.iforce* %110 to i8*
  %112 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %9, align 8
  %113 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %112, i32 0, i32 5
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  call void @usb_fill_int_urb(%struct.urb* %98, %struct.usb_device* %99, i32 %106, i8* %109, i32 32, void (%struct.urb*)* @iforce_usb_out, i8* %111, i32 %115)
  %116 = load %struct.iforce*, %struct.iforce** %10, align 8
  %117 = getelementptr inbounds %struct.iforce, %struct.iforce* %116, i32 0, i32 17
  %118 = load %struct.urb*, %struct.urb** %117, align 8
  %119 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %120 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %121 = call i32 @__create_pipe(%struct.usb_device* %120, i32 0)
  %122 = or i32 -2147483648, %121
  %123 = or i32 %122, 128
  %124 = load %struct.iforce*, %struct.iforce** %10, align 8
  %125 = getelementptr inbounds %struct.iforce, %struct.iforce* %124, i32 0, i32 18
  %126 = bitcast %struct.usb_ctrlrequest* %125 to i8*
  %127 = load %struct.iforce*, %struct.iforce** %10, align 8
  %128 = getelementptr inbounds %struct.iforce, %struct.iforce* %127, i32 0, i32 4
  %129 = getelementptr inbounds [16 x i8], [16 x i8]* %128, i32 0, i32 0
  %130 = load %struct.iforce*, %struct.iforce** %10, align 8
  %131 = bitcast %struct.iforce* %130 to i8*
  call void @usb_fill_control_urb(%struct.urb* %118, %struct.usb_device* %119, i32 %123, i8* %126, i8* %129, i32 16, void (%struct.urb*)* @iforce_usb_ctrl, i8* %131)
  %132 = load %struct.iforce*, %struct.iforce** %10, align 8
  %133 = call i32 @iforce_init_device(%struct.iforce* %132)
  store i32 %133, i32* %11, align 4
  %134 = load i32, i32* %11, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %57
  br label %141

137:                                              ; preds = %57
  %138 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  %139 = load %struct.iforce*, %struct.iforce** %10, align 8
  %140 = bitcast %struct.iforce* %139 to i8*
  call void @usb_set_intfdata(%struct.usb_interface* %138, i8* %140)
  store i32 0, i32* %3, align 4
  br label %158

141:                                              ; preds = %136, %56, %50, %44, %38
  %142 = load %struct.iforce*, %struct.iforce** %10, align 8
  %143 = icmp ne %struct.iforce* %142, null
  br i1 %143, label %144, label %156

144:                                              ; preds = %141
  %145 = load %struct.iforce*, %struct.iforce** %10, align 8
  %146 = getelementptr inbounds %struct.iforce, %struct.iforce* %145, i32 0, i32 15
  %147 = load %struct.urb*, %struct.urb** %146, align 8
  call void @usb_free_urb(%struct.urb* %147)
  %148 = load %struct.iforce*, %struct.iforce** %10, align 8
  %149 = getelementptr inbounds %struct.iforce, %struct.iforce* %148, i32 0, i32 16
  %150 = load %struct.urb*, %struct.urb** %149, align 8
  call void @usb_free_urb(%struct.urb* %150)
  %151 = load %struct.iforce*, %struct.iforce** %10, align 8
  %152 = getelementptr inbounds %struct.iforce, %struct.iforce* %151, i32 0, i32 17
  %153 = load %struct.urb*, %struct.urb** %152, align 8
  call void @usb_free_urb(%struct.urb* %153)
  %154 = load %struct.iforce*, %struct.iforce** %10, align 8
  %155 = bitcast %struct.iforce* %154 to i8*
  call void @kfree(i8* %155)
  br label %156

156:                                              ; preds = %144, %141
  %157 = load i32, i32* %11, align 4
  store i32 %157, i32* %3, align 4
  br label %158

158:                                              ; preds = %156, %137, %23
  %159 = load i32, i32* %3, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iforce_usb_disconnect(%struct.usb_interface* %0) #0 {
  %2 = alloca %struct.usb_interface*, align 8
  %3 = alloca %struct.iforce*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %4 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %5 = call i8* @usb_get_intfdata(%struct.usb_interface* %4)
  %6 = bitcast i8* %5 to %struct.iforce*
  store %struct.iforce* %6, %struct.iforce** %3, align 8
  %7 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  call void @usb_set_intfdata(%struct.usb_interface* %7, i8* null)
  %8 = load %struct.iforce*, %struct.iforce** %3, align 8
  %9 = getelementptr inbounds %struct.iforce, %struct.iforce* %8, i32 0, i32 0
  %10 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_unregister_device(%struct.input_dev* %10)
  %11 = load %struct.iforce*, %struct.iforce** %3, align 8
  %12 = getelementptr inbounds %struct.iforce, %struct.iforce* %11, i32 0, i32 15
  %13 = load %struct.urb*, %struct.urb** %12, align 8
  call void @usb_free_urb(%struct.urb* %13)
  %14 = load %struct.iforce*, %struct.iforce** %3, align 8
  %15 = getelementptr inbounds %struct.iforce, %struct.iforce* %14, i32 0, i32 16
  %16 = load %struct.urb*, %struct.urb** %15, align 8
  call void @usb_free_urb(%struct.urb* %16)
  %17 = load %struct.iforce*, %struct.iforce** %3, align 8
  %18 = getelementptr inbounds %struct.iforce, %struct.iforce* %17, i32 0, i32 17
  %19 = load %struct.urb*, %struct.urb** %18, align 8
  call void @usb_free_urb(%struct.urb* %19)
  %20 = load %struct.iforce*, %struct.iforce** %3, align 8
  %21 = bitcast %struct.iforce* %20 to i8*
  call void @kfree(i8* %21)
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %0) #0 {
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
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare %struct.urb* @usb_alloc_urb(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_fill_int_urb(%struct.urb* %0, %struct.usb_device* %1, i32 %2, i8* %3, i32 %4, void (%struct.urb*)* %5, i8* %6, i32 %7) #0 {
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
define internal i32 @__create_pipe(%struct.usb_device* %0, i32 %1) #0 {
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
define internal void @iforce_usb_irq(%struct.urb* %0) #0 {
  %2 = alloca %struct.urb*, align 8
  %3 = alloca %struct.iforce*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %2, align 8
  %6 = load %struct.urb*, %struct.urb** %2, align 8
  %7 = getelementptr inbounds %struct.urb, %struct.urb* %6, i32 0, i32 27
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.iforce*
  store %struct.iforce* %9, %struct.iforce** %3, align 8
  %10 = load %struct.iforce*, %struct.iforce** %3, align 8
  %11 = getelementptr inbounds %struct.iforce, %struct.iforce* %10, i32 0, i32 14
  %12 = load %struct.usb_interface*, %struct.usb_interface** %11, align 8
  %13 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %12, i32 0, i32 7
  store %struct.device* %13, %struct.device** %4, align 8
  %14 = load %struct.urb*, %struct.urb** %2, align 8
  %15 = getelementptr inbounds %struct.urb, %struct.urb* %14, i32 0, i32 12
  %16 = load i32, i32* %15, align 8
  switch i32 %16, label %37 [
    i32 0, label %17
    i32 -104, label %18
    i32 -2, label %18
    i32 -108, label %18
  ]

17:                                               ; preds = %1
  br label %56

18:                                               ; preds = %1, %1, %1
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iforce_usb_irq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %21 = lshr i32 %20, 18
  %22 = and i32 %21, 255
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %19
  %31 = load %struct.device*, %struct.device** %4, align 8
  %32 = load %struct.urb*, %struct.urb** %2, align 8
  %33 = getelementptr inbounds %struct.urb, %struct.urb* %32, i32 0, i32 12
  %34 = load i32, i32* %33, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iforce_usb_irq.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.iforce_usb_irq, i32 0, i32 0), i32 %34)
  br label %35

35:                                               ; preds = %30, %19
  br label %36

36:                                               ; preds = %35
  br label %82

37:                                               ; preds = %1
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iforce_usb_irq.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %40 = lshr i32 %39, 18
  %41 = and i32 %40, 255
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %38
  %50 = load %struct.device*, %struct.device** %4, align 8
  %51 = load %struct.urb*, %struct.urb** %2, align 8
  %52 = getelementptr inbounds %struct.urb, %struct.urb* %51, i32 0, i32 12
  %53 = load i32, i32* %52, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iforce_usb_irq.descriptor.4 to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.iforce_usb_irq, i32 0, i32 0), i32 %53)
  br label %54

54:                                               ; preds = %49, %38
  br label %55

55:                                               ; preds = %54
  br label %74

56:                                               ; preds = %17
  %57 = load %struct.iforce*, %struct.iforce** %3, align 8
  %58 = load %struct.iforce*, %struct.iforce** %3, align 8
  %59 = getelementptr inbounds %struct.iforce, %struct.iforce* %58, i32 0, i32 3
  %60 = getelementptr inbounds [16 x i8], [16 x i8]* %59, i64 0, i64 0
  %61 = load i8, i8* %60, align 4
  %62 = zext i8 %61 to i32
  %63 = shl i32 %62, 8
  %64 = load %struct.urb*, %struct.urb** %2, align 8
  %65 = getelementptr inbounds %struct.urb, %struct.urb* %64, i32 0, i32 20
  %66 = load i32, i32* %65, align 4
  %67 = sub i32 %66, 1
  %68 = or i32 %63, %67
  %69 = trunc i32 %68 to i16
  %70 = load %struct.iforce*, %struct.iforce** %3, align 8
  %71 = getelementptr inbounds %struct.iforce, %struct.iforce* %70, i32 0, i32 3
  %72 = getelementptr inbounds [16 x i8], [16 x i8]* %71, i32 0, i32 0
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  call void @iforce_process_packet(%struct.iforce* %57, i16 zeroext %69, i8* %73)
  br label %74

74:                                               ; preds = %56, %55
  %75 = load %struct.urb*, %struct.urb** %2, align 8
  %76 = call i32 @usb_submit_urb(%struct.urb* %75, i32 4718624)
  store i32 %76, i32* %5, align 4
  %77 = load i32, i32* %5, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %74
  %80 = load %struct.device*, %struct.device** %4, align 8
  %81 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.iforce_usb_irq, i32 0, i32 0), i32 %81)
  br label %82

82:                                               ; preds = %79, %74, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iforce_usb_out(%struct.urb* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.urb*, align 8
  %5 = alloca %struct.iforce*, align 8
  store %struct.urb* %0, %struct.urb** %4, align 8
  %6 = load %struct.urb*, %struct.urb** %4, align 8
  %7 = getelementptr inbounds %struct.urb, %struct.urb* %6, i32 0, i32 27
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.iforce*
  store %struct.iforce* %9, %struct.iforce** %5, align 8
  %10 = load %struct.urb*, %struct.urb** %4, align 8
  %11 = getelementptr inbounds %struct.urb, %struct.urb* %10, i32 0, i32 12
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %41

14:                                               ; preds = %1
  %15 = load %struct.iforce*, %struct.iforce** %5, align 8
  %16 = getelementptr inbounds %struct.iforce, %struct.iforce* %15, i32 0, i32 22
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %16, i32 0, i32 0
  store i64 0, i64* %2, align 8
  store i64* %17, i64** %3, align 8
  %18 = load i64*, i64** %3, align 8
  %19 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %18, i64 %19, i64* %18) #4, !srcloc !2
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iforce_usb_out.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %22 = lshr i32 %21, 18
  %23 = and i32 %22, 255
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %39

31:                                               ; preds = %20
  %32 = load %struct.iforce*, %struct.iforce** %5, align 8
  %33 = getelementptr inbounds %struct.iforce, %struct.iforce* %32, i32 0, i32 14
  %34 = load %struct.usb_interface*, %struct.usb_interface** %33, align 8
  %35 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %34, i32 0, i32 7
  %36 = load %struct.urb*, %struct.urb** %4, align 8
  %37 = getelementptr inbounds %struct.urb, %struct.urb* %36, i32 0, i32 12
  %38 = load i32, i32* %37, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iforce_usb_out.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i32 %38)
  br label %39

39:                                               ; preds = %31, %20
  br label %40

40:                                               ; preds = %39
  br label %45

41:                                               ; preds = %1
  %42 = load %struct.iforce*, %struct.iforce** %5, align 8
  call void @iforce_usb_xmit(%struct.iforce* %42)
  %43 = load %struct.iforce*, %struct.iforce** %5, align 8
  %44 = getelementptr inbounds %struct.iforce, %struct.iforce* %43, i32 0, i32 23
  call void @__wake_up(%struct.wait_queue_head* %44, i32 3, i32 1, i8* null)
  br label %45

45:                                               ; preds = %41, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_fill_control_urb(%struct.urb* %0, %struct.usb_device* %1, i32 %2, i8* %3, i8* %4, i32 %5, void (%struct.urb*)* %6, i8* %7) #0 {
  %9 = alloca %struct.urb*, align 8
  %10 = alloca %struct.usb_device*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca void (%struct.urb*)*, align 8
  %16 = alloca i8*, align 8
  store %struct.urb* %0, %struct.urb** %9, align 8
  store %struct.usb_device* %1, %struct.usb_device** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i32 %5, i32* %14, align 4
  store void (%struct.urb*)* %6, void (%struct.urb*)** %15, align 8
  store i8* %7, i8** %16, align 8
  %17 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %18 = load %struct.urb*, %struct.urb** %9, align 8
  %19 = getelementptr inbounds %struct.urb, %struct.urb* %18, i32 0, i32 8
  store %struct.usb_device* %17, %struct.usb_device** %19, align 8
  %20 = load i32, i32* %11, align 4
  %21 = load %struct.urb*, %struct.urb** %9, align 8
  %22 = getelementptr inbounds %struct.urb, %struct.urb* %21, i32 0, i32 10
  store i32 %20, i32* %22, align 8
  %23 = load i8*, i8** %12, align 8
  %24 = load %struct.urb*, %struct.urb** %9, align 8
  %25 = getelementptr inbounds %struct.urb, %struct.urb* %24, i32 0, i32 21
  store i8* %23, i8** %25, align 8
  %26 = load i8*, i8** %13, align 8
  %27 = load %struct.urb*, %struct.urb** %9, align 8
  %28 = getelementptr inbounds %struct.urb, %struct.urb* %27, i32 0, i32 14
  store i8* %26, i8** %28, align 8
  %29 = load i32, i32* %14, align 4
  %30 = load %struct.urb*, %struct.urb** %9, align 8
  %31 = getelementptr inbounds %struct.urb, %struct.urb* %30, i32 0, i32 19
  store i32 %29, i32* %31, align 8
  %32 = load void (%struct.urb*)*, void (%struct.urb*)** %15, align 8
  %33 = load %struct.urb*, %struct.urb** %9, align 8
  %34 = getelementptr inbounds %struct.urb, %struct.urb* %33, i32 0, i32 28
  store void (%struct.urb*)* %32, void (%struct.urb*)** %34, align 8
  %35 = load i8*, i8** %16, align 8
  %36 = load %struct.urb*, %struct.urb** %9, align 8
  %37 = getelementptr inbounds %struct.urb, %struct.urb* %36, i32 0, i32 27
  store i8* %35, i8** %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iforce_usb_ctrl(%struct.urb* %0) #0 {
  %2 = alloca %struct.urb*, align 8
  %3 = alloca %struct.iforce*, align 8
  store %struct.urb* %0, %struct.urb** %2, align 8
  %4 = load %struct.urb*, %struct.urb** %2, align 8
  %5 = getelementptr inbounds %struct.urb, %struct.urb* %4, i32 0, i32 27
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.iforce*
  store %struct.iforce* %7, %struct.iforce** %3, align 8
  %8 = load %struct.urb*, %struct.urb** %2, align 8
  %9 = getelementptr inbounds %struct.urb, %struct.urb* %8, i32 0, i32 12
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %23

13:                                               ; preds = %1
  %14 = load %struct.urb*, %struct.urb** %2, align 8
  %15 = getelementptr inbounds %struct.urb, %struct.urb* %14, i32 0, i32 20
  %16 = load i32, i32* %15, align 4
  %17 = or i32 65280, %16
  %18 = trunc i32 %17 to i16
  %19 = load %struct.iforce*, %struct.iforce** %3, align 8
  %20 = getelementptr inbounds %struct.iforce, %struct.iforce* %19, i32 0, i32 5
  store i16 %18, i16* %20, align 4
  %21 = load %struct.iforce*, %struct.iforce** %3, align 8
  %22 = getelementptr inbounds %struct.iforce, %struct.iforce* %21, i32 0, i32 23
  call void @__wake_up(%struct.wait_queue_head* %22, i32 3, i32 1, i8* null)
  br label %23

23:                                               ; preds = %13, %12
  ret void
}

declare i32 @iforce_init_device(%struct.iforce*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_set_intfdata(%struct.usb_interface* %0, i8* %1) #0 {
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

declare void @usb_free_urb(%struct.urb*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @iforce_process_packet(%struct.iforce*, i16 zeroext, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal i8* @usb_get_intfdata(%struct.usb_interface* %0) #0 {
  %2 = alloca %struct.usb_interface*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %3 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %4 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %3, i32 0, i32 7
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @input_unregister_device(%struct.input_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147037759, i32 -2147037720, i32 -2147037699, i32 -2147037662, i32 -2147037639, i32 -2147037769}
