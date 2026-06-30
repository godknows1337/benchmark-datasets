; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5763.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/ath/ath10k/coredump.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ath10k_coredump_get_mem_layout\22, \22a\22\09"
module asm "\09.weak\09__crc_ath10k_coredump_get_mem_layout\09\09\09\09"
module asm "\09.long\09__crc_ath10k_coredump_get_mem_layout\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ath10k_coredump_get_mem_layout\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ath10k_coredump_get_mem_layout:\09\09\09\09"
module asm "\09.long\09ath10k_coredump_get_mem_layout- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ath10k_coredump_get_mem_layout- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ath10k_coredump_new\22, \22a\22\09"
module asm "\09.weak\09__crc_ath10k_coredump_new\09\09\09\09"
module asm "\09.long\09__crc_ath10k_coredump_new\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ath10k_coredump_new\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ath10k_coredump_new:\09\09\09\09"
module asm "\09.long\09ath10k_coredump_new- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ath10k_coredump_new- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ath10k_hw_mem_layout = type { i32, %struct.anon }
%struct.anon = type { %struct.ath10k_mem_region*, i32 }
%struct.ath10k_mem_region = type { i32, i32, i32, i8*, %struct.anon.0 }
%struct.anon.0 = type { %struct.ath10k_mem_section*, i32 }
%struct.ath10k_mem_section = type { i32, i32 }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.179 }
%union.anon.179 = type { %struct.anon.180, [48 x i8] }
%struct.anon.180 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.181, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.182, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.183, %union.anon.185, %struct.key_restriction* }
%union.anon.181 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.182 = type { i64 }
%union.anon.183 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.185 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.187, [0 x i64] }
%struct.anon.187 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.19, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.19 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.16, %union.anon.82, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.98, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.99, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.102, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.105, %struct.list_head, %struct.list_head, %union.anon.106 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.103 }
%union.anon.103 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.105 = type { %struct.list_head }
%union.anon.106 = type { %struct.hlist_node }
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
%struct.sock = type { %struct.sock_common, %struct.socket_lock_t, %struct.atomic_t, i32, %struct.sk_buff_head, %struct.sk_buff_head, %struct.anon.90, i32, i32, i32, i32, %struct.sk_filter*, %union.anon.92, [2 x %struct.xfrm_policy*], %struct.dst_entry*, %struct.dst_entry*, %struct.atomic_t, i32, i32, %struct.refcount_struct, i64, %union.anon.93, %struct.sk_buff_head, i32, i32, i32, i32, i64, %struct.timer_list, i32, i32, i32, i32, %struct.page_frag, i64, i64, i64, i32, i32, i32, i32, [0 x i32], i32, i16, i8, i64, %struct.proto*, %struct.rwlock_t, i32, i32, i32, i32, %struct.kuid_t, %struct.pid*, %struct.cred*, i64, i64, i16, i8, i32, %struct.atomic_t, i8, i8, %struct.socket*, i8*, i8*, %struct.sock_cgroup_data, %struct.mem_cgroup*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, %struct.sock_reuseport*, %struct.callback_head }
%struct.sock_common = type { %union.anon.9, %union.anon.11, %union.anon.12, i16, i8, i8, i32, %union.anon.14, %struct.proto*, %struct.possible_net_t, %struct.in6_addr, %struct.in6_addr, %struct.atomic64_t, %union.anon.86, [0 x i32], %union.anon.87, i16, i16, %union.anon.88, %struct.refcount_struct, [0 x i32], %union.anon.89 }
%union.anon.9 = type { i64 }
%union.anon.11 = type { i32 }
%union.anon.12 = type { i32 }
%union.anon.14 = type { %struct.hlist_node }
%struct.possible_net_t = type { %struct.net* }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.159, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.176, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.159 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.35, %union.anon.38, %union.anon.39, [48 x i8], %union.anon.40, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.43, i32, i32, i32, i16, i16, %union.anon.45, i32, %union.anon.46, %union.anon.47, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.37 }
%union.anon.37 = type { %struct.net_device* }
%union.anon.38 = type { %struct.sock* }
%union.anon.39 = type { i64 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.42 }
%union.anon.42 = type { %struct.in6_addr }
%union.anon.43 = type { i32 }
%union.anon.45 = type { i32 }
%union.anon.46 = type { i32 }
%union.anon.47 = type { i16 }
%struct.ifreq = type { %union.anon.160, %union.anon.161 }
%union.anon.160 = type { [16 x i8] }
%union.anon.161 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.neigh_ops = type { i32, void (%struct.neighbour*, %struct.sk_buff*)*, void (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)* }
%struct.neigh_table = type { i32, i32, i32, i16, i32 (i8*, %struct.net_device*, i32*)*, i1 (%struct.neighbour*, i8*)*, i32 (%struct.neighbour*)*, i32 (%struct.pneigh_entry*)*, void (%struct.pneigh_entry*)*, void (%struct.sk_buff*)*, i8*, %struct.neigh_parms, %struct.list_head, i32, i32, i32, i32, i64, %struct.delayed_work, %struct.timer_list, %struct.sk_buff_head, %struct.atomic_t, %struct.rwlock_t, i64, %struct.neigh_statistics*, %struct.neigh_hash_table*, %struct.pneigh_entry** }
%struct.pneigh_entry = type { %struct.pneigh_entry*, %struct.possible_net_t, %struct.net_device*, i8, [0 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.neigh_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.neigh_hash_table = type { %struct.neighbour**, i32, [4 x i32], %struct.callback_head }
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.163 }
%union.anon.163 = type { %struct.anon.164 }
%struct.anon.164 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.170, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.170 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.171 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.171 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type { i32 (%struct.net_device*)*, %struct.sk_buff* (%struct.net_device*, %struct.sk_buff*, i16)*, %struct.sk_buff* (%struct.net_device*, %struct.sock*, %struct.sk_buff*, i16)*, %struct.dst_entry* (%struct.net_device*, %struct.flowi6*)* }
%struct.flowi6 = type { %struct.flowi_common, %struct.in6_addr, %struct.in6_addr, i32, %union.flowi_uli, i32 }
%struct.flowi_common = type { i32, i32, i32, i8, i8, i8, i8, i32, %struct.flowi_tunnel, %struct.kuid_t }
%struct.flowi_tunnel = type { i64 }
%union.flowi_uli = type { i32 }
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type { %struct.wiphy*, i32, %struct.list_head, %struct.net_device*, i32, %struct.list_head, %struct.spinlock, %struct.mutex, i8, i8, [6 x i8], [32 x i8], i8, i8, i8, %struct.cfg80211_conn*, %struct.cfg80211_cached_keys*, i32, i32, %struct.work_struct, [6 x i8], %struct.list_head, %struct.spinlock, %struct.cfg80211_internal_bss*, %struct.cfg80211_chan_def, %struct.cfg80211_chan_def, i8, i8, i8, i32, i32, i32, i32, i8, i8, i64, i32, %struct.anon.108, %struct.cfg80211_cqm_config* }
%struct.wiphy = type { [6 x i8], [6 x i8], %struct.mac_address*, %struct.ieee80211_txrx_stypes*, %struct.ieee80211_iface_combination*, i32, i16, i16, i16, i16, i32, i32, i32, [4 x i8], i32, i32, i32, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32*, i8, i8, i32, i32, i8, [32 x i8], i32, %struct.wiphy_wowlan_support*, %struct.cfg80211_wowlan*, i16, i8, i32, i32, i32, i8*, i8*, i8, %struct.wiphy_iftype_ext_capab*, i32, i8*, [3 x %struct.ieee80211_supported_band*], void (%struct.wiphy*, %struct.regulatory_request*)*, %struct.ieee80211_regdomain*, %struct.device, i8, %struct.dentry*, %struct.ieee80211_ht_cap*, %struct.ieee80211_vht_cap*, %struct.list_head, %struct.possible_net_t, %struct.iw_handler_def*, %struct.wiphy_coalesce_support*, %struct.wiphy_vendor_command*, %struct.nl80211_vendor_cmd_info*, i32, i32, i16, i8, i8, i32, i64, i8, i32, i32, i32, [0 x i8] }
%struct.mac_address = type { [6 x i8] }
%struct.ieee80211_txrx_stypes = type { i16, i16 }
%struct.ieee80211_iface_combination = type { %struct.ieee80211_iface_limit*, i32, i16, i8, i8, i8, i8, i32 }
%struct.ieee80211_iface_limit = type { i16, i16 }
%struct.wiphy_wowlan_support = type { i32, i32, i32, i32, i32, i32, %struct.wiphy_wowlan_tcp_support* }
%struct.wiphy_wowlan_tcp_support = type { %struct.nl80211_wowlan_tcp_data_token_feature*, i32, i32, i32, i8 }
%struct.nl80211_wowlan_tcp_data_token_feature = type { i32, i32, i32 }
%struct.cfg80211_wowlan = type { i8, i8, i8, i8, i8, i8, i8, %struct.cfg80211_pkt_pattern*, %struct.cfg80211_wowlan_tcp*, i32, %struct.cfg80211_sched_scan_request* }
%struct.cfg80211_pkt_pattern = type { i8*, i8*, i32, i32 }
%struct.cfg80211_wowlan_tcp = type { %struct.socket*, i32, i32, i16, i16, [6 x i8], i32, i8*, %struct.nl80211_wowlan_tcp_data_seq, i32, i32, i8*, i8*, i32, %struct.nl80211_wowlan_tcp_data_token }
%struct.nl80211_wowlan_tcp_data_seq = type { i32, i32, i32 }
%struct.nl80211_wowlan_tcp_data_token = type { i32, i32, [0 x i8] }
%struct.cfg80211_sched_scan_request = type { i64, %struct.cfg80211_ssid*, i32, i32, i32, i8*, i64, i32, %struct.cfg80211_match_set*, i32, i32, i32, %struct.cfg80211_sched_scan_plan*, i32, [6 x i8], [6 x i8], i8, i8, %struct.cfg80211_bss_select_adjust, %struct.wiphy*, %struct.net_device*, i64, i8, %struct.callback_head, i32, i8, %struct.list_head, [0 x %struct.ieee80211_channel*] }
%struct.cfg80211_ssid = type { [32 x i8], i8 }
%struct.cfg80211_match_set = type { %struct.cfg80211_ssid, [6 x i8], i32 }
%struct.cfg80211_sched_scan_plan = type { i32, i32 }
%struct.cfg80211_bss_select_adjust = type { i32, i8 }
%struct.ieee80211_channel = type { i32, i16, i16, i32, i32, i32, i32, i8, i32, i32, i32, i32, i64, i32 }
%struct.wiphy_iftype_ext_capab = type { i32, i8*, i8*, i8 }
%struct.ieee80211_supported_band = type { %struct.ieee80211_channel*, %struct.ieee80211_rate*, i32, i32, i32, %struct.ieee80211_sta_ht_cap, %struct.ieee80211_sta_vht_cap, i16, %struct.ieee80211_sband_iftype_data* }
%struct.ieee80211_rate = type { i32, i16, i16, i16 }
%struct.ieee80211_sta_ht_cap = type <{ i16, i8, i8, i8, %struct.ieee80211_mcs_info, i8 }>
%struct.ieee80211_mcs_info = type { [10 x i8], i16, i8, [3 x i8] }
%struct.ieee80211_sta_vht_cap = type { i8, i32, %struct.ieee80211_vht_mcs_info }
%struct.ieee80211_vht_mcs_info = type { i16, i16, i16, i16 }
%struct.ieee80211_sband_iftype_data = type { i16, %struct.ieee80211_sta_he_cap }
%struct.ieee80211_sta_he_cap = type <{ i8, %struct.ieee80211_he_cap_elem, %struct.ieee80211_he_mcs_nss_supp, [25 x i8] }>
%struct.ieee80211_he_cap_elem = type { [5 x i8], [9 x i8] }
%struct.ieee80211_he_mcs_nss_supp = type { i16, i16, i16, i16, i16, i16 }
%struct.regulatory_request = type { %struct.callback_head, i32, i32, i32, [3 x i8], i32, i8, i8, i32, %struct.list_head }
%struct.ieee80211_regdomain = type { %struct.callback_head, i32, [3 x i8], i32, [0 x %struct.ieee80211_reg_rule] }
%struct.ieee80211_reg_rule = type { %struct.ieee80211_freq_range, %struct.ieee80211_power_rule, %struct.ieee80211_wmm_rule, i32, i32, i8 }
%struct.ieee80211_freq_range = type { i32, i32, i32 }
%struct.ieee80211_power_rule = type { i32, i32 }
%struct.ieee80211_wmm_rule = type { [4 x %struct.ieee80211_wmm_ac], [4 x %struct.ieee80211_wmm_ac] }
%struct.ieee80211_wmm_ac = type { i16, i16, i16, i8 }
%struct.ieee80211_ht_cap = type <{ i16, i8, %struct.ieee80211_mcs_info, i16, i32, i8 }>
%struct.ieee80211_vht_cap = type { i32, %struct.ieee80211_vht_mcs_info }
%struct.wiphy_coalesce_support = type { i32, i32, i32, i32, i32, i32 }
%struct.wiphy_vendor_command = type { %struct.nl80211_vendor_cmd_info, i32, i32 (%struct.wiphy*, %struct.wireless_dev*, i8*, i32)*, i32 (%struct.wiphy*, %struct.wireless_dev*, %struct.sk_buff*, i8*, i32, i64*)* }
%struct.nl80211_vendor_cmd_info = type { i32, i32 }
%struct.cfg80211_conn = type opaque
%struct.cfg80211_cached_keys = type opaque
%struct.cfg80211_internal_bss = type opaque
%struct.cfg80211_chan_def = type { %struct.ieee80211_channel*, i32, i32, i32 }
%struct.anon.108 = type { %struct.cfg80211_ibss_params, %struct.cfg80211_connect_params, %struct.cfg80211_cached_keys*, i8*, i64, [6 x i8], [6 x i8], [32 x i8], i8, i8, i8 }
%struct.cfg80211_ibss_params = type { i8*, i8*, %struct.cfg80211_chan_def, i8*, i8, i8, i16, i32, i8, i8, i8, i8, i8, [3 x i32], %struct.ieee80211_ht_cap, %struct.ieee80211_ht_cap, %struct.key_params*, i32 }
%struct.key_params = type { i8*, i8*, i32, i32, i32 }
%struct.cfg80211_connect_params = type { %struct.ieee80211_channel*, %struct.ieee80211_channel*, i8*, i8*, i8*, i64, i32, i8*, i64, i8, i32, %struct.cfg80211_crypto_settings, i8*, i8, i8, i32, i32, %struct.ieee80211_ht_cap, %struct.ieee80211_ht_cap, %struct.ieee80211_vht_cap, %struct.ieee80211_vht_cap, i8, %struct.cfg80211_bss_selection, i8*, i8*, i64, i8*, i64, i16, i8*, i64, i8 }
%struct.cfg80211_crypto_settings = type { i32, i32, i32, [5 x i32], i32, [2 x i32], i8, i16, i8, i8, %struct.key_params*, i32, i8* }
%struct.cfg80211_bss_selection = type { i32, %union.anon.109 }
%union.anon.109 = type { %struct.cfg80211_bss_select_adjust }
%struct.cfg80211_cqm_config = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type { i16, i16, i32, i32, i32, i32, [8 x i8], %struct.bpf_prog_aux*, %struct.sock_fprog_kern*, i32 (i8*, %struct.bpf_insn*)*, %union.anon.91 }
%struct.bpf_prog_aux = type opaque
%struct.sock_fprog_kern = type { i16, %struct.sock_filter* }
%struct.sock_filter = type { i16, i8, i8, i32 }
%struct.bpf_insn = type { i8, i8, i16, i32 }
%union.anon.91 = type { [0 x %struct.sock_filter] }
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type { i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, i32, i32, %struct.Qdisc_ops*, %struct.qdisc_size_table*, %struct.hlist_node, i32, i32, %struct.netdev_queue*, %struct.net_rate_estimator*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, i32, %struct.refcount_struct, [24 x i8], %struct.sk_buff_head, %struct.qdisc_skb_head, %struct.gnet_stats_basic_packed, %struct.seqcount, %struct.gnet_stats_queue, i64, %struct.Qdisc*, %struct.sk_buff_head, %struct.spinlock, %struct.spinlock, [56 x i8] }
%struct.Qdisc_ops = type { %struct.Qdisc_ops*, %struct.Qdisc_class_ops*, [16 x i8], i32, i32, i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, %struct.sk_buff* (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, %struct.sk_buff*)*, i32 (%struct.Qdisc*, %struct.gnet_dump*)*, void (%struct.Qdisc*, i32)*, void (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*)*, i32 (%struct.Qdisc*)*, %struct.module* }
%struct.Qdisc_class_ops = type { %struct.netdev_queue* (%struct.Qdisc*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.Qdisc*, %struct.Qdisc**, %struct.netlink_ext_ack*)*, %struct.Qdisc* (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, i64)*, i64 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, i32, i32, %struct.nlattr**, i64*, %struct.netlink_ext_ack*)*, i32 (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, %struct.qdisc_walker*)*, %struct.tcf_block* (%struct.Qdisc*, i64, %struct.netlink_ext_ack*)*, i64 (%struct.Qdisc*, i64, i32)*, void (%struct.Qdisc*, i64)*, i32 (%struct.Qdisc*, i64, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.gnet_dump*)* }
%struct.tcmsg = type { i8, i8, i16, i32, i32, i32, i32 }
%struct.qdisc_walker = type { i32, i32, i32, i32 (%struct.Qdisc*, i64, %struct.qdisc_walker*)* }
%struct.tcf_block = type { %struct.list_head, i32, i32, %struct.net*, %struct.Qdisc*, %struct.list_head, %struct.list_head, i8, i32, i32, %struct.anon.175 }
%struct.anon.175 = type { %struct.tcf_chain*, %struct.list_head }
%struct.tcf_chain = type { %struct.tcf_proto*, %struct.list_head, %struct.tcf_block*, i32, i32, i32, i8, %struct.tcf_proto_ops*, i8* }
%struct.tcf_proto = type { %struct.tcf_proto*, i8*, i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i16, i32, i8*, %struct.tcf_proto_ops*, %struct.tcf_chain*, %struct.callback_head }
%struct.tcf_result = type { %union.anon.172 }
%union.anon.172 = type { %struct.anon.173 }
%struct.anon.173 = type { i64, i32 }
%struct.tcf_proto_ops = type { %struct.list_head, [16 x i8], i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i32 (%struct.tcf_proto*)*, void (%struct.tcf_proto*, %struct.netlink_ext_ack*)*, i8* (%struct.tcf_proto*, i32)*, i32 (%struct.net*, %struct.sk_buff*, %struct.tcf_proto*, i64, i32, %struct.nlattr**, i8**, i1, %struct.netlink_ext_ack*)*, i32 (%struct.tcf_proto*, i8*, i8*, %struct.netlink_ext_ack*)*, void (%struct.tcf_proto*, %struct.tcf_walker*)*, i32 (%struct.tcf_proto*, i1, i32 (i32, i8*, i8*)*, i8*, %struct.netlink_ext_ack*)*, void (i8*, i32, i64)*, i8* (%struct.net*, %struct.tcf_chain*, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (i8*)*, i32 (%struct.net*, %struct.tcf_proto*, i8*, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.sk_buff*, %struct.net*, i8*)*, %struct.module* }
%struct.tcf_walker = type opaque
%struct.gnet_dump = type { %struct.spinlock*, %struct.sk_buff*, %struct.nlattr*, i32, i32, i32, i8*, i32, %struct.tc_stats }
%struct.tc_stats = type { i64, i32, i32, i32, i32, i32, i32, i32 }
%struct.qdisc_size_table = type { %struct.callback_head, %struct.list_head, %struct.tc_sizespec, i32, [0 x i16] }
%struct.tc_sizespec = type { i8, i8, i16, i32, i32, i32, i32, i32 }
%struct.net_rate_estimator = type opaque
%struct.gnet_stats_basic_cpu = type { %struct.gnet_stats_basic_packed, %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.qdisc_skb_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.gnet_stats_basic_packed = type <{ i64, i32 }>
%struct.gnet_stats_queue = type { i32, i32, i32, i32, i32 }
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type { %struct.tcf_proto*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, %struct.callback_head }
%struct.netpoll_info = type opaque
%union.anon.176 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rtnl_link_ops = type { %struct.list_head, i8*, i64, void (%struct.net_device*)*, i32, %struct.nla_policy*, i32 (%struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (%struct.net_device*, %struct.list_head*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i32 ()*, i32 ()*, i32, %struct.nla_policy*, i32 (%struct.net_device*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i64 (%struct.net_device*, %struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*, %struct.net_device*)*, %struct.net* (%struct.net_device*)*, i64 (%struct.net_device*, i32)*, i32 (%struct.sk_buff*, %struct.net_device*, i32*, i32)* }
%struct.nla_policy = type { i16, i16, i8* }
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
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type { i32, %struct.list_head, i32, i32, i32, i32, i32, i32 (%struct.fib_rule*, %struct.flowi*, i32, %struct.fib_lookup_arg*)*, i1 (%struct.fib_rule*, %struct.fib_lookup_arg*)*, i32 (%struct.fib_rule*, %struct.flowi*, i32)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.fib_rule*)*, i32 (%struct.fib_rule*, %struct.fib_rule_hdr*, %struct.nlattr**)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*)*, i64 (%struct.fib_rule*)*, void (%struct.fib_rules_ops*)*, i32, %struct.nla_policy*, %struct.list_head, %struct.module*, %struct.net*, %struct.callback_head }
%struct.fib_rule = type { %struct.list_head, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i32, i64, %struct.fib_rule*, %struct.net*, %struct.refcount_struct, i32, i32, i32, [16 x i8], [16 x i8], %struct.fib_kuid_range, %struct.fib_rule_port_range, %struct.fib_rule_port_range, %struct.callback_head }
%struct.fib_kuid_range = type { %struct.kuid_t, %struct.kuid_t }
%struct.fib_rule_port_range = type { i16, i16 }
%struct.flowi = type { %union.anon.29 }
%union.anon.29 = type { %struct.flowi6 }
%struct.fib_lookup_arg = type { i8*, i8*, i8*, %struct.fib_rule*, i32, i32 }
%struct.fib_rule_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.48, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.48 = type { %struct.frag_v6_compare_key }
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
%struct.fib_notifier_ops = type { i32, %struct.list_head, i32 (%struct.net*)*, i32 (%struct.net*, %struct.notifier_block*)*, %struct.module*, %struct.callback_head }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.49, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ipv6_stable_secret, i32, i32, i32, i32, i32, i32, i32, %struct.ctl_table_header* }
%struct.ipv6_stable_secret = type { i8, %struct.in6_addr }
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.49 = type { %struct.hlist_head, %struct.spinlock, i32 }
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
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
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
%struct.in6_addr = type { %union.anon.34 }
%union.anon.34 = type { [4 x i32] }
%union.anon.86 = type { i64 }
%union.anon.87 = type { %struct.hlist_node }
%union.anon.88 = type { i32 }
%union.anon.89 = type { i32 }
%struct.socket_lock_t = type { %struct.spinlock, i32, %struct.wait_queue_head }
%struct.anon.90 = type { %struct.atomic_t, i32, %struct.sk_buff*, %struct.sk_buff* }
%struct.sk_filter = type { %struct.refcount_struct, %struct.callback_head, %struct.bpf_prog* }
%union.anon.92 = type { %struct.socket_wq* }
%struct.socket_wq = type { %struct.wait_queue_head, %struct.fasync_struct*, i64, %struct.callback_head, [8 x i8] }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.xfrm_policy = type opaque
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%union.anon.93 = type { %struct.sk_buff* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.proto = type { void (%struct.sock*, i64)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, i32)*, %struct.sock* (%struct.sock*, i32, i32*, i1)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64, i32, i32, i32*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, i16)*, i32, i1 (%struct.sock*)*, i1 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, %struct.atomic64_t*, %struct.percpu_counter*, i64*, i64*, i32*, i32*, i32, i32, i32, i8, %struct.kmem_cache*, i32, i32, i32, i32, %struct.percpu_counter*, %struct.request_sock_ops*, %struct.timewait_sock_ops*, %union.anon.85, %struct.module*, [32 x i8], %struct.list_head, i32 (%struct.sock*, i32)* }
%struct.msghdr = type { i8*, i32, %struct.iov_iter, i8*, i64, i32, %struct.kiocb* }
%struct.iov_iter = type { i32, i64, i64, %union.anon.15, %union.anon.83 }
%union.anon.15 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.83 = type { i64 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.request_sock_ops = type { i32, i32, %struct.kmem_cache*, i8*, i32 (%struct.sock*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*)*, void (%struct.request_sock*)*, void (%struct.request_sock*)* }
%struct.request_sock = type { %struct.sock_common, %struct.request_sock*, i16, i8, i8, i32, %struct.timer_list, %struct.request_sock_ops*, %struct.sock*, i32*, i32, i32 }
%struct.timewait_sock_ops = type { %struct.kmem_cache*, i8*, i32, i32 (%struct.sock*, %struct.sock*, i8*)*, void (%struct.sock*)* }
%union.anon.85 = type { %struct.inet_hashinfo* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.4, %struct.qspinlock }
%union.anon.4 = type { %struct.atomic_t }
%struct.socket = type { i32, i16, i64, %struct.socket_wq*, %struct.file*, %struct.sock*, %struct.proto_ops* }
%struct.proto_ops = type { i32, %struct.module*, i32 (%struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32, i1)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.file*, %struct.socket*, %struct.poll_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, %struct.msghdr*, i64)*, i32 (%struct.socket*, %struct.msghdr*, i64, i32)*, i32 (%struct.file*, %struct.socket*, %struct.vm_area_struct*)*, i64 (%struct.socket*, %struct.page*, i32, i64, i32)*, i64 (%struct.socket*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.sock*, i32)*, i32 (%struct.socket*)*, i32 (%struct.sock*, %struct.read_descriptor_t*, i32 (%struct.read_descriptor_t*, %struct.sk_buff*, i32, i64)*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, i32)* }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.read_descriptor_t = type { i64, i64, %union.anon.107, i32 }
%union.anon.107 = type { i8* }
%struct.sock_cgroup_data = type { %union.anon.94 }
%union.anon.94 = type { i64 }
%struct.sock_reuseport = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.20, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.20 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.96 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.96 = type { i8* }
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
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.97, i32 }
%union.anon.97 = type { %struct.kuid_t }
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
%union.anon.98 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.50 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.50 = type { %struct.work_struct }
%union.anon.99 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.100 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.100 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.102 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.18, [64 x i8*], [3 x [1 x i64]] }
%union.anon.18 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.82 = type { %struct.atomic_t }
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
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.22 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.178, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.178 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.64, i32, [12 x i8] }
%union.anon.64 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.65, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.68, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.71 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i64, i64 }
%union.anon.71 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.27, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ath10k = type { %struct.ath_common, %struct.ieee80211_hw*, %struct.ieee80211_ops*, %struct.device*, [6 x i8], i32, i16, i32, i32, i8, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %struct.anon.121, %struct.completion, %struct.ath10k_hw_regs*, %struct.ath10k_hw_ce_regs*, %struct.ath10k_hw_values*, %struct.ath10k_bmi, %struct.ath10k_wmi, %struct.ath10k_htc, %struct.ath10k_htt, %struct.ath10k_hw_params, %struct.ath10k_fw_components, %struct.ath10k_fw_components*, %struct.firmware*, %struct.firmware*, %struct.anon.149, i32, i32, i32, %struct.anon.150, %struct.anon.151, %struct.ieee80211_channel*, %struct.ieee80211_channel*, %struct.cfg80211_chan_def, %struct.ieee80211_channel*, i64, %struct.ath10k_vif*, i8, i32, i8, i32, i64, i8, i8, i32, i8, i8, %struct.completion, %struct.completion, %struct.workqueue_struct*, %struct.workqueue_struct*, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, [2048 x %struct.ath10k_peer*], %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, %struct.work_struct, %struct.sk_buff*, %struct.work_struct, %struct.sk_buff_head, %struct.completion, %struct.sk_buff*, %struct.work_struct, %struct.sk_buff_head, i32, %struct.work_struct, %struct.work_struct, i32, i32, [41 x %struct.survey_info], i8, %struct.completion, %struct.dfs_pattern_detector*, i64, %struct.ath10k_debug, %struct.anon.155, i32, %struct.anon.156, %struct.anon.157, %struct.anon.158, %struct.ath10k_thermal, %struct.ath10k_wow, %struct.ath10k_per_peer_tx_stats, [32 x i8], %struct.net_device, %struct.napi_struct, %struct.work_struct, %struct.anon.177, i32, i8*, i32, i32, %struct.ath10k_radar_found_info, %struct.work_struct, [0 x i8], [8 x i8] }
%struct.ath_common = type { i8*, i8*, %struct.ieee80211_hw*, i32, i32, i64, %struct.ath_ani, i16, i16, [6 x i8], [6 x i8], [6 x i8], i32, i32, [2 x i64], [2 x i64], [2 x i64], i32, i32, %struct.spinlock, %struct.ath_cycle_counters, %struct.ath_cycle_counters, %struct.ath_regulatory, %struct.ath_regulatory, %struct.ath_ops*, %struct.ath_bus_ops*, %struct.ath_ps_ops*, i8, i8, i8, i32, [3 x %struct.ieee80211_supported_band] }
%struct.ath_ani = type { i8, i32, i32, i32, i32, %struct.timer_list }
%struct.ath_cycle_counters = type { i32, i32, i32, i32 }
%struct.ath_regulatory = type { [2 x i8], i32, i16, i16, i16, i16, %struct.reg_dmn_pair_mapping* }
%struct.reg_dmn_pair_mapping = type { i16, i16, i16 }
%struct.ath_ops = type { i32 (i8*, i32)*, void (i8*, i32*, i32*, i16)*, void (i8*, i32, i32)*, void (i8*)*, void (i8*)*, i32 (i8*, i32, i32, i32)*, void (i8*)*, void (i8*)* }
%struct.ath_bus_ops = type opaque
%struct.ath_ps_ops = type { void (%struct.ath_common*)*, void (%struct.ath_common*)* }
%struct.ieee80211_hw = type { %struct.ieee80211_conf, %struct.wiphy*, i8*, i8*, [1 x i64], i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i8, i16, %struct.anon.110, i64, i8, i8, i8, %struct.ieee80211_cipher_scheme*, i8 }
%struct.ieee80211_conf = type { i32, i32, i32, i16, i8, i8, i8, %struct.cfg80211_chan_def, i8, i32 }
%struct.anon.110 = type { i32, i16 }
%struct.ieee80211_cipher_scheme = type { i32, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct.ieee80211_ops = type { void (%struct.ieee80211_hw*, %struct.ieee80211_tx_control*, %struct.sk_buff*)*, i32 (%struct.ieee80211_hw*)*, void (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.cfg80211_wowlan*)*, i32 (%struct.ieee80211_hw*)*, void (%struct.ieee80211_hw*, i1)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i1)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_bss_conf*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i64 (%struct.ieee80211_hw*, %struct.netdev_hw_addr_list*)*, void (%struct.ieee80211_hw*, i32, i32*, i64)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_sta*, i1)*, i32 (%struct.ieee80211_hw*, i32, %struct.ieee80211_vif*, %struct.ieee80211_sta*, %struct.ieee80211_key_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_key_conf*, %struct.ieee80211_sta*, i32, i16*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_gtk_rekey_data*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_scan_request*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_sched_scan_request*, %struct.ieee80211_scan_ies*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i8*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_low_level_stats*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_key_conf*, %struct.ieee80211_key_seq*)*, i32 (%struct.ieee80211_hw*, i32)*, i32 (%struct.ieee80211_hw*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, %struct.dentry*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, %struct.ieee80211_sta*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i32, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, %struct.station_info*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i16, %struct.ieee80211_tx_queue_params*)*, i64 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i64)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i64)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_ampdu_params*)*, i32 (%struct.ieee80211_hw*, i32, %struct.survey_info*)*, void (%struct.ieee80211_hw*)*, void (%struct.ieee80211_hw*, i16)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i1)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_channel_switch*)*, i32 (%struct.ieee80211_hw*, i32, i32)*, i32 (%struct.ieee80211_hw*, i32*, i32*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_channel*, i32, i32)*, i32 (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, i32, i32)*, void (%struct.ieee80211_hw*, i32*, i32*, i32*, i32*)*, i1 (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_bitrate_mask*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_event*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_sta*, i16, i32, i32, i1)*, void (%struct.ieee80211_hw*, %struct.ieee80211_sta*, i16, i32, i32, i1)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ethtool_stats*, i64*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i8*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i16)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_chanctx_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_chanctx_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_chanctx_conf*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_chanctx_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_chanctx_conf*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif_chanctx_switch*, i32, i32)*, void (%struct.ieee80211_hw*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.inet6_dev*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_chan_def*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_channel_switch*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_sta*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i8, %struct.cfg80211_chan_def*, %struct.sk_buff*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_tdls_ch_sw_params*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_txq*)*, void (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_nan_conf*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_nan_conf*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_nan_func*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i8)* }
%struct.ieee80211_tx_control = type { %struct.ieee80211_sta* }
%struct.ieee80211_sta = type { [3 x i32], [6 x i8], i16, %struct.ieee80211_sta_ht_cap, %struct.ieee80211_sta_vht_cap, %struct.ieee80211_sta_he_cap, i16, i8, i8, i8, i8, i32, i32, %struct.ieee80211_sta_rates*, i8, i8, i8, i8, i16, i8, i16, [16 x %struct.ieee80211_txq*], [0 x i8] }
%struct.ieee80211_sta_rates = type { %struct.callback_head, [4 x %struct.anon.111] }
%struct.anon.111 = type { i8, i8, i8, i8, i16 }
%struct.ieee80211_txq = type { %struct.ieee80211_vif*, %struct.ieee80211_sta*, i8, i8, [6 x i8], [0 x i8] }
%struct.ieee80211_vif = type { i32, %struct.ieee80211_bss_conf, [6 x i8], i8, i8, i8, i8, [4 x i8], %struct.ieee80211_txq*, %struct.ieee80211_chanctx_conf*, i32, %struct.dentry*, i32, [4 x i8], [0 x i8] }
%struct.ieee80211_bss_conf = type { i8*, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i16, i16, i64, i32, i8, i32, %struct.ieee80211_rate*, [3 x i32], i16, i32, i32, i32, i32, %struct.cfg80211_chan_def, %struct.ieee80211_mu_group_data, [4 x i32], i32, i8, i8, i8, [32 x i8], i64, i8, i32, i32, %struct.ieee80211_p2p_noa_attr, i8, i16, i8 }
%struct.ieee80211_mu_group_data = type { [8 x i8], [16 x i8] }
%struct.ieee80211_p2p_noa_attr = type { i8, i8, [4 x %struct.ieee80211_p2p_noa_desc] }
%struct.ieee80211_p2p_noa_desc = type <{ i8, i32, i32, i32 }>
%struct.ieee80211_chanctx_conf = type { %struct.cfg80211_chan_def, %struct.cfg80211_chan_def, i8, i8, i8, [5 x i8], [0 x i8] }
%struct.ieee80211_key_conf = type { %struct.atomic64_t, i32, i8, i8, i8, i8, i16, i8, [0 x i8] }
%struct.cfg80211_gtk_rekey_data = type { i8*, i8*, i8* }
%struct.ieee80211_scan_request = type { %struct.ieee80211_scan_ies, %struct.cfg80211_scan_request }
%struct.ieee80211_scan_ies = type { [3 x i8*], [3 x i64], i8*, i64 }
%struct.cfg80211_scan_request = type { %struct.cfg80211_ssid*, i32, i32, i32, i8*, i64, i16, i8, i32, [3 x i32], %struct.wireless_dev*, [6 x i8], [6 x i8], [6 x i8], %struct.wiphy*, i64, %struct.cfg80211_scan_info, i8, i8, [0 x %struct.ieee80211_channel*] }
%struct.cfg80211_scan_info = type { i64, [6 x i8], i8 }
%struct.ieee80211_low_level_stats = type { i32, i32, i32, i32 }
%struct.ieee80211_key_seq = type { %union.anon.112 }
%union.anon.112 = type { %struct.anon.113, [12 x i8] }
%struct.anon.113 = type { i32, i16 }
%struct.station_info = type { i64, i32, i32, i64, i64, i16, i16, i8, i8, i8, i8, [4 x i8], [4 x i8], %struct.rate_info, %struct.rate_info, i32, i32, i32, i32, i32, %struct.sta_bss_parameters, %struct.nl80211_sta_flag_update, i32, i8*, i64, i32, i64, i32, i32, i32, i32, i64, i64, i8, %struct.cfg80211_tid_stats*, i8, i8 }
%struct.rate_info = type { i8, i8, i16, i8, i8, i8, i8, i8 }
%struct.sta_bss_parameters = type { i8, i8, i16 }
%struct.nl80211_sta_flag_update = type { i32, i32 }
%struct.cfg80211_tid_stats = type { i32, i64, i64, i64, i64, %struct.cfg80211_txq_stats }
%struct.cfg80211_txq_stats = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ieee80211_tx_queue_params = type { i16, i16, i16, i8, i8, i8, i8, %struct.ieee80211_he_mu_edca_param_ac_rec }
%struct.ieee80211_he_mu_edca_param_ac_rec = type { i8, i8, i8 }
%struct.ieee80211_ampdu_params = type { i32, %struct.ieee80211_sta*, i16, i16, i16, i8, i16 }
%struct.survey_info = type { %struct.ieee80211_channel*, i64, i64, i64, i64, i64, i64, i32, i8 }
%struct.ieee80211_channel_switch = type { i64, i32, i8, %struct.cfg80211_chan_def, i8 }
%struct.cfg80211_bitrate_mask = type { [3 x %struct.anon.119] }
%struct.anon.119 = type { i32, [10 x i8], [8 x i16], i32 }
%struct.ieee80211_event = type { i32, %union.anon.120 }
%union.anon.120 = type { %struct.ieee80211_ba_event }
%struct.ieee80211_ba_event = type { %struct.ieee80211_sta*, i16, i16 }
%struct.ieee80211_vif_chanctx_switch = type { %struct.ieee80211_vif*, %struct.ieee80211_chanctx_conf*, %struct.ieee80211_chanctx_conf* }
%struct.ieee80211_tdls_ch_sw_params = type { %struct.ieee80211_sta*, %struct.cfg80211_chan_def*, i8, i32, i32, i16, i16, %struct.sk_buff*, i32 }
%struct.cfg80211_nan_conf = type { i8, i8 }
%struct.cfg80211_nan_func = type { i32, [6 x i8], i8, i8, i8, i8, i8, i8, %struct.mac_address, i32, i8*, i8, i8, i8*, i8, i8, %struct.mac_address*, i32, %struct.cfg80211_nan_func_filter*, %struct.cfg80211_nan_func_filter*, i8, i8, i8, i64 }
%struct.cfg80211_nan_func_filter = type { i8*, i8 }
%struct.anon.121 = type { i32, %struct.ath10k_hif_ops* }
%struct.ath10k_hif_ops = type opaque
%struct.ath10k_hw_regs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ath10k_hw_ce_regs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ath10k_hw_ce_host_wm_regs*, %struct.ath10k_hw_ce_misc_regs*, %struct.ath10k_hw_ce_ctrl1*, %struct.ath10k_hw_ce_cmd_halt*, %struct.ath10k_hw_ce_host_ie*, %struct.ath10k_hw_ce_dst_src_wm_regs*, %struct.ath10k_hw_ce_dst_src_wm_regs*, %struct.ath10k_hw_ce_ctrl1_upd* }
%struct.ath10k_hw_ce_host_wm_regs = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.ath10k_hw_ce_misc_regs = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ath10k_hw_ce_ctrl1 = type { i32, i32, i32, i32, i32, i32, i32, %struct.ath10k_hw_ce_regs_addr_map*, %struct.ath10k_hw_ce_regs_addr_map*, %struct.ath10k_hw_ce_regs_addr_map* }
%struct.ath10k_hw_ce_regs_addr_map = type { i32, i32, i32 }
%struct.ath10k_hw_ce_cmd_halt = type { i32, i32, i32, %struct.ath10k_hw_ce_regs_addr_map* }
%struct.ath10k_hw_ce_host_ie = type { i32, %struct.ath10k_hw_ce_regs_addr_map* }
%struct.ath10k_hw_ce_dst_src_wm_regs = type { i32, i32, i32, %struct.ath10k_hw_ce_regs_addr_map*, %struct.ath10k_hw_ce_regs_addr_map* }
%struct.ath10k_hw_ce_ctrl1_upd = type { i32, i32, i32 }
%struct.ath10k_hw_values = type { i32, i8, i8, i8, i16, i8 }
%struct.ath10k_bmi = type { i8 }
%struct.ath10k_wmi = type { i32, %struct.completion, %struct.completion, %struct.completion, %struct.completion, %struct.wait_queue_head, [2 x i64], %struct.wmi_cmd_map*, %struct.wmi_vdev_param_map*, %struct.wmi_pdev_param_map*, %struct.wmi_ops*, %struct.wmi_peer_flags_map*, i32, %struct.idr, i32, i32, [16 x %struct.ath10k_mem_chunk] }
%struct.wmi_cmd_map = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wmi_vdev_param_map = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wmi_pdev_param_map = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wmi_ops = type opaque
%struct.wmi_peer_flags_map = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ath10k_mem_chunk = type { i8*, i64, i32, i32 }
%struct.ath10k_htc = type { %struct.ath10k*, [9 x %struct.ath10k_htc_ep], %struct.spinlock, %struct.ath10k_htc_ops, [256 x i8], i32, %struct.completion, i32, i32, i8 }
%struct.ath10k_htc_ep = type { %struct.ath10k_htc*, i32, i32, %struct.ath10k_htc_ep_ops, i32, i32, i8, i8, i8, i32, i8 }
%struct.ath10k_htc_ep_ops = type { void (%struct.ath10k*, %struct.sk_buff*)*, void (%struct.ath10k*, %struct.sk_buff*)*, void (%struct.ath10k*)* }
%struct.ath10k_htc_ops = type { void (%struct.ath10k*)* }
%struct.ath10k_htt = type { %struct.ath10k*, i32, i8, i8, %struct.completion, i8, i8, i32*, i32, %struct.anon.122, i32, %struct.spinlock, i32, i32, i32, %struct.idr, %struct.wait_queue_head, %struct.anon.126, i8, %struct.atomic_t, %struct.sk_buff_head, %struct.sk_buff_head, %struct.sk_buff_head, %struct.ieee80211_rx_status, %struct.anon.128, %struct.anon.131, %struct.anon.139, i8, %struct.ath10k_htt_tx_ops*, %struct.ath10k_htt_rx_ops* }
%struct.anon.122 = type { %struct.sk_buff**, i8, [16 x %struct.hlist_head], %union.anon.123, i64, i32, i32, i32, i32, %struct.anon.124, %struct.anon.125, %struct.timer_list, %struct.spinlock }
%union.anon.123 = type { i64* }
%struct.anon.124 = type { i32*, i64 }
%struct.anon.125 = type { i32 }
%struct.anon.126 = type { %union.anon.127, [0 x %struct.htt_tx_done] }
%union.anon.127 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.htt_tx_done = type { i16, i16, i8 }
%struct.ieee80211_rx_status = type <{ i64, i64, i32, i32, i32, i16, i8, i16, i8, i8, i8, i8, i8, i8, i8, [4 x i8], i8, [3 x i8] }>
%struct.anon.128 = type { i64, %union.anon.129, i64 }
%union.anon.129 = type { %struct.htt_msdu_ext_desc* }
%struct.htt_msdu_ext_desc = type { [3 x i32], i16, i8, i8, [6 x %struct.htt_data_tx_desc_frag] }
%struct.htt_data_tx_desc_frag = type { %union.anon.130 }
%union.anon.130 = type { %struct.double_word_addr }
%struct.double_word_addr = type { i32, i32 }
%struct.anon.131 = type { i64, %union.anon.132, i64 }
%union.anon.132 = type { %struct.ath10k_htt_txbuf_32* }
%struct.ath10k_htt_txbuf_32 = type { [2 x %struct.htt_data_tx_desc_frag], %struct.ath10k_htc_hdr, %struct.htt_cmd_hdr, %struct.htt_data_tx_desc }
%struct.ath10k_htc_hdr = type { i8, i8, i16, %union.anon.133, %union.anon.134, i8, i8 }
%union.anon.133 = type { i8 }
%union.anon.134 = type { i8 }
%struct.htt_cmd_hdr = type { i8 }
%struct.htt_data_tx_desc = type <{ i8, i16, i16, i16, i32, %union.anon.135, [0 x i8] }>
%union.anon.135 = type { i32 }
%struct.anon.139 = type { i8, %struct.htt_q_state*, i64, i16, i16, i16, i32, i32 }
%struct.htt_q_state = type { [8 x [528 x i8]], [8 x [17 x i32]], i32 }
%struct.ath10k_htt_tx_ops = type { i32 (%struct.ath10k_htt*)*, i32 (%struct.ath10k_htt*)*, i32 (%struct.ath10k_htt*)*, void (%struct.ath10k_htt*)*, i32 (%struct.ath10k_htt*, i32, %struct.sk_buff*)*, i32 (%struct.ath10k_htt*)*, void (%struct.ath10k_htt*)* }
%struct.ath10k_htt_rx_ops = type { i64 (%struct.ath10k_htt*)*, void (%struct.ath10k_htt*, i8*)*, void (%struct.ath10k_htt*, i64, i32)*, i8* (%struct.ath10k_htt*)*, void (%struct.ath10k_htt*, i32)* }
%struct.ath10k_hw_params = type { i32, i16, i8*, i32, i32, i32, i32, i8, i8, i32, i32, i32, i32, i32, i32, %struct.ath10k_hw_params_fw, i8, %struct.ath10k_hw_ops*, i32, %struct.ath10k_hw_clk_params*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i8, i8, i8, i32 }
%struct.ath10k_hw_params_fw = type { i8*, i8*, i64, i64 }
%struct.ath10k_hw_ops = type { i32 (%struct.htt_rx_desc*)*, void (%struct.ath10k*, i16)*, i32 (%struct.ath10k*)* }
%struct.htt_rx_desc = type { %union.anon.140, %struct.anon.141, [64 x i8], [0 x i8] }
%union.anon.140 = type { i32 }
%struct.anon.141 = type { %struct.rx_attention, %struct.rx_frag_info, %struct.rx_mpdu_start, %struct.rx_msdu_start, %struct.rx_msdu_end, %struct.rx_mpdu_end, %struct.rx_ppdu_start, %struct.rx_ppdu_end }
%struct.rx_attention = type { i32 }
%struct.rx_frag_info = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.rx_mpdu_start = type { i32, %union.anon.142 }
%union.anon.142 = type { %struct.anon.143 }
%struct.anon.143 = type { i32, i32 }
%struct.rx_msdu_start = type { %struct.rx_msdu_start_common, %union.anon.145 }
%struct.rx_msdu_start_common = type { i32, i32, i32 }
%union.anon.145 = type { %struct.rx_msdu_start_wcn3990 }
%struct.rx_msdu_start_wcn3990 = type { i32, i32 }
%struct.rx_msdu_end = type { %struct.rx_msdu_end_common, %union.anon.146 }
%struct.rx_msdu_end_common = type { i16, i16, i8, i8, [10 x i8], i32 }
%union.anon.146 = type { %struct.rx_msdu_end_wcn3990 }
%struct.rx_msdu_end_wcn3990 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rx_mpdu_end = type { i32 }
%struct.rx_ppdu_start = type <{ [4 x %struct.anon.147], i8, i16, i8, i32, i32, i32, i32, i32 }>
%struct.anon.147 = type { i8, i8, i8, i8 }
%struct.rx_ppdu_end = type { %struct.rx_ppdu_end_common, %union.anon.148 }
%struct.rx_ppdu_end_common = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%union.anon.148 = type { %struct.rx_ppdu_end_qca9984, [36 x i8] }
%struct.rx_ppdu_end_qca9984 = type { %struct.rx_pkt_end, %struct.rx_location_info, %struct.rx_phy_ppdu_end, i32, i32, i16, i16 }
%struct.rx_pkt_end = type { i32, i32, i32 }
%struct.rx_location_info = type { i32, i32 }
%struct.rx_phy_ppdu_end = type { i32, i32 }
%struct.ath10k_hw_clk_params = type { i32, i32, i32, i32, i32, i32 }
%struct.ath10k_fw_components = type { %struct.firmware*, i8*, i64, %struct.ath10k_fw_file }
%struct.ath10k_fw_file = type { %struct.firmware*, [32 x i8], [1 x i64], i32, i32, i8*, i64, i8*, i64, i8*, i64, %struct.ath10k_swap_code_seg_info* }
%struct.ath10k_swap_code_seg_info = type { %struct.ath10k_swap_code_seg_hw_info, [1 x i8*], i32, [1 x i64] }
%struct.ath10k_swap_code_seg_hw_info = type { i32, i32, i32, i32, [16 x i32], [16 x i64] }
%struct.firmware = type opaque
%struct.anon.149 = type { i32, i32, i32, i32, i8, i8, i8, [32 x i8] }
%struct.anon.150 = type { %struct.completion, %struct.completion, %struct.completion, %struct.delayed_work, i32, i8, i32, i32, i8 }
%struct.anon.151 = type { [3 x %struct.ieee80211_supported_band] }
%struct.ath10k_vif = type { %struct.list_head, i32, i16, i32, i32, i32, i32, %struct.sk_buff*, i32, i8*, i64, i64, %struct.ath10k*, %struct.ieee80211_vif*, i8, i8, i8, i8, i32, [6 x i8], [4 x %struct.ieee80211_key_conf*], i8, i16, %union.anon.152, i8, i8, i32, i32, %struct.wmi_wmm_params_all_arg, %struct.work_struct, %struct.delayed_work, %struct.cfg80211_bitrate_mask }
%union.anon.152 = type { %struct.anon.154 }
%struct.anon.154 = type { [64 x i8], i8, i32, [32 x i8], i8, i32, i8* }
%struct.wmi_wmm_params_all_arg = type { %struct.wmi_wmm_params_arg, %struct.wmi_wmm_params_arg, %struct.wmi_wmm_params_arg, %struct.wmi_wmm_params_arg }
%struct.wmi_wmm_params_arg = type { i32, i32, i32, i32, i32, i32 }
%struct.ath10k_peer = type { %struct.list_head, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i8, i32, [6 x i8], [32 x i64], [4 x %struct.ieee80211_key_conf*] }
%struct.dfs_pattern_detector = type { void (%struct.dfs_pattern_detector*)*, i1 (%struct.dfs_pattern_detector*, i32)*, i1 (%struct.dfs_pattern_detector*, %struct.pulse_event*, %struct.radar_detector_specs*)*, void (%struct.ath_dfs_pool_stats*, %struct.dfs_pattern_detector*)*, i32, i8, i64, %struct.ath_common*, %struct.radar_detector_specs*, %struct.list_head }
%struct.pulse_event = type { i64, i16, i8, i8, i8 }
%struct.ath_dfs_pool_stats = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.radar_detector_specs = type { i8, i8, i8, i16, i16, i8, i8, i8, i8, i8 }
%struct.ath10k_debug = type { %struct.dentry*, %struct.ath10k_fw_stats, %struct.completion, i8, i64, %struct.delayed_work, %struct.ath10k_dfs_stats, %struct.ath_dfs_pool_stats, %struct.ath10k_tpc_stats*, %struct.ath10k_tpc_stats_final*, %struct.completion, i64, i32, i32, i32, i8* }
%struct.ath10k_fw_stats = type { i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.ath10k_dfs_stats = type { i32, i32, i32, i32, i32 }
%struct.ath10k_tpc_stats = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i8], [3 x %struct.ath10k_tpc_table] }
%struct.ath10k_tpc_table = type { [260 x i32], [260 x i8], [260 x [40 x i8]] }
%struct.ath10k_tpc_stats_final = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i8], [3 x %struct.ath10k_tpc_table_final] }
%struct.ath10k_tpc_table_final = type { [240 x i32], [240 x i8], [240 x [40 x i8]] }
%struct.anon.155 = type { %struct.rchan*, i32, %struct.ath10k_spec_scan }
%struct.rchan = type opaque
%struct.ath10k_spec_scan = type { i8, i8 }
%struct.anon.156 = type { %struct.ath10k_fw_crash_data* }
%struct.ath10k_fw_crash_data = type { %struct.guid_t, %struct.timespec64, [60 x i32], [12 x %struct.ath10k_ce_crash_data], i8*, i64 }
%struct.guid_t = type { [16 x i8] }
%struct.ath10k_ce_crash_data = type { i32, i32, i32, i32, i32 }
%struct.anon.157 = type { %struct.ath10k_fw_components, i8 }
%struct.anon.158 = type { i32, i32, i32 }
%struct.ath10k_thermal = type { %struct.thermal_cooling_device*, %struct.completion, i32, i32, i32 }
%struct.thermal_cooling_device = type opaque
%struct.ath10k_wow = type { i32, %struct.completion, %struct.wiphy_wowlan_support }
%struct.ath10k_per_peer_tx_stats = type { i32, i32, i32, i8, i8, i16, i16, i16, i16, i16, i32, i32 }
%struct.napi_struct = type { %struct.list_head, i64, i32, i64, i32 (%struct.napi_struct*, i32)*, i32, %struct.net_device*, [8 x %struct.gro_list], %struct.sk_buff*, %struct.hrtimer, %struct.list_head, %struct.hlist_node, i32 }
%struct.gro_list = type { %struct.list_head, i32 }
%struct.anon.177 = type { i16, i32, i32, i32, i32, i32 }
%struct.ath10k_radar_found_info = type { i32, i32, i32, i32, i32, i32 }
%struct.ath10k_dump_file_data = type <{ [16 x i8], i32, i32, %struct.guid_t, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i8], i64, i64, i32, [64 x i8], [128 x i8], [0 x i8] }>
%struct.ath10k_ce_crash_hdr = type { i32, [3 x i32], [0 x %struct.ath10k_ce_crash_data] }
%struct.ath10k_tlv_dump_data = type { i32, i32, [0 x i8] }

@ath10k_coredump_mask = external global i64, align 8
@.str = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/ath/ath10k/coredump.c\00", align 1
@hw_mem_layouts = internal constant [11 x %struct.ath10k_hw_mem_layout] [%struct.ath10k_hw_mem_layout { i32 83886080, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([3 x %struct.ath10k_mem_region], [3 x %struct.ath10k_mem_region]* @qca6174_hw10_mem_regions, i32 0, i32 0), i32 3 } }, %struct.ath10k_hw_mem_layout { i32 83886081, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([3 x %struct.ath10k_mem_region], [3 x %struct.ath10k_mem_region]* @qca6174_hw10_mem_regions, i32 0, i32 0), i32 3 } }, %struct.ath10k_hw_mem_layout { i32 83886083, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([3 x %struct.ath10k_mem_region], [3 x %struct.ath10k_mem_region]* @qca6174_hw10_mem_regions, i32 0, i32 0), i32 3 } }, %struct.ath10k_hw_mem_layout { i32 83951616, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([3 x %struct.ath10k_mem_region], [3 x %struct.ath10k_mem_region]* @qca6174_hw21_mem_regions, i32 0, i32 0), i32 3 } }, %struct.ath10k_hw_mem_layout { i32 84017152, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([5 x %struct.ath10k_mem_region], [5 x %struct.ath10k_mem_region]* @qca6174_hw30_mem_regions, i32 0, i32 0), i32 5 } }, %struct.ath10k_hw_mem_layout { i32 84082688, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([5 x %struct.ath10k_mem_region], [5 x %struct.ath10k_mem_region]* @qca6174_hw30_mem_regions, i32 0, i32 0), i32 5 } }, %struct.ath10k_hw_mem_layout { i32 84017153, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([5 x %struct.ath10k_mem_region], [5 x %struct.ath10k_mem_region]* @qca6174_hw30_mem_regions, i32 0, i32 0), i32 5 } }, %struct.ath10k_hw_mem_layout { i32 1090519404, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([3 x %struct.ath10k_mem_region], [3 x %struct.ath10k_mem_region]* @qca988x_hw20_mem_regions, i32 0, i32 0), i32 3 } }, %struct.ath10k_hw_mem_layout { i32 16777216, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([8 x %struct.ath10k_mem_region], [8 x %struct.ath10k_mem_region]* @qca9984_hw10_mem_regions, i32 0, i32 0), i32 8 } }, %struct.ath10k_hw_mem_layout { i32 16777216, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([8 x %struct.ath10k_mem_region], [8 x %struct.ath10k_mem_region]* @qca9984_hw10_mem_regions, i32 0, i32 0), i32 8 } }, %struct.ath10k_hw_mem_layout { i32 16777216, %struct.anon { %struct.ath10k_mem_region* getelementptr inbounds ([8 x %struct.ath10k_mem_region], [8 x %struct.ath10k_mem_region]* @qca99x0_hw20_mem_regions, i32 0, i32 0), i32 8 } }], align 16
@__kstrtab_ath10k_coredump_get_mem_layout = internal constant [31 x i8] c"ath10k_coredump_get_mem_layout\00", section "__ksymtab_strings", align 1
@__addressable_ath10k_coredump_get_mem_layout996 = internal global i8* bitcast (%struct.ath10k_hw_mem_layout* (%struct.ath10k*)* @ath10k_coredump_get_mem_layout to i8*), section ".discard.addressable", align 8
@__kstrtab_ath10k_coredump_new = internal constant [20 x i8] c"ath10k_coredump_new\00", section "__ksymtab_strings", align 1
@__addressable_ath10k_coredump_new1013 = internal global i8* bitcast (%struct.ath10k_fw_crash_data* (%struct.ath10k*)* @ath10k_coredump_new to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"no crash dump data found for devcoredump\00", align 1
@qca6174_hw10_mem_regions = internal constant [3 x %struct.ath10k_mem_region] [%struct.ath10k_mem_region { i32 2, i32 4194304, i32 458752, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 0, i32 2048, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 159744, i32 233472, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %struct.anon.0 zeroinitializer }], align 16
@qca6174_hw21_mem_regions = internal constant [3 x %struct.ath10k_mem_region] [%struct.ath10k_mem_region { i32 2, i32 4194304, i32 458752, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 3, i32 655360, i32 98304, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 2048, i32 522272, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), %struct.anon.0 { %struct.ath10k_mem_section* getelementptr inbounds ([253 x %struct.ath10k_mem_section], [253 x %struct.ath10k_mem_section]* @qca6174_hw21_register_sections, i32 0, i32 0), i32 253 } }], align 16
@qca6174_hw30_mem_regions = internal constant [5 x %struct.ath10k_mem_region] [%struct.ath10k_mem_region { i32 2, i32 4194304, i32 688128, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 3, i32 655360, i32 98304, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 2048, i32 522272, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), %struct.anon.0 { %struct.ath10k_mem_section* getelementptr inbounds ([253 x %struct.ath10k_mem_section], [253 x %struct.ath10k_mem_section]* @qca6174_hw30_register_sections, i32 0, i32 0), i32 253 } }, %struct.ath10k_mem_region { i32 4, i32 9961472, i32 524288, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 5, i32 10485760, i32 262144, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), %struct.anon.0 zeroinitializer }], align 16
@qca988x_hw20_mem_regions = internal constant [3 x %struct.ath10k_mem_region] [%struct.ath10k_mem_region { i32 2, i32 4194304, i32 327680, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 16384, i32 8192, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 32768, i32 360448, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %struct.anon.0 zeroinitializer }], align 16
@qca9984_hw10_mem_regions = internal constant [8 x %struct.ath10k_mem_region] [%struct.ath10k_mem_region { i32 2, i32 4194304, i32 524288, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 622592, i32 327680, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 6, i32 786432, i32 262144, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 196608, i32 28672, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 258048, i32 12288, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 274432, i32 12288, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 303104, i32 20480, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 524288, i32 24576, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), %struct.anon.0 zeroinitializer }], align 16
@qca99x0_hw20_mem_regions = internal constant [8 x %struct.ath10k_mem_region] [%struct.ath10k_mem_region { i32 2, i32 4194304, i32 393216, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 1, i32 622592, i32 327680, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 6, i32 786432, i32 262144, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 196608, i32 28672, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 258048, i32 12288, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 274432, i32 12288, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 303104, i32 20480, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), %struct.anon.0 zeroinitializer }, %struct.ath10k_mem_region { i32 7, i32 524288, i32 24576, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), %struct.anon.0 zeroinitializer }], align 16
@.str.2 = private unnamed_addr constant [5 x i8] c"DRAM\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"REG_PART1\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"REG_PART2\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"AXI\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"REG_TOTAL\00", align 1
@qca6174_hw21_register_sections = internal constant [253 x %struct.ath10k_mem_section] [%struct.ath10k_mem_section { i32 2048, i32 2064 }, %struct.ath10k_mem_section { i32 2080, i32 2092 }, %struct.ath10k_mem_section { i32 2096, i32 2292 }, %struct.ath10k_mem_section { i32 2316, i32 2332 }, %struct.ath10k_mem_section { i32 2580, i32 2584 }, %struct.ath10k_mem_section { i32 2692, i32 2708 }, %struct.ath10k_mem_section { i32 2728, i32 2772 }, %struct.ath10k_mem_section { i32 2780, i32 2880 }, %struct.ath10k_mem_section { i32 4096, i32 4260 }, %struct.ath10k_mem_section { i32 4284, i32 4380 }, %struct.ath10k_mem_section { i32 4404, i32 4408 }, %struct.ath10k_mem_section { i32 4420, i32 4428 }, %struct.ath10k_mem_section { i32 4432, i32 4444 }, %struct.ath10k_mem_section { i32 4448, i32 4472 }, %struct.ath10k_mem_section { i32 4672, i32 4704 }, %struct.ath10k_mem_section { i32 8192, i32 8316 }, %struct.ath10k_mem_section { i32 12288, i32 12308 }, %struct.ath10k_mem_section { i32 16384, i32 16404 }, %struct.ath10k_mem_section { i32 20480, i32 20772 }, %struct.ath10k_mem_section { i32 24576, i32 24640 }, %struct.ath10k_mem_section { i32 24704, i32 24780 }, %struct.ath10k_mem_section { i32 24832, i32 24860 }, %struct.ath10k_mem_section { i32 24896, i32 25048 }, %struct.ath10k_mem_section { i32 25088, i32 25144 }, %struct.ath10k_mem_section { i32 25152, i32 25228 }, %struct.ath10k_mem_section { i32 25280, i32 25324 }, %struct.ath10k_mem_section { i32 25472, i32 25576 }, %struct.ath10k_mem_section { i32 25600, i32 25664 }, %struct.ath10k_mem_section { i32 25728, i32 25804 }, %struct.ath10k_mem_section { i32 25856, i32 25884 }, %struct.ath10k_mem_section { i32 25920, i32 25984 }, %struct.ath10k_mem_section { i32 26112, i32 26168 }, %struct.ath10k_mem_section { i32 26176, i32 26252 }, %struct.ath10k_mem_section { i32 26304, i32 26348 }, %struct.ath10k_mem_section { i32 26496, i32 26600 }, %struct.ath10k_mem_section { i32 28800, i32 28812 }, %struct.ath10k_mem_section { i32 28864, i32 28872 }, %struct.ath10k_mem_section { i32 29696, i32 29724 }, %struct.ath10k_mem_section { i32 29760, i32 29780 }, %struct.ath10k_mem_section { i32 30720, i32 30744 }, %struct.ath10k_mem_section { i32 32768, i32 32772 }, %struct.ath10k_mem_section { i32 32784, i32 32868 }, %struct.ath10k_mem_section { i32 32896, i32 32900 }, %struct.ath10k_mem_section { i32 32928, i32 32932 }, %struct.ath10k_mem_section { i32 32960, i32 32964 }, %struct.ath10k_mem_section { i32 32992, i32 33012 }, %struct.ath10k_mem_section { i32 33024, i32 33028 }, %struct.ath10k_mem_section { i32 33040, i32 33068 }, %struct.ath10k_mem_section { i32 36864, i32 36868 }, %struct.ath10k_mem_section { i32 38912, i32 38956 }, %struct.ath10k_mem_section { i32 38960, i32 38968 }, %struct.ath10k_mem_section { i32 38976, i32 39020 }, %struct.ath10k_mem_section { i32 39024, i32 39064 }, %struct.ath10k_mem_section { i32 39424, i32 39936 }, %struct.ath10k_mem_section { i32 54656, i32 54684 }, %struct.ath10k_mem_section { i32 61440, i32 61664 }, %struct.ath10k_mem_section { i32 61760, i32 61840 }, %struct.ath10k_mem_section { i32 62032, i32 62044 }, %struct.ath10k_mem_section { i32 62048, i32 62056 }, %struct.ath10k_mem_section { i32 62060, i32 62120 }, %struct.ath10k_mem_section { i32 65544, i32 65548 }, %struct.ath10k_mem_section { i32 65556, i32 65560 }, %struct.ath10k_mem_section { i32 65564, i32 65568 }, %struct.ath10k_mem_section { i32 65572, i32 65576 }, %struct.ath10k_mem_section { i32 65584, i32 65588 }, %struct.ath10k_mem_section { i32 65600, i32 65620 }, %struct.ath10k_mem_section { i32 65624, i32 65660 }, %struct.ath10k_mem_section { i32 65664, i32 65732 }, %struct.ath10k_mem_section { i32 65736, i32 65812 }, %struct.ath10k_mem_section { i32 65836, i32 65840 }, %struct.ath10k_mem_section { i32 65848, i32 65860 }, %struct.ath10k_mem_section { i32 66048, i32 66080 }, %struct.ath10k_mem_section { i32 66096, i32 66128 }, %struct.ath10k_mem_section { i32 66144, i32 66176 }, %struct.ath10k_mem_section { i32 66192, i32 66224 }, %struct.ath10k_mem_section { i32 66240, i32 66268 }, %struct.ath10k_mem_section { i32 66272, i32 66292 }, %struct.ath10k_mem_section { i32 66300, i32 66428 }, %struct.ath10k_mem_section { i32 66432, i32 66448 }, %struct.ath10k_mem_section { i32 67584, i32 67624 }, %struct.ath10k_mem_section { i32 67648, i32 67652 }, %struct.ath10k_mem_section { i32 67712, i32 67716 }, %struct.ath10k_mem_section { i32 67776, i32 67816 }, %struct.ath10k_mem_section { i32 67840, i32 67880 }, %struct.ath10k_mem_section { i32 67904, i32 67908 }, %struct.ath10k_mem_section { i32 67968, i32 67972 }, %struct.ath10k_mem_section { i32 68032, i32 68072 }, %struct.ath10k_mem_section { i32 68096, i32 68136 }, %struct.ath10k_mem_section { i32 68160, i32 68176 }, %struct.ath10k_mem_section { i32 69632, i32 69672 }, %struct.ath10k_mem_section { i32 69680, i32 69684 }, %struct.ath10k_mem_section { i32 69688, i32 69736 }, %struct.ath10k_mem_section { i32 69744, i32 69748 }, %struct.ath10k_mem_section { i32 69752, i32 69800 }, %struct.ath10k_mem_section { i32 69808, i32 69812 }, %struct.ath10k_mem_section { i32 69816, i32 69864 }, %struct.ath10k_mem_section { i32 69872, i32 69876 }, %struct.ath10k_mem_section { i32 69880, i32 69928 }, %struct.ath10k_mem_section { i32 69944, i32 69956 }, %struct.ath10k_mem_section { i32 70008, i32 70016 }, %struct.ath10k_mem_section { i32 70072, i32 70080 }, %struct.ath10k_mem_section { i32 70136, i32 70144 }, %struct.ath10k_mem_section { i32 70200, i32 70204 }, %struct.ath10k_mem_section { i32 70256, i32 70260 }, %struct.ath10k_mem_section { i32 70264, i32 70268 }, %struct.ath10k_mem_section { i32 70320, i32 70324 }, %struct.ath10k_mem_section { i32 70328, i32 70332 }, %struct.ath10k_mem_section { i32 70384, i32 70388 }, %struct.ath10k_mem_section { i32 70392, i32 70396 }, %struct.ath10k_mem_section { i32 70456, i32 70460 }, %struct.ath10k_mem_section { i32 70520, i32 70524 }, %struct.ath10k_mem_section { i32 70584, i32 70588 }, %struct.ath10k_mem_section { i32 70648, i32 70652 }, %struct.ath10k_mem_section { i32 70712, i32 70720 }, %struct.ath10k_mem_section { i32 70776, i32 70784 }, %struct.ath10k_mem_section { i32 70840, i32 70844 }, %struct.ath10k_mem_section { i32 70904, i32 70908 }, %struct.ath10k_mem_section { i32 70968, i32 70972 }, %struct.ath10k_mem_section { i32 71032, i32 71036 }, %struct.ath10k_mem_section { i32 71096, i32 71100 }, %struct.ath10k_mem_section { i32 71160, i32 71164 }, %struct.ath10k_mem_section { i32 71224, i32 71228 }, %struct.ath10k_mem_section { i32 71288, i32 71292 }, %struct.ath10k_mem_section { i32 71352, i32 71356 }, %struct.ath10k_mem_section { i32 71416, i32 71420 }, %struct.ath10k_mem_section { i32 71480, i32 71484 }, %struct.ath10k_mem_section { i32 71544, i32 71548 }, %struct.ath10k_mem_section { i32 71608, i32 71612 }, %struct.ath10k_mem_section { i32 71672, i32 71676 }, %struct.ath10k_mem_section { i32 94208, i32 94236 }, %struct.ath10k_mem_section { i32 94240, i32 94380 }, %struct.ath10k_mem_section { i32 98304, i32 98384 }, %struct.ath10k_mem_section { i32 98388, i32 98420 }, %struct.ath10k_mem_section { i32 98432, i32 98516 }, %struct.ath10k_mem_section { i32 98524, i32 98564 }, %struct.ath10k_mem_section { i32 98568, i32 98620 }, %struct.ath10k_mem_section { i32 98628, i32 98632 }, %struct.ath10k_mem_section { i32 98664, i32 98676 }, %struct.ath10k_mem_section { i32 98680, i32 98688 }, %struct.ath10k_mem_section { i32 98760, i32 98784 }, %struct.ath10k_mem_section { i32 98788, i32 98792 }, %struct.ath10k_mem_section { i32 98796, i32 98828 }, %struct.ath10k_mem_section { i32 98908, i32 98944 }, %struct.ath10k_mem_section { i32 98948, i32 98960 }, %struct.ath10k_mem_section { i32 98964, i32 98976 }, %struct.ath10k_mem_section { i32 99072, i32 99076 }, %struct.ath10k_mem_section { i32 99092, i32 99104 }, %struct.ath10k_mem_section { i32 99112, i32 99152 }, %struct.ath10k_mem_section { i32 99164, i32 99180 }, %struct.ath10k_mem_section { i32 99184, i32 99216 }, %struct.ath10k_mem_section { i32 99224, i32 99244 }, %struct.ath10k_mem_section { i32 99260, i32 99288 }, %struct.ath10k_mem_section { i32 99292, i32 99316 }, %struct.ath10k_mem_section { i32 99328, i32 100084 }, %struct.ath10k_mem_section { i32 100088, i32 100124 }, %struct.ath10k_mem_section { i32 100128, i32 100240 }, %struct.ath10k_mem_section { i32 104448, i32 104496 }, %struct.ath10k_mem_section { i32 104500, i32 104512 }, %struct.ath10k_mem_section { i32 104576, i32 104604 }, %struct.ath10k_mem_section { i32 104612, i32 104624 }, %struct.ath10k_mem_section { i32 104636, i32 104704 }, %struct.ath10k_mem_section { i32 105472, i32 105608 }, %struct.ath10k_mem_section { i32 105728, i32 105760 }, %struct.ath10k_mem_section { i32 105984, i32 106108 }, %struct.ath10k_mem_section { i32 106112, i32 106132 }, %struct.ath10k_mem_section { i32 106136, i32 106156 }, %struct.ath10k_mem_section { i32 106160, i32 106172 }, %struct.ath10k_mem_section { i32 106352, i32 106356 }, %struct.ath10k_mem_section { i32 106368, i32 106380 }, %struct.ath10k_mem_section { i32 106400, i32 106420 }, %struct.ath10k_mem_section { i32 106432, i32 106456 }, %struct.ath10k_mem_section { i32 106496, i32 107008 }, %struct.ath10k_mem_section { i32 107012, i32 107024 }, %struct.ath10k_mem_section { i32 107048, i32 107052 }, %struct.ath10k_mem_section { i32 107056, i32 107080 }, %struct.ath10k_mem_section { i32 107088, i32 107120 }, %struct.ath10k_mem_section { i32 107136, i32 107152 }, %struct.ath10k_mem_section { i32 107168, i32 107172 }, %struct.ath10k_mem_section { i32 107200, i32 107244 }, %struct.ath10k_mem_section { i32 107264, i32 107452 }, %struct.ath10k_mem_section { i32 107504, i32 107508 }, %struct.ath10k_mem_section { i32 107512, i32 107572 }, %struct.ath10k_mem_section { i32 107576, i32 107588 }, %struct.ath10k_mem_section { i32 107592, i32 107624 }, %struct.ath10k_mem_section { i32 107904, i32 107916 }, %struct.ath10k_mem_section { i32 108100, i32 108116 }, %struct.ath10k_mem_section { i32 108144, i32 108184 }, %struct.ath10k_mem_section { i32 108204, i32 108208 }, %struct.ath10k_mem_section { i32 108240, i32 108244 }, %struct.ath10k_mem_section { i32 108268, i32 108300 }, %struct.ath10k_mem_section { i32 108304, i32 108344 }, %struct.ath10k_mem_section { i32 108480, i32 108496 }, %struct.ath10k_mem_section { i32 108500, i32 108504 }, %struct.ath10k_mem_section { i32 108508, i32 108516 }, %struct.ath10k_mem_section { i32 108528, i32 108536 }, %struct.ath10k_mem_section { i32 108680, i32 108700 }, %struct.ath10k_mem_section { i32 108712, i32 108716 }, %struct.ath10k_mem_section { i32 108736, i32 108764 }, %struct.ath10k_mem_section { i32 108784, i32 108796 }, %struct.ath10k_mem_section { i32 110084, i32 110088 }, %struct.ath10k_mem_section { i32 110104, i32 110116 }, %struct.ath10k_mem_section { i32 110464, i32 110476 }, %struct.ath10k_mem_section { i32 110496, i32 110516 }, %struct.ath10k_mem_section { i32 110592, i32 111104 }, %struct.ath10k_mem_section { i32 111236, i32 111240 }, %struct.ath10k_mem_section { i32 111312, i32 111320 }, %struct.ath10k_mem_section { i32 111324, i32 111340 }, %struct.ath10k_mem_section { i32 111360, i32 111424 }, %struct.ath10k_mem_section { i32 111476, i32 111480 }, %struct.ath10k_mem_section { i32 111488, i32 111492 }, %struct.ath10k_mem_section { i32 111496, i32 111500 }, %struct.ath10k_mem_section { i32 111620, i32 111624 }, %struct.ath10k_mem_section { i32 111648, i32 111656 }, %struct.ath10k_mem_section { i32 111680, i32 111684 }, %struct.ath10k_mem_section { i32 111688, i32 111692 }, %struct.ath10k_mem_section { i32 111696, i32 111704 }, %struct.ath10k_mem_section { i32 111708, i32 111720 }, %struct.ath10k_mem_section { i32 112004, i32 112012 }, %struct.ath10k_mem_section { i32 112268, i32 112272 }, %struct.ath10k_mem_section { i32 112300, i32 112304 }, %struct.ath10k_mem_section { i32 112624, i32 112632 }, %struct.ath10k_mem_section { i32 116736, i32 117760 }, %struct.ath10k_mem_section { i32 118272, i32 118276 }, %struct.ath10k_mem_section { i32 118656, i32 118660 }, %struct.ath10k_mem_section { i32 119296, i32 120832 }, %struct.ath10k_mem_section { i32 122880, i32 131092 }, %struct.ath10k_mem_section { i32 131328, i32 131364 }, %struct.ath10k_mem_section { i32 136192, i32 137128 }, %struct.ath10k_mem_section { i32 137216, i32 138152 }, %struct.ath10k_mem_section { i32 138240, i32 139176 }, %struct.ath10k_mem_section { i32 139264, i32 140200 }, %struct.ath10k_mem_section { i32 140288, i32 141224 }, %struct.ath10k_mem_section { i32 141312, i32 142248 }, %struct.ath10k_mem_section { i32 142336, i32 143272 }, %struct.ath10k_mem_section { i32 143360, i32 144296 }, %struct.ath10k_mem_section { i32 147456, i32 147508 }, %struct.ath10k_mem_section { i32 155648, i32 155748 }, %struct.ath10k_mem_section { i32 159744, i32 159780 }, %struct.ath10k_mem_section { i32 212992, i32 213004 }, %struct.ath10k_mem_section { i32 214016, i32 214108 }, %struct.ath10k_mem_section { i32 215040, i32 215132 }, %struct.ath10k_mem_section { i32 216064, i32 216156 }, %struct.ath10k_mem_section { i32 217088, i32 217180 }, %struct.ath10k_mem_section { i32 218112, i32 218204 }, %struct.ath10k_mem_section { i32 219136, i32 219228 }, %struct.ath10k_mem_section { i32 220160, i32 220252 }, %struct.ath10k_mem_section { i32 221184, i32 221276 }, %struct.ath10k_mem_section { i32 229376, i32 229476 }, %struct.ath10k_mem_section { i32 229488, i32 229600 }, %struct.ath10k_mem_section { i32 237568, i32 237668 }, %struct.ath10k_mem_section { i32 262144, i32 262308 }, %struct.ath10k_mem_section { i32 524288, i32 524300 }, %struct.ath10k_mem_section { i32 524304, i32 524320 }], align 16
@qca6174_hw30_register_sections = internal constant [253 x %struct.ath10k_mem_section] [%struct.ath10k_mem_section { i32 2048, i32 2064 }, %struct.ath10k_mem_section { i32 2080, i32 2092 }, %struct.ath10k_mem_section { i32 2096, i32 2292 }, %struct.ath10k_mem_section { i32 2316, i32 2332 }, %struct.ath10k_mem_section { i32 2580, i32 2584 }, %struct.ath10k_mem_section { i32 2692, i32 2708 }, %struct.ath10k_mem_section { i32 2728, i32 2772 }, %struct.ath10k_mem_section { i32 2780, i32 2880 }, %struct.ath10k_mem_section { i32 4096, i32 4260 }, %struct.ath10k_mem_section { i32 4284, i32 4380 }, %struct.ath10k_mem_section { i32 4404, i32 4408 }, %struct.ath10k_mem_section { i32 4420, i32 4428 }, %struct.ath10k_mem_section { i32 4432, i32 4444 }, %struct.ath10k_mem_section { i32 4448, i32 4472 }, %struct.ath10k_mem_section { i32 4672, i32 4704 }, %struct.ath10k_mem_section { i32 8192, i32 8316 }, %struct.ath10k_mem_section { i32 12288, i32 12308 }, %struct.ath10k_mem_section { i32 16384, i32 16404 }, %struct.ath10k_mem_section { i32 20480, i32 20772 }, %struct.ath10k_mem_section { i32 24576, i32 24640 }, %struct.ath10k_mem_section { i32 24704, i32 24780 }, %struct.ath10k_mem_section { i32 24832, i32 24860 }, %struct.ath10k_mem_section { i32 24896, i32 25048 }, %struct.ath10k_mem_section { i32 25088, i32 25144 }, %struct.ath10k_mem_section { i32 25152, i32 25228 }, %struct.ath10k_mem_section { i32 25280, i32 25324 }, %struct.ath10k_mem_section { i32 25472, i32 25576 }, %struct.ath10k_mem_section { i32 25600, i32 25664 }, %struct.ath10k_mem_section { i32 25728, i32 25804 }, %struct.ath10k_mem_section { i32 25856, i32 25884 }, %struct.ath10k_mem_section { i32 25920, i32 25984 }, %struct.ath10k_mem_section { i32 26112, i32 26168 }, %struct.ath10k_mem_section { i32 26176, i32 26252 }, %struct.ath10k_mem_section { i32 26304, i32 26348 }, %struct.ath10k_mem_section { i32 26496, i32 26600 }, %struct.ath10k_mem_section { i32 28800, i32 28812 }, %struct.ath10k_mem_section { i32 28864, i32 28872 }, %struct.ath10k_mem_section { i32 29696, i32 29724 }, %struct.ath10k_mem_section { i32 29760, i32 29780 }, %struct.ath10k_mem_section { i32 30720, i32 30744 }, %struct.ath10k_mem_section { i32 32768, i32 32772 }, %struct.ath10k_mem_section { i32 32784, i32 32868 }, %struct.ath10k_mem_section { i32 32896, i32 32900 }, %struct.ath10k_mem_section { i32 32928, i32 32932 }, %struct.ath10k_mem_section { i32 32960, i32 32964 }, %struct.ath10k_mem_section { i32 32992, i32 33012 }, %struct.ath10k_mem_section { i32 33024, i32 33028 }, %struct.ath10k_mem_section { i32 33040, i32 33068 }, %struct.ath10k_mem_section { i32 36864, i32 36868 }, %struct.ath10k_mem_section { i32 38912, i32 38956 }, %struct.ath10k_mem_section { i32 38960, i32 38968 }, %struct.ath10k_mem_section { i32 38976, i32 39020 }, %struct.ath10k_mem_section { i32 39024, i32 39064 }, %struct.ath10k_mem_section { i32 39424, i32 39936 }, %struct.ath10k_mem_section { i32 54656, i32 54684 }, %struct.ath10k_mem_section { i32 61440, i32 61664 }, %struct.ath10k_mem_section { i32 61760, i32 61840 }, %struct.ath10k_mem_section { i32 62032, i32 62044 }, %struct.ath10k_mem_section { i32 62048, i32 62056 }, %struct.ath10k_mem_section { i32 62060, i32 62120 }, %struct.ath10k_mem_section { i32 65544, i32 65548 }, %struct.ath10k_mem_section { i32 65556, i32 65560 }, %struct.ath10k_mem_section { i32 65564, i32 65568 }, %struct.ath10k_mem_section { i32 65572, i32 65576 }, %struct.ath10k_mem_section { i32 65584, i32 65588 }, %struct.ath10k_mem_section { i32 65600, i32 65620 }, %struct.ath10k_mem_section { i32 65624, i32 65660 }, %struct.ath10k_mem_section { i32 65664, i32 65732 }, %struct.ath10k_mem_section { i32 65736, i32 65812 }, %struct.ath10k_mem_section { i32 65836, i32 65840 }, %struct.ath10k_mem_section { i32 65848, i32 65860 }, %struct.ath10k_mem_section { i32 66048, i32 66080 }, %struct.ath10k_mem_section { i32 66096, i32 66128 }, %struct.ath10k_mem_section { i32 66144, i32 66176 }, %struct.ath10k_mem_section { i32 66192, i32 66224 }, %struct.ath10k_mem_section { i32 66240, i32 66268 }, %struct.ath10k_mem_section { i32 66272, i32 66292 }, %struct.ath10k_mem_section { i32 66300, i32 66428 }, %struct.ath10k_mem_section { i32 66432, i32 66448 }, %struct.ath10k_mem_section { i32 67584, i32 67624 }, %struct.ath10k_mem_section { i32 67648, i32 67652 }, %struct.ath10k_mem_section { i32 67712, i32 67716 }, %struct.ath10k_mem_section { i32 67776, i32 67816 }, %struct.ath10k_mem_section { i32 67840, i32 67880 }, %struct.ath10k_mem_section { i32 67904, i32 67908 }, %struct.ath10k_mem_section { i32 67968, i32 67972 }, %struct.ath10k_mem_section { i32 68032, i32 68072 }, %struct.ath10k_mem_section { i32 68096, i32 68136 }, %struct.ath10k_mem_section { i32 68160, i32 68176 }, %struct.ath10k_mem_section { i32 69632, i32 69672 }, %struct.ath10k_mem_section { i32 69680, i32 69684 }, %struct.ath10k_mem_section { i32 69688, i32 69736 }, %struct.ath10k_mem_section { i32 69744, i32 69748 }, %struct.ath10k_mem_section { i32 69752, i32 69800 }, %struct.ath10k_mem_section { i32 69808, i32 69812 }, %struct.ath10k_mem_section { i32 69816, i32 69864 }, %struct.ath10k_mem_section { i32 69872, i32 69876 }, %struct.ath10k_mem_section { i32 69880, i32 69928 }, %struct.ath10k_mem_section { i32 69944, i32 69956 }, %struct.ath10k_mem_section { i32 70008, i32 70016 }, %struct.ath10k_mem_section { i32 70072, i32 70080 }, %struct.ath10k_mem_section { i32 70136, i32 70144 }, %struct.ath10k_mem_section { i32 70200, i32 70204 }, %struct.ath10k_mem_section { i32 70256, i32 70260 }, %struct.ath10k_mem_section { i32 70264, i32 70268 }, %struct.ath10k_mem_section { i32 70320, i32 70324 }, %struct.ath10k_mem_section { i32 70328, i32 70332 }, %struct.ath10k_mem_section { i32 70384, i32 70388 }, %struct.ath10k_mem_section { i32 70392, i32 70396 }, %struct.ath10k_mem_section { i32 70456, i32 70460 }, %struct.ath10k_mem_section { i32 70520, i32 70524 }, %struct.ath10k_mem_section { i32 70584, i32 70588 }, %struct.ath10k_mem_section { i32 70648, i32 70652 }, %struct.ath10k_mem_section { i32 70712, i32 70720 }, %struct.ath10k_mem_section { i32 70776, i32 70784 }, %struct.ath10k_mem_section { i32 70840, i32 70844 }, %struct.ath10k_mem_section { i32 70904, i32 70908 }, %struct.ath10k_mem_section { i32 70968, i32 70972 }, %struct.ath10k_mem_section { i32 71032, i32 71036 }, %struct.ath10k_mem_section { i32 71096, i32 71100 }, %struct.ath10k_mem_section { i32 71160, i32 71164 }, %struct.ath10k_mem_section { i32 71224, i32 71228 }, %struct.ath10k_mem_section { i32 71288, i32 71292 }, %struct.ath10k_mem_section { i32 71352, i32 71356 }, %struct.ath10k_mem_section { i32 71416, i32 71420 }, %struct.ath10k_mem_section { i32 71480, i32 71484 }, %struct.ath10k_mem_section { i32 71544, i32 71548 }, %struct.ath10k_mem_section { i32 71608, i32 71612 }, %struct.ath10k_mem_section { i32 71672, i32 71676 }, %struct.ath10k_mem_section { i32 94208, i32 94236 }, %struct.ath10k_mem_section { i32 94240, i32 94380 }, %struct.ath10k_mem_section { i32 98304, i32 98384 }, %struct.ath10k_mem_section { i32 98388, i32 98420 }, %struct.ath10k_mem_section { i32 98432, i32 98516 }, %struct.ath10k_mem_section { i32 98524, i32 98564 }, %struct.ath10k_mem_section { i32 98568, i32 98620 }, %struct.ath10k_mem_section { i32 98628, i32 98632 }, %struct.ath10k_mem_section { i32 98664, i32 98676 }, %struct.ath10k_mem_section { i32 98680, i32 98688 }, %struct.ath10k_mem_section { i32 98760, i32 98784 }, %struct.ath10k_mem_section { i32 98788, i32 98792 }, %struct.ath10k_mem_section { i32 98796, i32 98828 }, %struct.ath10k_mem_section { i32 98908, i32 98944 }, %struct.ath10k_mem_section { i32 98948, i32 98960 }, %struct.ath10k_mem_section { i32 98964, i32 98976 }, %struct.ath10k_mem_section { i32 99072, i32 99076 }, %struct.ath10k_mem_section { i32 99092, i32 99104 }, %struct.ath10k_mem_section { i32 99112, i32 99152 }, %struct.ath10k_mem_section { i32 99164, i32 99180 }, %struct.ath10k_mem_section { i32 99184, i32 99216 }, %struct.ath10k_mem_section { i32 99224, i32 99244 }, %struct.ath10k_mem_section { i32 99260, i32 99288 }, %struct.ath10k_mem_section { i32 99292, i32 99316 }, %struct.ath10k_mem_section { i32 99328, i32 100084 }, %struct.ath10k_mem_section { i32 100088, i32 100124 }, %struct.ath10k_mem_section { i32 100128, i32 100240 }, %struct.ath10k_mem_section { i32 104448, i32 104496 }, %struct.ath10k_mem_section { i32 104500, i32 104512 }, %struct.ath10k_mem_section { i32 104576, i32 104604 }, %struct.ath10k_mem_section { i32 104612, i32 104624 }, %struct.ath10k_mem_section { i32 104636, i32 104704 }, %struct.ath10k_mem_section { i32 105472, i32 105608 }, %struct.ath10k_mem_section { i32 105728, i32 105760 }, %struct.ath10k_mem_section { i32 105984, i32 106108 }, %struct.ath10k_mem_section { i32 106112, i32 106132 }, %struct.ath10k_mem_section { i32 106136, i32 106156 }, %struct.ath10k_mem_section { i32 106160, i32 106172 }, %struct.ath10k_mem_section { i32 106352, i32 106356 }, %struct.ath10k_mem_section { i32 106368, i32 106380 }, %struct.ath10k_mem_section { i32 106400, i32 106420 }, %struct.ath10k_mem_section { i32 106432, i32 106456 }, %struct.ath10k_mem_section { i32 106496, i32 107008 }, %struct.ath10k_mem_section { i32 107012, i32 107024 }, %struct.ath10k_mem_section { i32 107048, i32 107052 }, %struct.ath10k_mem_section { i32 107056, i32 107080 }, %struct.ath10k_mem_section { i32 107088, i32 107120 }, %struct.ath10k_mem_section { i32 107136, i32 107152 }, %struct.ath10k_mem_section { i32 107168, i32 107172 }, %struct.ath10k_mem_section { i32 107200, i32 107244 }, %struct.ath10k_mem_section { i32 107264, i32 107452 }, %struct.ath10k_mem_section { i32 107504, i32 107508 }, %struct.ath10k_mem_section { i32 107512, i32 107572 }, %struct.ath10k_mem_section { i32 107576, i32 107588 }, %struct.ath10k_mem_section { i32 107592, i32 107624 }, %struct.ath10k_mem_section { i32 107904, i32 107916 }, %struct.ath10k_mem_section { i32 108100, i32 108116 }, %struct.ath10k_mem_section { i32 108144, i32 108184 }, %struct.ath10k_mem_section { i32 108204, i32 108208 }, %struct.ath10k_mem_section { i32 108240, i32 108244 }, %struct.ath10k_mem_section { i32 108268, i32 108300 }, %struct.ath10k_mem_section { i32 108304, i32 108344 }, %struct.ath10k_mem_section { i32 108480, i32 108496 }, %struct.ath10k_mem_section { i32 108500, i32 108504 }, %struct.ath10k_mem_section { i32 108508, i32 108516 }, %struct.ath10k_mem_section { i32 108528, i32 108536 }, %struct.ath10k_mem_section { i32 108680, i32 108700 }, %struct.ath10k_mem_section { i32 108712, i32 108716 }, %struct.ath10k_mem_section { i32 108736, i32 108764 }, %struct.ath10k_mem_section { i32 108784, i32 108796 }, %struct.ath10k_mem_section { i32 110084, i32 110088 }, %struct.ath10k_mem_section { i32 110104, i32 110116 }, %struct.ath10k_mem_section { i32 110464, i32 110476 }, %struct.ath10k_mem_section { i32 110496, i32 110516 }, %struct.ath10k_mem_section { i32 110592, i32 111104 }, %struct.ath10k_mem_section { i32 111236, i32 111240 }, %struct.ath10k_mem_section { i32 111312, i32 111320 }, %struct.ath10k_mem_section { i32 111324, i32 111340 }, %struct.ath10k_mem_section { i32 111360, i32 111424 }, %struct.ath10k_mem_section { i32 111476, i32 111480 }, %struct.ath10k_mem_section { i32 111488, i32 111492 }, %struct.ath10k_mem_section { i32 111496, i32 111500 }, %struct.ath10k_mem_section { i32 111620, i32 111624 }, %struct.ath10k_mem_section { i32 111648, i32 111656 }, %struct.ath10k_mem_section { i32 111680, i32 111684 }, %struct.ath10k_mem_section { i32 111688, i32 111692 }, %struct.ath10k_mem_section { i32 111696, i32 111704 }, %struct.ath10k_mem_section { i32 111708, i32 111720 }, %struct.ath10k_mem_section { i32 112004, i32 112012 }, %struct.ath10k_mem_section { i32 112268, i32 112272 }, %struct.ath10k_mem_section { i32 112300, i32 112304 }, %struct.ath10k_mem_section { i32 112624, i32 112632 }, %struct.ath10k_mem_section { i32 116736, i32 117760 }, %struct.ath10k_mem_section { i32 118272, i32 118276 }, %struct.ath10k_mem_section { i32 118656, i32 118660 }, %struct.ath10k_mem_section { i32 119296, i32 120832 }, %struct.ath10k_mem_section { i32 122880, i32 131092 }, %struct.ath10k_mem_section { i32 131328, i32 131364 }, %struct.ath10k_mem_section { i32 136192, i32 137128 }, %struct.ath10k_mem_section { i32 137216, i32 138152 }, %struct.ath10k_mem_section { i32 138240, i32 139176 }, %struct.ath10k_mem_section { i32 139264, i32 140200 }, %struct.ath10k_mem_section { i32 140288, i32 141224 }, %struct.ath10k_mem_section { i32 141312, i32 142248 }, %struct.ath10k_mem_section { i32 142336, i32 143272 }, %struct.ath10k_mem_section { i32 143360, i32 144296 }, %struct.ath10k_mem_section { i32 147456, i32 147508 }, %struct.ath10k_mem_section { i32 155648, i32 155748 }, %struct.ath10k_mem_section { i32 159744, i32 159780 }, %struct.ath10k_mem_section { i32 212992, i32 213004 }, %struct.ath10k_mem_section { i32 214016, i32 214108 }, %struct.ath10k_mem_section { i32 215040, i32 215132 }, %struct.ath10k_mem_section { i32 216064, i32 216156 }, %struct.ath10k_mem_section { i32 217088, i32 217180 }, %struct.ath10k_mem_section { i32 218112, i32 218204 }, %struct.ath10k_mem_section { i32 219136, i32 219228 }, %struct.ath10k_mem_section { i32 220160, i32 220252 }, %struct.ath10k_mem_section { i32 221184, i32 221276 }, %struct.ath10k_mem_section { i32 229376, i32 229476 }, %struct.ath10k_mem_section { i32 229488, i32 229600 }, %struct.ath10k_mem_section { i32 237568, i32 237684 }, %struct.ath10k_mem_section { i32 262144, i32 262308 }, %struct.ath10k_mem_section { i32 524288, i32 524300 }, %struct.ath10k_mem_section { i32 524304, i32 524320 }], align 16
@.str.7 = private unnamed_addr constant [6 x i8] c"IRAM1\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"IRAM2\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"IRAM\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"SRAM\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"APB REG 1\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"APB REG 2\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"WIFI REG\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"CE REG\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"SOC REG\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"ATH10K-FW-DUMP\00", align 1
@init_uts_ns = external global %struct.uts_namespace, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_ath10k_coredump_get_mem_layout, i32 0, i32 0), i8* bitcast (i8** @__addressable_ath10k_coredump_get_mem_layout996 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_ath10k_coredump_new, i32 0, i32 0), i8* bitcast (i8** @__addressable_ath10k_coredump_new1013 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ath10k_hw_mem_layout* @ath10k_coredump_get_mem_layout(%struct.ath10k* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.ath10k_hw_mem_layout*, align 8
  %8 = alloca %struct.ath10k*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.ath10k* %0, %struct.ath10k** %8, align 8
  br i1 true, label %12, label %23

12:                                               ; preds = %1
  store i64 2, i64* %5, align 8
  store i64* @ath10k_coredump_mask, i64** %6, align 8
  %13 = load i64, i64* %5, align 8
  %14 = and i64 %13, 63
  %15 = shl i64 1, %14
  %16 = load i64*, i64** %6, align 8
  %17 = load i64, i64* %5, align 8
  %18 = ashr i64 %17, 6
  %19 = getelementptr inbounds i64, i64* %16, i64 %18
  %20 = load volatile i64, i64* %19, align 8
  %21 = and i64 %15, %20
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %29, label %28

23:                                               ; preds = %1
  store i64 2, i64* %2, align 8
  store i64* @ath10k_coredump_mask, i64** %3, align 8
  %24 = load i64*, i64** %3, align 8
  %25 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %24, i64 %25) #3, !srcloc !2
  %26 = load i8, i8* %4, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %29, label %28

28:                                               ; preds = %23, %12
  store %struct.ath10k_hw_mem_layout* null, %struct.ath10k_hw_mem_layout** %7, align 8
  br label %83

29:                                               ; preds = %23, %12
  %30 = load %struct.ath10k*, %struct.ath10k** %8, align 8
  %31 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %29
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str, i32 0, i32 0), i32 986, i32 2305, i64 12) #3, !srcloc !3
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 210) #3, !srcloc !4
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %29
  %50 = load i32, i32* %10, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %11, align 8
  %56 = load i64, i64* %11, align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %49
  store %struct.ath10k_hw_mem_layout* null, %struct.ath10k_hw_mem_layout** %7, align 8
  br label %83

59:                                               ; preds = %49
  store i32 0, i32* %9, align 4
  br label %60

60:                                               ; preds = %79, %59
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = icmp ult i64 %62, 11
  br i1 %63, label %64, label %82

64:                                               ; preds = %60
  %65 = load %struct.ath10k*, %struct.ath10k** %8, align 8
  %66 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %65, i32 0, i32 8
  %67 = load i32, i32* %66, align 4
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [11 x %struct.ath10k_hw_mem_layout], [11 x %struct.ath10k_hw_mem_layout]* @hw_mem_layouts, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.ath10k_hw_mem_layout, %struct.ath10k_hw_mem_layout* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = icmp eq i32 %67, %72
  br i1 %73, label %74, label %78

74:                                               ; preds = %64
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [11 x %struct.ath10k_hw_mem_layout], [11 x %struct.ath10k_hw_mem_layout]* @hw_mem_layouts, i64 0, i64 %76
  store %struct.ath10k_hw_mem_layout* %77, %struct.ath10k_hw_mem_layout** %7, align 8
  br label %83

78:                                               ; preds = %64
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %9, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %9, align 4
  br label %60

82:                                               ; preds = %60
  store %struct.ath10k_hw_mem_layout* null, %struct.ath10k_hw_mem_layout** %7, align 8
  br label %83

83:                                               ; preds = %82, %74, %58, %28
  %84 = load %struct.ath10k_hw_mem_layout*, %struct.ath10k_hw_mem_layout** %7, align 8
  ret %struct.ath10k_hw_mem_layout* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ath10k_fw_crash_data* @ath10k_coredump_new(%struct.ath10k* %0) #0 {
  %2 = alloca %struct.ath10k_fw_crash_data*, align 8
  %3 = alloca %struct.ath10k*, align 8
  %4 = alloca %struct.ath10k_fw_crash_data*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %3, align 8
  %5 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %6 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %5, i32 0, i32 103
  %7 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %6, i32 0, i32 0
  %8 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %7, align 8
  store %struct.ath10k_fw_crash_data* %8, %struct.ath10k_fw_crash_data** %4, align 8
  br label %9

9:                                                ; preds = %1
  %10 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %11 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %10, i32 0, i32 67
  br label %12

12:                                               ; preds = %9
  %13 = load i64, i64* @ath10k_coredump_mask, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store %struct.ath10k_fw_crash_data* null, %struct.ath10k_fw_crash_data** %2, align 8
  br label %22

16:                                               ; preds = %12
  %17 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %4, align 8
  %18 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %17, i32 0, i32 0
  call void @guid_gen(%struct.guid_t* %18)
  %19 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %4, align 8
  %20 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %19, i32 0, i32 1
  call void @ktime_get_real_ts64(%struct.timespec64* %20)
  %21 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %4, align 8
  store %struct.ath10k_fw_crash_data* %21, %struct.ath10k_fw_crash_data** %2, align 8
  br label %22

22:                                               ; preds = %16, %15
  %23 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %2, align 8
  ret %struct.ath10k_fw_crash_data* %23
}

declare void @guid_gen(%struct.guid_t*) #1

declare void @ktime_get_real_ts64(%struct.timespec64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ath10k_coredump_submit(%struct.ath10k* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ath10k*, align 8
  %4 = alloca %struct.ath10k_dump_file_data*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %3, align 8
  %5 = load i64, i64* @ath10k_coredump_mask, align 8
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %25

8:                                                ; preds = %1
  %9 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %10 = call %struct.ath10k_dump_file_data* @ath10k_coredump_build(%struct.ath10k* %9)
  store %struct.ath10k_dump_file_data* %10, %struct.ath10k_dump_file_data** %4, align 8
  %11 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %4, align 8
  %12 = icmp ne %struct.ath10k_dump_file_data* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %8
  %14 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  call void (%struct.ath10k*, i8*, ...) @ath10k_warn(%struct.ath10k* %14, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0))
  store i32 -61, i32* %2, align 4
  br label %25

15:                                               ; preds = %8
  %16 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %17 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %16, i32 0, i32 3
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %4, align 8
  %20 = bitcast %struct.ath10k_dump_file_data* %19 to i8*
  %21 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %4, align 8
  %22 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 1
  %24 = zext i32 %23 to i64
  call void @dev_coredumpv(%struct.device* %18, i8* %20, i64 %24, i32 6291648)
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %15, %13, %7
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ath10k_dump_file_data* @ath10k_coredump_build(%struct.ath10k* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i8, align 1
  %23 = alloca i64, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i8, align 1
  %26 = alloca i64, align 8
  %27 = alloca i64*, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i8, align 1
  %31 = alloca %struct.spinlock*, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64*, align 8
  %34 = alloca %struct.ath10k_dump_file_data*, align 8
  %35 = alloca %struct.ath10k*, align 8
  %36 = alloca %struct.ath10k_fw_crash_data*, align 8
  %37 = alloca %struct.ath10k_ce_crash_hdr*, align 8
  %38 = alloca %struct.ath10k_dump_file_data*, align 8
  %39 = alloca %struct.ath10k_tlv_dump_data*, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i8*, align 8
  %44 = alloca i64, align 8
  %45 = alloca i8*, align 8
  %46 = alloca i8*, align 8
  %47 = alloca i64, align 8
  %48 = alloca i8*, align 8
  %49 = alloca i8*, align 8
  %50 = alloca i64, align 8
  %51 = alloca i8*, align 8
  %52 = alloca i8*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %35, align 8
  %53 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %54 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %53, i32 0, i32 103
  %55 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %54, i32 0, i32 0
  %56 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %55, align 8
  store %struct.ath10k_fw_crash_data* %56, %struct.ath10k_fw_crash_data** %36, align 8
  store i64 336, i64* %40, align 8
  store i64 0, i64* %42, align 8
  %57 = load i64, i64* %40, align 8
  store i64 %57, i64* %41, align 8
  br i1 true, label %58, label %69

58:                                               ; preds = %1
  store i64 0, i64* %32, align 8
  store i64* @ath10k_coredump_mask, i64** %33, align 8
  %59 = load i64, i64* %32, align 8
  %60 = and i64 %59, 63
  %61 = shl i64 1, %60
  %62 = load i64*, i64** %33, align 8
  %63 = load i64, i64* %32, align 8
  %64 = ashr i64 %63, 6
  %65 = getelementptr inbounds i64, i64* %62, i64 %64
  %66 = load volatile i64, i64* %65, align 8
  %67 = and i64 %61, %66
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %74, label %77

69:                                               ; preds = %1
  store i64 0, i64* %28, align 8
  store i64* @ath10k_coredump_mask, i64** %29, align 8
  %70 = load i64*, i64** %29, align 8
  %71 = load i64, i64* %28, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %30, i64* %70, i64 %71) #3, !srcloc !2
  %72 = load i8, i8* %30, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %77

74:                                               ; preds = %69, %58
  %75 = load i64, i64* %41, align 8
  %76 = add i64 %75, 248
  store i64 %76, i64* %41, align 8
  br label %77

77:                                               ; preds = %74, %69, %58
  br i1 true, label %78, label %89

78:                                               ; preds = %77
  store i64 1, i64* %26, align 8
  store i64* @ath10k_coredump_mask, i64** %27, align 8
  %79 = load i64, i64* %26, align 8
  %80 = and i64 %79, 63
  %81 = shl i64 1, %80
  %82 = load i64*, i64** %27, align 8
  %83 = load i64, i64* %26, align 8
  %84 = ashr i64 %83, 6
  %85 = getelementptr inbounds i64, i64* %82, i64 %84
  %86 = load volatile i64, i64* %85, align 8
  %87 = and i64 %81, %86
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %94, label %105

89:                                               ; preds = %77
  store i64 1, i64* %20, align 8
  store i64* @ath10k_coredump_mask, i64** %21, align 8
  %90 = load i64*, i64** %21, align 8
  %91 = load i64, i64* %20, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %22, i64* %90, i64 %91) #3, !srcloc !2
  %92 = load i8, i8* %22, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %105

94:                                               ; preds = %89, %78
  %95 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %96 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %95, i32 0, i32 30
  %97 = load %struct.ath10k_hw_values*, %struct.ath10k_hw_values** %96, align 8
  %98 = getelementptr inbounds %struct.ath10k_hw_values, %struct.ath10k_hw_values* %97, i32 0, i32 1
  %99 = load i8, i8* %98, align 4
  %100 = zext i8 %99 to i64
  %101 = mul i64 %100, 20
  %102 = add i64 24, %101
  %103 = load i64, i64* %41, align 8
  %104 = add i64 %103, %102
  store i64 %104, i64* %41, align 8
  br label %105

105:                                              ; preds = %94, %89, %78
  br i1 true, label %106, label %117

106:                                              ; preds = %105
  store i64 2, i64* %18, align 8
  store i64* @ath10k_coredump_mask, i64** %19, align 8
  %107 = load i64, i64* %18, align 8
  %108 = and i64 %107, 63
  %109 = shl i64 1, %108
  %110 = load i64*, i64** %19, align 8
  %111 = load i64, i64* %18, align 8
  %112 = ashr i64 %111, 6
  %113 = getelementptr inbounds i64, i64* %110, i64 %112
  %114 = load volatile i64, i64* %113, align 8
  %115 = and i64 %109, %114
  %116 = icmp ne i64 %115, 0
  br i1 %116, label %122, label %129

117:                                              ; preds = %105
  store i64 2, i64* %10, align 8
  store i64* @ath10k_coredump_mask, i64** %11, align 8
  %118 = load i64*, i64** %11, align 8
  %119 = load i64, i64* %10, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %12, i64* %118, i64 %119) #3, !srcloc !2
  %120 = load i8, i8* %12, align 1
  %121 = trunc i8 %120 to i1
  br i1 %121, label %122, label %129

122:                                              ; preds = %117, %106
  %123 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %124 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %123, i32 0, i32 5
  %125 = load i64, i64* %124, align 8
  %126 = add i64 8, %125
  %127 = load i64, i64* %41, align 8
  %128 = add i64 %127, %126
  store i64 %128, i64* %41, align 8
  br label %129

129:                                              ; preds = %122, %117, %106
  %130 = load i64, i64* %40, align 8
  %131 = load i64, i64* %42, align 8
  %132 = add i64 %131, %130
  store i64 %132, i64* %42, align 8
  %133 = load i64, i64* %41, align 8
  %134 = call i8* @vzalloc(i64 %133)
  store i8* %134, i8** %43, align 8
  %135 = load i8*, i8** %43, align 8
  %136 = icmp ne i8* %135, null
  br i1 %136, label %138, label %137

137:                                              ; preds = %129
  store %struct.ath10k_dump_file_data* null, %struct.ath10k_dump_file_data** %34, align 8
  br label %440

138:                                              ; preds = %129
  %139 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %140 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %139, i32 0, i32 67
  store %struct.spinlock* %140, %struct.spinlock** %9, align 8
  %141 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %142 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %141, i32 0, i32 0
  %143 = bitcast %union.anon* %142 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %143) #3
  %144 = load i8*, i8** %43, align 8
  %145 = bitcast i8* %144 to %struct.ath10k_dump_file_data*
  store %struct.ath10k_dump_file_data* %145, %struct.ath10k_dump_file_data** %38, align 8
  %146 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %147 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %146, i32 0, i32 0
  %148 = getelementptr inbounds [16 x i8], [16 x i8]* %147, i32 0, i32 0
  %149 = call i64 @strlcpy(i8* %148, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i64 16)
  %150 = load i64, i64* %41, align 8
  %151 = trunc i64 %150 to i32
  %152 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %153 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %152, i32 0, i32 1
  store i32 %151, i32* %153, align 1
  %154 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %155 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %154, i32 0, i32 2
  store i32 1, i32* %155, align 1
  %156 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %157 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %156, i32 0, i32 3
  %158 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %159 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %158, i32 0, i32 0
  call void @guid_copy(%struct.guid_t* %157, %struct.guid_t* %159)
  %160 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %161 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %160, i32 0, i32 7
  %162 = load i32, i32* %161, align 16
  %163 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %164 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %163, i32 0, i32 4
  store i32 %162, i32* %164, align 1
  %165 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %166 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %165, i32 0, i32 5
  store i32 0, i32* %166, align 1
  %167 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %168 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %167, i32 0, i32 8
  %169 = load i32, i32* %168, align 4
  %170 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %171 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %170, i32 0, i32 6
  store i32 %169, i32* %171, align 1
  %172 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %173 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %172, i32 0, i32 9
  %174 = load i8, i8* %173, align 8
  %175 = zext i8 %174 to i32
  %176 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %177 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %176, i32 0, i32 7
  store i32 %175, i32* %177, align 1
  %178 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %179 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %178, i32 0, i32 10
  %180 = load i32, i32* %179, align 4
  %181 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %182 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %181, i32 0, i32 8
  store i32 %180, i32* %182, align 1
  %183 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %184 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %183, i32 0, i32 11
  %185 = load i16, i16* %184, align 32
  %186 = zext i16 %185 to i32
  %187 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %188 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %187, i32 0, i32 9
  store i32 %186, i32* %188, align 1
  %189 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %190 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %189, i32 0, i32 12
  %191 = load i16, i16* %190, align 2
  %192 = zext i16 %191 to i32
  %193 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %194 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %193, i32 0, i32 10
  store i32 %192, i32* %194, align 1
  %195 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %196 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %195, i32 0, i32 14
  %197 = load i32, i32* %196, align 8
  %198 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %199 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %198, i32 0, i32 11
  store i32 %197, i32* %199, align 1
  %200 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %201 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %200, i32 0, i32 15
  %202 = load i32, i32* %201, align 4
  %203 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %204 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %203, i32 0, i32 12
  store i32 %202, i32* %204, align 1
  %205 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %206 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %205, i32 0, i32 16
  %207 = load i32, i32* %206, align 16
  %208 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %209 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %208, i32 0, i32 13
  store i32 %207, i32* %209, align 1
  %210 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %211 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %210, i32 0, i32 18
  %212 = load i32, i32* %211, align 8
  %213 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %214 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %213, i32 0, i32 14
  store i32 %212, i32* %214, align 1
  %215 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %216 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %215, i32 0, i32 19
  %217 = load i32, i32* %216, align 4
  %218 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %219 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %218, i32 0, i32 15
  store i32 %217, i32* %219, align 1
  %220 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %221 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %220, i32 0, i32 20
  %222 = load i32, i32* %221, align 64
  %223 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %224 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %223, i32 0, i32 16
  store i32 %222, i32* %224, align 1
  %225 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %226 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %225, i32 0, i32 17
  %227 = getelementptr inbounds [32 x i8], [32 x i8]* %226, i32 0, i32 0
  %228 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %229 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %228, i32 0, i32 1
  %230 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %229, align 8
  %231 = getelementptr inbounds %struct.ieee80211_hw, %struct.ieee80211_hw* %230, i32 0, i32 1
  %232 = load %struct.wiphy*, %struct.wiphy** %231, align 8
  %233 = getelementptr inbounds %struct.wiphy, %struct.wiphy* %232, i32 0, i32 33
  %234 = getelementptr inbounds [32 x i8], [32 x i8]* %233, i32 0, i32 0
  %235 = call i64 @strlcpy(i8* %227, i8* %234, i64 32)
  %236 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %237 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %236, i32 0, i32 20
  store i32 0, i32* %237, align 1
  %238 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %239 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %238, i32 0, i32 21
  %240 = getelementptr inbounds [64 x i8], [64 x i8]* %239, i32 0, i32 0
  %241 = call %struct.new_utsname* @init_utsname()
  %242 = getelementptr inbounds %struct.new_utsname, %struct.new_utsname* %241, i32 0, i32 2
  %243 = getelementptr inbounds [65 x i8], [65 x i8]* %242, i32 0, i32 0
  %244 = call i64 @strlcpy(i8* %240, i8* %243, i64 64)
  %245 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %246 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %245, i32 0, i32 1
  %247 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %246, i32 0, i32 0
  %248 = load i64, i64* %247, align 8
  %249 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %250 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %249, i32 0, i32 18
  store i64 %248, i64* %250, align 1
  %251 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %252 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %251, i32 0, i32 1
  %253 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %252, i32 0, i32 1
  %254 = load i64, i64* %253, align 8
  %255 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  %256 = getelementptr inbounds %struct.ath10k_dump_file_data, %struct.ath10k_dump_file_data* %255, i32 0, i32 19
  store i64 %254, i64* %256, align 1
  br i1 true, label %257, label %268

257:                                              ; preds = %138
  store i64 0, i64* %7, align 8
  store i64* @ath10k_coredump_mask, i64** %8, align 8
  %258 = load i64, i64* %7, align 8
  %259 = and i64 %258, 63
  %260 = shl i64 1, %259
  %261 = load i64*, i64** %8, align 8
  %262 = load i64, i64* %7, align 8
  %263 = ashr i64 %262, 6
  %264 = getelementptr inbounds i64, i64* %261, i64 %263
  %265 = load volatile i64, i64* %264, align 8
  %266 = and i64 %260, %265
  %267 = icmp ne i64 %266, 0
  br i1 %267, label %273, label %306

268:                                              ; preds = %138
  store i64 0, i64* %2, align 8
  store i64* @ath10k_coredump_mask, i64** %3, align 8
  %269 = load i64*, i64** %3, align 8
  %270 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %269, i64 %270) #3, !srcloc !2
  %271 = load i8, i8* %4, align 1
  %272 = trunc i8 %271 to i1
  br i1 %272, label %273, label %306

273:                                              ; preds = %268, %257
  %274 = load i8*, i8** %43, align 8
  %275 = load i64, i64* %42, align 8
  %276 = getelementptr inbounds i8, i8* %274, i64 %275
  %277 = bitcast i8* %276 to %struct.ath10k_tlv_dump_data*
  store %struct.ath10k_tlv_dump_data* %277, %struct.ath10k_tlv_dump_data** %39, align 8
  %278 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %279 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %278, i32 0, i32 0
  store i32 0, i32* %279, align 1
  %280 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %281 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %280, i32 0, i32 1
  store i32 240, i32* %281, align 1
  store i64 240, i64* %44, align 8
  %282 = load i64, i64* %44, align 8
  %283 = icmp uge i64 %282, 64
  br i1 %283, label %284, label %293

284:                                              ; preds = %273
  %285 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %286 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %285, i32 0, i32 2
  %287 = getelementptr inbounds [0 x i8], [0 x i8]* %286, i32 0, i32 0
  %288 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %289 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %288, i32 0, i32 2
  %290 = bitcast [60 x i32]* %289 to i8*
  %291 = load i64, i64* %44, align 8
  %292 = call i8* @__memcpy(i8* %287, i8* %290, i64 %291)
  store i8* %292, i8** %45, align 8
  br label %301

293:                                              ; preds = %273
  %294 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %295 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %294, i32 0, i32 2
  %296 = getelementptr inbounds [0 x i8], [0 x i8]* %295, i32 0, i32 0
  %297 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %298 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %297, i32 0, i32 2
  %299 = bitcast [60 x i32]* %298 to i8*
  %300 = load i64, i64* %44, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %296, i8* align 1 %299, i64 %300, i1 false)
  store i8* %296, i8** %45, align 8
  br label %301

301:                                              ; preds = %293, %284
  %302 = load i8*, i8** %45, align 8
  store i8* %302, i8** %46, align 8
  %303 = load i8*, i8** %46, align 8
  %304 = load i64, i64* %42, align 8
  %305 = add i64 %304, 248
  store i64 %305, i64* %42, align 8
  br label %306

306:                                              ; preds = %301, %268, %257
  br i1 true, label %307, label %318

307:                                              ; preds = %306
  store i64 1, i64* %5, align 8
  store i64* @ath10k_coredump_mask, i64** %6, align 8
  %308 = load i64, i64* %5, align 8
  %309 = and i64 %308, 63
  %310 = shl i64 1, %309
  %311 = load i64*, i64** %6, align 8
  %312 = load i64, i64* %5, align 8
  %313 = ashr i64 %312, 6
  %314 = getelementptr inbounds i64, i64* %311, i64 %313
  %315 = load volatile i64, i64* %314, align 8
  %316 = and i64 %310, %315
  %317 = icmp ne i64 %316, 0
  br i1 %317, label %323, label %385

318:                                              ; preds = %306
  store i64 1, i64* %13, align 8
  store i64* @ath10k_coredump_mask, i64** %14, align 8
  %319 = load i64*, i64** %14, align 8
  %320 = load i64, i64* %13, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %15, i64* %319, i64 %320) #3, !srcloc !2
  %321 = load i8, i8* %15, align 1
  %322 = trunc i8 %321 to i1
  br i1 %322, label %323, label %385

323:                                              ; preds = %318, %307
  %324 = load i8*, i8** %43, align 8
  %325 = load i64, i64* %42, align 8
  %326 = getelementptr inbounds i8, i8* %324, i64 %325
  %327 = bitcast i8* %326 to %struct.ath10k_tlv_dump_data*
  store %struct.ath10k_tlv_dump_data* %327, %struct.ath10k_tlv_dump_data** %39, align 8
  %328 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %329 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %328, i32 0, i32 0
  store i32 1, i32* %329, align 1
  %330 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %331 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %330, i32 0, i32 30
  %332 = load %struct.ath10k_hw_values*, %struct.ath10k_hw_values** %331, align 8
  %333 = getelementptr inbounds %struct.ath10k_hw_values, %struct.ath10k_hw_values* %332, i32 0, i32 1
  %334 = load i8, i8* %333, align 4
  %335 = zext i8 %334 to i64
  %336 = mul i64 %335, 20
  %337 = add i64 16, %336
  %338 = trunc i64 %337 to i32
  %339 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %340 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %339, i32 0, i32 1
  store i32 %338, i32* %340, align 1
  %341 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %342 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %341, i32 0, i32 2
  %343 = getelementptr inbounds [0 x i8], [0 x i8]* %342, i32 0, i32 0
  %344 = bitcast i8* %343 to %struct.ath10k_ce_crash_hdr*
  store %struct.ath10k_ce_crash_hdr* %344, %struct.ath10k_ce_crash_hdr** %37, align 8
  %345 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %346 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %345, i32 0, i32 30
  %347 = load %struct.ath10k_hw_values*, %struct.ath10k_hw_values** %346, align 8
  %348 = getelementptr inbounds %struct.ath10k_hw_values, %struct.ath10k_hw_values* %347, i32 0, i32 1
  %349 = load i8, i8* %348, align 4
  %350 = zext i8 %349 to i32
  %351 = load %struct.ath10k_ce_crash_hdr*, %struct.ath10k_ce_crash_hdr** %37, align 8
  %352 = getelementptr inbounds %struct.ath10k_ce_crash_hdr, %struct.ath10k_ce_crash_hdr* %351, i32 0, i32 0
  store i32 %350, i32* %352, align 4
  %353 = load %struct.ath10k_ce_crash_hdr*, %struct.ath10k_ce_crash_hdr** %37, align 8
  %354 = getelementptr inbounds %struct.ath10k_ce_crash_hdr, %struct.ath10k_ce_crash_hdr* %353, i32 0, i32 1
  %355 = getelementptr inbounds [3 x i32], [3 x i32]* %354, i32 0, i32 0
  %356 = bitcast i32* %355 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %356, i8 0, i64 12, i1 false)
  %357 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %358 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %357, i32 0, i32 30
  %359 = load %struct.ath10k_hw_values*, %struct.ath10k_hw_values** %358, align 8
  %360 = getelementptr inbounds %struct.ath10k_hw_values, %struct.ath10k_hw_values* %359, i32 0, i32 1
  %361 = load i8, i8* %360, align 4
  %362 = zext i8 %361 to i64
  %363 = mul i64 %362, 20
  store i64 %363, i64* %47, align 8
  %364 = load %struct.ath10k_ce_crash_hdr*, %struct.ath10k_ce_crash_hdr** %37, align 8
  %365 = getelementptr inbounds %struct.ath10k_ce_crash_hdr, %struct.ath10k_ce_crash_hdr* %364, i32 0, i32 2
  %366 = getelementptr inbounds [0 x %struct.ath10k_ce_crash_data], [0 x %struct.ath10k_ce_crash_data]* %365, i32 0, i32 0
  %367 = bitcast %struct.ath10k_ce_crash_data* %366 to i8*
  %368 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %369 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %368, i32 0, i32 3
  %370 = getelementptr inbounds [12 x %struct.ath10k_ce_crash_data], [12 x %struct.ath10k_ce_crash_data]* %369, i32 0, i32 0
  %371 = bitcast %struct.ath10k_ce_crash_data* %370 to i8*
  %372 = load i64, i64* %47, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %367, i8* align 4 %371, i64 %372, i1 false)
  store i8* %367, i8** %48, align 8
  %373 = load i8*, i8** %48, align 8
  store i8* %373, i8** %49, align 8
  %374 = load i8*, i8** %49, align 8
  %375 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %376 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %375, i32 0, i32 30
  %377 = load %struct.ath10k_hw_values*, %struct.ath10k_hw_values** %376, align 8
  %378 = getelementptr inbounds %struct.ath10k_hw_values, %struct.ath10k_hw_values* %377, i32 0, i32 1
  %379 = load i8, i8* %378, align 4
  %380 = zext i8 %379 to i64
  %381 = mul i64 %380, 20
  %382 = add i64 24, %381
  %383 = load i64, i64* %42, align 8
  %384 = add i64 %383, %382
  store i64 %384, i64* %42, align 8
  br label %385

385:                                              ; preds = %323, %318, %307
  br i1 true, label %386, label %397

386:                                              ; preds = %385
  store i64 2, i64* %16, align 8
  store i64* @ath10k_coredump_mask, i64** %17, align 8
  %387 = load i64, i64* %16, align 8
  %388 = and i64 %387, 63
  %389 = shl i64 1, %388
  %390 = load i64*, i64** %17, align 8
  %391 = load i64, i64* %16, align 8
  %392 = ashr i64 %391, 6
  %393 = getelementptr inbounds i64, i64* %390, i64 %392
  %394 = load volatile i64, i64* %393, align 8
  %395 = and i64 %389, %394
  %396 = icmp ne i64 %395, 0
  br i1 %396, label %402, label %433

397:                                              ; preds = %385
  store i64 2, i64* %23, align 8
  store i64* @ath10k_coredump_mask, i64** %24, align 8
  %398 = load i64*, i64** %24, align 8
  %399 = load i64, i64* %23, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %25, i64* %398, i64 %399) #3, !srcloc !2
  %400 = load i8, i8* %25, align 1
  %401 = trunc i8 %400 to i1
  br i1 %401, label %402, label %433

402:                                              ; preds = %397, %386
  %403 = load i8*, i8** %43, align 8
  %404 = load i64, i64* %42, align 8
  %405 = getelementptr inbounds i8, i8* %403, i64 %404
  %406 = bitcast i8* %405 to %struct.ath10k_tlv_dump_data*
  store %struct.ath10k_tlv_dump_data* %406, %struct.ath10k_tlv_dump_data** %39, align 8
  %407 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %408 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %407, i32 0, i32 0
  store i32 2, i32* %408, align 1
  %409 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %410 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %409, i32 0, i32 5
  %411 = load i64, i64* %410, align 8
  %412 = trunc i64 %411 to i32
  %413 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %414 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %413, i32 0, i32 1
  store i32 %412, i32* %414, align 1
  %415 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %416 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %415, i32 0, i32 5
  %417 = load i64, i64* %416, align 8
  store i64 %417, i64* %50, align 8
  %418 = load %struct.ath10k_tlv_dump_data*, %struct.ath10k_tlv_dump_data** %39, align 8
  %419 = getelementptr inbounds %struct.ath10k_tlv_dump_data, %struct.ath10k_tlv_dump_data* %418, i32 0, i32 2
  %420 = getelementptr inbounds [0 x i8], [0 x i8]* %419, i32 0, i32 0
  %421 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %422 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %421, i32 0, i32 4
  %423 = load i8*, i8** %422, align 8
  %424 = load i64, i64* %50, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %420, i8* align 1 %423, i64 %424, i1 false)
  store i8* %420, i8** %51, align 8
  %425 = load i8*, i8** %51, align 8
  store i8* %425, i8** %52, align 8
  %426 = load i8*, i8** %52, align 8
  %427 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %36, align 8
  %428 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %427, i32 0, i32 5
  %429 = load i64, i64* %428, align 8
  %430 = add i64 8, %429
  %431 = load i64, i64* %42, align 8
  %432 = add i64 %431, %430
  store i64 %432, i64* %42, align 8
  br label %433

433:                                              ; preds = %402, %397, %386
  %434 = load %struct.ath10k*, %struct.ath10k** %35, align 8
  %435 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %434, i32 0, i32 67
  store %struct.spinlock* %435, %struct.spinlock** %31, align 8
  %436 = load %struct.spinlock*, %struct.spinlock** %31, align 8
  %437 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %436, i32 0, i32 0
  %438 = bitcast %union.anon* %437 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %438) #3
  %439 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %38, align 8
  store %struct.ath10k_dump_file_data* %439, %struct.ath10k_dump_file_data** %34, align 8
  br label %440

440:                                              ; preds = %433, %137
  %441 = load %struct.ath10k_dump_file_data*, %struct.ath10k_dump_file_data** %34, align 8
  ret %struct.ath10k_dump_file_data* %441
}

declare void @ath10k_warn(%struct.ath10k*, i8*, ...) #1

declare void @dev_coredumpv(%struct.device*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ath10k_coredump_create(%struct.ath10k* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ath10k*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %3, align 8
  %4 = load i64, i64* @ath10k_coredump_mask, align 8
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %20

7:                                                ; preds = %1
  %8 = call i8* @vzalloc(i64 528)
  %9 = bitcast i8* %8 to %struct.ath10k_fw_crash_data*
  %10 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %11 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %10, i32 0, i32 103
  %12 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %11, i32 0, i32 0
  store %struct.ath10k_fw_crash_data* %9, %struct.ath10k_fw_crash_data** %12, align 8
  %13 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %14 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %13, i32 0, i32 103
  %15 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %14, i32 0, i32 0
  %16 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %15, align 8
  %17 = icmp ne %struct.ath10k_fw_crash_data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %7
  store i32 -12, i32* %2, align 4
  br label %20

19:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %18, %6
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i8* @vzalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ath10k_coredump_register(%struct.ath10k* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ath10k*, align 8
  %9 = alloca %struct.ath10k_fw_crash_data*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %8, align 8
  %10 = load %struct.ath10k*, %struct.ath10k** %8, align 8
  %11 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %10, i32 0, i32 103
  %12 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %11, i32 0, i32 0
  %13 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %12, align 8
  store %struct.ath10k_fw_crash_data* %13, %struct.ath10k_fw_crash_data** %9, align 8
  br i1 true, label %14, label %25

14:                                               ; preds = %1
  store i64 2, i64* %5, align 8
  store i64* @ath10k_coredump_mask, i64** %6, align 8
  %15 = load i64, i64* %5, align 8
  %16 = and i64 %15, 63
  %17 = shl i64 1, %16
  %18 = load i64*, i64** %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = ashr i64 %19, 6
  %21 = getelementptr inbounds i64, i64* %18, i64 %20
  %22 = load volatile i64, i64* %21, align 8
  %23 = and i64 %17, %22
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %30, label %48

25:                                               ; preds = %1
  store i64 2, i64* %2, align 8
  store i64* @ath10k_coredump_mask, i64** %3, align 8
  %26 = load i64*, i64** %3, align 8
  %27 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %26, i64 %27) #3, !srcloc !2
  %28 = load i8, i8* %4, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %48

30:                                               ; preds = %25, %14
  %31 = load %struct.ath10k*, %struct.ath10k** %8, align 8
  %32 = call i32 @ath10k_coredump_get_ramdump_size(%struct.ath10k* %31)
  %33 = zext i32 %32 to i64
  %34 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %9, align 8
  %35 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %34, i32 0, i32 5
  store i64 %33, i64* %35, align 8
  %36 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %9, align 8
  %37 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %36, i32 0, i32 5
  %38 = load i64, i64* %37, align 8
  %39 = call i8* @vzalloc(i64 %38)
  %40 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %9, align 8
  %41 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %40, i32 0, i32 4
  store i8* %39, i8** %41, align 8
  %42 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %9, align 8
  %43 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %42, i32 0, i32 4
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %30
  store i32 -12, i32* %7, align 4
  br label %49

47:                                               ; preds = %30
  br label %48

48:                                               ; preds = %47, %25, %14
  store i32 0, i32* %7, align 4
  br label %49

49:                                               ; preds = %48, %46
  %50 = load i32, i32* %7, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath10k_coredump_get_ramdump_size(%struct.ath10k* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ath10k*, align 8
  %4 = alloca %struct.ath10k_hw_mem_layout*, align 8
  %5 = alloca %struct.ath10k_mem_region*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.ath10k* %0, %struct.ath10k** %3, align 8
  store i64 0, i64* %6, align 8
  %8 = load %struct.ath10k*, %struct.ath10k** %3, align 8
  %9 = call %struct.ath10k_hw_mem_layout* @ath10k_coredump_get_mem_layout(%struct.ath10k* %8)
  store %struct.ath10k_hw_mem_layout* %9, %struct.ath10k_hw_mem_layout** %4, align 8
  %10 = load %struct.ath10k_hw_mem_layout*, %struct.ath10k_hw_mem_layout** %4, align 8
  %11 = icmp ne %struct.ath10k_hw_mem_layout* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %52

13:                                               ; preds = %1
  %14 = load %struct.ath10k_hw_mem_layout*, %struct.ath10k_hw_mem_layout** %4, align 8
  %15 = getelementptr inbounds %struct.ath10k_hw_mem_layout, %struct.ath10k_hw_mem_layout* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 0
  %17 = load %struct.ath10k_mem_region*, %struct.ath10k_mem_region** %16, align 8
  %18 = getelementptr inbounds %struct.ath10k_mem_region, %struct.ath10k_mem_region* %17, i64 0
  store %struct.ath10k_mem_region* %18, %struct.ath10k_mem_region** %5, align 8
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %35, %13
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.ath10k_hw_mem_layout*, %struct.ath10k_hw_mem_layout** %4, align 8
  %22 = getelementptr inbounds %struct.ath10k_hw_mem_layout, %struct.ath10k_hw_mem_layout* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp slt i32 %20, %24
  br i1 %25, label %26, label %38

26:                                               ; preds = %19
  %27 = load %struct.ath10k_mem_region*, %struct.ath10k_mem_region** %5, align 8
  %28 = getelementptr inbounds %struct.ath10k_mem_region, %struct.ath10k_mem_region* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %6, align 8
  %32 = add i64 %31, %30
  store i64 %32, i64* %6, align 8
  %33 = load %struct.ath10k_mem_region*, %struct.ath10k_mem_region** %5, align 8
  %34 = getelementptr inbounds %struct.ath10k_mem_region, %struct.ath10k_mem_region* %33, i32 1
  store %struct.ath10k_mem_region* %34, %struct.ath10k_mem_region** %5, align 8
  br label %35

35:                                               ; preds = %26
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %19

38:                                               ; preds = %19
  %39 = load %struct.ath10k_hw_mem_layout*, %struct.ath10k_hw_mem_layout** %4, align 8
  %40 = getelementptr inbounds %struct.ath10k_hw_mem_layout, %struct.ath10k_hw_mem_layout* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 12
  %45 = load i64, i64* %6, align 8
  %46 = add i64 %45, %44
  store i64 %46, i64* %6, align 8
  %47 = load i64, i64* %6, align 8
  %48 = add i64 %47, 15
  %49 = and i64 %48, -16
  store i64 %49, i64* %6, align 8
  %50 = load i64, i64* %6, align 8
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %52

52:                                               ; preds = %38, %12
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ath10k_coredump_unregister(%struct.ath10k* %0) #0 {
  %2 = alloca %struct.ath10k*, align 8
  %3 = alloca %struct.ath10k_fw_crash_data*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %2, align 8
  %4 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %5 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %4, i32 0, i32 103
  %6 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %5, i32 0, i32 0
  %7 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %6, align 8
  store %struct.ath10k_fw_crash_data* %7, %struct.ath10k_fw_crash_data** %3, align 8
  %8 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %3, align 8
  %9 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  call void @vfree(i8* %10)
  ret void
}

declare void @vfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ath10k_coredump_destroy(%struct.ath10k* %0) #0 {
  %2 = alloca %struct.ath10k*, align 8
  store %struct.ath10k* %0, %struct.ath10k** %2, align 8
  %3 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %4 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %3, i32 0, i32 103
  %5 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %4, i32 0, i32 0
  %6 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %5, align 8
  %7 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %27

10:                                               ; preds = %1
  %11 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %12 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %11, i32 0, i32 103
  %13 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %12, i32 0, i32 0
  %14 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %13, align 8
  %15 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %14, i32 0, i32 4
  %16 = load i8*, i8** %15, align 8
  call void @vfree(i8* %16)
  %17 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %18 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %17, i32 0, i32 103
  %19 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %18, i32 0, i32 0
  %20 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %19, align 8
  %21 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %20, i32 0, i32 4
  store i8* null, i8** %21, align 8
  %22 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %23 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %22, i32 0, i32 103
  %24 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %23, i32 0, i32 0
  %25 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %24, align 8
  %26 = getelementptr inbounds %struct.ath10k_fw_crash_data, %struct.ath10k_fw_crash_data* %25, i32 0, i32 5
  store i64 0, i64* %26, align 8
  br label %27

27:                                               ; preds = %10, %1
  %28 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %29 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %28, i32 0, i32 103
  %30 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %29, i32 0, i32 0
  %31 = load %struct.ath10k_fw_crash_data*, %struct.ath10k_fw_crash_data** %30, align 8
  %32 = bitcast %struct.ath10k_fw_crash_data* %31 to i8*
  call void @vfree(i8* %32)
  %33 = load %struct.ath10k*, %struct.ath10k** %2, align 8
  %34 = getelementptr inbounds %struct.ath10k, %struct.ath10k* %33, i32 0, i32 103
  %35 = getelementptr inbounds %struct.anon.156, %struct.anon.156* %34, i32 0, i32 0
  store %struct.ath10k_fw_crash_data* null, %struct.ath10k_fw_crash_data** %35, align 8
  ret void
}

declare i64 @strlcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guid_copy(%struct.guid_t* %0, %struct.guid_t* %1) #0 {
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca %struct.guid_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  store %struct.guid_t* %1, %struct.guid_t** %4, align 8
  store i64 16, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp uge i64 %8, 64
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %12 = bitcast %struct.guid_t* %11 to i8*
  %13 = load %struct.guid_t*, %struct.guid_t** %4, align 8
  %14 = bitcast %struct.guid_t* %13 to i8*
  %15 = load i64, i64* %5, align 8
  %16 = call i8* @__memcpy(i8* %12, i8* %14, i64 %15)
  store i8* %16, i8** %6, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %19 = bitcast %struct.guid_t* %18 to i8*
  %20 = load %struct.guid_t*, %struct.guid_t** %4, align 8
  %21 = bitcast %struct.guid_t* %20 to i8*
  %22 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %21, i64 %22, i1 false)
  store i8* %19, i8** %6, align 8
  br label %23

23:                                               ; preds = %17, %10
  %24 = load i8*, i8** %6, align 8
  store i8* %24, i8** %7, align 8
  %25 = load i8*, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.new_utsname* @init_utsname() #0 {
  ret %struct.new_utsname* getelementptr inbounds (%struct.uts_namespace, %struct.uts_namespace* @init_uts_ns, i32 0, i32 1)
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146909483, i32 -2146909463}
!3 = !{i32 -2136950599, i32 -2136950569, i32 -2136950523, i32 -2136950465, i32 -2136950411, i32 -2136950357, i32 -2136950302, i32 -2136950271}
!4 = !{i32 -2136949681, i32 -2136949674, i32 -2136949622, i32 -2136949591, i32 -2136949561}
