; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8118.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/enlighten_hvm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+xen_hvm_need_lapic\22, \22a\22\09"
module asm "\09.weak\09__crc_xen_hvm_need_lapic\09\09\09\09"
module asm "\09.long\09__crc_xen_hvm_need_lapic\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+xen_hvm_need_lapic\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_xen_hvm_need_lapic:\09\09\09\09"
module asm "\09.long\09xen_hvm_need_lapic- .\09\09\09\09"
module asm "\09.long\09__kstrtab_xen_hvm_need_lapic- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.hypervisor_x86 = type { i8*, i32 ()*, i32, %struct.x86_hyper_init, %struct.x86_hyper_runtime }
%struct.x86_hyper_init = type { void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.4, %union.anon.45, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.70, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.20, %struct.list_head, %struct.list_head, %union.anon.21 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.12, i8* }
%union.anon.12 = type { i64 }
%struct.lockref = type { %union.anon.14 }
%union.anon.14 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.20 = type { %struct.list_head }
%union.anon.21 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.18 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.18 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.19, i32 }
%union.anon.19 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.22, %union.anon.23 }
%union.anon.22 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.23 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.27 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.25, %struct.qspinlock }
%union.anon.25 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.27 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.45 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.11, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.11 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.46 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.29, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.30, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.31, %union.anon.33, %struct.key_restriction* }
%union.anon.29 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.30 = type { i64 }
%union.anon.31 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.33 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.51, %union.anon.52, i32 }
%union.anon.51 = type { %struct.list_head }
%union.anon.52 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.53 }
%union.anon.53 = type { %struct.anon.57, [80 x i8] }
%struct.anon.57 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.64, i32, [12 x i8] }
%union.anon.64 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.65, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.x86_init_ops = type { %struct.x86_init_resources, %struct.x86_init_mpparse, %struct.x86_init_irqs, %struct.x86_init_oem, %struct.x86_init_paging, %struct.x86_init_timers, %struct.x86_init_iommu, %struct.x86_init_pci, %struct.x86_hyper_init, %struct.x86_init_acpi }
%struct.x86_init_resources = type { void ()*, void ()*, i8* ()* }
%struct.x86_init_mpparse = type { void (i32)*, void ()*, i32 (%struct.mpc_cpu*)*, void (%struct.mpc_table*)*, void (%struct.mpc_bus*)*, void (%struct.mpc_bus*, i8*)*, void ()*, void (i32)* }
%struct.mpc_cpu = type { i8, i8, i8, i8, i32, i32, [2 x i32] }
%struct.mpc_table = type { [4 x i8], i16, i8, i8, [8 x i8], [12 x i8], i32, i16, i16, i32, i32 }
%struct.mpc_bus = type { i8, i8, [6 x i8] }
%struct.x86_init_irqs = type { void ()*, void ()*, void ()*, void ()* }
%struct.x86_init_oem = type { void ()*, void ()* }
%struct.x86_init_paging = type { void ()* }
%struct.x86_init_timers = type { void ()*, void ()*, void ()* }
%struct.x86_init_iommu = type { i32 ()* }
%struct.x86_init_pci = type { i32 ()*, i32 ()*, void ()*, void ()* }
%struct.x86_init_acpi = type { i64 ()*, void ()* }
%struct.machine_ops = type { void (i8*)*, void ()*, void ()*, void ()*, void (%struct.pt_regs*)*, void ()* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.pv_info = type { i32, i32, i16, i8* }
%struct.anon.71 = type { [32 x i8] }
%struct.shared_info = type { [32 x %struct.vcpu_info], [64 x i64], [64 x i64], %struct.pvclock_wall_clock, %struct.arch_shared_info }
%struct.vcpu_info = type { i8, i8, i64, %struct.arch_vcpu_info, %struct.pvclock_vcpu_time_info }
%struct.arch_vcpu_info = type { i64, i64 }
%struct.pvclock_vcpu_time_info = type { i32, i32, i64, i64, i32, i8, i8, [2 x i8] }
%struct.pvclock_wall_clock = type { i32, i32, i32 }
%struct.arch_shared_info = type { i64, i64, i64, i64, i64, i64 }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.xen_add_to_physmap = type { i16, i16, i32, i64, i64 }

@shared_info_pfn = internal global i64 0, align 8
@.str = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/enlighten_hvm.c\00", align 1
@__setup_str_xen_parse_nopv = internal constant [9 x i8] c"xen_nopv\00", section ".init.rodata", align 1
@__setup_xen_parse_nopv = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__setup_str_xen_parse_nopv, i32 0, i32 0), i32 (i8*)* @xen_parse_nopv, i32 1 }, section ".init.setup", align 8
@xen_nopv = internal global i8 0, align 1
@xen_domain_type = external global i32, align 4
@xen_have_vector_callback = external global i32, align 4
@__kstrtab_xen_hvm_need_lapic = internal constant [19 x i8] c"xen_hvm_need_lapic\00", section "__ksymtab_strings", align 1
@__addressable_xen_hvm_need_lapic231 = internal global i8* bitcast (i1 ()* @xen_hvm_need_lapic to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"Xen HVM\00", align 1
@x86_hyper_xen_hvm = constant %struct.hypervisor_x86 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 ()* @xen_platform_hvm, i32 4, %struct.x86_hyper_init { void ()* @xen_hvm_guest_init, void ()* @xen_hvm_guest_late_init, i1 ()* @xen_x2apic_para_available, void ()* @xen_hvm_init_mem_mapping, void ()* null }, %struct.x86_hyper_runtime { void (i32)* @xen_pin_vcpu } }, section ".init.rodata", align 8
@xen_features = external global [32 x i8], align 16
@.str.2 = private unnamed_addr constant [13 x i8] c"XenVMMXenVMM\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@x86_init = external global %struct.x86_init_ops, align 8
@machine_ops = external global %struct.machine_ops, align 8
@.str.3 = private unnamed_addr constant [22 x i8] c"\016Xen version %d.%d.\0A\00", align 1
@xen_pvh = external global i8, align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Xen PVH\00", align 1
@pv_info = external global %struct.pv_info, align 8
@hypercall_page = external global [0 x %struct.anon.71], align 1
@xen_vcpu_id = external global i32, section ".data..percpu", align 4
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@HYPERVISOR_shared_info = external global %struct.shared_info*, align 8
@x86_cpu_to_acpiid = external global i32, section ".data..percpu..read_mostly", align 4
@__per_cpu_offset = external global [512 x i64], align 16
@.str.5 = private unnamed_addr constant [43 x i8] c"xen_smp_intr_init() for CPU %d failed: %d\0A\00", align 1
@kexec_in_progress = external global i8, align 1
@x86_platform = external global %struct.x86_platform_ops, align 8
@nr_ioapics = external global i32, align 4
@acpi_irq_model = external global i32, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_xen_parse_nopv to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_xen_hvm_need_lapic, i32 0, i32 0), i8* bitcast (i8** @__addressable_xen_hvm_need_lapic231 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_hvm_init_shared_info() #0 {
  %1 = alloca %struct.xen_add_to_physmap, align 8
  %2 = getelementptr inbounds %struct.xen_add_to_physmap, %struct.xen_add_to_physmap* %1, i32 0, i32 0
  store i16 32752, i16* %2, align 8
  %3 = getelementptr inbounds %struct.xen_add_to_physmap, %struct.xen_add_to_physmap* %1, i32 0, i32 3
  store i64 0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.xen_add_to_physmap, %struct.xen_add_to_physmap* %1, i32 0, i32 2
  store i32 0, i32* %4, align 4
  %5 = load i64, i64* @shared_info_pfn, align 8
  %6 = getelementptr inbounds %struct.xen_add_to_physmap, %struct.xen_add_to_physmap* %1, i32 0, i32 4
  store i64 %5, i64* %6, align 8
  %7 = bitcast %struct.xen_add_to_physmap* %1 to i8*
  %8 = call i64 @HYPERVISOR_memory_op(i32 7, i8* %7)
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %20

10:                                               ; preds = %0
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str, i32 0, i32 0), i32 37, i32 0, i64 12) #4, !srcloc !3
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 98) #4, !srcloc !4
  br label %15

15:                                               ; preds = %16, %14
  br label %16

16:                                               ; preds = %15
  br i1 true, label %15, label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @HYPERVISOR_memory_op(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %6, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = ptrtoint i8* %19 to i64
  store i64 %20, i64* %7, align 8
  %21 = call i64 @llvm.read_register.i64(metadata !0)
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 384, i64 %21, i64 %22, i64 %23) #4, !srcloc !5
  %25 = extractvalue { i64, i64, i64, i64 } %24, 0
  %26 = extractvalue { i64, i64, i64, i64 } %24, 1
  %27 = extractvalue { i64, i64, i64, i64 } %24, 2
  %28 = extractvalue { i64, i64, i64, i64 } %24, 3
  store i64 %25, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %26)
  store i64 %27, i64* %6, align 8
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %5, align 8
  store i64 %29, i64* %11, align 8
  %30 = load i64, i64* %11, align 8
  ret i64 %30
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xen_parse_nopv(i8* %0) #1 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8 1, i8* @xen_nopv, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @xen_hvm_need_lapic() #0 {
  %1 = alloca i1, align 1
  %2 = load i8, i8* @xen_nopv, align 1
  %3 = trunc i8 %2 to i1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %21

5:                                                ; preds = %0
  %6 = load i32, i32* @xen_domain_type, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i1 false, i1* %1, align 1
  br label %21

9:                                                ; preds = %5
  %10 = load i32, i32* @xen_domain_type, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  store i1 false, i1* %1, align 1
  br label %21

13:                                               ; preds = %9
  %14 = call i32 @xen_feature(i32 10)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* @xen_have_vector_callback, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i1 false, i1* %1, align 1
  br label %21

20:                                               ; preds = %16, %13
  store i1 true, i1* %1, align 1
  br label %21

21:                                               ; preds = %20, %19, %12, %8, %4
  %22 = load i1, i1* %1, align 1
  ret i1 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_feature(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [32 x i8], [32 x i8]* @xen_features, i64 0, i64 %4
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xen_platform_hvm() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @xen_domain_type, align 4
  %3 = icmp eq i32 %2, 1
  br i1 %3, label %7, label %4

4:                                                ; preds = %0
  %5 = load i8, i8* @xen_nopv, align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %8

7:                                                ; preds = %4, %0
  store i32 0, i32* %1, align 4
  br label %10

8:                                                ; preds = %4
  %9 = call i32 @xen_cpuid_base()
  store i32 %9, i32* %1, align 4
  br label %10

10:                                               ; preds = %8, %7
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xen_hvm_guest_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = load i32, i32* @xen_domain_type, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %37

6:                                                ; preds = %0
  call void @init_hvm_pv_info() #6
  call void @reserve_shared_info() #6
  call void @xen_hvm_init_shared_info()
  call void @xen_vcpu_info_reset(i32 0)
  %7 = call i32 @xen_panic_handler_init()
  %8 = call i32 @xen_feature(i32 8)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  store i32 1, i32* @xen_have_vector_callback, align 4
  br label %11

11:                                               ; preds = %10, %6
  call void @xen_hvm_smp_init() #6
  %12 = call i32 @xen_cpuhp_setup(i32 (i32)* @xen_cpu_up_prepare_hvm, i32 (i32)* @xen_cpu_dead_hvm)
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %1, align 4
  %17 = load i32, i32* %1, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %11
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str, i32 0, i32 0), i32 199, i32 2305, i64 12) #4, !srcloc !6
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 100) #4, !srcloc !7
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %11
  %30 = load i32, i32* %1, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %2, align 8
  %36 = load i64, i64* %2, align 8
  call void @xen_unplug_emulated_devices()
  store void ()* @xen_init_IRQ, void ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 2, i32 1), align 8
  call void @xen_hvm_init_time_ops()
  call void @xen_hvm_init_mmu_ops()
  store void ()* @xen_hvm_shutdown, void ()** getelementptr inbounds (%struct.machine_ops, %struct.machine_ops* @machine_ops, i32 0, i32 3), align 8
  store void (%struct.pt_regs*)* @xen_hvm_crash_shutdown, void (%struct.pt_regs*)** getelementptr inbounds (%struct.machine_ops, %struct.machine_ops* @machine_ops, i32 0, i32 4), align 8
  br label %37

37:                                               ; preds = %29, %5
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xen_hvm_guest_late_init() #1 section ".init.text" {
  %1 = load i8, i8* @xen_pvh, align 1
  %2 = trunc i8 %1 to i1
  br i1 %2, label %10, label %3

3:                                                ; preds = %0
  %4 = load i32, i32* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 11, i32 1), align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load i32, i32* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 11, i32 3), align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6, %3
  br label %18

10:                                               ; preds = %6, %0
  store i8 1, i8* @xen_pvh, align 1
  %11 = load i32, i32* @nr_ioapics, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* @acpi_irq_model, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 3, i32* @acpi_irq_model, align 4
  br label %17

17:                                               ; preds = %16, %13, %10
  store void ()* @xen_emergency_restart, void ()** getelementptr inbounds (%struct.machine_ops, %struct.machine_ops* @machine_ops, i32 0, i32 5), align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.pv_info, %struct.pv_info* @pv_info, i32 0, i32 3), align 8
  br label %18

18:                                               ; preds = %17, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @xen_x2apic_para_available() #0 {
  %1 = call zeroext i1 @xen_hvm_need_lapic()
  ret i1 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xen_hvm_init_mem_mapping() #1 section ".init.text" {
  %1 = load %struct.shared_info*, %struct.shared_info** @HYPERVISOR_shared_info, align 8
  %2 = bitcast %struct.shared_info* %1 to i8*
  call void @early_memunmap(i8* %2, i64 4096)
  %3 = load i64, i64* @shared_info_pfn, align 8
  %4 = shl i64 %3, 12
  %5 = load i64, i64* @page_offset_base, align 8
  %6 = add i64 %4, %5
  %7 = inttoptr i64 %6 to i8*
  %8 = bitcast i8* %7 to %struct.shared_info*
  store %struct.shared_info* %8, %struct.shared_info** @HYPERVISOR_shared_info, align 8
  call void @xen_vcpu_info_reset(i32 0)
  ret void
}

declare void @xen_pin_vcpu(i32) #2

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_cpuid_base() #0 {
  %1 = call i32 @hypervisor_cpuid_base(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 2)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hypervisor_cpuid_base(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x i32], align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 1073741824, i32* %6, align 4
  br label %9

9:                                                ; preds = %34, %2
  %10 = load i32, i32* %6, align 4
  %11 = icmp ult i32 %10, 1073807360
  br i1 %11, label %12, label %37

12:                                               ; preds = %9
  %13 = load i32, i32* %6, align 4
  %14 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %15 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %16 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  call void @cpuid(i32 %13, i32* %7, i32* %14, i32* %15, i32* %16)
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %19 = bitcast i32* %18 to i8*
  %20 = call i32 @memcmp(i8* %17, i8* %19, i64 12)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %33, label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %6, align 4
  %28 = sub i32 %26, %27
  %29 = load i32, i32* %5, align 4
  %30 = icmp uge i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %25, %22
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %38

33:                                               ; preds = %25, %12
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %6, align 4
  %36 = add i32 %35, 256
  store i32 %36, i32* %6, align 4
  br label %9

37:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %31
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32*, i32** %7, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i32*, i32** %9, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  %15 = load i32*, i32** %8, align 8
  %16 = load i32*, i32** %9, align 8
  %17 = load i32*, i32** %10, align 8
  call void @__cpuid(i32* %14, i32* %15, i32* %16, i32* %17)
  ret void
}

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load i64, i64* %12, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %13, align 8
  store i64 %18, i64* %13, align 8
  %19 = load void (i32*, i32*, i32*, i32*)*, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32*, i32** %5, align 8
  %22 = ptrtoint i32* %21 to i64
  %23 = load i32*, i32** %6, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = load i32*, i32** %7, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = load i32*, i32** %8, align 8
  %28 = ptrtoint i32* %27 to i64
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #4, !srcloc !8
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %9, align 8
  store i64 %31, i64* %10, align 8
  store i64 %32, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %34)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @init_hvm_pv_info() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = call i32 @xen_cpuid_base()
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = add i32 %18, 1
  %20 = call i32 @cpuid_eax(i32 %19)
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  %22 = lshr i32 %21, 16
  store i32 %22, i32* %1, align 4
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %23, 65535
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %1, align 4
  %26 = load i32, i32* %2, align 4
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %25, i32 %26) #6
  store i32 2, i32* @xen_domain_type, align 4
  %28 = load i8, i8* @xen_pvh, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %31

30:                                               ; preds = %0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.pv_info, %struct.pv_info* @pv_info, i32 0, i32 3), align 8
  br label %43

31:                                               ; preds = %0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct.pv_info, %struct.pv_info* @pv_info, i32 0, i32 3), align 8
  %32 = load i32, i32* %7, align 4
  %33 = add i32 %32, 2
  %34 = call i32 @cpuid_ebx(i32 %33)
  store i32 %34, i32* %9, align 4
  %35 = call i64 @__phys_addr_nodebug(i64 ptrtoint ([0 x %struct.anon.71]* @hypercall_page to i64))
  store i64 %35, i64* %8, align 8
  %36 = load i32, i32* %9, align 4
  %37 = load i64, i64* %8, align 8
  %38 = trunc i64 %37 to i32
  %39 = load i64, i64* %8, align 8
  %40 = lshr i64 %39, 32
  %41 = trunc i64 %40 to i32
  %42 = call i32 @paravirt_write_msr_safe(i32 %36, i32 %38, i32 %41)
  br label %43

43:                                               ; preds = %31, %30
  call void @xen_setup_features()
  %44 = load i32, i32* %7, align 4
  %45 = add i32 %44, 4
  call void @cpuid(i32 %45, i32* %3, i32* %4, i32* %5, i32* %6)
  %46 = load i32, i32* %3, align 4
  %47 = and i32 %46, 8
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %58

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  store i8* null, i8** %10, align 8
  %52 = load i8*, i8** %10, align 8
  br label %53

53:                                               ; preds = %51
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %4, align 4
  call void asm "movl $1,%gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i32* @xen_vcpu_id, i32 %55, i32* @xen_vcpu_id) #4, !srcloc !9
  br label %56

56:                                               ; preds = %54
  br label %57

57:                                               ; preds = %56
  br label %74

58:                                               ; preds = %43
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  store i8* null, i8** %11, align 8
  %61 = load i8*, i8** %11, align 8
  br label %62

62:                                               ; preds = %60
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  store i8* null, i8** %13, align 8
  %65 = load i8*, i8** %13, align 8
  br label %66

66:                                               ; preds = %64
  %67 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !10
  store i32 %67, i32* %14, align 4
  %68 = load i32, i32* %14, align 4
  store i32 %68, i32* %15, align 4
  %69 = load i32, i32* %15, align 4
  store i32 %69, i32* %12, align 4
  %70 = load i32, i32* %12, align 4
  store i32 %70, i32* %16, align 4
  %71 = load i32, i32* %16, align 4
  call void asm "movl $1,%gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i32* @xen_vcpu_id, i32 %71, i32* @xen_vcpu_id) #4, !srcloc !11
  br label %72

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73, %57
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @reserve_shared_info() #1 section ".init.text" {
  %1 = alloca i64, align 8
  store i64 4096, i64* %1, align 8
  br label %2

2:                                                ; preds = %13, %0
  %3 = load i64, i64* %1, align 8
  %4 = load i64, i64* %1, align 8
  %5 = add i64 %4, 4096
  %6 = call zeroext i1 @e820__mapped_all(i64 %3, i64 %5, i32 1)
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load i64, i64* %1, align 8
  %9 = call zeroext i1 @memblock_is_reserved(i64 %8)
  br label %10

10:                                               ; preds = %7, %2
  %11 = phi i1 [ true, %2 ], [ %9, %7 ]
  br i1 %11, label %12, label %16

12:                                               ; preds = %10
  br label %13

13:                                               ; preds = %12
  %14 = load i64, i64* %1, align 8
  %15 = add i64 %14, 4096
  store i64 %15, i64* %1, align 8
  br label %2

16:                                               ; preds = %10
  %17 = load i64, i64* %1, align 8
  %18 = lshr i64 %17, 12
  store i64 %18, i64* @shared_info_pfn, align 8
  %19 = load i64, i64* %1, align 8
  %20 = call i32 @memblock_reserve(i64 %19, i64 4096)
  %21 = load i64, i64* %1, align 8
  %22 = call i8* @early_memremap(i64 %21, i64 4096)
  %23 = bitcast i8* %22 to %struct.shared_info*
  store %struct.shared_info* %23, %struct.shared_info** @HYPERVISOR_shared_info, align 8
  ret void
}

declare void @xen_vcpu_info_reset(i32) #2

declare i32 @xen_panic_handler_init() #2

; Function Attrs: cold
declare void @xen_hvm_smp_init() #5 section ".init.text"

declare i32 @xen_cpuhp_setup(i32 (i32)*, i32 (i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_cpu_up_prepare_hvm(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %23 = load i32, i32* %3, align 4
  %24 = call i32 @cpu_report_state(i32 %23)
  %25 = icmp eq i32 %24, 8
  br i1 %25, label %26, label %29

26:                                               ; preds = %1
  %27 = load i32, i32* %3, align 4
  call void @xen_smp_intr_free(i32 %27)
  %28 = load i32, i32* %3, align 4
  call void @xen_uninit_lock_cpu(i32 %28)
  br label %29

29:                                               ; preds = %26, %1
  br label %30

30:                                               ; preds = %29
  store i8* null, i8** %5, align 8
  %31 = load i8*, i8** %5, align 8
  br label %32

32:                                               ; preds = %30
  store i64 ptrtoint (i32* @x86_cpu_to_acpiid to i64), i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %3, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %33, %37
  %39 = inttoptr i64 %38 to i32*
  store i32* %39, i32** %8, align 8
  %40 = load i32*, i32** %8, align 8
  store i32* %40, i32** %6, align 8
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %41, align 4
  %43 = icmp ne i32 %42, -1
  br i1 %43, label %44, label %70

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44
  store i8* null, i8** %9, align 8
  %46 = load i8*, i8** %9, align 8
  br label %47

47:                                               ; preds = %45
  store i64 ptrtoint (i32* @x86_cpu_to_acpiid to i64), i64* %11, align 8
  %48 = load i64, i64* %11, align 8
  %49 = load i32, i32* %3, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %50
  %52 = load i64, i64* %51, align 8
  %53 = add i64 %48, %52
  %54 = inttoptr i64 %53 to i32*
  store i32* %54, i32** %12, align 8
  %55 = load i32*, i32** %12, align 8
  store i32* %55, i32** %10, align 8
  %56 = load i32*, i32** %10, align 8
  %57 = load i32, i32* %56, align 4
  br label %58

58:                                               ; preds = %47
  store i8* null, i8** %13, align 8
  %59 = load i8*, i8** %13, align 8
  br label %60

60:                                               ; preds = %58
  store i64 ptrtoint (i32* @xen_vcpu_id to i64), i64* %15, align 8
  %61 = load i64, i64* %15, align 8
  %62 = load i32, i32* %3, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %63
  %65 = load i64, i64* %64, align 8
  %66 = add i64 %61, %65
  %67 = inttoptr i64 %66 to i32*
  store i32* %67, i32** %16, align 8
  %68 = load i32*, i32** %16, align 8
  store i32* %68, i32** %14, align 8
  %69 = load i32*, i32** %14, align 8
  store i32 %57, i32* %69, align 4
  br label %84

70:                                               ; preds = %32
  %71 = load i32, i32* %3, align 4
  br label %72

72:                                               ; preds = %70
  store i8* null, i8** %17, align 8
  %73 = load i8*, i8** %17, align 8
  br label %74

74:                                               ; preds = %72
  store i64 ptrtoint (i32* @xen_vcpu_id to i64), i64* %19, align 8
  %75 = load i64, i64* %19, align 8
  %76 = load i32, i32* %3, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %77
  %79 = load i64, i64* %78, align 8
  %80 = add i64 %75, %79
  %81 = inttoptr i64 %80 to i32*
  store i32* %81, i32** %20, align 8
  %82 = load i32*, i32** %20, align 8
  store i32* %82, i32** %18, align 8
  %83 = load i32*, i32** %18, align 8
  store i32 %71, i32* %83, align 4
  br label %84

84:                                               ; preds = %74, %60
  %85 = load i32, i32* %3, align 4
  %86 = call i32 @xen_vcpu_setup(i32 %85)
  store i32 %86, i32* %4, align 4
  %87 = load i32, i32* %4, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %84
  %90 = load i32, i32* %4, align 4
  store i32 %90, i32* %2, align 4
  br label %131

91:                                               ; preds = %84
  %92 = load i32, i32* @xen_have_vector_callback, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %99

94:                                               ; preds = %91
  %95 = call i32 @xen_feature(i32 9)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %94
  %98 = load i32, i32* %3, align 4
  call void @xen_setup_timer(i32 %98)
  br label %99

99:                                               ; preds = %97, %94, %91
  %100 = load i32, i32* %3, align 4
  %101 = call i32 @xen_smp_intr_init(i32 %100)
  store i32 %101, i32* %4, align 4
  %102 = load i32, i32* %4, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %129

104:                                              ; preds = %99
  store i32 1, i32* %21, align 4
  %105 = load i32, i32* %21, align 4
  %106 = icmp ne i32 %105, 0
  %107 = xor i1 %106, true
  %108 = xor i1 %107, true
  %109 = zext i1 %108 to i32
  %110 = sext i32 %109 to i64
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %121

112:                                              ; preds = %104
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %3, align 4
  %115 = load i32, i32* %4, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i32 %114, i32 %115)
  br label %116

116:                                              ; preds = %113
  br label %117

117:                                              ; preds = %116
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str, i32 0, i32 0), i32 161, i32 2305, i64 12) #4, !srcloc !12
  br label %118

118:                                              ; preds = %117
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 99) #4, !srcloc !13
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119
  br label %121

121:                                              ; preds = %120, %104
  %122 = load i32, i32* %21, align 4
  %123 = icmp ne i32 %122, 0
  %124 = xor i1 %123, true
  %125 = xor i1 %124, true
  %126 = zext i1 %125 to i32
  %127 = sext i32 %126 to i64
  store i64 %127, i64* %22, align 8
  %128 = load i64, i64* %22, align 8
  br label %129

129:                                              ; preds = %121, %99
  %130 = load i32, i32* %4, align 4
  store i32 %130, i32* %2, align 4
  br label %131

131:                                              ; preds = %129, %89
  %132 = load i32, i32* %2, align 4
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_cpu_dead_hvm(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @xen_smp_intr_free(i32 %3)
  %4 = load i32, i32* @xen_have_vector_callback, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = call i32 @xen_feature(i32 9)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  call void @xen_teardown_timer(i32 %10)
  br label %11

11:                                               ; preds = %9, %6, %1
  ret i32 0
}

declare void @xen_unplug_emulated_devices() #2

declare void @xen_init_IRQ() #2

declare void @xen_hvm_init_time_ops() #2

declare void @xen_hvm_init_mmu_ops() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_hvm_shutdown() #0 {
  call void @native_machine_shutdown()
  %1 = load i8, i8* @kexec_in_progress, align 1
  %2 = trunc i8 %1 to i1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @xen_reboot(i32 5)
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_hvm_crash_shutdown(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  call void @native_machine_crash_shutdown(%struct.pt_regs* %3)
  call void @xen_reboot(i32 5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuid_eax(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  call void @cpuid(i32 %7, i32* %3, i32* %4, i32* %5, i32* %6)
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuid_ebx(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  call void @cpuid(i32 %7, i32* %3, i32* %4, i32* %5, i32* %6)
  %8 = load i32, i32* %4, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @paravirt_write_msr_safe(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %9, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %11, align 8
  store i64 %19, i64* %11, align 8
  %20 = load i64, i64* %12, align 8
  store i64 %20, i64* %12, align 8
  %21 = load i32 (i32, i32, i32)*, i32 (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 27), align 8
  %22 = call i64 @llvm.read_register.i64(metadata !0)
  %23 = load i32, i32* %4, align 4
  %24 = zext i32 %23 to i64
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},{si},{dx},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 30, i32 (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 27), i32 511, i64 %24, i64 %26, i64 %28, i64 %22) #4, !srcloc !14
  %30 = extractvalue { i64, i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64, i64 } %29, 4
  %35 = extractvalue { i64, i64, i64, i64, i64, i64 } %29, 5
  store i64 %30, i64* %8, align 8
  store i64 %31, i64* %9, align 8
  store i64 %32, i64* %10, align 8
  store i64 %33, i64* %11, align 8
  store i64 %34, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %35)
  %36 = load i64, i64* %12, align 8
  store i64 -1, i64* %13, align 8
  store i64 4294967295, i64* %13, align 8
  %37 = load i64, i64* %13, align 8
  store i64 %37, i64* %14, align 8
  %38 = load i64, i64* %14, align 8
  %39 = and i64 %36, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %15, align 4
  %42 = load i32, i32* %15, align 4
  ret i32 %42
}

declare void @xen_setup_features() #2

declare zeroext i1 @e820__mapped_all(i64, i64, i32) #2

declare zeroext i1 @memblock_is_reserved(i64) #2

declare i32 @memblock_reserve(i64, i64) #2

declare i8* @early_memremap(i64, i64) #2

declare i32 @cpu_report_state(i32) #2

declare void @xen_smp_intr_free(i32) #2

declare void @xen_uninit_lock_cpu(i32) #2

declare i32 @xen_vcpu_setup(i32) #2

declare void @xen_setup_timer(i32) #2

declare i32 @xen_smp_intr_init(i32) #2

declare void @__warn_printk(i8*, ...) #2

declare void @xen_teardown_timer(i32) #2

declare void @native_machine_shutdown() #2

declare void @xen_reboot(i32) #2

declare void @native_machine_crash_shutdown(%struct.pt_regs*) #2

declare void @xen_emergency_restart() #2

declare void @early_memunmap(i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2139957759, i32 -2139957729, i32 -2139957683, i32 -2139957625, i32 -2139957571, i32 -2139957517, i32 -2139957462, i32 -2139957431}
!4 = !{i32 -2139956833, i32 -2139956826, i32 -2139956774, i32 -2139956743, i32 -2139956713}
!5 = !{i32 -2140252956}
!6 = !{i32 -2139827435, i32 -2139827405, i32 -2139827359, i32 -2139827301, i32 -2139827247, i32 -2139827193, i32 -2139827138, i32 -2139827107}
!7 = !{i32 -2139826531, i32 -2139826524, i32 -2139826472, i32 -2139826441, i32 -2139826411}
!8 = !{i32 -2145993449, i32 -2145992506, i32 -2145992272, i32 -2145992221, i32 -2145992193, i32 -2145992168, i32 -2145992484, i32 -2145992471, i32 -2145992033, i32 -2145991966, i32 -2145992379, i32 -2145992352, i32 -2145992324, i32 -2145992294}
!9 = !{i32 -2139951259}
!10 = !{i32 -2139860478}
!11 = !{i32 -2139862754}
!12 = !{i32 -2139829181, i32 -2139829151, i32 -2139829105, i32 -2139829047, i32 -2139828993, i32 -2139828939, i32 -2139828884, i32 -2139828853}
!13 = !{i32 -2139828277, i32 -2139828270, i32 -2139828218, i32 -2139828187, i32 -2139828157}
!14 = !{i32 -2145926685, i32 -2145924262, i32 -2145924028, i32 -2145923977, i32 -2145923949, i32 -2145923924, i32 -2145924240, i32 -2145924227, i32 -2145923789, i32 -2145923722, i32 -2145924135, i32 -2145924108, i32 -2145924080, i32 -2145924050}
