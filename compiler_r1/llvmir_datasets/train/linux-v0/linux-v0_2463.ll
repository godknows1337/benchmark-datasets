; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2463.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hid/hid-tmff.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tm_driver_init6:\09\09\09"
module asm ".long\09tm_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.hid_driver = type { i8*, %struct.hid_device_id*, %struct.list_head, %struct.spinlock, i1 (%struct.hid_device*, i1)*, i32 (%struct.hid_device*, %struct.hid_device_id*)*, void (%struct.hid_device*)*, %struct.hid_report_id*, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)*, %struct.hid_usage_id*, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i8* (%struct.hid_device*, i8*, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*)*, %struct.device_driver }
%struct.hid_device_id = type { i16, i16, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.hid_device = type { i8*, i32, i8*, i32, %struct.hid_collection*, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, [3 x %struct.hid_report_enum], %struct.work_struct, %struct.semaphore, %struct.device, %struct.hid_driver*, %struct.hid_ll_driver*, %struct.mutex, i32, %struct.power_supply*, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, %struct.list_head, i8*, i8*, [128 x i8], [64 x i8], [64 x i8], i8*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, void (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i16, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.list_head, %struct.spinlock, %struct.wait_queue_head }
%struct.hid_collection = type { i32, i32, i32 }
%struct.hid_report_enum = type { i32, %struct.list_head, [256 x %struct.hid_report*] }
%struct.hid_report = type { %struct.list_head, %struct.list_head, i32, i32, i32, [256 x %struct.hid_field*], i32, i32, %struct.hid_device* }
%struct.hid_field = type { i32, i32, i32, %struct.hid_usage*, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, i32, i32, %struct.hid_report*, i32, %struct.hid_input*, i16 }
%struct.hid_usage = type { i32, i32, i32, i16, i8, i8, i8, i8 }
%struct.hid_input = type { %struct.list_head, %struct.hid_report*, %struct.input_dev*, i8*, i8, %struct.list_head, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.2 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.2 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.6, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.6 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.48, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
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
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.27, i32, [12 x i8] }
%union.anon.27 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.28, %union.anon.40, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.40 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.48 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.50 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.50 = type { i8* }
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
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.hid_ll_driver = type { i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.lockref = type { %union.anon.59 }
%union.anon.59 = type { i64 }
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.hid_report_id = type { i32 }
%struct.hid_usage_id = type { i32, i32, i32 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.tmff_device = type { %struct.hid_report*, %struct.hid_field* }
%struct.ff_ramp_effect = type { i16, i16, %struct.ff_envelope }
%struct.ff_rumble_effect = type { i16, i16 }

@__addressable_tm_driver_init264 = internal global i8* bitcast (i32 ()* @tm_driver_init to i8*), section ".discard.addressable", align 8
@tm_driver = internal global %struct.hid_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.hid_device_id* getelementptr inbounds ([10 x %struct.hid_device_id], [10 x %struct.hid_device_id]* @tm_devices, i32 0, i32 0), %struct.list_head zeroinitializer, %struct.spinlock zeroinitializer, i1 (%struct.hid_device*, i1)* null, i32 (%struct.hid_device*, %struct.hid_device_id*)* @tm_probe, void (%struct.hid_device*)* null, %struct.hid_report_id* null, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)* null, %struct.hid_usage_id* null, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)* null, void (%struct.hid_device*, %struct.hid_report*)* null, i8* (%struct.hid_device*, i8*, i32*)* null, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)* null, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)* null, i32 (%struct.hid_device*, %struct.hid_input*)* null, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)* null, i32 (%struct.hid_device*, i32)* null, i32 (%struct.hid_device*)* null, i32 (%struct.hid_device*)* null, %struct.device_driver zeroinitializer }, align 8
@__exitcall_tm_driver_exit = internal global void ()* @tm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"thrustmaster\00", align 1
@tm_devices = internal constant [10 x %struct.hid_device_id] [%struct.hid_device_id { i16 3, i16 0, i32 1103, i32 45824, i64 ptrtoint ([2 x i16]* @ff_rumble to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 45828, i64 ptrtoint ([2 x i16]* @ff_rumble to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 45859, i64 ptrtoint ([2 x i16]* @ff_rumble to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 45860, i64 ptrtoint ([2 x i16]* @ff_rumble to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 46597, i64 ptrtoint ([2 x i16]* @ff_joystick to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 46673, i64 ptrtoint ([2 x i16]* @ff_rumble to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 46675, i64 ptrtoint ([2 x i16]* @ff_joystick to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 46676, i64 ptrtoint ([2 x i16]* @ff_joystick to i64) }, %struct.hid_device_id { i16 3, i16 0, i32 1103, i32 46682, i64 ptrtoint ([2 x i16]* @ff_joystick to i64) }, %struct.hid_device_id zeroinitializer], align 16
@ff_rumble = internal constant [2 x i16] [i16 80, i16 -1], align 2
@ff_joystick = internal constant [2 x i16] [i16 82, i16 -1], align 2
@.str.1 = private unnamed_addr constant [14 x i8] c"parse failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"hw start failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"ignoring FF field with report_count < 2\0A\00", align 1
@.str.4 = private unnamed_addr constant [59 x i8] c"ignoring FF field with logical_maximum == logical_minimum\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"ignoring FF field in other report\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"ignoring duplicate FF field\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"ignoring unknown output usage %08x\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"can't find FF field in output reports\0A\00", align 1
@.str.9 = private unnamed_addr constant [77 x i8] c"force feedback for ThrustMaster devices by Zinx Verituse <zinx@epicsol.org>\0A\00", align 1
@hid_debug = external global i32, align 4
@.str.10 = private unnamed_addr constant [27 x i8] c"\017%s: (x, y)=(%04x, %04x)\0A\00", align 1
@.str.11 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hid/hid-tmff.c\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"\017%s: (left,right)=(%08x, %08x)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tm_driver_init264 to i8*), i8* bitcast (void ()* @tm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__hid_register_driver(%struct.hid_driver* @tm_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tm_driver_exit() #0 section ".exit.text" {
  call void @hid_unregister_driver(%struct.hid_driver* @tm_driver)
  ret void
}

declare void @hid_unregister_driver(%struct.hid_driver*) #1

declare i32 @__hid_register_driver(%struct.hid_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tm_probe(%struct.hid_device* %0, %struct.hid_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hid_device*, align 8
  %5 = alloca %struct.hid_device_id*, align 8
  %6 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %4, align 8
  store %struct.hid_device_id* %1, %struct.hid_device_id** %5, align 8
  %7 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %8 = call i32 @hid_parse(%struct.hid_device* %7)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %13 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %12, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %30

14:                                               ; preds = %2
  %15 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %16 = call i32 @hid_hw_start(%struct.hid_device* %15, i32 13)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %21 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %20, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  br label %30

22:                                               ; preds = %14
  %23 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %24 = load %struct.hid_device_id*, %struct.hid_device_id** %5, align 8
  %25 = getelementptr inbounds %struct.hid_device_id, %struct.hid_device_id* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = inttoptr i64 %26 to i8*
  %28 = bitcast i8* %27 to i16*
  %29 = call i32 @tmff_init(%struct.hid_device* %23, i16* %28)
  store i32 0, i32* %3, align 4
  br label %32

30:                                               ; preds = %19, %11
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %30, %22
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_parse(%struct.hid_device* %0) #2 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  %3 = load %struct.hid_device*, %struct.hid_device** %2, align 8
  %4 = call i32 @hid_open_report(%struct.hid_device* %3)
  ret i32 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @hid_hw_start(%struct.hid_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmff_init(%struct.hid_device* %0, i16* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hid_device*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca %struct.tmff_device*, align 8
  %9 = alloca %struct.hid_report*, align 8
  %10 = alloca %struct.list_head*, align 8
  %11 = alloca %struct.hid_input*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.hid_input*, align 8
  %14 = alloca %struct.input_dev*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca %struct.hid_report*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.hid_field*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.hid_report*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %6, align 8
  store i16* %1, i16** %7, align 8
  %23 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %24 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %23, i32 0, i32 35
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  %27 = bitcast %struct.list_head* %26 to i8*
  store i8* %27, i8** %12, align 8
  br label %28

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %12, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.hid_input*
  store %struct.hid_input* %32, %struct.hid_input** %13, align 8
  %33 = load %struct.hid_input*, %struct.hid_input** %13, align 8
  store %struct.hid_input* %33, %struct.hid_input** %11, align 8
  %34 = load %struct.hid_input*, %struct.hid_input** %11, align 8
  %35 = getelementptr inbounds %struct.hid_input, %struct.hid_input* %34, i32 0, i32 2
  %36 = load %struct.input_dev*, %struct.input_dev** %35, align 8
  store %struct.input_dev* %36, %struct.input_dev** %14, align 8
  %37 = call i8* @kzalloc(i64 16, i32 6291648)
  %38 = bitcast i8* %37 to %struct.tmff_device*
  store %struct.tmff_device* %38, %struct.tmff_device** %8, align 8
  %39 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %40 = icmp ne %struct.tmff_device* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %29
  store i32 -12, i32* %5, align 4
  br label %215

42:                                               ; preds = %29
  %43 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %44 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %43, i32 0, i32 15
  %45 = getelementptr inbounds [3 x %struct.hid_report_enum], [3 x %struct.hid_report_enum]* %44, i64 0, i64 1
  %46 = getelementptr inbounds %struct.hid_report_enum, %struct.hid_report_enum* %45, i32 0, i32 1
  store %struct.list_head* %46, %struct.list_head** %10, align 8
  %47 = load %struct.list_head*, %struct.list_head** %10, align 8
  %48 = getelementptr inbounds %struct.list_head, %struct.list_head* %47, i32 0, i32 0
  %49 = load %struct.list_head*, %struct.list_head** %48, align 8
  %50 = bitcast %struct.list_head* %49 to i8*
  store i8* %50, i8** %17, align 8
  br label %51

51:                                               ; preds = %42
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %17, align 8
  %54 = getelementptr i8, i8* %53, i64 0
  %55 = bitcast i8* %54 to %struct.hid_report*
  store %struct.hid_report* %55, %struct.hid_report** %18, align 8
  %56 = load %struct.hid_report*, %struct.hid_report** %18, align 8
  store %struct.hid_report* %56, %struct.hid_report** %9, align 8
  br label %57

57:                                               ; preds = %187, %52
  %58 = load %struct.hid_report*, %struct.hid_report** %9, align 8
  %59 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %58, i32 0, i32 0
  %60 = load %struct.list_head*, %struct.list_head** %10, align 8
  %61 = icmp ne %struct.list_head* %59, %60
  br i1 %61, label %62, label %192

62:                                               ; preds = %57
  store i32 0, i32* %19, align 4
  br label %63

63:                                               ; preds = %176, %62
  %64 = load i32, i32* %19, align 4
  %65 = load %struct.hid_report*, %struct.hid_report** %9, align 8
  %66 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %65, i32 0, i32 6
  %67 = load i32, i32* %66, align 8
  %68 = icmp ult i32 %64, %67
  br i1 %68, label %69, label %179

69:                                               ; preds = %63
  %70 = load %struct.hid_report*, %struct.hid_report** %9, align 8
  %71 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %70, i32 0, i32 5
  %72 = load i32, i32* %19, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [256 x %struct.hid_field*], [256 x %struct.hid_field*]* %71, i64 0, i64 %73
  %75 = load %struct.hid_field*, %struct.hid_field** %74, align 8
  store %struct.hid_field* %75, %struct.hid_field** %20, align 8
  %76 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %77 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = icmp ule i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %69
  br label %176

81:                                               ; preds = %69
  %82 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %83 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %82, i32 0, i32 3
  %84 = load %struct.hid_usage*, %struct.hid_usage** %83, align 8
  %85 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %84, i64 0
  %86 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  switch i32 %87, label %166 [
    i32 65723, label %88
  ]

88:                                               ; preds = %81
  %89 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %90 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %89, i32 0, i32 8
  %91 = load i32, i32* %90, align 8
  %92 = icmp ult i32 %91, 2
  br i1 %92, label %93, label %96

93:                                               ; preds = %88
  %94 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %95 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %94, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %95, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  br label %176

96:                                               ; preds = %88
  %97 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %98 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %97, i32 0, i32 12
  %99 = load i32, i32* %98, align 4
  %100 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %101 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %100, i32 0, i32 11
  %102 = load i32, i32* %101, align 8
  %103 = icmp eq i32 %99, %102
  br i1 %103, label %104, label %107

104:                                              ; preds = %96
  %105 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %106 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %105, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %106, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.4, i32 0, i32 0))
  br label %176

107:                                              ; preds = %96
  %108 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %109 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %108, i32 0, i32 0
  %110 = load %struct.hid_report*, %struct.hid_report** %109, align 8
  %111 = icmp ne %struct.hid_report* %110, null
  br i1 %111, label %112, label %121

112:                                              ; preds = %107
  %113 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %114 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %113, i32 0, i32 0
  %115 = load %struct.hid_report*, %struct.hid_report** %114, align 8
  %116 = load %struct.hid_report*, %struct.hid_report** %9, align 8
  %117 = icmp ne %struct.hid_report* %115, %116
  br i1 %117, label %118, label %121

118:                                              ; preds = %112
  %119 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %120 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %119, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %120, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  br label %176

121:                                              ; preds = %112, %107
  %122 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %123 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %122, i32 0, i32 1
  %124 = load %struct.hid_field*, %struct.hid_field** %123, align 8
  %125 = icmp ne %struct.hid_field* %124, null
  br i1 %125, label %126, label %135

126:                                              ; preds = %121
  %127 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %128 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %127, i32 0, i32 1
  %129 = load %struct.hid_field*, %struct.hid_field** %128, align 8
  %130 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %131 = icmp ne %struct.hid_field* %129, %130
  br i1 %131, label %132, label %135

132:                                              ; preds = %126
  %133 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %134 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %133, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %134, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  br label %176

135:                                              ; preds = %126, %121
  %136 = load %struct.hid_report*, %struct.hid_report** %9, align 8
  %137 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %138 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %137, i32 0, i32 0
  store %struct.hid_report* %136, %struct.hid_report** %138, align 8
  %139 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %140 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %141 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %140, i32 0, i32 1
  store %struct.hid_field* %139, %struct.hid_field** %141, align 8
  store i32 0, i32* %16, align 4
  br label %142

142:                                              ; preds = %162, %135
  %143 = load i16*, i16** %7, align 8
  %144 = load i32, i32* %16, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i16, i16* %143, i64 %145
  %147 = load i16, i16* %146, align 2
  %148 = sext i16 %147 to i32
  %149 = icmp sge i32 %148, 0
  br i1 %149, label %150, label %165

150:                                              ; preds = %142
  %151 = load i16*, i16** %7, align 8
  %152 = load i32, i32* %16, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i16, i16* %151, i64 %153
  %155 = load i16, i16* %154, align 2
  %156 = sext i16 %155 to i64
  %157 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %158 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %157, i32 0, i32 12
  %159 = getelementptr inbounds [2 x i64], [2 x i64]* %158, i32 0, i32 0
  store i64 %156, i64* %3, align 8
  store i64* %159, i64** %4, align 8
  %160 = load i64*, i64** %4, align 8
  %161 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %160, i64 %161, i64* %160) #5, !srcloc !2
  br label %162

162:                                              ; preds = %150
  %163 = load i32, i32* %16, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %16, align 4
  br label %142

165:                                              ; preds = %142
  br label %175

166:                                              ; preds = %81
  %167 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %168 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %167, i32 0, i32 18
  %169 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  %170 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %169, i32 0, i32 3
  %171 = load %struct.hid_usage*, %struct.hid_usage** %170, align 8
  %172 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %171, i64 0
  %173 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %168, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 %174)
  br label %176

175:                                              ; preds = %165
  br label %176

176:                                              ; preds = %175, %166, %132, %118, %104, %93, %80
  %177 = load i32, i32* %19, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %19, align 4
  br label %63

179:                                              ; preds = %63
  br label %180

180:                                              ; preds = %179
  %181 = load %struct.hid_report*, %struct.hid_report** %9, align 8
  %182 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %181, i32 0, i32 0
  %183 = getelementptr inbounds %struct.list_head, %struct.list_head* %182, i32 0, i32 0
  %184 = load %struct.list_head*, %struct.list_head** %183, align 8
  %185 = bitcast %struct.list_head* %184 to i8*
  store i8* %185, i8** %21, align 8
  br label %186

186:                                              ; preds = %180
  br label %187

187:                                              ; preds = %186
  %188 = load i8*, i8** %21, align 8
  %189 = getelementptr i8, i8* %188, i64 0
  %190 = bitcast i8* %189 to %struct.hid_report*
  store %struct.hid_report* %190, %struct.hid_report** %22, align 8
  %191 = load %struct.hid_report*, %struct.hid_report** %22, align 8
  store %struct.hid_report* %191, %struct.hid_report** %9, align 8
  br label %57

192:                                              ; preds = %57
  %193 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %194 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %193, i32 0, i32 0
  %195 = load %struct.hid_report*, %struct.hid_report** %194, align 8
  %196 = icmp ne %struct.hid_report* %195, null
  br i1 %196, label %200, label %197

197:                                              ; preds = %192
  %198 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %199 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %198, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %199, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0))
  store i32 -19, i32* %15, align 4
  br label %211

200:                                              ; preds = %192
  %201 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %202 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %203 = bitcast %struct.tmff_device* %202 to i8*
  %204 = call i32 @input_ff_create_memless(%struct.input_dev* %201, i8* %203, i32 (%struct.input_dev*, i8*, %struct.ff_effect*)* @tmff_play)
  store i32 %204, i32* %15, align 4
  %205 = load i32, i32* %15, align 4
  %206 = icmp ne i32 %205, 0
  br i1 %206, label %207, label %208

207:                                              ; preds = %200
  br label %211

208:                                              ; preds = %200
  %209 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %210 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %209, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %210, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %215

211:                                              ; preds = %207, %197
  %212 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %213 = bitcast %struct.tmff_device* %212 to i8*
  call void @kfree(i8* %213)
  %214 = load i32, i32* %15, align 4
  store i32 %214, i32* %5, align 4
  br label %215

215:                                              ; preds = %211, %208, %41
  %216 = load i32, i32* %5, align 4
  ret i32 %216
}

declare i32 @hid_open_report(%struct.hid_device*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @input_ff_create_memless(%struct.input_dev*, i8*, i32 (%struct.input_dev*, i8*, %struct.ff_effect*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmff_play(%struct.input_dev* %0, i8* %1, %struct.ff_effect* %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ff_effect*, align 8
  %7 = alloca %struct.hid_device*, align 8
  %8 = alloca %struct.tmff_device*, align 8
  %9 = alloca %struct.hid_field*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.ff_effect* %2, %struct.ff_effect** %6, align 8
  %14 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %15 = call i8* @input_get_drvdata(%struct.input_dev* %14)
  %16 = bitcast i8* %15 to %struct.hid_device*
  store %struct.hid_device* %16, %struct.hid_device** %7, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = bitcast i8* %17 to %struct.tmff_device*
  store %struct.tmff_device* %18, %struct.tmff_device** %8, align 8
  %19 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %20 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %19, i32 0, i32 1
  %21 = load %struct.hid_field*, %struct.hid_field** %20, align 8
  store %struct.hid_field* %21, %struct.hid_field** %9, align 8
  %22 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %23 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  switch i32 %25, label %126 [
    i32 82, label %26
    i32 80, label %76
  ]

26:                                               ; preds = %3
  %27 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %28 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %27, i32 0, i32 5
  %29 = bitcast %union.anon.2* %28 to %struct.ff_ramp_effect*
  %30 = getelementptr inbounds %struct.ff_ramp_effect, %struct.ff_ramp_effect* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 8
  %32 = sext i16 %31 to i32
  %33 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %34 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %33, i32 0, i32 11
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %37 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %36, i32 0, i32 12
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @tmff_scale_s8(i32 %32, i32 %35, i32 %38)
  store i32 %39, i32* %10, align 4
  %40 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %41 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %40, i32 0, i32 5
  %42 = bitcast %union.anon.2* %41 to %struct.ff_ramp_effect*
  %43 = getelementptr inbounds %struct.ff_ramp_effect, %struct.ff_ramp_effect* %42, i32 0, i32 1
  %44 = load i16, i16* %43, align 2
  %45 = sext i16 %44 to i32
  %46 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %47 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %46, i32 0, i32 11
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %50 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %49, i32 0, i32 12
  %51 = load i32, i32* %50, align 4
  %52 = call i32 @tmff_scale_s8(i32 %45, i32 %48, i32 %51)
  store i32 %52, i32* %11, align 4
  br label %53

53:                                               ; preds = %26
  %54 = load i32, i32* @hid_debug, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load i32, i32* %10, align 4
  %58 = load i32, i32* %11, align 4
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.11, i32 0, i32 0), i32 %57, i32 %58) #6
  br label %60

60:                                               ; preds = %56, %53
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %10, align 4
  %63 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %64 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %63, i32 0, i32 10
  %65 = load i32*, i32** %64, align 8
  %66 = getelementptr inbounds i32, i32* %65, i64 0
  store i32 %62, i32* %66, align 4
  %67 = load i32, i32* %11, align 4
  %68 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %69 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %68, i32 0, i32 10
  %70 = load i32*, i32** %69, align 8
  %71 = getelementptr inbounds i32, i32* %70, i64 1
  store i32 %67, i32* %71, align 4
  %72 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %73 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %74 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %73, i32 0, i32 0
  %75 = load %struct.hid_report*, %struct.hid_report** %74, align 8
  call void @hid_hw_request(%struct.hid_device* %72, %struct.hid_report* %75, i32 9)
  br label %126

76:                                               ; preds = %3
  %77 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %78 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %77, i32 0, i32 5
  %79 = bitcast %union.anon.2* %78 to %struct.ff_rumble_effect*
  %80 = getelementptr inbounds %struct.ff_rumble_effect, %struct.ff_rumble_effect* %79, i32 0, i32 1
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %84 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %83, i32 0, i32 11
  %85 = load i32, i32* %84, align 8
  %86 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %87 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %86, i32 0, i32 12
  %88 = load i32, i32* %87, align 4
  %89 = call i32 @tmff_scale_u16(i32 %82, i32 %85, i32 %88)
  store i32 %89, i32* %12, align 4
  %90 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %91 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %90, i32 0, i32 5
  %92 = bitcast %union.anon.2* %91 to %struct.ff_rumble_effect*
  %93 = getelementptr inbounds %struct.ff_rumble_effect, %struct.ff_rumble_effect* %92, i32 0, i32 0
  %94 = load i16, i16* %93, align 8
  %95 = zext i16 %94 to i32
  %96 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %97 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %96, i32 0, i32 11
  %98 = load i32, i32* %97, align 8
  %99 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %100 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %99, i32 0, i32 12
  %101 = load i32, i32* %100, align 4
  %102 = call i32 @tmff_scale_u16(i32 %95, i32 %98, i32 %101)
  store i32 %102, i32* %13, align 4
  br label %103

103:                                              ; preds = %76
  %104 = load i32, i32* @hid_debug, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %110

106:                                              ; preds = %103
  %107 = load i32, i32* %12, align 4
  %108 = load i32, i32* %13, align 4
  %109 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.11, i32 0, i32 0), i32 %107, i32 %108) #6
  br label %110

110:                                              ; preds = %106, %103
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %12, align 4
  %113 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %114 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %113, i32 0, i32 10
  %115 = load i32*, i32** %114, align 8
  %116 = getelementptr inbounds i32, i32* %115, i64 0
  store i32 %112, i32* %116, align 4
  %117 = load i32, i32* %13, align 4
  %118 = load %struct.hid_field*, %struct.hid_field** %9, align 8
  %119 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %118, i32 0, i32 10
  %120 = load i32*, i32** %119, align 8
  %121 = getelementptr inbounds i32, i32* %120, i64 1
  store i32 %117, i32* %121, align 4
  %122 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %123 = load %struct.tmff_device*, %struct.tmff_device** %8, align 8
  %124 = getelementptr inbounds %struct.tmff_device, %struct.tmff_device* %123, i32 0, i32 0
  %125 = load %struct.hid_report*, %struct.hid_report** %124, align 8
  call void @hid_hw_request(%struct.hid_device* %122, %struct.hid_report* %125, i32 9)
  br label %126

126:                                              ; preds = %111, %61, %3
  ret i32 0
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmff_scale_s8(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = add nsw i32 %9, 128
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = sub nsw i32 %11, %12
  %14 = mul nsw i32 %10, %13
  %15 = sdiv i32 %14, 255
  %16 = load i32, i32* %6, align 4
  %17 = add nsw i32 %15, %16
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load i32, i32* %6, align 4
  store i32 %22, i32* %4, align 4
  br label %31

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp sgt i32 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = load i32, i32* %7, align 4
  store i32 %28, i32* %4, align 4
  br label %31

29:                                               ; preds = %23
  %30 = load i32, i32* %8, align 4
  store i32 %30, i32* %4, align 4
  br label %31

31:                                               ; preds = %29, %27, %21
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hid_hw_request(%struct.hid_device* %0, %struct.hid_report* %1, i32 %2) #2 {
  %4 = alloca %struct.hid_device*, align 8
  %5 = alloca %struct.hid_report*, align 8
  %6 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %4, align 8
  store %struct.hid_report* %1, %struct.hid_report** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %8 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %7, i32 0, i32 20
  %9 = load %struct.hid_ll_driver*, %struct.hid_ll_driver** %8, align 8
  %10 = getelementptr inbounds %struct.hid_ll_driver, %struct.hid_ll_driver* %9, i32 0, i32 6
  %11 = load void (%struct.hid_device*, %struct.hid_report*, i32)*, void (%struct.hid_device*, %struct.hid_report*, i32)** %10, align 8
  %12 = icmp ne void (%struct.hid_device*, %struct.hid_report*, i32)* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %3
  %14 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %15 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %14, i32 0, i32 20
  %16 = load %struct.hid_ll_driver*, %struct.hid_ll_driver** %15, align 8
  %17 = getelementptr inbounds %struct.hid_ll_driver, %struct.hid_ll_driver* %16, i32 0, i32 6
  %18 = load void (%struct.hid_device*, %struct.hid_report*, i32)*, void (%struct.hid_device*, %struct.hid_report*, i32)** %17, align 8
  %19 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %20 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %21 = load i32, i32* %6, align 4
  call void %18(%struct.hid_device* %19, %struct.hid_report* %20, i32 %21)
  br label %26

22:                                               ; preds = %3
  %23 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %24 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %25 = load i32, i32* %6, align 4
  call void @__hid_request(%struct.hid_device* %23, %struct.hid_report* %24, i32 %25)
  br label %26

26:                                               ; preds = %22, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmff_scale_u16(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = sub nsw i32 %10, %11
  %13 = mul i32 %9, %12
  %14 = udiv i32 %13, 65535
  %15 = load i32, i32* %6, align 4
  %16 = add i32 %14, %15
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %4, align 4
  br label %30

22:                                               ; preds = %3
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp sgt i32 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %22
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %4, align 4
  br label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %28, %26, %20
  %31 = load i32, i32* %4, align 4
  ret i32 %31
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

declare void @__hid_request(%struct.hid_device*, %struct.hid_report*, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147059332, i32 -2147059293, i32 -2147059272, i32 -2147059235, i32 -2147059212, i32 -2147059342}
