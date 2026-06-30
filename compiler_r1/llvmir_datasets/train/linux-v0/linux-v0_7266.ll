; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7266.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/pci/mantis/mantis_ioc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mantis_get_mac\22, \22a\22\09"
module asm "\09.weak\09__crc_mantis_get_mac\09\09\09\09"
module asm "\09.long\09__crc_mantis_get_mac\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mantis_get_mac\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mantis_get_mac:\09\09\09\09"
module asm "\09.long\09mantis_get_mac- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mantis_get_mac- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mantis_gpio_set_bits\22, \22a\22\09"
module asm "\09.weak\09__crc_mantis_gpio_set_bits\09\09\09\09"
module asm "\09.long\09__crc_mantis_gpio_set_bits\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mantis_gpio_set_bits\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mantis_gpio_set_bits:\09\09\09\09"
module asm "\09.long\09mantis_gpio_set_bits- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mantis_gpio_set_bits- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mantis_stream_control\22, \22a\22\09"
module asm "\09.weak\09__crc_mantis_stream_control\09\09\09\09"
module asm "\09.long\09__crc_mantis_stream_control\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mantis_stream_control\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mantis_stream_control:\09\09\09\09"
module asm "\09.long\09mantis_stream_control- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mantis_stream_control- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mantis_pci = type { i32, i16, i16, i16, i16, i8, %struct.pci_dev*, i64, i8*, i8, i8, i32, i32, i32, i8*, i64, i32*, i64, %struct.tasklet_struct, %struct.spinlock, %struct.i2c_adapter, i32, %struct.wait_queue_head, %struct.mutex, %struct.dvb_adapter, %struct.dvb_frontend*, %struct.dvb_demux, %struct.dmxdev, %struct.dmx_frontend, %struct.dmx_frontend, %struct.dvb_net, i8, %struct.mantis_hwconfig*, i32, i32, [8 x i8], i32, i32, i32, i32, %struct.mantis_ca*, %struct.work_struct, %struct.rc_dev*, [80 x i8], [80 x i8], i8* }
%struct.pci_dev = type opaque
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.atomic_t = type { i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.78, %struct.list_head, %struct.list_head, %union.anon.79 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.76 }
%union.anon.76 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.70, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.70 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.112, [0 x i64] }
%struct.anon.112 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.16, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.90, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.103, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.90 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.20, %union.anon.23, %union.anon.24, [48 x i8], %union.anon.25, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.28, i32, i32, i32, i16, i16, %union.anon.30, i32, %union.anon.31, %union.anon.32, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.22 }
%union.anon.22 = type { %struct.net_device* }
%union.anon.23 = type { %struct.sock* }
%union.anon.24 = type { i64 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.27 }
%union.anon.27 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.19 }
%union.anon.19 = type { [4 x i32] }
%union.anon.28 = type { i32 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i32 }
%union.anon.32 = type { i16 }
%struct.ifreq = type { %union.anon.91, %union.anon.92 }
%union.anon.91 = type { [16 x i8] }
%union.anon.92 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type opaque
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.neighbour = type opaque
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.94 }
%union.anon.94 = type { %struct.anon.95 }
%struct.anon.95 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.101, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.101 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.102 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.102 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type { %struct.net_device*, %struct.refcount_struct, i32, %struct.in_ifaddr*, %struct.ip_mc_list*, %struct.ip_mc_list**, i32, %struct.spinlock, %struct.ip_mc_list*, i64, i64, i64, i8, i8, i8, %struct.timer_list, %struct.timer_list, %struct.neigh_parms*, %struct.ipv4_devconf, %struct.callback_head }
%struct.in_ifaddr = type { %struct.hlist_node, %struct.in_ifaddr*, %struct.in_device*, %struct.callback_head, i32, i32, i32, i32, i32, i8, i8, i32, [16 x i8], i32, i32, i64, i64 }
%struct.ip_mc_list = type opaque
%struct.ipv4_devconf = type { i8*, [32 x i32], [1 x i64] }
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type opaque
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.103 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rtnl_link_ops = type opaque
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.18, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.18 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.35, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.33, %struct.qspinlock }
%union.anon.33 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.35 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.106, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.107, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.108, %union.anon.110, %struct.key_restriction* }
%union.anon.106 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.107 = type { i64 }
%union.anon.108 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.110 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.104 }
%union.anon.104 = type { %struct.anon.105, [48 x i8] }
%struct.anon.105 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.78 = type { %struct.list_head }
%union.anon.79 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.71, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.72, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.75, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.71 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.72 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.57, %union.anon.58 }
%union.anon.57 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.58 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.75 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.73 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.73 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.81 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.81 = type { i8* }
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
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dvb_adapter = type { i32, %struct.list_head, %struct.list_head, i8*, [6 x i8], i8*, %struct.device*, %struct.module*, i32, %struct.dvb_device*, %struct.mutex }
%struct.dvb_device = type { %struct.list_head, %struct.file_operations*, %struct.dvb_adapter*, i32, i32, i32, i32, i32, i32, %struct.wait_queue_head, i32 (%struct.file*, i32, i8*)*, i8* }
%struct.dvb_frontend = type { %struct.kref, %struct.dvb_frontend_ops, %struct.dvb_adapter*, i8*, i8*, i8*, i8*, i8*, %struct.dtv_frontend_properties, i32 (i8*, i32, i32, i32)*, i32, i32 }
%struct.dvb_frontend_ops = type { %struct.dvb_frontend_internal_info, [8 x i8], void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, i8*, i32)*, i32 (%struct.dvb_frontend*, i1, i32, i32*, i32*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, %struct.dvb_frontend_tune_settings*)*, i32 (%struct.dvb_frontend*, %struct.dtv_frontend_properties*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, %struct.dvb_diseqc_master_cmd*)*, i32 (%struct.dvb_frontend*, %struct.dvb_diseqc_slave_reply*)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i64)*, i32 (%struct.dvb_frontend*, i64)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, %struct.dvb_tuner_ops, %struct.analog_demod_ops }
%struct.dvb_frontend_internal_info = type { [128 x i8], i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.dvb_frontend_tune_settings = type { i32, i32, i32 }
%struct.dvb_diseqc_master_cmd = type { [6 x i8], i8 }
%struct.dvb_diseqc_slave_reply = type { [4 x i8], i8, i32 }
%struct.dvb_tuner_ops = type { %struct.dvb_tuner_info, void (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, %struct.analog_parameters*)*, i32 (%struct.dvb_frontend*, i8*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i32*)*, i32 (%struct.dvb_frontend*, i8*, i32)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i32)* }
%struct.dvb_tuner_info = type { [128 x i8], i32, i32, i32, i32, i32, i32 }
%struct.analog_parameters = type { i32, i32, i32, i64 }
%struct.analog_demod_ops = type { %struct.analog_demod_info, void (%struct.dvb_frontend*, %struct.analog_parameters*)*, i32 (%struct.dvb_frontend*, i16*)*, i32 (%struct.dvb_frontend*, i32*)*, void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, void (%struct.dvb_frontend*)*, i32 (%struct.dvb_frontend*, i32)*, i32 (%struct.dvb_frontend*, i8*)* }
%struct.analog_demod_info = type { i8* }
%struct.dtv_frontend_properties = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i32, i32, i8, [3 x %struct.anon.82], i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats, %struct.dtv_fe_stats }
%struct.anon.82 = type { i8, i32, i32, i8 }
%struct.dtv_fe_stats = type { i8, [4 x %struct.dtv_stats] }
%struct.dtv_stats = type <{ i8, %union.anon.83 }>
%union.anon.83 = type { i64 }
%struct.dvb_demux = type { %struct.dmx_demux, i8*, i32, i32, i32 (%struct.dvb_demux_feed*)*, i32 (%struct.dvb_demux_feed*)*, i32 (%struct.dvb_demux_feed*, i8*, i64)*, i32 (%struct.dvb_demux_feed*, i8*, i64)*, void (%struct.dvb_demux_feed*, i8*, i8*, i64)*, i32, %struct.dvb_demux_filter*, %struct.dvb_demux_feed*, %struct.list_head, [20 x %struct.dvb_demux_feed*], [20 x i16], %struct.list_head, [204 x i8], i32, %struct.mutex, %struct.spinlock, i8*, i64, i32, i32, i32 }
%struct.dmx_demux = type { i32, %struct.dmx_frontend*, i8*, i32 (%struct.dmx_demux*)*, i32 (%struct.dmx_demux*)*, i32 (%struct.dmx_demux*, i8*, i64)*, i32 (%struct.dmx_demux*, %struct.dmx_ts_feed**, i32 (i8*, i64, i8*, i64, %struct.dmx_ts_feed*, i32*)*)*, i32 (%struct.dmx_demux*, %struct.dmx_ts_feed*)*, i32 (%struct.dmx_demux*, %struct.dmx_section_feed**, i32 (i8*, i64, i8*, i64, %struct.dmx_section_filter*, i32*)*)*, i32 (%struct.dmx_demux*, %struct.dmx_section_feed*)*, i32 (%struct.dmx_demux*, %struct.dmx_frontend*)*, i32 (%struct.dmx_demux*, %struct.dmx_frontend*)*, %struct.list_head* (%struct.dmx_demux*)*, i32 (%struct.dmx_demux*, %struct.dmx_frontend*)*, i32 (%struct.dmx_demux*)*, i32 (%struct.dmx_demux*, i16*)*, i32 (%struct.dmx_demux*, i32, i64*, i32*)* }
%struct.dmx_ts_feed = type { i32, %struct.dmx_demux*, i8*, i32 (%struct.dmx_ts_feed*, i16, i32, i32, i64)*, i32 (%struct.dmx_ts_feed*)*, i32 (%struct.dmx_ts_feed*)* }
%struct.dmx_section_feed = type { i32, %struct.dmx_demux*, i8*, i32, i32, i8*, [4284 x i8], i16, i16, i16, i32 (%struct.dmx_section_feed*, i16, i32)*, i32 (%struct.dmx_section_feed*, %struct.dmx_section_filter**)*, i32 (%struct.dmx_section_feed*, %struct.dmx_section_filter*)*, i32 (%struct.dmx_section_feed*)*, i32 (%struct.dmx_section_feed*)* }
%struct.dmx_section_filter = type { [18 x i8], [18 x i8], [18 x i8], %struct.dmx_section_feed*, i8* }
%struct.dvb_demux_filter = type { %struct.dmx_section_filter, [18 x i8], [18 x i8], i8, %struct.dvb_demux_filter*, %struct.dvb_demux_feed*, i32, i32, i32, i16 }
%struct.dvb_demux_feed = type { %union.anon.84, %union.anon.85, %struct.dvb_demux*, i8*, i32, i32, i16, i64, %struct.dvb_demux_filter*, i32, i32, i32, i32, i8, i16, %struct.list_head, i32 }
%union.anon.84 = type { %struct.dmx_section_feed }
%union.anon.85 = type { i32 (i8*, i64, i8*, i64, %struct.dmx_ts_feed*, i32*)* }
%struct.dmxdev = type { %struct.dvb_device*, %struct.dvb_device*, %struct.dmxdev_filter*, %struct.dmx_demux*, i32, i32, i8, %struct.dmx_frontend*, %struct.dvb_ringbuffer, %struct.dvb_vb2_ctx, %struct.mutex, %struct.spinlock }
%struct.dmxdev_filter = type { %union.anon.86, %union.anon.87, %union.anon.88, i32, i32, %struct.dmxdev*, %struct.dvb_ringbuffer, %struct.dvb_vb2_ctx, %struct.mutex, %struct.timer_list, i32, [3 x i8] }
%union.anon.86 = type { %struct.dmx_section_filter* }
%union.anon.87 = type { %struct.list_head }
%union.anon.88 = type { %struct.dmx_sct_filter_params }
%struct.dmx_sct_filter_params = type { i16, %struct.dmx_filter, i32, i32 }
%struct.dmx_filter = type { [16 x i8], [16 x i8], [16 x i8] }
%struct.dvb_ringbuffer = type { i8*, i64, i64, i64, i32, %struct.wait_queue_head, %struct.spinlock }
%struct.dvb_vb2_ctx = type { %struct.vb2_queue, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.dvb_buffer*, i32, i32, i32, i32, i32, i32, i32, i32, [21 x i8] }
%struct.vb2_queue = type { i32, i32, %struct.device*, i64, i8, %struct.mutex*, i8*, %struct.vb2_ops*, %struct.vb2_mem_ops*, %struct.vb2_buf_ops*, i8*, i32, i32, i32, i32, [8 x %struct.device*], %struct.mutex, i32, i32, [32 x %struct.vb2_buffer*], i32, %struct.list_head, i32, %struct.atomic_t, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8, %struct.vb2_fileio_data*, %struct.vb2_threadio_data* }
%struct.vb2_ops = type { i32 (%struct.vb2_queue*, i32*, i32*, i32*, %struct.device**)*, void (%struct.vb2_queue*)*, void (%struct.vb2_queue*)*, i32 (%struct.vb2_buffer*)*, i32 (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, i32 (%struct.vb2_queue*, i32)*, void (%struct.vb2_queue*)*, void (%struct.vb2_buffer*)* }
%struct.vb2_buffer = type { %struct.vb2_queue*, i32, i32, i32, i32, i64, i32, [8 x %struct.vb2_plane], %struct.list_head, %struct.list_head }
%struct.vb2_plane = type { i8*, %struct.dma_buf*, i32, i32, i32, i32, %union.anon.89, i32 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.89 = type { i64 }
%struct.vb2_mem_ops = type { i8* (%struct.device*, i64, i64, i32, i32)*, void (i8*)*, %struct.dma_buf* (i8*, i64)*, i8* (%struct.device*, i64, i64, i32)*, void (i8*)*, void (i8*)*, void (i8*)*, i8* (%struct.device*, %struct.dma_buf*, i64, i32)*, void (i8*)*, i32 (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*)*, i32 (i8*, %struct.vm_area_struct*)* }
%struct.vb2_buf_ops = type { i32 (%struct.vb2_buffer*, i8*)*, void (%struct.vb2_buffer*, i8*)*, i32 (%struct.vb2_buffer*, i8*, %struct.vb2_plane*)*, void (%struct.vb2_buffer*, i8*)* }
%struct.vb2_fileio_data = type opaque
%struct.vb2_threadio_data = type opaque
%struct.dvb_buffer = type { %struct.vb2_buffer, %struct.list_head }
%struct.dmx_frontend = type { %struct.list_head, i32 }
%struct.dvb_net = type { %struct.dvb_device*, [10 x %struct.net_device*], [10 x i32], i8, %struct.dmx_demux*, %struct.mutex }
%struct.mantis_hwconfig = type { i8*, i8*, i32, i32, i32, i32, i32 (i32, i8*)*, i32 (%struct.mantis_pci*, %struct.dvb_frontend*)*, i8, i8, i32 }
%struct.mantis_ca = type { [4 x %struct.mantis_slot], %struct.work_struct, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, i32, i32, i8*, %struct.dvb_ca_en50221, %struct.mutex }
%struct.mantis_slot = type { i32, i32, i32 }
%struct.dvb_ca_en50221 = type { %struct.module*, i32 (%struct.dvb_ca_en50221*, i32, i32)*, i32 (%struct.dvb_ca_en50221*, i32, i32, i8)*, i32 (%struct.dvb_ca_en50221*, i32, i8)*, i32 (%struct.dvb_ca_en50221*, i32, i8, i8)*, i32 (%struct.dvb_ca_en50221*, i32, i8*, i32)*, i32 (%struct.dvb_ca_en50221*, i32, i8*, i32)*, i32 (%struct.dvb_ca_en50221*, i32)*, i32 (%struct.dvb_ca_en50221*, i32)*, i32 (%struct.dvb_ca_en50221*, i32)*, i32 (%struct.dvb_ca_en50221*, i32, i32)*, i8*, i8* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.rc_dev = type opaque

@.str = private unnamed_addr constant [49 x i8] c"\013%s (%d): ERROR: Mantis EEPROM read error <%d>\0A\00", align 1
@__func__.mantis_get_mac = private unnamed_addr constant [15 x i8] c"mantis_get_mac\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"\015%s (%d): ERROR: Mantis EEPROM read error <%d>\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"\016%s (%d): ERROR: Mantis EEPROM read error <%d>\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"\017%s (%d): ERROR: Mantis EEPROM read error <%d>\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"    MAC Address=[%pM]\0A\00", align 1
@__kstrtab_mantis_get_mac = internal constant [15 x i8] c"mantis_get_mac\00", section "__ksymtab_strings", align 1
@__addressable_mantis_get_mac76 = internal global i8* bitcast (i32 (%struct.mantis_pci*)* @mantis_get_mac to i8*), section ".discard.addressable", align 8
@.str.5 = private unnamed_addr constant [33 x i8] c"\013%s (%d): Set Bit <%d> to <%d>\0A\00", align 1
@__func__.mantis_gpio_set_bits = private unnamed_addr constant [21 x i8] c"mantis_gpio_set_bits\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"\015%s (%d): Set Bit <%d> to <%d>\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"\016%s (%d): Set Bit <%d> to <%d>\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"\017%s (%d): Set Bit <%d> to <%d>\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"\013%s (%d): GPIO Value <%02x>\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"\015%s (%d): GPIO Value <%02x>\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"\016%s (%d): GPIO Value <%02x>\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"\017%s (%d): GPIO Value <%02x>\0A\00", align 1
@__kstrtab_mantis_gpio_set_bits = internal constant [21 x i8] c"mantis_gpio_set_bits\00", section "__ksymtab_strings", align 1
@__addressable_mantis_gpio_set_bits94 = internal global i8* bitcast (void (%struct.mantis_pci*, i32, i8)* @mantis_gpio_set_bits to i8*), section ".discard.addressable", align 8
@.str.13 = private unnamed_addr constant [30 x i8] c"\013%s (%d): Set stream to HIF\0A\00", align 1
@__func__.mantis_stream_control = private unnamed_addr constant [22 x i8] c"mantis_stream_control\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"\015%s (%d): Set stream to HIF\0A\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"\016%s (%d): Set stream to HIF\0A\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"\017%s (%d): Set stream to HIF\0A\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"\013%s (%d): Set stream to CAM\0A\00", align 1
@.str.18 = private unnamed_addr constant [30 x i8] c"\015%s (%d): Set stream to CAM\0A\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"\016%s (%d): Set stream to CAM\0A\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"\017%s (%d): Set stream to CAM\0A\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"\013%s (%d): Unknown MODE <%02x>\0A\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"\015%s (%d): Unknown MODE <%02x>\0A\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"\016%s (%d): Unknown MODE <%02x>\0A\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"\017%s (%d): Unknown MODE <%02x>\0A\00", align 1
@__kstrtab_mantis_stream_control = internal constant [22 x i8] c"mantis_stream_control\00", section "__ksymtab_strings", align 1
@__addressable_mantis_stream_control124 = internal global i8* bitcast (i32 (%struct.mantis_pci*, i32)* @mantis_stream_control to i8*), section ".discard.addressable", align 8
@.str.25 = private unnamed_addr constant [60 x i8] c"\013%s (%d): ERROR: i2c read: < err=%i d0=0x%02x d1=0x%02x >\0A\00", align 1
@__func__.read_eeprom_bytes = private unnamed_addr constant [18 x i8] c"read_eeprom_bytes\00", align 1
@.str.26 = private unnamed_addr constant [60 x i8] c"\015%s (%d): ERROR: i2c read: < err=%i d0=0x%02x d1=0x%02x >\0A\00", align 1
@.str.27 = private unnamed_addr constant [60 x i8] c"\016%s (%d): ERROR: i2c read: < err=%i d0=0x%02x d1=0x%02x >\0A\00", align 1
@.str.28 = private unnamed_addr constant [60 x i8] c"\017%s (%d): ERROR: i2c read: < err=%i d0=0x%02x d1=0x%02x >\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_mantis_get_mac, i32 0, i32 0), i8* bitcast (i8** @__addressable_mantis_get_mac76 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_mantis_gpio_set_bits, i32 0, i32 0), i8* bitcast (i8** @__addressable_mantis_gpio_set_bits94 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_mantis_stream_control, i32 0, i32 0), i8* bitcast (i8** @__addressable_mantis_stream_control124 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mantis_get_mac(%struct.mantis_pci* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mantis_pci*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [6 x i8], align 1
  store %struct.mantis_pci* %0, %struct.mantis_pci** %3, align 8
  %6 = bitcast [6 x i8]* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %6, i8 0, i64 6, i1 false)
  %7 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %8 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i32 0, i32 0
  %9 = call i32 @read_eeprom_bytes(%struct.mantis_pci* %7, i8 zeroext 8, i8* %8, i8 zeroext 6)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %100

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %15 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp ugt i32 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %13
  %19 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %20 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ugt i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %25 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %24, i32 0, i32 11
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %4, align 4
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.mantis_get_mac, i32 0, i32 0), i32 %26, i32 %27) #4
  br label %97

29:                                               ; preds = %18, %13
  %30 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %31 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp ugt i32 %32, 1
  br i1 %33, label %34, label %45

34:                                               ; preds = %29
  %35 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %36 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp ugt i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %34
  %40 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %41 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %40, i32 0, i32 11
  %42 = load i32, i32* %41, align 4
  %43 = load i32, i32* %4, align 4
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.mantis_get_mac, i32 0, i32 0), i32 %42, i32 %43) #4
  br label %96

45:                                               ; preds = %34, %29
  %46 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %47 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = icmp ugt i32 %48, 2
  br i1 %49, label %50, label %61

50:                                               ; preds = %45
  %51 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %52 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = icmp ugt i32 %53, 0
  br i1 %54, label %55, label %61

55:                                               ; preds = %50
  %56 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %57 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %56, i32 0, i32 11
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %4, align 4
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.mantis_get_mac, i32 0, i32 0), i32 %58, i32 %59) #4
  br label %95

61:                                               ; preds = %50, %45
  %62 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %63 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp ugt i32 %64, 3
  br i1 %65, label %66, label %77

66:                                               ; preds = %61
  %67 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %68 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = icmp ugt i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %66
  %72 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %73 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %72, i32 0, i32 11
  %74 = load i32, i32* %73, align 4
  %75 = load i32, i32* %4, align 4
  %76 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.mantis_get_mac, i32 0, i32 0), i32 %74, i32 %75) #4
  br label %94

77:                                               ; preds = %66, %61
  %78 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %79 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = icmp ugt i32 %80, 9
  br i1 %81, label %82, label %93

82:                                               ; preds = %77
  %83 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %84 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 8
  %86 = icmp ugt i32 %85, 0
  br i1 %86, label %87, label %93

87:                                               ; preds = %82
  %88 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %89 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %88, i32 0, i32 11
  %90 = load i32, i32* %89, align 4
  %91 = load i32, i32* %4, align 4
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.mantis_get_mac, i32 0, i32 0), i32 %90, i32 %91) #4
  br label %93

93:                                               ; preds = %87, %82, %77
  br label %94

94:                                               ; preds = %93, %71
  br label %95

95:                                               ; preds = %94, %55
  br label %96

96:                                               ; preds = %95, %39
  br label %97

97:                                               ; preds = %96, %23
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %4, align 4
  store i32 %99, i32* %2, align 4
  br label %111

100:                                              ; preds = %1
  br label %101

101:                                              ; preds = %100
  %102 = load %struct.mantis_pci*, %struct.mantis_pci** %3, align 8
  %103 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 8
  %105 = icmp ugt i32 %104, 0
  br i1 %105, label %106, label %109

106:                                              ; preds = %101
  %107 = getelementptr inbounds [6 x i8], [6 x i8]* %5, i32 0, i32 0
  %108 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* %107) #4
  br label %109

109:                                              ; preds = %106, %101
  br label %110

110:                                              ; preds = %109
  store i32 0, i32* %2, align 4
  br label %111

111:                                              ; preds = %110, %98
  %112 = load i32, i32* %2, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_eeprom_bytes(%struct.mantis_pci* %0, i8 zeroext %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mantis_pci*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.i2c_adapter*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca [2 x %struct.i2c_msg], align 16
  store %struct.mantis_pci* %0, %struct.mantis_pci** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  %14 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %15 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %14, i32 0, i32 20
  store %struct.i2c_adapter* %15, %struct.i2c_adapter** %10, align 8
  %16 = load i8, i8* %7, align 1
  store i8 %16, i8* %12, align 1
  %17 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 0
  %18 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %17, i32 0, i32 0
  store i16 80, i16* %18, align 16
  %19 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %17, i32 0, i32 1
  store i16 0, i16* %19, align 2
  %20 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %17, i32 0, i32 2
  store i16 1, i16* %20, align 4
  %21 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %17, i32 0, i32 3
  store i8* %12, i8** %21, align 8
  %22 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %17, i64 1
  %23 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %22, i32 0, i32 0
  store i16 80, i16* %23, align 16
  %24 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %22, i32 0, i32 1
  store i16 1, i16* %24, align 2
  %25 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %22, i32 0, i32 2
  %26 = load i8, i8* %9, align 1
  %27 = zext i8 %26 to i16
  store i16 %27, i16* %25, align 4
  %28 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %22, i32 0, i32 3
  %29 = load i8*, i8** %8, align 8
  store i8* %29, i8** %28, align 8
  %30 = load %struct.i2c_adapter*, %struct.i2c_adapter** %10, align 8
  %31 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i32 0, i32 0
  %32 = call i32 @i2c_transfer(%struct.i2c_adapter* %30, %struct.i2c_msg* %31, i32 2)
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %163

35:                                               ; preds = %4
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %38 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = icmp ugt i32 %39, 0
  br i1 %40, label %41, label %60

41:                                               ; preds = %36
  %42 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %43 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = icmp ugt i32 %44, 0
  br i1 %45, label %46, label %60

46:                                               ; preds = %41
  %47 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %48 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %47, i32 0, i32 11
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %11, align 4
  %51 = load i8*, i8** %8, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8*, i8** %8, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.read_eeprom_bytes, i32 0, i32 0), i32 %49, i32 %50, i32 %54, i32 %58) #4
  br label %160

60:                                               ; preds = %41, %36
  %61 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %62 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = icmp ugt i32 %63, 1
  br i1 %64, label %65, label %84

65:                                               ; preds = %60
  %66 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %67 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = icmp ugt i32 %68, 0
  br i1 %69, label %70, label %84

70:                                               ; preds = %65
  %71 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %72 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %71, i32 0, i32 11
  %73 = load i32, i32* %72, align 4
  %74 = load i32, i32* %11, align 4
  %75 = load i8*, i8** %8, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 0
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = load i8*, i8** %8, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.read_eeprom_bytes, i32 0, i32 0), i32 %73, i32 %74, i32 %78, i32 %82) #4
  br label %159

84:                                               ; preds = %65, %60
  %85 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %86 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 8
  %88 = icmp ugt i32 %87, 2
  br i1 %88, label %89, label %108

89:                                               ; preds = %84
  %90 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %91 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = icmp ugt i32 %92, 0
  br i1 %93, label %94, label %108

94:                                               ; preds = %89
  %95 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %96 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %95, i32 0, i32 11
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* %11, align 4
  %99 = load i8*, i8** %8, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 0
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = load i8*, i8** %8, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.read_eeprom_bytes, i32 0, i32 0), i32 %97, i32 %98, i32 %102, i32 %106) #4
  br label %158

108:                                              ; preds = %89, %84
  %109 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %110 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  %112 = icmp ugt i32 %111, 3
  br i1 %112, label %113, label %132

113:                                              ; preds = %108
  %114 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %115 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 8
  %117 = icmp ugt i32 %116, 0
  br i1 %117, label %118, label %132

118:                                              ; preds = %113
  %119 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %120 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %119, i32 0, i32 11
  %121 = load i32, i32* %120, align 4
  %122 = load i32, i32* %11, align 4
  %123 = load i8*, i8** %8, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 0
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = load i8*, i8** %8, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 1
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.read_eeprom_bytes, i32 0, i32 0), i32 %121, i32 %122, i32 %126, i32 %130) #4
  br label %157

132:                                              ; preds = %113, %108
  %133 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %134 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = icmp ugt i32 %135, 9
  br i1 %136, label %137, label %156

137:                                              ; preds = %132
  %138 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %139 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = icmp ugt i32 %140, 0
  br i1 %141, label %142, label %156

142:                                              ; preds = %137
  %143 = load %struct.mantis_pci*, %struct.mantis_pci** %6, align 8
  %144 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %143, i32 0, i32 11
  %145 = load i32, i32* %144, align 4
  %146 = load i32, i32* %11, align 4
  %147 = load i8*, i8** %8, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 0
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = load i8*, i8** %8, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 1
  %153 = load i8, i8* %152, align 1
  %154 = zext i8 %153 to i32
  %155 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.read_eeprom_bytes, i32 0, i32 0), i32 %145, i32 %146, i32 %150, i32 %154) #4
  br label %156

156:                                              ; preds = %142, %137, %132
  br label %157

157:                                              ; preds = %156, %118
  br label %158

158:                                              ; preds = %157, %94
  br label %159

159:                                              ; preds = %158, %70
  br label %160

160:                                              ; preds = %159, %46
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %11, align 4
  store i32 %162, i32* %5, align 4
  br label %164

163:                                              ; preds = %4
  store i32 0, i32* %5, align 4
  br label %164

164:                                              ; preds = %163, %161
  %165 = load i32, i32* %5, align 4
  ret i32 %165
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mantis_gpio_set_bits(%struct.mantis_pci* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.mantis_pci*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.mantis_pci* %0, %struct.mantis_pci** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  br label %8

8:                                                ; preds = %3
  %9 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %10 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ugt i32 %11, 0
  br i1 %12, label %13, label %26

13:                                               ; preds = %8
  %14 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %15 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp ugt i32 %16, 3
  br i1 %17, label %18, label %26

18:                                               ; preds = %13
  %19 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %20 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %19, i32 0, i32 11
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %21, i32 %22, i32 %24) #4
  br label %102

26:                                               ; preds = %13, %8
  %27 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %28 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp ugt i32 %29, 1
  br i1 %30, label %31, label %44

31:                                               ; preds = %26
  %32 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %33 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = icmp ugt i32 %34, 3
  br i1 %35, label %36, label %44

36:                                               ; preds = %31
  %37 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %38 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %37, i32 0, i32 11
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %5, align 4
  %41 = load i8, i8* %6, align 1
  %42 = zext i8 %41 to i32
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %39, i32 %40, i32 %42) #4
  br label %101

44:                                               ; preds = %31, %26
  %45 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %46 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = icmp ugt i32 %47, 2
  br i1 %48, label %49, label %62

49:                                               ; preds = %44
  %50 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %51 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = icmp ugt i32 %52, 3
  br i1 %53, label %54, label %62

54:                                               ; preds = %49
  %55 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %56 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %55, i32 0, i32 11
  %57 = load i32, i32* %56, align 4
  %58 = load i32, i32* %5, align 4
  %59 = load i8, i8* %6, align 1
  %60 = zext i8 %59 to i32
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %57, i32 %58, i32 %60) #4
  br label %100

62:                                               ; preds = %49, %44
  %63 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %64 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = icmp ugt i32 %65, 3
  br i1 %66, label %67, label %80

67:                                               ; preds = %62
  %68 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %69 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = icmp ugt i32 %70, 3
  br i1 %71, label %72, label %80

72:                                               ; preds = %67
  %73 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %74 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %73, i32 0, i32 11
  %75 = load i32, i32* %74, align 4
  %76 = load i32, i32* %5, align 4
  %77 = load i8, i8* %6, align 1
  %78 = zext i8 %77 to i32
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %75, i32 %76, i32 %78) #4
  br label %99

80:                                               ; preds = %67, %62
  %81 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %82 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = icmp ugt i32 %83, 9
  br i1 %84, label %85, label %98

85:                                               ; preds = %80
  %86 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %87 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = icmp ugt i32 %88, 3
  br i1 %89, label %90, label %98

90:                                               ; preds = %85
  %91 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %92 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %91, i32 0, i32 11
  %93 = load i32, i32* %92, align 4
  %94 = load i32, i32* %5, align 4
  %95 = load i8, i8* %6, align 1
  %96 = zext i8 %95 to i32
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %93, i32 %94, i32 %96) #4
  br label %98

98:                                               ; preds = %90, %85, %80
  br label %99

99:                                               ; preds = %98, %72
  br label %100

100:                                              ; preds = %99, %54
  br label %101

101:                                              ; preds = %100, %36
  br label %102

102:                                              ; preds = %101, %18
  br label %103

103:                                              ; preds = %102
  %104 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %105 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %104, i32 0, i32 8
  %106 = load i8*, i8** %105, align 8
  %107 = getelementptr i8, i8* %106, i64 176
  %108 = call i32 @readl(i8* %107)
  store i32 %108, i32* %7, align 4
  %109 = load i8, i8* %6, align 1
  %110 = icmp ne i8 %109, 0
  br i1 %110, label %111, label %118

111:                                              ; preds = %103
  %112 = load i32, i32* %7, align 4
  %113 = load i32, i32* %5, align 4
  %114 = shl i32 1, %113
  %115 = or i32 %112, %114
  %116 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %117 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %116, i32 0, i32 38
  store i32 %115, i32* %117, align 8
  br label %126

118:                                              ; preds = %103
  %119 = load i32, i32* %7, align 4
  %120 = load i32, i32* %5, align 4
  %121 = shl i32 1, %120
  %122 = xor i32 %121, -1
  %123 = and i32 %119, %122
  %124 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %125 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %124, i32 0, i32 38
  store i32 %123, i32* %125, align 8
  br label %126

126:                                              ; preds = %118, %111
  br label %127

127:                                              ; preds = %126
  %128 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %129 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 8
  %131 = icmp ugt i32 %130, 0
  br i1 %131, label %132, label %145

132:                                              ; preds = %127
  %133 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %134 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = icmp ugt i32 %135, 3
  br i1 %136, label %137, label %145

137:                                              ; preds = %132
  %138 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %139 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %138, i32 0, i32 11
  %140 = load i32, i32* %139, align 4
  %141 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %142 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %141, i32 0, i32 38
  %143 = load i32, i32* %142, align 8
  %144 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %140, i32 %143) #4
  br label %221

145:                                              ; preds = %132, %127
  %146 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %147 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %146, i32 0, i32 0
  %148 = load i32, i32* %147, align 8
  %149 = icmp ugt i32 %148, 1
  br i1 %149, label %150, label %163

150:                                              ; preds = %145
  %151 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %152 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %151, i32 0, i32 0
  %153 = load i32, i32* %152, align 8
  %154 = icmp ugt i32 %153, 3
  br i1 %154, label %155, label %163

155:                                              ; preds = %150
  %156 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %157 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %156, i32 0, i32 11
  %158 = load i32, i32* %157, align 4
  %159 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %160 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %159, i32 0, i32 38
  %161 = load i32, i32* %160, align 8
  %162 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %158, i32 %161) #4
  br label %220

163:                                              ; preds = %150, %145
  %164 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %165 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %164, i32 0, i32 0
  %166 = load i32, i32* %165, align 8
  %167 = icmp ugt i32 %166, 2
  br i1 %167, label %168, label %181

168:                                              ; preds = %163
  %169 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %170 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %169, i32 0, i32 0
  %171 = load i32, i32* %170, align 8
  %172 = icmp ugt i32 %171, 3
  br i1 %172, label %173, label %181

173:                                              ; preds = %168
  %174 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %175 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %174, i32 0, i32 11
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %178 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %177, i32 0, i32 38
  %179 = load i32, i32* %178, align 8
  %180 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %176, i32 %179) #4
  br label %219

181:                                              ; preds = %168, %163
  %182 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %183 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %182, i32 0, i32 0
  %184 = load i32, i32* %183, align 8
  %185 = icmp ugt i32 %184, 3
  br i1 %185, label %186, label %199

186:                                              ; preds = %181
  %187 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %188 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %187, i32 0, i32 0
  %189 = load i32, i32* %188, align 8
  %190 = icmp ugt i32 %189, 3
  br i1 %190, label %191, label %199

191:                                              ; preds = %186
  %192 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %193 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %192, i32 0, i32 11
  %194 = load i32, i32* %193, align 4
  %195 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %196 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %195, i32 0, i32 38
  %197 = load i32, i32* %196, align 8
  %198 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %194, i32 %197) #4
  br label %218

199:                                              ; preds = %186, %181
  %200 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %201 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %200, i32 0, i32 0
  %202 = load i32, i32* %201, align 8
  %203 = icmp ugt i32 %202, 9
  br i1 %203, label %204, label %217

204:                                              ; preds = %199
  %205 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %206 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %205, i32 0, i32 0
  %207 = load i32, i32* %206, align 8
  %208 = icmp ugt i32 %207, 3
  br i1 %208, label %209, label %217

209:                                              ; preds = %204
  %210 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %211 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %210, i32 0, i32 11
  %212 = load i32, i32* %211, align 4
  %213 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %214 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %213, i32 0, i32 38
  %215 = load i32, i32* %214, align 8
  %216 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mantis_gpio_set_bits, i32 0, i32 0), i32 %212, i32 %215) #4
  br label %217

217:                                              ; preds = %209, %204, %199
  br label %218

218:                                              ; preds = %217, %191
  br label %219

219:                                              ; preds = %218, %173
  br label %220

220:                                              ; preds = %219, %155
  br label %221

221:                                              ; preds = %220, %137
  br label %222

222:                                              ; preds = %221
  %223 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %224 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %223, i32 0, i32 38
  %225 = load i32, i32* %224, align 8
  %226 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %227 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %226, i32 0, i32 8
  %228 = load i8*, i8** %227, align 8
  %229 = getelementptr i8, i8* %228, i64 176
  call void @writel(i32 %225, i8* %229)
  %230 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %231 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %230, i32 0, i32 8
  %232 = load i8*, i8** %231, align 8
  %233 = getelementptr i8, i8* %232, i64 180
  call void @writel(i32 0, i8* %233)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mantis_stream_control(%struct.mantis_pci* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mantis_pci*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mantis_pci* %0, %struct.mantis_pci** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %8 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 40
  %11 = call i32 @readl(i8* %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %205 [
    i32 0, label %13
    i32 1, label %109
  ]

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %16 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ugt i32 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %14
  %20 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %21 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ugt i32 %22, 3
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  %25 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %26 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %25, i32 0, i32 11
  %27 = load i32, i32* %26, align 4
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %27) #4
  br label %93

29:                                               ; preds = %19, %14
  %30 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %31 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp ugt i32 %32, 1
  br i1 %33, label %34, label %44

34:                                               ; preds = %29
  %35 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %36 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp ugt i32 %37, 3
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %41 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %40, i32 0, i32 11
  %42 = load i32, i32* %41, align 4
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %42) #4
  br label %92

44:                                               ; preds = %34, %29
  %45 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %46 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = icmp ugt i32 %47, 2
  br i1 %48, label %49, label %59

49:                                               ; preds = %44
  %50 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %51 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = icmp ugt i32 %52, 3
  br i1 %53, label %54, label %59

54:                                               ; preds = %49
  %55 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %56 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %55, i32 0, i32 11
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %57) #4
  br label %91

59:                                               ; preds = %49, %44
  %60 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %61 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = icmp ugt i32 %62, 3
  br i1 %63, label %64, label %74

64:                                               ; preds = %59
  %65 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %66 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = icmp ugt i32 %67, 3
  br i1 %68, label %69, label %74

69:                                               ; preds = %64
  %70 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %71 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %70, i32 0, i32 11
  %72 = load i32, i32* %71, align 4
  %73 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %72) #4
  br label %90

74:                                               ; preds = %64, %59
  %75 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %76 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 8
  %78 = icmp ugt i32 %77, 9
  br i1 %78, label %79, label %89

79:                                               ; preds = %74
  %80 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %81 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  %83 = icmp ugt i32 %82, 3
  br i1 %83, label %84, label %89

84:                                               ; preds = %79
  %85 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %86 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %85, i32 0, i32 11
  %87 = load i32, i32* %86, align 4
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %87) #4
  br label %89

89:                                               ; preds = %84, %79, %74
  br label %90

90:                                               ; preds = %89, %69
  br label %91

91:                                               ; preds = %90, %54
  br label %92

92:                                               ; preds = %91, %39
  br label %93

93:                                               ; preds = %92, %24
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %6, align 4
  %96 = and i32 %95, 251
  store i32 %96, i32* %6, align 4
  %97 = load i32, i32* %6, align 4
  %98 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %99 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %98, i32 0, i32 8
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr i8, i8* %100, i64 40
  call void @writel(i32 %97, i8* %101)
  %102 = load i32, i32* %6, align 4
  %103 = or i32 %102, 4
  store i32 %103, i32* %6, align 4
  %104 = load i32, i32* %6, align 4
  %105 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %106 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %105, i32 0, i32 8
  %107 = load i8*, i8** %106, align 8
  %108 = getelementptr i8, i8* %107, i64 40
  call void @writel(i32 %104, i8* %108)
  br label %292

109:                                              ; preds = %2
  br label %110

110:                                              ; preds = %109
  %111 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %112 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 8
  %114 = icmp ugt i32 %113, 0
  br i1 %114, label %115, label %125

115:                                              ; preds = %110
  %116 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %117 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 8
  %119 = icmp ugt i32 %118, 3
  br i1 %119, label %120, label %125

120:                                              ; preds = %115
  %121 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %122 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %121, i32 0, i32 11
  %123 = load i32, i32* %122, align 4
  %124 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %123) #4
  br label %189

125:                                              ; preds = %115, %110
  %126 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %127 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %126, i32 0, i32 0
  %128 = load i32, i32* %127, align 8
  %129 = icmp ugt i32 %128, 1
  br i1 %129, label %130, label %140

130:                                              ; preds = %125
  %131 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %132 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %131, i32 0, i32 0
  %133 = load i32, i32* %132, align 8
  %134 = icmp ugt i32 %133, 3
  br i1 %134, label %135, label %140

135:                                              ; preds = %130
  %136 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %137 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %136, i32 0, i32 11
  %138 = load i32, i32* %137, align 4
  %139 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %138) #4
  br label %188

140:                                              ; preds = %130, %125
  %141 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %142 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %141, i32 0, i32 0
  %143 = load i32, i32* %142, align 8
  %144 = icmp ugt i32 %143, 2
  br i1 %144, label %145, label %155

145:                                              ; preds = %140
  %146 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %147 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %146, i32 0, i32 0
  %148 = load i32, i32* %147, align 8
  %149 = icmp ugt i32 %148, 3
  br i1 %149, label %150, label %155

150:                                              ; preds = %145
  %151 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %152 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %151, i32 0, i32 11
  %153 = load i32, i32* %152, align 4
  %154 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %153) #4
  br label %187

155:                                              ; preds = %145, %140
  %156 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %157 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 8
  %159 = icmp ugt i32 %158, 3
  br i1 %159, label %160, label %170

160:                                              ; preds = %155
  %161 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %162 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %161, i32 0, i32 0
  %163 = load i32, i32* %162, align 8
  %164 = icmp ugt i32 %163, 3
  br i1 %164, label %165, label %170

165:                                              ; preds = %160
  %166 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %167 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %166, i32 0, i32 11
  %168 = load i32, i32* %167, align 4
  %169 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %168) #4
  br label %186

170:                                              ; preds = %160, %155
  %171 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %172 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  %174 = icmp ugt i32 %173, 9
  br i1 %174, label %175, label %185

175:                                              ; preds = %170
  %176 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %177 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %176, i32 0, i32 0
  %178 = load i32, i32* %177, align 8
  %179 = icmp ugt i32 %178, 3
  br i1 %179, label %180, label %185

180:                                              ; preds = %175
  %181 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %182 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %181, i32 0, i32 11
  %183 = load i32, i32* %182, align 4
  %184 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %183) #4
  br label %185

185:                                              ; preds = %180, %175, %170
  br label %186

186:                                              ; preds = %185, %165
  br label %187

187:                                              ; preds = %186, %150
  br label %188

188:                                              ; preds = %187, %135
  br label %189

189:                                              ; preds = %188, %120
  br label %190

190:                                              ; preds = %189
  %191 = load i32, i32* %6, align 4
  %192 = or i32 %191, 4
  store i32 %192, i32* %6, align 4
  %193 = load i32, i32* %6, align 4
  %194 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %195 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %194, i32 0, i32 8
  %196 = load i8*, i8** %195, align 8
  %197 = getelementptr i8, i8* %196, i64 40
  call void @writel(i32 %193, i8* %197)
  %198 = load i32, i32* %6, align 4
  %199 = and i32 %198, 251
  store i32 %199, i32* %6, align 4
  %200 = load i32, i32* %6, align 4
  %201 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %202 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %201, i32 0, i32 8
  %203 = load i8*, i8** %202, align 8
  %204 = getelementptr i8, i8* %203, i64 40
  call void @writel(i32 %200, i8* %204)
  br label %292

205:                                              ; preds = %2
  br label %206

206:                                              ; preds = %205
  %207 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %208 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %207, i32 0, i32 0
  %209 = load i32, i32* %208, align 8
  %210 = icmp ugt i32 %209, 0
  br i1 %210, label %211, label %222

211:                                              ; preds = %206
  %212 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %213 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %212, i32 0, i32 0
  %214 = load i32, i32* %213, align 8
  %215 = icmp ugt i32 %214, 0
  br i1 %215, label %216, label %222

216:                                              ; preds = %211
  %217 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %218 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %217, i32 0, i32 11
  %219 = load i32, i32* %218, align 4
  %220 = load i32, i32* %5, align 4
  %221 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %219, i32 %220) #4
  br label %290

222:                                              ; preds = %211, %206
  %223 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %224 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %223, i32 0, i32 0
  %225 = load i32, i32* %224, align 8
  %226 = icmp ugt i32 %225, 1
  br i1 %226, label %227, label %238

227:                                              ; preds = %222
  %228 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %229 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %228, i32 0, i32 0
  %230 = load i32, i32* %229, align 8
  %231 = icmp ugt i32 %230, 0
  br i1 %231, label %232, label %238

232:                                              ; preds = %227
  %233 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %234 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %233, i32 0, i32 11
  %235 = load i32, i32* %234, align 4
  %236 = load i32, i32* %5, align 4
  %237 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %235, i32 %236) #4
  br label %289

238:                                              ; preds = %227, %222
  %239 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %240 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %239, i32 0, i32 0
  %241 = load i32, i32* %240, align 8
  %242 = icmp ugt i32 %241, 2
  br i1 %242, label %243, label %254

243:                                              ; preds = %238
  %244 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %245 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %244, i32 0, i32 0
  %246 = load i32, i32* %245, align 8
  %247 = icmp ugt i32 %246, 0
  br i1 %247, label %248, label %254

248:                                              ; preds = %243
  %249 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %250 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %249, i32 0, i32 11
  %251 = load i32, i32* %250, align 4
  %252 = load i32, i32* %5, align 4
  %253 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %251, i32 %252) #4
  br label %288

254:                                              ; preds = %243, %238
  %255 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %256 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %255, i32 0, i32 0
  %257 = load i32, i32* %256, align 8
  %258 = icmp ugt i32 %257, 3
  br i1 %258, label %259, label %270

259:                                              ; preds = %254
  %260 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %261 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %260, i32 0, i32 0
  %262 = load i32, i32* %261, align 8
  %263 = icmp ugt i32 %262, 0
  br i1 %263, label %264, label %270

264:                                              ; preds = %259
  %265 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %266 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %265, i32 0, i32 11
  %267 = load i32, i32* %266, align 4
  %268 = load i32, i32* %5, align 4
  %269 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %267, i32 %268) #4
  br label %287

270:                                              ; preds = %259, %254
  %271 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %272 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %271, i32 0, i32 0
  %273 = load i32, i32* %272, align 8
  %274 = icmp ugt i32 %273, 9
  br i1 %274, label %275, label %286

275:                                              ; preds = %270
  %276 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %277 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %276, i32 0, i32 0
  %278 = load i32, i32* %277, align 8
  %279 = icmp ugt i32 %278, 0
  br i1 %279, label %280, label %286

280:                                              ; preds = %275
  %281 = load %struct.mantis_pci*, %struct.mantis_pci** %4, align 8
  %282 = getelementptr inbounds %struct.mantis_pci, %struct.mantis_pci* %281, i32 0, i32 11
  %283 = load i32, i32* %282, align 4
  %284 = load i32, i32* %5, align 4
  %285 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mantis_stream_control, i32 0, i32 0), i32 %283, i32 %284) #4
  br label %286

286:                                              ; preds = %280, %275, %270
  br label %287

287:                                              ; preds = %286, %264
  br label %288

288:                                              ; preds = %287, %248
  br label %289

289:                                              ; preds = %288, %232
  br label %290

290:                                              ; preds = %289, %216
  br label %291

291:                                              ; preds = %290
  store i32 -1, i32* %3, align 4
  br label %293

292:                                              ; preds = %190, %94
  store i32 0, i32* %3, align 4
  br label %293

293:                                              ; preds = %292, %291
  %294 = load i32, i32* %3, align 4
  ret i32 %294
}

declare i32 @i2c_transfer(%struct.i2c_adapter*, %struct.i2c_msg*, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144864206}
!3 = !{i32 -2144862083}
