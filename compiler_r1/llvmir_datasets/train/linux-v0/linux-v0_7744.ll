; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7744.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/libsas/sas_host_smp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+try_test_sas_gpio_gp_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_try_test_sas_gpio_gp_bit\09\09\09\09"
module asm "\09.long\09__crc_try_test_sas_gpio_gp_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+try_test_sas_gpio_gp_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_try_test_sas_gpio_gp_bit:\09\09\09\09"
module asm "\09.long\09try_test_sas_gpio_gp_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_try_test_sas_gpio_gp_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.bsg_job = type { %struct.device*, %struct.kref, i32, i8*, i8*, i32, i32, %struct.bsg_buffer, %struct.bsg_buffer, i32, i32, i8* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.77 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.77 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.76, [0 x i64] }
%struct.anon.76 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.68, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.68 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.69, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.69 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.70, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.71, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.72, %union.anon.74, %struct.key_restriction* }
%union.anon.70 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.71 = type { i64 }
%union.anon.72 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.74 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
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
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.bsg_buffer = type { i32, i32, %struct.scatterlist* }
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.78, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.execute_work = type { %struct.work_struct }
%struct.scsi_device_handler = type opaque
%struct.scsi_cmnd = type { %struct.scsi_request, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.delayed_work, %struct.callback_head, i32, i64, i64, i32, i32, i8, i8, i8, i16, i32, i8*, %struct.scsi_data_buffer, %struct.scsi_data_buffer*, i32, i32, %struct.request*, i8*, void (%struct.scsi_cmnd*)*, %struct.scsi_pointer, i8*, i32, i32, i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }
%struct.scsi_data_buffer = type { %struct.sg_table, i32, i32 }
%struct.scsi_pointer = type { i8*, i32, %struct.scatterlist*, i32, i64, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type { %struct.transport_container, %struct.transport_container, %struct.transport_container, i32 (%struct.Scsi_Host*, i32, i32, i64)*, i32, i32, i32, i32, i32, i8, void (%struct.Scsi_Host*)* }
%struct.transport_container = type { %struct.attribute_container, %struct.attribute_group* }
%struct.attribute_container = type { %struct.list_head, %struct.klist, %struct.class*, %struct.attribute_group*, %struct.device_attribute**, i32 (%struct.attribute_container*, %struct.device*)*, i64 }
%struct.klist = type { %struct.spinlock, %struct.list_head, void (%struct.klist_node*)*, void (%struct.klist_node*)* }
%union.anon.78 = type { %struct.blk_mq_tag_set }
%struct.sas_ha_struct = type { %struct.list_head, %struct.mutex, i64, %struct.spinlock, i32, %struct.wait_queue_head, %struct.list_head, %struct.mutex, %struct.scsi_core, i8*, %struct.device*, %struct.module*, %struct.workqueue_struct*, %struct.workqueue_struct*, i8*, [3 x i8], %struct.spinlock, %struct.asd_sas_phy**, %struct.asd_sas_port**, i32, i32, i32 (%struct.asd_sas_phy*, i32)*, i32 (%struct.asd_sas_phy*, i32)*, i8*, %struct.list_head, %struct.list_head, i32 }
%struct.scsi_core = type { %struct.Scsi_Host* }
%struct.asd_sas_phy = type { %struct.atomic_t, i32, i32, i32, %struct.sas_phy*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, [8 x i8], %struct.spinlock, i8*, i32, %struct.spinlock, i32, %struct.list_head, %struct.asd_sas_port*, %struct.sas_ha_struct*, i8* }
%struct.sas_phy = type { %struct.device, i32, i32, %struct.sas_identify, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.list_head, i8* }
%struct.sas_identify = type { i32, i32, i32, i64, i8 }
%struct.asd_sas_port = type { %struct.sas_discovery, %struct.domain_device*, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, %struct.sas_work, i32, i32, i32, [8 x i8], [8 x i8], i32, i32, i32, %struct.spinlock, %struct.list_head, i32, i32, %struct.sas_ha_struct*, %struct.sas_port*, i8* }
%struct.sas_discovery = type { [4 x %struct.sas_discovery_event], i64, [8 x i8], [8 x i8], [8 x i8], i32 }
%struct.sas_discovery_event = type { %struct.sas_work, %struct.asd_sas_port* }
%struct.domain_device = type { %struct.spinlock, i32, i32, i32, i32, i32, %struct.domain_device*, %struct.list_head, %struct.asd_sas_port*, %struct.sas_phy*, %struct.list_head, %struct.list_head, i32, i32, %struct.sas_rphy*, [8 x i8], [3 x i8], [32 x i8], [37 x i8], %union.anon.79, i8*, i64, %struct.kref, [44 x i8] }
%struct.sas_rphy = type { %struct.device, %struct.sas_identify, %struct.list_head, %struct.request_queue*, i32 }
%union.anon.79 = type { %struct.sata_device }
%struct.sata_device = type { i32, i8, %struct.ata_port*, %struct.ata_host*, [40 x i8], %struct.smp_resp, [24 x i8], [44 x i8] }
%struct.ata_port = type { %struct.Scsi_Host*, %struct.ata_port_operations*, %struct.spinlock*, i64, i32, i32, i32, i32, %struct.ata_ioports, i8, i8, %struct.ata_link*, %struct.delayed_work, %struct.ata_bmdma_prd*, i64, i32, i32, i32, i32, [33 x %struct.ata_queued_cmd], i64, i64, i32, i32, [8 x i8], %struct.ata_link, %struct.ata_link*, i32, %struct.ata_link*, %struct.ata_link*, %struct.ata_port_stats, %struct.ata_host*, %struct.device*, %struct.device, %struct.mutex, %struct.delayed_work, %struct.work_struct, i32, i32, %struct.list_head, %struct.wait_queue_head, i32, %struct.completion, %struct.pm_message, i32, %struct.timer_list, i64, i32, i8*, %struct.ata_acpi_gtm, [12 x i8], [512 x i8] }
%struct.ata_port_operations = type { i32 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, i1 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_port*)*, i64 (%struct.ata_device*, i64)*, void (%struct.ata_port*, %struct.ata_device*)*, void (%struct.ata_port*, %struct.ata_device*)*, i32 (%struct.ata_link*, %struct.ata_device**)*, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)*, void (%struct.ata_device*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32*)*, i32 (%struct.ata_link*, i32, i32)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32)*, i32 (%struct.ata_port*, i32)*, i32 (%struct.ata_port*)*, i32 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_host*)*, void (%struct.ata_port*, i32)*, void (%struct.ata_port*, i8)*, i8 (%struct.ata_port*)*, i8 (%struct.ata_port*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)*, void (%struct.ata_port*)*, i1 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i8 (%struct.ata_port*)*, i64 (%struct.ata_port*, i8*)*, i64 (%struct.ata_port*, i8*, i64)*, i64 (%struct.ata_device*, i8*)*, i64 (%struct.ata_device*, i32)*, i64 (%struct.ata_port*, i32, i64)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, %struct.ata_port_operations* }
%struct.ata_queued_cmd = type { %struct.ata_port*, %struct.ata_device*, %struct.scsi_cmnd*, void (%struct.scsi_cmnd*)*, %struct.ata_taskfile, [16 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist, %struct.scatterlist*, %struct.scatterlist*, i32, i32, %struct.ata_taskfile, void (%struct.ata_queued_cmd*)*, i8*, i8* }
%struct.ata_device = type { %struct.ata_link*, i32, i32, i64, %struct.scsi_device*, i8*, %union.acpi_object*, i32, i8*, %struct.device, i64, i64, i32, i64, i8, i8, i8, i32, i32, i32, i32, i64, i64, i64, i16, i16, i16, [10 x i8], %union.anon.87, [8 x i8], [20 x i8], [64 x i8], i32, i32, i32, i32, i32, %struct.ata_ering, [8 x i8] }
%union.acpi_object = type { %struct.anon.85 }
%struct.anon.85 = type { i32, i32, i64, i32 }
%union.anon.87 = type { [128 x i32] }
%struct.ata_ering = type { i32, [32 x %struct.ata_ering_entry] }
%struct.ata_ering_entry = type { i32, i32, i64 }
%struct.ata_taskfile = type { i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.ata_ioports = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ata_bmdma_prd = type { i32, i32 }
%struct.ata_link = type { %struct.ata_port*, i32, %struct.device, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ata_eh_info, %struct.ata_eh_context, [40 x i8], [2 x %struct.ata_device], i64, [56 x i8] }
%struct.ata_eh_info = type { %struct.ata_device*, i32, i32, i32, [2 x i32], i32, i32, [80 x i8], i32 }
%struct.ata_eh_context = type { %struct.ata_eh_info, [2 x i32], [2 x [6 x i32]], [2 x i32], i32, i32, i32, [2 x i8], i64 }
%struct.ata_port_stats = type { i64, i64, i64 }
%struct.ata_acpi_gtm = type { [2 x %struct.ata_acpi_drive], i32 }
%struct.ata_acpi_drive = type { i32, i32 }
%struct.ata_host = type { %struct.spinlock, %struct.device*, i8**, i32, i32, i8*, %struct.ata_port_operations*, i64, %struct.kref, %struct.mutex, %struct.task_struct*, %struct.ata_port*, [0 x %struct.ata_port*] }
%struct.smp_resp = type { i8, i8, i8, i8, %union.anon.88 }
%union.anon.88 = type { %struct.report_phy_sata_resp }
%struct.report_phy_sata_resp = type { [5 x i8], i8, i8, i8, i32, [8 x i8], %struct.dev_to_host_fis, i32, [8 x i8], i32 }
%struct.dev_to_host_fis = type { i8, i8, i8, i8, i8, %union.anon.89, %union.anon.90, i8, i8, i8, i8, i8, %union.anon.91, i8, i8, i8, i32 }
%union.anon.89 = type { i8 }
%union.anon.90 = type { i8 }
%union.anon.91 = type { i8 }
%struct.sas_work = type { %struct.list_head, %struct.work_struct }
%struct.sas_port = type { %struct.device, i32, i32, i8, %struct.sas_rphy*, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.sas_internal = type { %struct.scsi_transport_template, %struct.sas_function_template*, %struct.sas_domain_function_template*, [0 x %struct.device_attribute], [17 x %struct.device_attribute], [1 x %struct.device_attribute], [8 x %struct.device_attribute], [5 x %struct.device_attribute], [7 x %struct.device_attribute], %struct.transport_container, %struct.transport_container, %struct.transport_container, %struct.transport_container, %struct.transport_container, [1 x %struct.device_attribute*], [18 x %struct.device_attribute*], [2 x %struct.device_attribute*], [9 x %struct.device_attribute*], [6 x %struct.device_attribute*], [8 x %struct.device_attribute*] }
%struct.sas_function_template = type { i32 (%struct.sas_phy*)*, i32 (%struct.sas_rphy*, i64*)*, i32 (%struct.sas_rphy*)*, i32 (%struct.sas_phy*, i32)*, i32 (%struct.sas_phy*, i32)*, i32 (%struct.sas_phy*)*, void (%struct.sas_phy*)*, i32 (%struct.sas_phy*, %struct.sas_phy_linkrates*)*, void (%struct.bsg_job*, %struct.Scsi_Host*, %struct.sas_rphy*)* }
%struct.sas_phy_linkrates = type { i32, i32 }
%struct.sas_domain_function_template = type { void (%struct.asd_sas_phy*)*, void (%struct.asd_sas_phy*)*, i32 (%struct.domain_device*)*, void (%struct.domain_device*)*, i32 (%struct.sas_task*, i32)*, i32 (%struct.sas_task*)*, i32 (%struct.domain_device*, i8*)*, i32 (%struct.domain_device*, i8*)*, i32 (%struct.domain_device*, i8*)*, i32 (%struct.domain_device*)*, i32 (%struct.domain_device*)*, void (%struct.domain_device*)*, i32 (%struct.domain_device*, i8*)*, i32 (%struct.sas_task*)*, i32 (%struct.asd_sas_port*)*, i32 (%struct.sas_ha_struct*)*, i32 (%struct.asd_sas_phy*, i32, i8*)*, i32 (%struct.sas_ha_struct*, i8, i8, i8, i8*)* }
%struct.sas_task = type { %struct.domain_device*, %struct.spinlock, i32, i32, %union.anon.92, %struct.scatterlist*, i32, i32, i8, %struct.task_status_struct, void (%struct.sas_task*)*, i8*, i8*, %struct.sas_task_slow* }
%union.anon.92 = type { %struct.sas_smp_task }
%struct.sas_smp_task = type { %struct.scatterlist, %struct.scatterlist }
%struct.task_status_struct = type { i32, i32, i32, [96 x i8], i32, i32 }
%struct.sas_task_slow = type { %struct.timer_list, %struct.completion, %struct.sas_task* }

@__kstrtab_try_test_sas_gpio_gp_bit = internal constant [25 x i8] c"try_test_sas_gpio_gp_bit\00", section "__ksymtab_strings", align 1
@__addressable_try_test_sas_gpio_gp_bit114 = internal global i8* bitcast (i32 (i32, i8*, i8, i8)* @try_test_sas_gpio_gp_bit to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [16 x i8] c"libsas virt phy\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_try_test_sas_gpio_gp_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_try_test_sas_gpio_gp_bit114 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @try_test_sas_gpio_gp_bit(i32 %0, i8* %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  %12 = load i32, i32* %6, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = load i8, i8* %8, align 1
  %15 = load i8, i8* %9, align 1
  %16 = call i8* @to_sas_gpio_gp_bit(i32 %12, i8* %13, i8 zeroext %14, i8 zeroext %15, i8* %11)
  store i8* %16, i8** %10, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %28

20:                                               ; preds = %4
  %21 = load i8*, i8** %10, align 8
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8, i8* %11, align 1
  %25 = zext i8 %24 to i32
  %26 = ashr i32 %23, %25
  %27 = and i32 %26, 1
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %20, %19
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @to_sas_gpio_gp_bit(i32 %0, i8* %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8* %4, i8** %11, align 8
  %14 = load i8, i8* %9, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store i8* null, i8** %6, align 8
  br label %59

18:                                               ; preds = %5
  %19 = load i8, i8* %9, align 1
  %20 = add i8 %19, -1
  store i8 %20, i8* %9, align 1
  %21 = load i32, i32* %7, align 4
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = mul nsw i32 %23, 32
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store i8* null, i8** %6, align 8
  br label %59

27:                                               ; preds = %18
  %28 = load i8, i8* %9, align 1
  %29 = zext i8 %28 to i32
  %30 = mul nsw i32 %29, 32
  %31 = load i32, i32* %7, align 4
  %32 = sub i32 %31, %30
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = lshr i32 %33, 5
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = load i8, i8* %10, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp uge i32 %35, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %27
  store i8* null, i8** %6, align 8
  br label %59

40:                                               ; preds = %27
  %41 = load i32, i32* %7, align 4
  %42 = and i32 %41, 31
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = lshr i32 %43, 3
  %45 = sub i32 3, %44
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %13, align 1
  %47 = load i32, i32* %7, align 4
  %48 = and i32 %47, 7
  %49 = trunc i32 %48 to i8
  %50 = load i8*, i8** %11, align 8
  store i8 %49, i8* %50, align 1
  %51 = load i8*, i8** %8, align 8
  %52 = load i32, i32* %12, align 4
  %53 = mul i32 %52, 4
  %54 = load i8, i8* %13, align 1
  %55 = zext i8 %54 to i32
  %56 = add i32 %53, %55
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %51, i64 %57
  store i8* %58, i8** %6, align 8
  br label %59

59:                                               ; preds = %40, %39, %26, %17
  %60 = load i8*, i8** %6, align 8
  ret i8* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sas_smp_host_handler(%struct.bsg_job* %0, %struct.Scsi_Host* %1) #0 {
  %3 = alloca %struct.bsg_job*, align 8
  %4 = alloca %struct.Scsi_Host*, align 8
  %5 = alloca %struct.sas_ha_struct*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.bsg_job* %0, %struct.bsg_job** %3, align 8
  store %struct.Scsi_Host* %1, %struct.Scsi_Host** %4, align 8
  %21 = load %struct.Scsi_Host*, %struct.Scsi_Host** %4, align 8
  %22 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %21, i32 0, i32 52
  %23 = getelementptr inbounds [0 x i64], [0 x i64]* %22, i32 0, i32 0
  %24 = bitcast i64* %23 to %struct.sas_ha_struct**
  %25 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %24, align 8
  store %struct.sas_ha_struct* %25, %struct.sas_ha_struct** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 -22, i32* %9, align 4
  %26 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %27 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %26, i32 0, i32 7
  %28 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp ult i32 %29, 8
  br i1 %30, label %37, label %31

31:                                               ; preds = %2
  %32 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %33 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %32, i32 0, i32 8
  %34 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp ult i32 %35, 8
  br i1 %36, label %37, label %38

37:                                               ; preds = %31, %2
  br label %262

38:                                               ; preds = %31
  store i32 -12, i32* %9, align 4
  %39 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %40 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %39, i32 0, i32 7
  %41 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = call i8* @kzalloc(i64 %43, i32 6291648)
  store i8* %44, i8** %6, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %38
  br label %262

48:                                               ; preds = %38
  %49 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %50 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %49, i32 0, i32 7
  %51 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %50, i32 0, i32 2
  %52 = load %struct.scatterlist*, %struct.scatterlist** %51, align 8
  %53 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %54 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %53, i32 0, i32 7
  %55 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load i8*, i8** %6, align 8
  %58 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %59 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %58, i32 0, i32 7
  %60 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = call i64 @sg_copy_to_buffer(%struct.scatterlist* %52, i32 %56, i8* %57, i64 %62)
  %64 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %65 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %64, i32 0, i32 8
  %66 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  store i32 %67, i32* %10, align 4
  store i32 128, i32* %11, align 4
  %68 = load i32, i32* %10, align 4
  %69 = load i32, i32* %11, align 4
  %70 = icmp ugt i32 %68, %69
  br i1 %70, label %71, label %73

71:                                               ; preds = %48
  %72 = load i32, i32* %10, align 4
  br label %75

73:                                               ; preds = %48
  %74 = load i32, i32* %11, align 4
  br label %75

75:                                               ; preds = %73, %71
  %76 = phi i32 [ %72, %71 ], [ %74, %73 ]
  store i32 %76, i32* %12, align 4
  %77 = load i32, i32* %12, align 4
  %78 = zext i32 %77 to i64
  %79 = call i8* @kzalloc(i64 %78, i32 6291648)
  store i8* %79, i8** %7, align 8
  %80 = load i8*, i8** %7, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %83, label %82

82:                                               ; preds = %75
  br label %260

83:                                               ; preds = %75
  store i32 -22, i32* %9, align 4
  %84 = load i8*, i8** %6, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = icmp ne i32 %87, 64
  br i1 %88, label %89, label %90

89:                                               ; preds = %83
  br label %258

90:                                               ; preds = %83
  %91 = load i8*, i8** %7, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  store i8 65, i8* %92, align 1
  %93 = load i8*, i8** %6, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = load i8*, i8** %7, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  store i8 %95, i8* %97, align 1
  %98 = load i8*, i8** %7, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 2
  store i8 1, i8* %99, align 1
  %100 = load i8*, i8** %6, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 1
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  switch i32 %103, label %241 [
    i32 0, label %104
    i32 1, label %113
    i32 2, label %154
    i32 16, label %155
    i32 17, label %168
    i32 18, label %169
    i32 19, label %182
    i32 130, label %183
    i32 144, label %213
    i32 145, label %214
    i32 146, label %240
  ]

104:                                              ; preds = %90
  %105 = load i8*, i8** %7, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 2
  store i8 0, i8* %106, align 1
  %107 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %5, align 8
  %108 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %107, i32 0, i32 19
  %109 = load i32, i32* %108, align 8
  %110 = trunc i32 %109 to i8
  %111 = load i8*, i8** %7, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 9
  store i8 %110, i8* %112, align 1
  store i32 32, i32* %8, align 4
  br label %242

113:                                              ; preds = %90
  %114 = load i8*, i8** %7, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 2
  store i8 0, i8* %115, align 1
  store i64 8, i64* %13, align 8
  %116 = load i64, i64* %13, align 8
  %117 = icmp uge i64 %116, 64
  br i1 %117, label %118, label %128

118:                                              ; preds = %113
  %119 = load i8*, i8** %7, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 12
  %121 = load %struct.Scsi_Host*, %struct.Scsi_Host** %4, align 8
  %122 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %121, i32 0, i32 10
  %123 = load %struct.scsi_host_template*, %struct.scsi_host_template** %122, align 8
  %124 = getelementptr inbounds %struct.scsi_host_template, %struct.scsi_host_template* %123, i32 0, i32 1
  %125 = load i8*, i8** %124, align 8
  %126 = load i64, i64* %13, align 8
  %127 = call i8* @__memcpy(i8* %120, i8* %125, i64 %126)
  store i8* %127, i8** %14, align 8
  br label %137

128:                                              ; preds = %113
  %129 = load i8*, i8** %7, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 12
  %131 = load %struct.Scsi_Host*, %struct.Scsi_Host** %4, align 8
  %132 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %131, i32 0, i32 10
  %133 = load %struct.scsi_host_template*, %struct.scsi_host_template** %132, align 8
  %134 = getelementptr inbounds %struct.scsi_host_template, %struct.scsi_host_template* %133, i32 0, i32 1
  %135 = load i8*, i8** %134, align 8
  %136 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %135, i64 %136, i1 false)
  store i8* %130, i8** %14, align 8
  br label %137

137:                                              ; preds = %128, %118
  %138 = load i8*, i8** %14, align 8
  store i8* %138, i8** %15, align 8
  %139 = load i8*, i8** %15, align 8
  store i64 16, i64* %16, align 8
  %140 = load i64, i64* %16, align 8
  %141 = icmp uge i64 %140, 64
  br i1 %141, label %142, label %147

142:                                              ; preds = %137
  %143 = load i8*, i8** %7, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 20
  %145 = load i64, i64* %16, align 8
  %146 = call i8* @__memcpy(i8* %144, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i64 %145)
  store i8* %146, i8** %17, align 8
  br label %151

147:                                              ; preds = %137
  %148 = load i8*, i8** %7, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 20
  %150 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %149, i8* align 1 getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i64 %150, i1 false)
  store i8* %149, i8** %17, align 8
  br label %151

151:                                              ; preds = %147, %142
  %152 = load i8*, i8** %17, align 8
  store i8* %152, i8** %18, align 8
  %153 = load i8*, i8** %18, align 8
  store i32 64, i32* %8, align 4
  br label %242

154:                                              ; preds = %90
  br label %242

155:                                              ; preds = %90
  %156 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %157 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %156, i32 0, i32 7
  %158 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %157, i32 0, i32 0
  %159 = load i32, i32* %158, align 8
  %160 = icmp ult i32 %159, 16
  br i1 %160, label %161, label %162

161:                                              ; preds = %155
  br label %258

162:                                              ; preds = %155
  %163 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %5, align 8
  %164 = load i8*, i8** %7, align 8
  %165 = load i8*, i8** %6, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 9
  %167 = load i8, i8* %166, align 1
  call void @sas_host_smp_discover(%struct.sas_ha_struct* %163, i8* %164, i8 zeroext %167)
  store i32 56, i32* %8, align 4
  br label %242

168:                                              ; preds = %90
  br label %242

169:                                              ; preds = %90
  %170 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %171 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %170, i32 0, i32 7
  %172 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  %174 = icmp ult i32 %173, 16
  br i1 %174, label %175, label %176

175:                                              ; preds = %169
  br label %258

176:                                              ; preds = %169
  %177 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %5, align 8
  %178 = load i8*, i8** %7, align 8
  %179 = load i8*, i8** %6, align 8
  %180 = getelementptr inbounds i8, i8* %179, i64 9
  %181 = load i8, i8* %180, align 1
  call void @sas_report_phy_sata(%struct.sas_ha_struct* %177, i8* %178, i8 zeroext %181)
  store i32 60, i32* %8, align 4
  br label %242

182:                                              ; preds = %90
  br label %242

183:                                              ; preds = %90
  store i32 11, i32* %19, align 4
  %184 = load i8*, i8** %6, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 4
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  store i32 %187, i32* %20, align 4
  %188 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %189 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %188, i32 0, i32 7
  %190 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %189, i32 0, i32 0
  %191 = load i32, i32* %190, align 8
  %192 = load i32, i32* %20, align 4
  %193 = mul nsw i32 %192, 4
  %194 = add nsw i32 11, %193
  %195 = icmp ult i32 %191, %194
  br i1 %195, label %196, label %199

196:                                              ; preds = %183
  %197 = load i8*, i8** %7, align 8
  %198 = getelementptr inbounds i8, i8* %197, i64 2
  store i8 3, i8* %198, align 1
  br label %242

199:                                              ; preds = %183
  %200 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %5, align 8
  %201 = load i8*, i8** %7, align 8
  %202 = load i8*, i8** %6, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 2
  %204 = load i8, i8* %203, align 1
  %205 = load i8*, i8** %6, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 3
  %207 = load i8, i8* %206, align 1
  %208 = load i32, i32* %20, align 4
  %209 = trunc i32 %208 to i8
  %210 = load i8*, i8** %6, align 8
  %211 = getelementptr inbounds i8, i8* %210, i64 8
  %212 = call i32 @sas_host_smp_write_gpio(%struct.sas_ha_struct* %200, i8* %201, i8 zeroext %204, i8 zeroext %207, i8 zeroext %209, i8* %211)
  store i32 %212, i32* %20, align 4
  store i32 8, i32* %8, align 4
  br label %242

213:                                              ; preds = %90
  br label %242

214:                                              ; preds = %90
  %215 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %216 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %215, i32 0, i32 7
  %217 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %216, i32 0, i32 0
  %218 = load i32, i32* %217, align 8
  %219 = icmp ult i32 %218, 44
  br i1 %219, label %220, label %221

220:                                              ; preds = %214
  br label %258

221:                                              ; preds = %214
  %222 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %5, align 8
  %223 = load i8*, i8** %6, align 8
  %224 = getelementptr inbounds i8, i8* %223, i64 9
  %225 = load i8, i8* %224, align 1
  %226 = load i8*, i8** %6, align 8
  %227 = getelementptr inbounds i8, i8* %226, i64 10
  %228 = load i8, i8* %227, align 1
  %229 = load i8*, i8** %6, align 8
  %230 = getelementptr inbounds i8, i8* %229, i64 32
  %231 = load i8, i8* %230, align 1
  %232 = zext i8 %231 to i32
  %233 = ashr i32 %232, 4
  %234 = load i8*, i8** %6, align 8
  %235 = getelementptr inbounds i8, i8* %234, i64 33
  %236 = load i8, i8* %235, align 1
  %237 = zext i8 %236 to i32
  %238 = ashr i32 %237, 4
  %239 = load i8*, i8** %7, align 8
  call void @sas_phy_control(%struct.sas_ha_struct* %222, i8 zeroext %225, i8 zeroext %228, i32 %233, i32 %238, i8* %239)
  store i32 8, i32* %8, align 4
  br label %242

240:                                              ; preds = %90
  br label %242

241:                                              ; preds = %90
  br label %242

242:                                              ; preds = %241, %240, %221, %213, %199, %196, %182, %176, %168, %162, %154, %151, %104
  %243 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %244 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %243, i32 0, i32 8
  %245 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %244, i32 0, i32 2
  %246 = load %struct.scatterlist*, %struct.scatterlist** %245, align 8
  %247 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %248 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %247, i32 0, i32 8
  %249 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %248, i32 0, i32 1
  %250 = load i32, i32* %249, align 4
  %251 = load i8*, i8** %7, align 8
  %252 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %253 = getelementptr inbounds %struct.bsg_job, %struct.bsg_job* %252, i32 0, i32 8
  %254 = getelementptr inbounds %struct.bsg_buffer, %struct.bsg_buffer* %253, i32 0, i32 0
  %255 = load i32, i32* %254, align 8
  %256 = zext i32 %255 to i64
  %257 = call i64 @sg_copy_from_buffer(%struct.scatterlist* %246, i32 %250, i8* %251, i64 %256)
  store i32 0, i32* %9, align 4
  br label %258

258:                                              ; preds = %242, %220, %175, %161, %89
  %259 = load i8*, i8** %7, align 8
  call void @kfree(i8* %259)
  br label %260

260:                                              ; preds = %258, %82
  %261 = load i8*, i8** %6, align 8
  call void @kfree(i8* %261)
  br label %262

262:                                              ; preds = %260, %47, %37
  %263 = load %struct.bsg_job*, %struct.bsg_job** %3, align 8
  %264 = load i32, i32* %9, align 4
  %265 = load i32, i32* %8, align 4
  call void @bsg_job_done(%struct.bsg_job* %263, i32 %264, i32 %265)
  ret void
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

declare i64 @sg_copy_to_buffer(%struct.scatterlist*, i32, i8*, i64) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sas_host_smp_discover(%struct.sas_ha_struct* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.sas_ha_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.sas_phy*, align 8
  %8 = alloca %struct.sas_rphy*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.sas_ha_struct* %0, %struct.sas_ha_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %18 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %17, i32 0, i32 19
  %19 = load i32, i32* %18, align 8
  %20 = icmp sge i32 %16, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %3
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 2
  store i8 16, i8* %23, align 1
  br label %179

24:                                               ; preds = %3
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 2
  store i8 0, i8* %26, align 1
  %27 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %28 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %27, i32 0, i32 17
  %29 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %28, align 8
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %29, i64 %31
  %33 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %32, align 8
  %34 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %33, i32 0, i32 4
  %35 = load %struct.sas_phy*, %struct.sas_phy** %34, align 8
  store %struct.sas_phy* %35, %struct.sas_phy** %7, align 8
  %36 = load i8, i8* %6, align 1
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 9
  store i8 %36, i8* %38, align 1
  %39 = load %struct.sas_phy*, %struct.sas_phy** %7, align 8
  %40 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = trunc i32 %41 to i8
  %43 = load i8*, i8** %5, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 13
  store i8 %42, i8* %44, align 1
  store i64 8, i64* %9, align 8
  %45 = load i64, i64* %9, align 8
  %46 = icmp uge i64 %45, 64
  br i1 %46, label %47, label %55

47:                                               ; preds = %24
  %48 = load i8*, i8** %5, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 16
  %50 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %51 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %50, i32 0, i32 14
  %52 = load i8*, i8** %51, align 8
  %53 = load i64, i64* %9, align 8
  %54 = call i8* @__memcpy(i8* %49, i8* %52, i64 %53)
  store i8* %54, i8** %10, align 8
  br label %62

55:                                               ; preds = %24
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 16
  %58 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %59 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %58, i32 0, i32 14
  %60 = load i8*, i8** %59, align 8
  %61 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %60, i64 %61, i1 false)
  store i8* %57, i8** %10, align 8
  br label %62

62:                                               ; preds = %55, %47
  %63 = load i8*, i8** %10, align 8
  store i8* %63, i8** %11, align 8
  %64 = load i8*, i8** %11, align 8
  store i64 8, i64* %12, align 8
  %65 = load i64, i64* %12, align 8
  %66 = icmp uge i64 %65, 64
  br i1 %66, label %67, label %81

67:                                               ; preds = %62
  %68 = load i8*, i8** %5, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 24
  %70 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %71 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %70, i32 0, i32 17
  %72 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %71, align 8
  %73 = load i8, i8* %6, align 1
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %72, i64 %74
  %76 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %75, align 8
  %77 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %76, i32 0, i32 15
  %78 = getelementptr inbounds [8 x i8], [8 x i8]* %77, i32 0, i32 0
  %79 = load i64, i64* %12, align 8
  %80 = call i8* @__memcpy(i8* %69, i8* %78, i64 %79)
  store i8* %80, i8** %13, align 8
  br label %94

81:                                               ; preds = %62
  %82 = load i8*, i8** %5, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 24
  %84 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %85 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %84, i32 0, i32 17
  %86 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %85, align 8
  %87 = load i8, i8* %6, align 1
  %88 = zext i8 %87 to i64
  %89 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %86, i64 %88
  %90 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %89, align 8
  %91 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %90, i32 0, i32 15
  %92 = getelementptr inbounds [8 x i8], [8 x i8]* %91, i32 0, i32 0
  %93 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %92, i64 %93, i1 false)
  store i8* %83, i8** %13, align 8
  br label %94

94:                                               ; preds = %81, %67
  %95 = load i8*, i8** %13, align 8
  store i8* %95, i8** %14, align 8
  %96 = load i8*, i8** %14, align 8
  %97 = load %struct.sas_phy*, %struct.sas_phy** %7, align 8
  %98 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %97, i32 0, i32 6
  %99 = load i32, i32* %98, align 8
  %100 = shl i32 %99, 4
  %101 = load %struct.sas_phy*, %struct.sas_phy** %7, align 8
  %102 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %101, i32 0, i32 5
  %103 = load i32, i32* %102, align 4
  %104 = or i32 %100, %103
  %105 = trunc i32 %104 to i8
  %106 = load i8*, i8** %5, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 40
  store i8 %105, i8* %107, align 1
  %108 = load %struct.sas_phy*, %struct.sas_phy** %7, align 8
  %109 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %108, i32 0, i32 8
  %110 = load i32, i32* %109, align 8
  %111 = shl i32 %110, 4
  %112 = load %struct.sas_phy*, %struct.sas_phy** %7, align 8
  %113 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %112, i32 0, i32 7
  %114 = load i32, i32* %113, align 4
  %115 = or i32 %111, %114
  %116 = trunc i32 %115 to i8
  %117 = load i8*, i8** %5, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 41
  store i8 %116, i8* %118, align 1
  %119 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %120 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %119, i32 0, i32 17
  %121 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %120, align 8
  %122 = load i8, i8* %6, align 1
  %123 = zext i8 %122 to i64
  %124 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %121, i64 %123
  %125 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %124, align 8
  %126 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %125, i32 0, i32 22
  %127 = load %struct.asd_sas_port*, %struct.asd_sas_port** %126, align 8
  %128 = icmp ne %struct.asd_sas_port* %127, null
  br i1 %128, label %129, label %142

129:                                              ; preds = %94
  %130 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %131 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %130, i32 0, i32 17
  %132 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %131, align 8
  %133 = load i8, i8* %6, align 1
  %134 = zext i8 %133 to i64
  %135 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %132, i64 %134
  %136 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %135, align 8
  %137 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %136, i32 0, i32 22
  %138 = load %struct.asd_sas_port*, %struct.asd_sas_port** %137, align 8
  %139 = getelementptr inbounds %struct.asd_sas_port, %struct.asd_sas_port* %138, i32 0, i32 1
  %140 = load %struct.domain_device*, %struct.domain_device** %139, align 8
  %141 = icmp ne %struct.domain_device* %140, null
  br i1 %141, label %143, label %142

142:                                              ; preds = %129, %94
  br label %179

143:                                              ; preds = %129
  %144 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %145 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %144, i32 0, i32 17
  %146 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %145, align 8
  %147 = load i8, i8* %6, align 1
  %148 = zext i8 %147 to i64
  %149 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %146, i64 %148
  %150 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %149, align 8
  %151 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %150, i32 0, i32 22
  %152 = load %struct.asd_sas_port*, %struct.asd_sas_port** %151, align 8
  %153 = getelementptr inbounds %struct.asd_sas_port, %struct.asd_sas_port* %152, i32 0, i32 1
  %154 = load %struct.domain_device*, %struct.domain_device** %153, align 8
  %155 = getelementptr inbounds %struct.domain_device, %struct.domain_device* %154, i32 0, i32 14
  %156 = load %struct.sas_rphy*, %struct.sas_rphy** %155, align 8
  store %struct.sas_rphy* %156, %struct.sas_rphy** %8, align 8
  %157 = load %struct.sas_rphy*, %struct.sas_rphy** %8, align 8
  %158 = getelementptr inbounds %struct.sas_rphy, %struct.sas_rphy* %157, i32 0, i32 1
  %159 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 8
  %161 = shl i32 %160, 4
  %162 = trunc i32 %161 to i8
  %163 = load i8*, i8** %5, align 8
  %164 = getelementptr inbounds i8, i8* %163, i64 12
  store i8 %162, i8* %164, align 1
  %165 = load %struct.sas_rphy*, %struct.sas_rphy** %8, align 8
  %166 = getelementptr inbounds %struct.sas_rphy, %struct.sas_rphy* %165, i32 0, i32 1
  %167 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %166, i32 0, i32 1
  %168 = load i32, i32* %167, align 4
  %169 = trunc i32 %168 to i8
  %170 = load i8*, i8** %5, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 14
  store i8 %169, i8* %171, align 1
  %172 = load %struct.sas_rphy*, %struct.sas_rphy** %8, align 8
  %173 = getelementptr inbounds %struct.sas_rphy, %struct.sas_rphy* %172, i32 0, i32 1
  %174 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %173, i32 0, i32 2
  %175 = load i32, i32* %174, align 8
  %176 = trunc i32 %175 to i8
  %177 = load i8*, i8** %5, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 15
  store i8 %176, i8* %178, align 1
  br label %179

179:                                              ; preds = %143, %142, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sas_report_phy_sata(%struct.sas_ha_struct* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.sas_ha_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.sas_rphy*, align 8
  %8 = alloca %struct.dev_to_host_fis*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.sas_ha_struct* %0, %struct.sas_ha_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %18 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %17, i32 0, i32 19
  %19 = load i32, i32* %18, align 8
  %20 = icmp sge i32 %16, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %3
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 2
  store i8 16, i8* %23, align 1
  br label %164

24:                                               ; preds = %3
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 2
  store i8 18, i8* %26, align 1
  %27 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %28 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %27, i32 0, i32 17
  %29 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %28, align 8
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %29, i64 %31
  %33 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %32, align 8
  %34 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %33, i32 0, i32 22
  %35 = load %struct.asd_sas_port*, %struct.asd_sas_port** %34, align 8
  %36 = icmp ne %struct.asd_sas_port* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %24
  br label %164

38:                                               ; preds = %24
  %39 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %40 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %39, i32 0, i32 17
  %41 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %40, align 8
  %42 = load i8, i8* %6, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %41, i64 %43
  %45 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %44, align 8
  %46 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %45, i32 0, i32 22
  %47 = load %struct.asd_sas_port*, %struct.asd_sas_port** %46, align 8
  %48 = getelementptr inbounds %struct.asd_sas_port, %struct.asd_sas_port* %47, i32 0, i32 1
  %49 = load %struct.domain_device*, %struct.domain_device** %48, align 8
  %50 = getelementptr inbounds %struct.domain_device, %struct.domain_device* %49, i32 0, i32 14
  %51 = load %struct.sas_rphy*, %struct.sas_rphy** %50, align 8
  store %struct.sas_rphy* %51, %struct.sas_rphy** %7, align 8
  %52 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %53 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %52, i32 0, i32 17
  %54 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %53, align 8
  %55 = load i8, i8* %6, align 1
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %54, i64 %56
  %58 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %57, align 8
  %59 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %58, i32 0, i32 22
  %60 = load %struct.asd_sas_port*, %struct.asd_sas_port** %59, align 8
  %61 = getelementptr inbounds %struct.asd_sas_port, %struct.asd_sas_port* %60, i32 0, i32 1
  %62 = load %struct.domain_device*, %struct.domain_device** %61, align 8
  %63 = getelementptr inbounds %struct.domain_device, %struct.domain_device* %62, i32 0, i32 17
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %63, i32 0, i32 0
  %65 = bitcast i8* %64 to %struct.dev_to_host_fis*
  store %struct.dev_to_host_fis* %65, %struct.dev_to_host_fis** %8, align 8
  %66 = load %struct.sas_rphy*, %struct.sas_rphy** %7, align 8
  %67 = getelementptr inbounds %struct.sas_rphy, %struct.sas_rphy* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  %70 = icmp ne i32 %69, 1
  br i1 %70, label %71, label %72

71:                                               ; preds = %38
  br label %164

72:                                               ; preds = %38
  %73 = load i8*, i8** %5, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 2
  store i8 0, i8* %74, align 1
  %75 = load i8, i8* %6, align 1
  %76 = load i8*, i8** %5, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 9
  store i8 %75, i8* %77, align 1
  store i64 8, i64* %10, align 8
  %78 = load i64, i64* %10, align 8
  %79 = icmp uge i64 %78, 64
  br i1 %79, label %80, label %94

80:                                               ; preds = %72
  %81 = load i8*, i8** %5, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 16
  %83 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %84 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %83, i32 0, i32 17
  %85 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %84, align 8
  %86 = load i8, i8* %6, align 1
  %87 = zext i8 %86 to i64
  %88 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %85, i64 %87
  %89 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %88, align 8
  %90 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %89, i32 0, i32 15
  %91 = getelementptr inbounds [8 x i8], [8 x i8]* %90, i32 0, i32 0
  %92 = load i64, i64* %10, align 8
  %93 = call i8* @__memcpy(i8* %82, i8* %91, i64 %92)
  store i8* %93, i8** %11, align 8
  br label %107

94:                                               ; preds = %72
  %95 = load i8*, i8** %5, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 16
  %97 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %98 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %97, i32 0, i32 17
  %99 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %98, align 8
  %100 = load i8, i8* %6, align 1
  %101 = zext i8 %100 to i64
  %102 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %99, i64 %101
  %103 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %102, align 8
  %104 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %103, i32 0, i32 15
  %105 = getelementptr inbounds [8 x i8], [8 x i8]* %104, i32 0, i32 0
  %106 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 %105, i64 %106, i1 false)
  store i8* %96, i8** %11, align 8
  br label %107

107:                                              ; preds = %94, %80
  %108 = load i8*, i8** %11, align 8
  store i8* %108, i8** %12, align 8
  %109 = load i8*, i8** %12, align 8
  %110 = load %struct.dev_to_host_fis*, %struct.dev_to_host_fis** %8, align 8
  %111 = getelementptr inbounds %struct.dev_to_host_fis, %struct.dev_to_host_fis* %110, i32 0, i32 0
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = icmp ne i32 %113, 52
  br i1 %114, label %115, label %116

115:                                              ; preds = %107
  br label %164

116:                                              ; preds = %107
  store i32 0, i32* %9, align 4
  br label %117

117:                                              ; preds = %161, %116
  %118 = load i32, i32* %9, align 4
  %119 = icmp slt i32 %118, 20
  br i1 %119, label %120, label %164

120:                                              ; preds = %117
  %121 = load i8*, i8** %5, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 24
  %123 = load i32, i32* %9, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %122, i64 %124
  store i8* %125, i8** %13, align 8
  %126 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %4, align 8
  %127 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %126, i32 0, i32 17
  %128 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %127, align 8
  %129 = load i8, i8* %6, align 1
  %130 = zext i8 %129 to i64
  %131 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %128, i64 %130
  %132 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %131, align 8
  %133 = getelementptr inbounds %struct.asd_sas_phy, %struct.asd_sas_phy* %132, i32 0, i32 22
  %134 = load %struct.asd_sas_port*, %struct.asd_sas_port** %133, align 8
  %135 = getelementptr inbounds %struct.asd_sas_port, %struct.asd_sas_port* %134, i32 0, i32 1
  %136 = load %struct.domain_device*, %struct.domain_device** %135, align 8
  %137 = getelementptr inbounds %struct.domain_device, %struct.domain_device* %136, i32 0, i32 17
  %138 = load i32, i32* %9, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [32 x i8], [32 x i8]* %137, i64 0, i64 %139
  store i8* %140, i8** %14, align 8
  %141 = load i8*, i8** %14, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 3
  %143 = load i8, i8* %142, align 1
  %144 = load i8*, i8** %13, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 0
  store i8 %143, i8* %145, align 1
  %146 = load i8*, i8** %14, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 2
  %148 = load i8, i8* %147, align 1
  %149 = load i8*, i8** %13, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 1
  store i8 %148, i8* %150, align 1
  %151 = load i8*, i8** %14, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 1
  %153 = load i8, i8* %152, align 1
  %154 = load i8*, i8** %13, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 2
  store i8 %153, i8* %155, align 1
  %156 = load i8*, i8** %14, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 0
  %158 = load i8, i8* %157, align 1
  %159 = load i8*, i8** %13, align 8
  %160 = getelementptr inbounds i8, i8* %159, i64 3
  store i8 %158, i8* %160, align 1
  br label %161

161:                                              ; preds = %120
  %162 = load i32, i32* %9, align 4
  %163 = add nsw i32 %162, 4
  store i32 %163, i32* %9, align 4
  br label %117

164:                                              ; preds = %117, %115, %71, %37, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sas_host_smp_write_gpio(%struct.sas_ha_struct* %0, i8* %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.sas_ha_struct*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca %struct.sas_internal*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.sas_internal*, align 8
  %17 = alloca i32, align 4
  store %struct.sas_ha_struct* %0, %struct.sas_ha_struct** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8 %2, i8* %10, align 1
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i8* %5, i8** %13, align 8
  %18 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %8, align 8
  %19 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %18, i32 0, i32 8
  %20 = getelementptr inbounds %struct.scsi_core, %struct.scsi_core* %19, i32 0, i32 0
  %21 = load %struct.Scsi_Host*, %struct.Scsi_Host** %20, align 8
  %22 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %21, i32 0, i32 11
  %23 = load %struct.scsi_transport_template*, %struct.scsi_transport_template** %22, align 8
  %24 = bitcast %struct.scsi_transport_template* %23 to i8*
  store i8* %24, i8** %15, align 8
  br label %25

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %15, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.sas_internal*
  store %struct.sas_internal* %29, %struct.sas_internal** %16, align 8
  %30 = load %struct.sas_internal*, %struct.sas_internal** %16, align 8
  store %struct.sas_internal* %30, %struct.sas_internal** %14, align 8
  %31 = load %struct.sas_internal*, %struct.sas_internal** %14, align 8
  %32 = getelementptr inbounds %struct.sas_internal, %struct.sas_internal* %31, i32 0, i32 2
  %33 = load %struct.sas_domain_function_template*, %struct.sas_domain_function_template** %32, align 8
  %34 = getelementptr inbounds %struct.sas_domain_function_template, %struct.sas_domain_function_template* %33, i32 0, i32 17
  %35 = load i32 (%struct.sas_ha_struct*, i8, i8, i8, i8*)*, i32 (%struct.sas_ha_struct*, i8, i8, i8, i8*)** %34, align 8
  %36 = icmp eq i32 (%struct.sas_ha_struct*, i8, i8, i8, i8*)* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %26
  %38 = load i8*, i8** %9, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 2
  store i8 1, i8* %39, align 1
  store i32 0, i32* %7, align 4
  br label %62

40:                                               ; preds = %26
  %41 = load %struct.sas_internal*, %struct.sas_internal** %14, align 8
  %42 = getelementptr inbounds %struct.sas_internal, %struct.sas_internal* %41, i32 0, i32 2
  %43 = load %struct.sas_domain_function_template*, %struct.sas_domain_function_template** %42, align 8
  %44 = getelementptr inbounds %struct.sas_domain_function_template, %struct.sas_domain_function_template* %43, i32 0, i32 17
  %45 = load i32 (%struct.sas_ha_struct*, i8, i8, i8, i8*)*, i32 (%struct.sas_ha_struct*, i8, i8, i8, i8*)** %44, align 8
  %46 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %8, align 8
  %47 = load i8, i8* %10, align 1
  %48 = load i8, i8* %11, align 1
  %49 = load i8, i8* %12, align 1
  %50 = load i8*, i8** %13, align 8
  %51 = call i32 %45(%struct.sas_ha_struct* %46, i8 zeroext %47, i8 zeroext %48, i8 zeroext %49, i8* %50)
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %17, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %40
  %55 = load i8*, i8** %9, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 2
  store i8 2, i8* %56, align 1
  store i32 0, i32* %17, align 4
  br label %60

57:                                               ; preds = %40
  %58 = load i8*, i8** %9, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 2
  store i8 0, i8* %59, align 1
  br label %60

60:                                               ; preds = %57, %54
  %61 = load i32, i32* %17, align 4
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %60, %37
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sas_phy_control(%struct.sas_ha_struct* %0, i8 zeroext %1, i8 zeroext %2, i32 %3, i32 %4, i8* %5) #0 {
  %7 = alloca %struct.sas_ha_struct*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sas_internal*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.sas_internal*, align 8
  %16 = alloca %struct.sas_phy_linkrates, align 4
  %17 = alloca %struct.asd_sas_phy*, align 8
  store %struct.sas_ha_struct* %0, %struct.sas_ha_struct** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i8* %5, i8** %12, align 8
  %18 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %7, align 8
  %19 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %18, i32 0, i32 8
  %20 = getelementptr inbounds %struct.scsi_core, %struct.scsi_core* %19, i32 0, i32 0
  %21 = load %struct.Scsi_Host*, %struct.Scsi_Host** %20, align 8
  %22 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %21, i32 0, i32 11
  %23 = load %struct.scsi_transport_template*, %struct.scsi_transport_template** %22, align 8
  %24 = bitcast %struct.scsi_transport_template* %23 to i8*
  store i8* %24, i8** %14, align 8
  br label %25

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %14, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.sas_internal*
  store %struct.sas_internal* %29, %struct.sas_internal** %15, align 8
  %30 = load %struct.sas_internal*, %struct.sas_internal** %15, align 8
  store %struct.sas_internal* %30, %struct.sas_internal** %13, align 8
  %31 = load i8, i8* %8, align 1
  %32 = zext i8 %31 to i32
  %33 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %7, align 8
  %34 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %33, i32 0, i32 19
  %35 = load i32, i32* %34, align 8
  %36 = icmp sge i32 %32, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %26
  %38 = load i8*, i8** %12, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 2
  store i8 16, i8* %39, align 1
  br label %87

40:                                               ; preds = %26
  %41 = load %struct.sas_ha_struct*, %struct.sas_ha_struct** %7, align 8
  %42 = getelementptr inbounds %struct.sas_ha_struct, %struct.sas_ha_struct* %41, i32 0, i32 17
  %43 = load %struct.asd_sas_phy**, %struct.asd_sas_phy*** %42, align 8
  %44 = load i8, i8* %8, align 1
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds %struct.asd_sas_phy*, %struct.asd_sas_phy** %43, i64 %45
  %47 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %46, align 8
  store %struct.asd_sas_phy* %47, %struct.asd_sas_phy** %17, align 8
  %48 = load i8, i8* %9, align 1
  %49 = zext i8 %48 to i32
  switch i32 %49, label %51 [
    i32 0, label %50
    i32 1, label %50
    i32 2, label %50
    i32 3, label %50
    i32 5, label %50
    i32 6, label %50
    i32 7, label %50
  ]

50:                                               ; preds = %40, %40, %40, %40, %40, %40, %40
  br label %54

51:                                               ; preds = %40
  %52 = load i8*, i8** %12, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 2
  store i8 19, i8* %53, align 1
  br label %87

54:                                               ; preds = %50
  %55 = load i32, i32* %10, align 4
  %56 = getelementptr inbounds %struct.sas_phy_linkrates, %struct.sas_phy_linkrates* %16, i32 0, i32 1
  store i32 %55, i32* %56, align 4
  %57 = load i32, i32* %11, align 4
  %58 = getelementptr inbounds %struct.sas_phy_linkrates, %struct.sas_phy_linkrates* %16, i32 0, i32 0
  store i32 %57, i32* %58, align 4
  %59 = load i8, i8* %9, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %69

62:                                               ; preds = %54
  %63 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %17, align 8
  %64 = call i32 @sas_try_ata_reset(%struct.asd_sas_phy* %63)
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %62
  %67 = load i8*, i8** %12, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 2
  store i8 0, i8* %68, align 1
  br label %87

69:                                               ; preds = %62, %54
  %70 = load %struct.sas_internal*, %struct.sas_internal** %13, align 8
  %71 = getelementptr inbounds %struct.sas_internal, %struct.sas_internal* %70, i32 0, i32 2
  %72 = load %struct.sas_domain_function_template*, %struct.sas_domain_function_template** %71, align 8
  %73 = getelementptr inbounds %struct.sas_domain_function_template, %struct.sas_domain_function_template* %72, i32 0, i32 16
  %74 = load i32 (%struct.asd_sas_phy*, i32, i8*)*, i32 (%struct.asd_sas_phy*, i32, i8*)** %73, align 8
  %75 = load %struct.asd_sas_phy*, %struct.asd_sas_phy** %17, align 8
  %76 = load i8, i8* %9, align 1
  %77 = zext i8 %76 to i32
  %78 = bitcast %struct.sas_phy_linkrates* %16 to i8*
  %79 = call i32 %74(%struct.asd_sas_phy* %75, i32 %77, i8* %78)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %69
  %82 = load i8*, i8** %12, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 2
  store i8 2, i8* %83, align 1
  br label %87

84:                                               ; preds = %69
  %85 = load i8*, i8** %12, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 2
  store i8 0, i8* %86, align 1
  br label %87

87:                                               ; preds = %84, %81, %66, %51, %37
  ret void
}

declare i64 @sg_copy_from_buffer(%struct.scatterlist*, i32, i8*, i64) #1

declare void @kfree(i8*) #1

declare void @bsg_job_done(%struct.bsg_job*, i32, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @sas_try_ata_reset(%struct.asd_sas_phy*) #1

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
