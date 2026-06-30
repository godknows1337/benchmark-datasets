; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3847.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/vmw_vsock/vmci_transport_notify_qstate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vmci_transport_notify_ops = type { void (%struct.sock*)*, void (%struct.vsock_sock*)*, i32 (%struct.sock*, i64, i8*)*, i32 (%struct.sock*, i64, i8*)*, void (%struct.sock*, %struct.vmci_transport_packet*, i1, %struct.sockaddr_vm*, %struct.sockaddr_vm*, i8*)*, i32 (%struct.sock*, i64, %struct.vmci_transport_recv_notify_data*)*, i32 (%struct.sock*, i64, %struct.vmci_transport_recv_notify_data*)*, i32 (%struct.sock*, i64, %struct.vmci_transport_recv_notify_data*)*, i32 (%struct.sock*, i64, i64, i1, %struct.vmci_transport_recv_notify_data*)*, i32 (%struct.sock*, %struct.vmci_transport_send_notify_data*)*, i32 (%struct.sock*, %struct.vmci_transport_send_notify_data*)*, i32 (%struct.sock*, %struct.vmci_transport_send_notify_data*)*, i32 (%struct.sock*, i64, %struct.vmci_transport_send_notify_data*)*, void (%struct.sock*)*, void (%struct.sock*)* }
%struct.vsock_sock = type { %struct.sock, %struct.sockaddr_vm, %struct.sockaddr_vm, %struct.list_head, %struct.list_head, i8, i8, i32, %struct.cred*, i64, %struct.sock*, %struct.list_head, %struct.list_head, i8, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, i8, i32, i8, i8, i8* }
%struct.sock = type { %struct.sock_common, %struct.socket_lock_t, %struct.atomic_t, i32, %struct.sk_buff_head, %struct.sk_buff_head, %struct.anon.123, i32, i32, i32, i32, %struct.sk_filter*, %union.anon.124, [2 x %struct.xfrm_policy*], %struct.dst_entry*, %struct.dst_entry*, %struct.atomic_t, i32, i32, %struct.refcount_struct, i64, %union.anon.125, %struct.sk_buff_head, i32, i32, i32, i32, i64, %struct.timer_list, i32, i32, i32, i32, %struct.page_frag, i64, i64, i64, i32, i32, i32, i32, [0 x i32], i32, i16, i8, i64, %struct.proto*, %struct.rwlock_t, i32, i32, i32, i32, %struct.kuid_t, %struct.pid*, %struct.cred*, i64, i64, i16, i8, i32, %struct.atomic_t, i8, i8, %struct.socket*, i8*, i8*, %struct.sock_cgroup_data, %struct.mem_cgroup*, {}*, {}*, {}*, {}*, i32 (%struct.sock*, %struct.sk_buff*)*, {}*, %struct.sock_reuseport*, %struct.callback_head }
%struct.sock_common = type { %union.anon, %union.anon.0, %union.anon.1, i16, i8, i8, i32, %union.anon.3, %struct.proto*, %struct.possible_net_t, %struct.in6_addr, %struct.in6_addr, %struct.atomic64_t, %union.anon.119, [0 x i32], %union.anon.120, i16, i16, %union.anon.121, %struct.refcount_struct, [0 x i32], %union.anon.122 }
%union.anon = type { i64 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.3 = type { %struct.hlist_node }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.possible_net_t = type { %struct.net* }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.llist_node = type { %struct.llist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.106 }
%union.anon.106 = type { %struct.anon.107, [48 x i8] }
%struct.anon.107 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.108, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.109, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.110, %union.anon.112, %struct.key_restriction* }
%union.anon.108 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.109 = type { i64 }
%union.anon.110 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.112 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.105, [0 x i64] }
%struct.anon.105 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.12, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.12 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.5, %union.anon.115, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.130, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.131, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.132, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.18, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.14, i8* }
%union.anon.14 = type { i64 }
%struct.lockref = type { %union.anon.16 }
%union.anon.16 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.18 = type { %struct.list_head }
%union.anon.19 = type { %struct.hlist_node }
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
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.22 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.22 = type { i8* }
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
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.129, i32 }
%union.anon.129 = type { %struct.kuid_t }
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
%union.anon.130 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.74 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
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
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.74 = type { %struct.work_struct }
%union.anon.131 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.4, %union.anon.116 }
%union.anon.4 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.116 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.25 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.25 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.132 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.115 = type { %struct.atomic_t }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.file = type { %union.anon.13, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.13 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.27 }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.pid_namespace = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.133, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.133 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.75, %union.anon.76, i32 }
%union.anon.75 = type { %struct.list_head }
%union.anon.76 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.77 }
%union.anon.77 = type { %struct.anon.81, [80 x i8] }
%struct.anon.81 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.88, i32, [12 x i8] }
%union.anon.88 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.89, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.89 = type { %struct.anon.90 }
%struct.anon.90 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.92, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.95 }
%union.anon.92 = type { %struct.anon.93 }
%struct.anon.93 = type { i64, i64 }
%union.anon.95 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.32, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.34, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.70, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.34 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.35, %union.anon.38, %union.anon.39, [48 x i8], %union.anon.40, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.44, i32, i32, i32, i16, i16, %union.anon.46, i32, %union.anon.47, %union.anon.48, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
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
%union.anon.44 = type { i32 }
%union.anon.46 = type { i32 }
%union.anon.47 = type { i32 }
%union.anon.48 = type { i16 }
%struct.ifreq = type { %union.anon.49, %union.anon.50 }
%union.anon.49 = type { [16 x i8] }
%union.anon.50 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.neigh_ops = type { i32, void (%struct.neighbour*, %struct.sk_buff*)*, void (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)* }
%struct.neigh_table = type { i32, i32, i32, i16, i32 (i8*, %struct.net_device*, i32*)*, i1 (%struct.neighbour*, i8*)*, i32 (%struct.neighbour*)*, i32 (%struct.pneigh_entry*)*, void (%struct.pneigh_entry*)*, void (%struct.sk_buff*)*, i8*, %struct.neigh_parms, %struct.list_head, i32, i32, i32, i32, i64, %struct.delayed_work, %struct.timer_list, %struct.sk_buff_head, %struct.atomic_t, %struct.rwlock_t, i64, %struct.neigh_statistics*, %struct.neigh_hash_table*, %struct.pneigh_entry** }
%struct.pneigh_entry = type { %struct.pneigh_entry*, %struct.possible_net_t, %struct.net_device*, i8, [0 x i8] }
%struct.neigh_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.neigh_hash_table = type { %struct.neighbour**, i32, [4 x i32], %struct.callback_head }
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.52 }
%union.anon.52 = type { %struct.anon.53 }
%struct.anon.53 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.60, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.60 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.61 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.61 = type { [1 x i64], [1 x i64], [1 x i64] }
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
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type { i16, i16, i32, i32, i32, i32, [8 x i8], %struct.bpf_prog_aux*, %struct.sock_fprog_kern*, i32 (i8*, %struct.bpf_insn*)*, %union.anon.54 }
%struct.bpf_prog_aux = type opaque
%struct.sock_fprog_kern = type { i16, %struct.sock_filter* }
%struct.sock_filter = type { i16, i8, i8, i32 }
%struct.bpf_insn = type { i8, i8, i16, i32 }
%union.anon.54 = type { [0 x %struct.sock_filter] }
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type { i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, i32, i32, %struct.Qdisc_ops*, %struct.qdisc_size_table*, %struct.hlist_node, i32, i32, %struct.netdev_queue*, %struct.net_rate_estimator*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, i32, %struct.refcount_struct, [24 x i8], %struct.sk_buff_head, %struct.qdisc_skb_head, %struct.gnet_stats_basic_packed, %struct.seqcount, %struct.gnet_stats_queue, i64, %struct.Qdisc*, %struct.sk_buff_head, %struct.spinlock, %struct.spinlock, [56 x i8] }
%struct.Qdisc_ops = type { %struct.Qdisc_ops*, %struct.Qdisc_class_ops*, [16 x i8], i32, i32, i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, %struct.sk_buff* (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, %struct.sk_buff*)*, i32 (%struct.Qdisc*, %struct.gnet_dump*)*, void (%struct.Qdisc*, i32)*, void (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*)*, i32 (%struct.Qdisc*)*, %struct.module* }
%struct.Qdisc_class_ops = type { %struct.netdev_queue* (%struct.Qdisc*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.Qdisc*, %struct.Qdisc**, %struct.netlink_ext_ack*)*, %struct.Qdisc* (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, i64)*, i64 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, i32, i32, %struct.nlattr**, i64*, %struct.netlink_ext_ack*)*, i32 (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, %struct.qdisc_walker*)*, %struct.tcf_block* (%struct.Qdisc*, i64, %struct.netlink_ext_ack*)*, i64 (%struct.Qdisc*, i64, i32)*, void (%struct.Qdisc*, i64)*, i32 (%struct.Qdisc*, i64, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.gnet_dump*)* }
%struct.tcmsg = type { i8, i8, i16, i32, i32, i32, i32 }
%struct.qdisc_walker = type opaque
%struct.tcf_block = type { %struct.list_head, i32, i32, %struct.net*, %struct.Qdisc*, %struct.list_head, %struct.list_head, i8, i32, i32, %struct.anon.69 }
%struct.anon.69 = type { %struct.tcf_chain*, %struct.list_head }
%struct.tcf_chain = type { %struct.tcf_proto*, %struct.list_head, %struct.tcf_block*, i32, i32, i32, i8, %struct.tcf_proto_ops*, i8* }
%struct.tcf_proto = type { %struct.tcf_proto*, i8*, i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i16, i32, i8*, %struct.tcf_proto_ops*, %struct.tcf_chain*, %struct.callback_head }
%struct.tcf_result = type { %union.anon.66 }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { i64, i32 }
%struct.tcf_proto_ops = type { %struct.list_head, [16 x i8], i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i32 (%struct.tcf_proto*)*, void (%struct.tcf_proto*, %struct.netlink_ext_ack*)*, i8* (%struct.tcf_proto*, i32)*, i32 (%struct.net*, %struct.sk_buff*, %struct.tcf_proto*, i64, i32, %struct.nlattr**, i8**, i1, %struct.netlink_ext_ack*)*, i32 (%struct.tcf_proto*, i8*, i8*, %struct.netlink_ext_ack*)*, void (%struct.tcf_proto*, %struct.tcf_walker*)*, i32 (%struct.tcf_proto*, i1, i32 (i32, i8*, i8*)*, i8*, %struct.netlink_ext_ack*)*, void (i8*, i32, i64)*, i8* (%struct.net*, %struct.tcf_chain*, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (i8*)*, i32 (%struct.net*, %struct.tcf_proto*, i8*, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.sk_buff*, %struct.net*, i8*)*, %struct.module* }
%struct.tcf_walker = type opaque
%struct.gnet_dump = type { %struct.spinlock*, %struct.sk_buff*, %struct.nlattr*, i32, i32, i32, i8*, i32, %struct.tc_stats }
%struct.tc_stats = type { i64, i32, i32, i32, i32, i32, i32, i32 }
%struct.qdisc_size_table = type { %struct.callback_head, %struct.list_head, %struct.tc_sizespec, i32, [0 x i16] }
%struct.tc_sizespec = type { i8, i8, i16, i32, i32, i32, i32, i32 }
%struct.net_rate_estimator = type opaque
%struct.gnet_stats_basic_cpu = type { %struct.gnet_stats_basic_packed, %struct.u64_stats_sync }
%struct.qdisc_skb_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.gnet_stats_basic_packed = type <{ i64, i32 }>
%struct.gnet_stats_queue = type { i32, i32, i32, i32, i32 }
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type { %struct.tcf_proto*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, %struct.callback_head }
%struct.netpoll_info = type opaque
%union.anon.70 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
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
%struct.flowi = type { %union.anon.71 }
%union.anon.71 = type { %struct.flowi6 }
%struct.fib_lookup_arg = type { i8*, i8*, i8*, %struct.fib_rule*, i32, i32 }
%struct.fib_rule_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.72, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.72 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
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
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.73, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.73 = type { %struct.hlist_head, %struct.spinlock, i32 }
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
%struct.in6_addr = type { %union.anon.43 }
%union.anon.43 = type { [4 x i32] }
%struct.atomic64_t = type { i64 }
%union.anon.119 = type { i64 }
%union.anon.120 = type { %struct.hlist_node }
%union.anon.121 = type { i32 }
%union.anon.122 = type { i32 }
%struct.socket_lock_t = type { %struct.spinlock, i32, %struct.wait_queue_head }
%struct.anon.123 = type { %struct.atomic_t, i32, %struct.sk_buff*, %struct.sk_buff* }
%struct.sk_filter = type { %struct.refcount_struct, %struct.callback_head, %struct.bpf_prog* }
%union.anon.124 = type { %struct.socket_wq* }
%struct.socket_wq = type { %struct.wait_queue_head, %struct.fasync_struct*, i64, %struct.callback_head, [8 x i8] }
%struct.xfrm_policy = type opaque
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.125 = type { %struct.sk_buff* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.proto = type { void (%struct.sock*, i64)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, i32)*, %struct.sock* (%struct.sock*, i32, i32*, i1)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*)*, {}*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64, i32, i32, i32*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sk_buff*)*, {}*, i32 (%struct.sock*)*, {}*, {}*, i32 (%struct.sock*, i16)*, i32, i1 (%struct.sock*)*, i1 (%struct.sock*)*, {}*, {}*, %struct.atomic64_t*, %struct.percpu_counter*, i64*, i64*, i32*, i32*, i32, i32, i32, i8, %struct.kmem_cache*, i32, i32, i32, i32, %struct.percpu_counter*, %struct.request_sock_ops*, %struct.timewait_sock_ops*, %union.anon.118, %struct.module*, [32 x i8], %struct.list_head, i32 (%struct.sock*, i32)* }
%struct.msghdr = type { i8*, i32, %struct.iov_iter, i8*, i64, i32, %struct.kiocb* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.request_sock_ops = type opaque
%struct.timewait_sock_ops = type opaque
%union.anon.118 = type { %struct.inet_hashinfo* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.23, %struct.qspinlock }
%union.anon.23 = type { %struct.atomic_t }
%struct.kuid_t = type { i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.atomic_t = type { i32 }
%struct.socket = type { i32, i16, i64, %struct.socket_wq*, %struct.file*, %struct.sock*, %struct.proto_ops* }
%struct.proto_ops = type { i32, %struct.module*, i32 (%struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32, i1)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.file*, %struct.socket*, %struct.poll_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, %struct.msghdr*, i64)*, i32 (%struct.socket*, %struct.msghdr*, i64, i32)*, i32 (%struct.file*, %struct.socket*, %struct.vm_area_struct*)*, i64 (%struct.socket*, %struct.page*, i32, i64, i32)*, i64 (%struct.socket*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.sock*, i32)*, i32 (%struct.socket*)*, i32 (%struct.sock*, %struct.read_descriptor_t*, i32 (%struct.read_descriptor_t*, %struct.sk_buff*, i32, i64)*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, i32)* }
%struct.read_descriptor_t = type { i64, i64, %union.anon.126, i32 }
%union.anon.126 = type { i8* }
%struct.sock_cgroup_data = type { %union.anon.127 }
%union.anon.127 = type { i64 }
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
%struct.sock_reuseport = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.sockaddr_vm = type { i16, i16, i32, i32, [4 x i8] }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.vmci_transport_packet = type { %struct.vmci_datagram, i8, i8, i16, i32, i32, i32, %union.anon.134 }
%struct.vmci_datagram = type { %struct.vmci_handle, %struct.vmci_handle, i64 }
%struct.vmci_handle = type { i32, i32 }
%union.anon.134 = type { %struct.vmci_transport_waiting_info }
%struct.vmci_transport_waiting_info = type { i64, i64 }
%struct.vmci_transport_recv_notify_data = type { i64, i64, i8 }
%struct.vmci_transport_send_notify_data = type { i64, i64 }
%struct.vmci_transport = type { %struct.vmci_handle, %struct.vmci_handle, %struct.vmci_qp*, i64, i64, i64, i64, i64, i32, %union.vmci_transport_notify, %struct.vmci_transport_notify_ops*, %struct.list_head, %struct.sock*, %struct.spinlock }
%struct.vmci_qp = type opaque
%union.vmci_transport_notify = type { %struct.vmci_transport_notify_pkt }
%struct.vmci_transport_notify_pkt = type { i64, i64, i8, i8, i8, i8, i8, %struct.vmci_transport_waiting_info, %struct.vmci_transport_waiting_info, i64, i64 }
%struct.vmci_transport_notify_pkt_q_state = type { i64, i64, i8, i8 }

@vmci_transport_notify_pkt_q_state_ops = constant %struct.vmci_transport_notify_ops { void (%struct.sock*)* @vmci_transport_notify_pkt_socket_init, void (%struct.vsock_sock*)* @vmci_transport_notify_pkt_socket_destruct, i32 (%struct.sock*, i64, i8*)* @vmci_transport_notify_pkt_poll_in, i32 (%struct.sock*, i64, i8*)* @vmci_transport_notify_pkt_poll_out, void (%struct.sock*, %struct.vmci_transport_packet*, i1, %struct.sockaddr_vm*, %struct.sockaddr_vm*, i8*)* @vmci_transport_notify_pkt_handle_pkt, i32 (%struct.sock*, i64, %struct.vmci_transport_recv_notify_data*)* @vmci_transport_notify_pkt_recv_init, i32 (%struct.sock*, i64, %struct.vmci_transport_recv_notify_data*)* @vmci_transport_notify_pkt_recv_pre_block, i32 (%struct.sock*, i64, %struct.vmci_transport_recv_notify_data*)* @vmci_transport_notify_pkt_recv_pre_dequeue, i32 (%struct.sock*, i64, i64, i1, %struct.vmci_transport_recv_notify_data*)* @vmci_transport_notify_pkt_recv_post_dequeue, i32 (%struct.sock*, %struct.vmci_transport_send_notify_data*)* @vmci_transport_notify_pkt_send_init, i32 (%struct.sock*, %struct.vmci_transport_send_notify_data*)* @vmci_transport_notify_pkt_send_pre_block, i32 (%struct.sock*, %struct.vmci_transport_send_notify_data*)* @vmci_transport_notify_pkt_send_pre_enqueue, i32 (%struct.sock*, i64, %struct.vmci_transport_send_notify_data*)* @vmci_transport_notify_pkt_send_post_enqueue, void (%struct.sock*)* @vmci_transport_notify_pkt_process_request, void (%struct.sock*)* @vmci_transport_notify_pkt_process_negotiate }, align 8
@.str = private unnamed_addr constant [47 x i8] c"\013%p unable to send read notification to peer\0A\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"\013%p unable to send wrote notification to peer\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_notify_pkt_socket_init(%struct.sock* %0) #0 {
  %2 = alloca %struct.sock*, align 8
  %3 = alloca %struct.vsock_sock*, align 8
  store %struct.sock* %0, %struct.sock** %2, align 8
  %4 = load %struct.sock*, %struct.sock** %2, align 8
  %5 = bitcast %struct.sock* %4 to %struct.vsock_sock*
  store %struct.vsock_sock* %5, %struct.vsock_sock** %3, align 8
  %6 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %7 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %6, i32 0, i32 21
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.vmci_transport*
  %10 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %9, i32 0, i32 9
  %11 = bitcast %union.vmci_transport_notify* %10 to %struct.vmci_transport_notify_pkt_q_state*
  %12 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %11, i32 0, i32 0
  store i64 4096, i64* %12, align 8
  %13 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %14 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %13, i32 0, i32 21
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.vmci_transport*
  %17 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %16, i32 0, i32 9
  %18 = bitcast %union.vmci_transport_notify* %17 to %struct.vmci_transport_notify_pkt_q_state*
  %19 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %18, i32 0, i32 1
  store i64 4096, i64* %19, align 8
  %20 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %21 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %20, i32 0, i32 21
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.vmci_transport*
  %24 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %23, i32 0, i32 9
  %25 = bitcast %union.vmci_transport_notify* %24 to %struct.vmci_transport_notify_pkt_q_state*
  %26 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %25, i32 0, i32 2
  store i8 0, i8* %26, align 8
  %27 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %28 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %27, i32 0, i32 21
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.vmci_transport*
  %31 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %30, i32 0, i32 9
  %32 = bitcast %union.vmci_transport_notify* %31 to %struct.vmci_transport_notify_pkt_q_state*
  %33 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %32, i32 0, i32 3
  store i8 0, i8* %33, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_notify_pkt_socket_destruct(%struct.vsock_sock* %0) #0 {
  %2 = alloca %struct.vsock_sock*, align 8
  store %struct.vsock_sock* %0, %struct.vsock_sock** %2, align 8
  %3 = load %struct.vsock_sock*, %struct.vsock_sock** %2, align 8
  %4 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %3, i32 0, i32 21
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.vmci_transport*
  %7 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %6, i32 0, i32 9
  %8 = bitcast %union.vmci_transport_notify* %7 to %struct.vmci_transport_notify_pkt_q_state*
  %9 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %8, i32 0, i32 0
  store i64 4096, i64* %9, align 8
  %10 = load %struct.vsock_sock*, %struct.vsock_sock** %2, align 8
  %11 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %10, i32 0, i32 21
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.vmci_transport*
  %14 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %13, i32 0, i32 9
  %15 = bitcast %union.vmci_transport_notify* %14 to %struct.vmci_transport_notify_pkt_q_state*
  %16 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %15, i32 0, i32 1
  store i64 4096, i64* %16, align 8
  %17 = load %struct.vsock_sock*, %struct.vsock_sock** %2, align 8
  %18 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %17, i32 0, i32 21
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.vmci_transport*
  %21 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %20, i32 0, i32 9
  %22 = bitcast %union.vmci_transport_notify* %21 to %struct.vmci_transport_notify_pkt_q_state*
  %23 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %22, i32 0, i32 2
  store i8 0, i8* %23, align 8
  %24 = load %struct.vsock_sock*, %struct.vsock_sock** %2, align 8
  %25 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %24, i32 0, i32 21
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.vmci_transport*
  %28 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %27, i32 0, i32 9
  %29 = bitcast %union.vmci_transport_notify* %28 to %struct.vmci_transport_notify_pkt_q_state*
  %30 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %29, i32 0, i32 3
  store i8 0, i8* %30, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_poll_in(%struct.sock* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.sock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.vsock_sock*, align 8
  store %struct.sock* %0, %struct.sock** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.sock*, %struct.sock** %4, align 8
  %9 = bitcast %struct.sock* %8 to %struct.vsock_sock*
  store %struct.vsock_sock* %9, %struct.vsock_sock** %7, align 8
  %10 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %11 = call i64 @vsock_stream_has_data(%struct.vsock_sock* %10)
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  store i8 1, i8* %14, align 1
  br label %26

15:                                               ; preds = %3
  %16 = load %struct.sock*, %struct.sock** %4, align 8
  %17 = getelementptr inbounds %struct.sock, %struct.sock* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.sock_common, %struct.sock_common* %17, i32 0, i32 4
  %19 = load volatile i8, i8* %18, align 2
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = load %struct.sock*, %struct.sock** %4, align 8
  call void @vsock_block_update_write_window(%struct.sock* %23)
  br label %24

24:                                               ; preds = %22, %15
  %25 = load i8*, i8** %6, align 8
  store i8 0, i8* %25, align 1
  br label %26

26:                                               ; preds = %24, %13
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_poll_out(%struct.sock* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.vsock_sock*, align 8
  store %struct.sock* %0, %struct.sock** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct.sock*, %struct.sock** %5, align 8
  %11 = bitcast %struct.sock* %10 to %struct.vsock_sock*
  store %struct.vsock_sock* %11, %struct.vsock_sock** %9, align 8
  %12 = load %struct.vsock_sock*, %struct.vsock_sock** %9, align 8
  %13 = call i64 @vsock_stream_has_space(%struct.vsock_sock* %12)
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %8, align 8
  %15 = icmp sgt i64 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i8*, i8** %7, align 8
  store i8 1, i8* %17, align 1
  store i32 0, i32* %4, align 4
  br label %25

18:                                               ; preds = %3
  %19 = load i64, i64* %8, align 8
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i8*, i8** %7, align 8
  store i8 0, i8* %22, align 1
  br label %23

23:                                               ; preds = %21, %18
  br label %24

24:                                               ; preds = %23
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %24, %16
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_notify_pkt_handle_pkt(%struct.sock* %0, %struct.vmci_transport_packet* %1, i1 zeroext %2, %struct.sockaddr_vm* %3, %struct.sockaddr_vm* %4, i8* %5) #0 {
  %7 = alloca %struct.sock*, align 8
  %8 = alloca %struct.vmci_transport_packet*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.sockaddr_vm*, align 8
  %11 = alloca %struct.sockaddr_vm*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store %struct.sock* %0, %struct.sock** %7, align 8
  store %struct.vmci_transport_packet* %1, %struct.vmci_transport_packet** %8, align 8
  %14 = zext i1 %2 to i8
  store i8 %14, i8* %9, align 1
  store %struct.sockaddr_vm* %3, %struct.sockaddr_vm** %10, align 8
  store %struct.sockaddr_vm* %4, %struct.sockaddr_vm** %11, align 8
  store i8* %5, i8** %12, align 8
  store i8 0, i8* %13, align 1
  %15 = load %struct.vmci_transport_packet*, %struct.vmci_transport_packet** %8, align 8
  %16 = getelementptr inbounds %struct.vmci_transport_packet, %struct.vmci_transport_packet* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  switch i32 %18, label %33 [
    i32 5, label %19
    i32 6, label %26
  ]

19:                                               ; preds = %6
  %20 = load %struct.sock*, %struct.sock** %7, align 8
  %21 = load %struct.vmci_transport_packet*, %struct.vmci_transport_packet** %8, align 8
  %22 = load i8, i8* %9, align 1
  %23 = trunc i8 %22 to i1
  %24 = load %struct.sockaddr_vm*, %struct.sockaddr_vm** %10, align 8
  %25 = load %struct.sockaddr_vm*, %struct.sockaddr_vm** %11, align 8
  call void @vmci_transport_handle_wrote(%struct.sock* %20, %struct.vmci_transport_packet* %21, i1 zeroext %23, %struct.sockaddr_vm* %24, %struct.sockaddr_vm* %25)
  store i8 1, i8* %13, align 1
  br label %33

26:                                               ; preds = %6
  %27 = load %struct.sock*, %struct.sock** %7, align 8
  %28 = load %struct.vmci_transport_packet*, %struct.vmci_transport_packet** %8, align 8
  %29 = load i8, i8* %9, align 1
  %30 = trunc i8 %29 to i1
  %31 = load %struct.sockaddr_vm*, %struct.sockaddr_vm** %10, align 8
  %32 = load %struct.sockaddr_vm*, %struct.sockaddr_vm** %11, align 8
  call void @vmci_transport_handle_read(%struct.sock* %27, %struct.vmci_transport_packet* %28, i1 zeroext %30, %struct.sockaddr_vm* %31, %struct.sockaddr_vm* %32)
  store i8 1, i8* %13, align 1
  br label %33

33:                                               ; preds = %26, %19, %6
  %34 = load i8*, i8** %12, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i8, i8* %13, align 1
  %38 = trunc i8 %37 to i1
  %39 = load i8*, i8** %12, align 8
  %40 = zext i1 %38 to i8
  store i8 %40, i8* %39, align 1
  br label %41

41:                                               ; preds = %36, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_recv_init(%struct.sock* %0, i64 %1, %struct.vmci_transport_recv_notify_data* %2) #0 {
  %4 = alloca %struct.sock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.vmci_transport_recv_notify_data*, align 8
  %7 = alloca %struct.vsock_sock*, align 8
  store %struct.sock* %0, %struct.sock** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.vmci_transport_recv_notify_data* %2, %struct.vmci_transport_recv_notify_data** %6, align 8
  %8 = load %struct.sock*, %struct.sock** %4, align 8
  %9 = bitcast %struct.sock* %8 to %struct.vsock_sock*
  store %struct.vsock_sock* %9, %struct.vsock_sock** %7, align 8
  %10 = load %struct.vmci_transport_recv_notify_data*, %struct.vmci_transport_recv_notify_data** %6, align 8
  %11 = getelementptr inbounds %struct.vmci_transport_recv_notify_data, %struct.vmci_transport_recv_notify_data* %10, i32 0, i32 0
  store i64 0, i64* %11, align 8
  %12 = load %struct.vmci_transport_recv_notify_data*, %struct.vmci_transport_recv_notify_data** %6, align 8
  %13 = getelementptr inbounds %struct.vmci_transport_recv_notify_data, %struct.vmci_transport_recv_notify_data* %12, i32 0, i32 1
  store i64 0, i64* %13, align 8
  %14 = load %struct.vmci_transport_recv_notify_data*, %struct.vmci_transport_recv_notify_data** %6, align 8
  %15 = getelementptr inbounds %struct.vmci_transport_recv_notify_data, %struct.vmci_transport_recv_notify_data* %14, i32 0, i32 2
  store i8 0, i8* %15, align 8
  %16 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %17 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %16, i32 0, i32 21
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.vmci_transport*
  %20 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %19, i32 0, i32 9
  %21 = bitcast %union.vmci_transport_notify* %20 to %struct.vmci_transport_notify_pkt_q_state*
  %22 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %5, align 8
  %25 = add i64 %24, 1
  %26 = icmp ult i64 %23, %25
  br i1 %26, label %27, label %73

27:                                               ; preds = %3
  %28 = load i64, i64* %5, align 8
  %29 = add i64 %28, 1
  %30 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %31 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %30, i32 0, i32 21
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.vmci_transport*
  %34 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %33, i32 0, i32 9
  %35 = bitcast %union.vmci_transport_notify* %34 to %struct.vmci_transport_notify_pkt_q_state*
  %36 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %35, i32 0, i32 1
  store i64 %29, i64* %36, align 8
  %37 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %38 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %37, i32 0, i32 21
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.vmci_transport*
  %41 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %40, i32 0, i32 9
  %42 = bitcast %union.vmci_transport_notify* %41 to %struct.vmci_transport_notify_pkt_q_state*
  %43 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %46 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %45, i32 0, i32 21
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.vmci_transport*
  %49 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %48, i32 0, i32 9
  %50 = bitcast %union.vmci_transport_notify* %49 to %struct.vmci_transport_notify_pkt_q_state*
  %51 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %50, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = icmp ult i64 %44, %52
  br i1 %53, label %54, label %72

54:                                               ; preds = %27
  %55 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %56 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %55, i32 0, i32 21
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast i8* %57 to %struct.vmci_transport*
  %59 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %58, i32 0, i32 9
  %60 = bitcast %union.vmci_transport_notify* %59 to %struct.vmci_transport_notify_pkt_q_state*
  %61 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %60, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = load %struct.vsock_sock*, %struct.vsock_sock** %7, align 8
  %64 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %63, i32 0, i32 21
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast i8* %65 to %struct.vmci_transport*
  %67 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %66, i32 0, i32 9
  %68 = bitcast %union.vmci_transport_notify* %67 to %struct.vmci_transport_notify_pkt_q_state*
  %69 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %68, i32 0, i32 0
  store i64 %62, i64* %69, align 8
  %70 = load %struct.vmci_transport_recv_notify_data*, %struct.vmci_transport_recv_notify_data** %6, align 8
  %71 = getelementptr inbounds %struct.vmci_transport_recv_notify_data, %struct.vmci_transport_recv_notify_data* %70, i32 0, i32 2
  store i8 1, i8* %71, align 8
  br label %72

72:                                               ; preds = %54, %27
  br label %73

73:                                               ; preds = %72, %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_recv_pre_block(%struct.sock* %0, i64 %1, %struct.vmci_transport_recv_notify_data* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.vmci_transport_recv_notify_data*, align 8
  %8 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.vmci_transport_recv_notify_data* %2, %struct.vmci_transport_recv_notify_data** %7, align 8
  store i32 0, i32* %8, align 4
  %9 = load %struct.sock*, %struct.sock** %5, align 8
  call void @vsock_block_update_write_window(%struct.sock* %9)
  %10 = load %struct.vmci_transport_recv_notify_data*, %struct.vmci_transport_recv_notify_data** %7, align 8
  %11 = getelementptr inbounds %struct.vmci_transport_recv_notify_data, %struct.vmci_transport_recv_notify_data* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 8
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %24

14:                                               ; preds = %3
  %15 = load %struct.sock*, %struct.sock** %5, align 8
  %16 = call i32 @vmci_transport_send_read_notification(%struct.sock* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = load i32, i32* %8, align 4
  store i32 %20, i32* %4, align 4
  br label %26

21:                                               ; preds = %14
  %22 = load %struct.vmci_transport_recv_notify_data*, %struct.vmci_transport_recv_notify_data** %7, align 8
  %23 = getelementptr inbounds %struct.vmci_transport_recv_notify_data, %struct.vmci_transport_recv_notify_data* %22, i32 0, i32 2
  store i8 0, i8* %23, align 8
  br label %24

24:                                               ; preds = %21, %3
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %24, %19
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_recv_pre_dequeue(%struct.sock* %0, i64 %1, %struct.vmci_transport_recv_notify_data* %2) #0 {
  %4 = alloca %struct.sock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.vmci_transport_recv_notify_data*, align 8
  store %struct.sock* %0, %struct.sock** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.vmci_transport_recv_notify_data* %2, %struct.vmci_transport_recv_notify_data** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_recv_post_dequeue(%struct.sock* %0, i64 %1, i64 %2, i1 zeroext %3, %struct.vmci_transport_recv_notify_data* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.sock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.vmci_transport_recv_notify_data*, align 8
  %12 = alloca %struct.vsock_sock*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  store %struct.sock* %0, %struct.sock** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  %16 = zext i1 %3 to i8
  store i8 %16, i8* %10, align 1
  store %struct.vmci_transport_recv_notify_data* %4, %struct.vmci_transport_recv_notify_data** %11, align 8
  store i8 0, i8* %14, align 1
  %17 = load %struct.sock*, %struct.sock** %7, align 8
  %18 = bitcast %struct.sock* %17 to %struct.vsock_sock*
  store %struct.vsock_sock* %18, %struct.vsock_sock** %12, align 8
  store i32 0, i32* %13, align 4
  %19 = load i8, i8* %10, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %56

21:                                               ; preds = %5
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %22 = load %struct.vsock_sock*, %struct.vsock_sock** %12, align 8
  %23 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %22, i32 0, i32 21
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.vmci_transport*
  %26 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %25, i32 0, i32 2
  %27 = load %struct.vmci_qp*, %struct.vmci_qp** %26, align 8
  %28 = call i64 @vmci_qpair_consume_free_space(%struct.vmci_qp* %27)
  store i64 %28, i64* %15, align 8
  %29 = load i64, i64* %15, align 8
  %30 = load i64, i64* %9, align 8
  %31 = icmp eq i64 %29, %30
  %32 = zext i1 %31 to i8
  store i8 %32, i8* %14, align 1
  %33 = load i8, i8* %14, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %43

35:                                               ; preds = %21
  %36 = load %struct.vsock_sock*, %struct.vsock_sock** %12, align 8
  %37 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %36, i32 0, i32 21
  %38 = load i8*, i8** %37, align 8
  %39 = bitcast i8* %38 to %struct.vmci_transport*
  %40 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %39, i32 0, i32 9
  %41 = bitcast %union.vmci_transport_notify* %40 to %struct.vmci_transport_notify_pkt_q_state*
  %42 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %41, i32 0, i32 2
  store i8 1, i8* %42, align 8
  br label %43

43:                                               ; preds = %35, %21
  %44 = load %struct.sock*, %struct.sock** %7, align 8
  %45 = call i32 @vmci_transport_send_read_notification(%struct.sock* %44)
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %13, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load i32, i32* %13, align 4
  store i32 %49, i32* %6, align 4
  br label %58

50:                                               ; preds = %43
  %51 = load %struct.sock*, %struct.sock** %7, align 8
  %52 = getelementptr inbounds %struct.sock, %struct.sock* %51, i32 0, i32 69
  %53 = bitcast {}** %52 to void (%struct.sock*)**
  %54 = load void (%struct.sock*)*, void (%struct.sock*)** %53, align 8
  %55 = load %struct.sock*, %struct.sock** %7, align 8
  call void %54(%struct.sock* %55)
  br label %56

56:                                               ; preds = %50, %5
  %57 = load i32, i32* %13, align 4
  store i32 %57, i32* %6, align 4
  br label %58

58:                                               ; preds = %56, %48
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_send_init(%struct.sock* %0, %struct.vmci_transport_send_notify_data* %1) #0 {
  %3 = alloca %struct.sock*, align 8
  %4 = alloca %struct.vmci_transport_send_notify_data*, align 8
  store %struct.sock* %0, %struct.sock** %3, align 8
  store %struct.vmci_transport_send_notify_data* %1, %struct.vmci_transport_send_notify_data** %4, align 8
  %5 = load %struct.vmci_transport_send_notify_data*, %struct.vmci_transport_send_notify_data** %4, align 8
  %6 = getelementptr inbounds %struct.vmci_transport_send_notify_data, %struct.vmci_transport_send_notify_data* %5, i32 0, i32 0
  store i64 0, i64* %6, align 8
  %7 = load %struct.vmci_transport_send_notify_data*, %struct.vmci_transport_send_notify_data** %4, align 8
  %8 = getelementptr inbounds %struct.vmci_transport_send_notify_data, %struct.vmci_transport_send_notify_data* %7, i32 0, i32 1
  store i64 0, i64* %8, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_send_pre_block(%struct.sock* %0, %struct.vmci_transport_send_notify_data* %1) #0 {
  %3 = alloca %struct.sock*, align 8
  %4 = alloca %struct.vmci_transport_send_notify_data*, align 8
  store %struct.sock* %0, %struct.sock** %3, align 8
  store %struct.vmci_transport_send_notify_data* %1, %struct.vmci_transport_send_notify_data** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_send_pre_enqueue(%struct.sock* %0, %struct.vmci_transport_send_notify_data* %1) #0 {
  %3 = alloca %struct.sock*, align 8
  %4 = alloca %struct.vmci_transport_send_notify_data*, align 8
  store %struct.sock* %0, %struct.sock** %3, align 8
  store %struct.vmci_transport_send_notify_data* %1, %struct.vmci_transport_send_notify_data** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_notify_pkt_send_post_enqueue(%struct.sock* %0, i64 %1, %struct.vmci_transport_send_notify_data* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.vmci_transport_send_notify_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.vsock_sock*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.vmci_transport_send_notify_data* %2, %struct.vmci_transport_send_notify_data** %7, align 8
  store i32 0, i32* %8, align 4
  store i8 0, i8* %10, align 1
  store i32 0, i32* %12, align 4
  %13 = load %struct.sock*, %struct.sock** %5, align 8
  %14 = bitcast %struct.sock* %13 to %struct.vsock_sock*
  store %struct.vsock_sock* %14, %struct.vsock_sock** %9, align 8
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %15 = load %struct.vsock_sock*, %struct.vsock_sock** %9, align 8
  %16 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %15, i32 0, i32 21
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.vmci_transport*
  %19 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %18, i32 0, i32 2
  %20 = load %struct.vmci_qp*, %struct.vmci_qp** %19, align 8
  %21 = call i64 @vmci_qpair_produce_buf_ready(%struct.vmci_qp* %20)
  %22 = load i64, i64* %6, align 8
  %23 = icmp eq i64 %21, %22
  %24 = zext i1 %23 to i8
  store i8 %24, i8* %11, align 1
  %25 = load i8, i8* %11, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %52

27:                                               ; preds = %3
  br label %28

28:                                               ; preds = %48, %27
  %29 = load %struct.vsock_sock*, %struct.vsock_sock** %9, align 8
  %30 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %29, i32 0, i32 18
  %31 = load i32, i32* %30, align 4
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %40, label %34

34:                                               ; preds = %28
  %35 = load i8, i8* %10, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %12, align 4
  %39 = icmp slt i32 %38, 10
  br label %40

40:                                               ; preds = %37, %34, %28
  %41 = phi i1 [ false, %34 ], [ false, %28 ], [ %39, %37 ]
  br i1 %41, label %42, label %51

42:                                               ; preds = %40
  %43 = load %struct.sock*, %struct.sock** %5, align 8
  %44 = call i32 @vmci_transport_send_wrote(%struct.sock* %43)
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp sge i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  store i8 1, i8* %10, align 1
  br label %48

48:                                               ; preds = %47, %42
  %49 = load i32, i32* %12, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %12, align 4
  br label %28

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51, %3
  %53 = load i32, i32* %12, align 4
  %54 = icmp sge i32 %53, 10
  br i1 %54, label %55, label %62

55:                                               ; preds = %52
  %56 = load i8, i8* %10, align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %62, label %58

58:                                               ; preds = %55
  %59 = load %struct.sock*, %struct.sock** %5, align 8
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), %struct.sock* %59) #4
  %61 = load i32, i32* %8, align 4
  store i32 %61, i32* %4, align 4
  br label %64

62:                                               ; preds = %55, %52
  %63 = load i32, i32* %8, align 4
  store i32 %63, i32* %4, align 4
  br label %64

64:                                               ; preds = %62, %58
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_notify_pkt_process_request(%struct.sock* %0) #0 {
  %2 = alloca %struct.sock*, align 8
  %3 = alloca %struct.vsock_sock*, align 8
  store %struct.sock* %0, %struct.sock** %2, align 8
  %4 = load %struct.sock*, %struct.sock** %2, align 8
  %5 = bitcast %struct.sock* %4 to %struct.vsock_sock*
  store %struct.vsock_sock* %5, %struct.vsock_sock** %3, align 8
  %6 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %7 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %6, i32 0, i32 21
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.vmci_transport*
  %10 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %13 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %12, i32 0, i32 21
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.vmci_transport*
  %16 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %15, i32 0, i32 9
  %17 = bitcast %union.vmci_transport_notify* %16 to %struct.vmci_transport_notify_pkt_q_state*
  %18 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %17, i32 0, i32 0
  store i64 %11, i64* %18, align 8
  %19 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %20 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %19, i32 0, i32 21
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.vmci_transport*
  %23 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %26 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %25, i32 0, i32 21
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.vmci_transport*
  %29 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %28, i32 0, i32 9
  %30 = bitcast %union.vmci_transport_notify* %29 to %struct.vmci_transport_notify_pkt_q_state*
  %31 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = icmp ult i64 %24, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %1
  %35 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %36 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %35, i32 0, i32 21
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.vmci_transport*
  %39 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %42 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %41, i32 0, i32 21
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.vmci_transport*
  %45 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %44, i32 0, i32 9
  %46 = bitcast %union.vmci_transport_notify* %45 to %struct.vmci_transport_notify_pkt_q_state*
  %47 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %46, i32 0, i32 1
  store i64 %40, i64* %47, align 8
  br label %48

48:                                               ; preds = %34, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_notify_pkt_process_negotiate(%struct.sock* %0) #0 {
  %2 = alloca %struct.sock*, align 8
  %3 = alloca %struct.vsock_sock*, align 8
  store %struct.sock* %0, %struct.sock** %2, align 8
  %4 = load %struct.sock*, %struct.sock** %2, align 8
  %5 = bitcast %struct.sock* %4 to %struct.vsock_sock*
  store %struct.vsock_sock* %5, %struct.vsock_sock** %3, align 8
  %6 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %7 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %6, i32 0, i32 21
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.vmci_transport*
  %10 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %13 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %12, i32 0, i32 21
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.vmci_transport*
  %16 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %15, i32 0, i32 9
  %17 = bitcast %union.vmci_transport_notify* %16 to %struct.vmci_transport_notify_pkt_q_state*
  %18 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %17, i32 0, i32 0
  store i64 %11, i64* %18, align 8
  %19 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %20 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %19, i32 0, i32 21
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.vmci_transport*
  %23 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %26 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %25, i32 0, i32 21
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.vmci_transport*
  %29 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %28, i32 0, i32 9
  %30 = bitcast %union.vmci_transport_notify* %29 to %struct.vmci_transport_notify_pkt_q_state*
  %31 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = icmp ult i64 %24, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %1
  %35 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %36 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %35, i32 0, i32 21
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.vmci_transport*
  %39 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %42 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %41, i32 0, i32 21
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.vmci_transport*
  %45 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %44, i32 0, i32 9
  %46 = bitcast %union.vmci_transport_notify* %45 to %struct.vmci_transport_notify_pkt_q_state*
  %47 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %46, i32 0, i32 1
  store i64 %40, i64* %47, align 8
  br label %48

48:                                               ; preds = %34, %1
  ret void
}

declare i64 @vsock_stream_has_data(%struct.vsock_sock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsock_block_update_write_window(%struct.sock* %0) #0 {
  %2 = alloca %struct.sock*, align 8
  %3 = alloca %struct.vsock_sock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.sock* %0, %struct.sock** %2, align 8
  %7 = load %struct.sock*, %struct.sock** %2, align 8
  %8 = bitcast %struct.sock* %7 to %struct.vsock_sock*
  store %struct.vsock_sock* %8, %struct.vsock_sock** %3, align 8
  %9 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %10 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %9, i32 0, i32 21
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.vmci_transport*
  %13 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %12, i32 0, i32 9
  %14 = bitcast %union.vmci_transport_notify* %13 to %struct.vmci_transport_notify_pkt_q_state*
  %15 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %18 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %17, i32 0, i32 21
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.vmci_transport*
  %21 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 8
  %23 = icmp ult i64 %16, %22
  br i1 %23, label %24, label %57

24:                                               ; preds = %1
  %25 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %26 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %25, i32 0, i32 21
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.vmci_transport*
  %29 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %28, i32 0, i32 9
  %30 = bitcast %union.vmci_transport_notify* %29 to %struct.vmci_transport_notify_pkt_q_state*
  %31 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %32, 4096
  store i64 %33, i64* %4, align 8
  %34 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %35 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %34, i32 0, i32 21
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.vmci_transport*
  %38 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %37, i32 0, i32 4
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %5, align 8
  %40 = load i64, i64* %4, align 8
  %41 = load i64, i64* %5, align 8
  %42 = icmp ult i64 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %24
  %44 = load i64, i64* %4, align 8
  br label %47

45:                                               ; preds = %24
  %46 = load i64, i64* %5, align 8
  br label %47

47:                                               ; preds = %45, %43
  %48 = phi i64 [ %44, %43 ], [ %46, %45 ]
  store i64 %48, i64* %6, align 8
  %49 = load i64, i64* %6, align 8
  %50 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %51 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %50, i32 0, i32 21
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to %struct.vmci_transport*
  %54 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %53, i32 0, i32 9
  %55 = bitcast %union.vmci_transport_notify* %54 to %struct.vmci_transport_notify_pkt_q_state*
  %56 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %55, i32 0, i32 0
  store i64 %49, i64* %56, align 8
  br label %57

57:                                               ; preds = %47, %1
  ret void
}

declare i64 @vsock_stream_has_space(%struct.vsock_sock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_handle_wrote(%struct.sock* %0, %struct.vmci_transport_packet* %1, i1 zeroext %2, %struct.sockaddr_vm* %3, %struct.sockaddr_vm* %4) #0 {
  %6 = alloca %struct.sock*, align 8
  %7 = alloca %struct.vmci_transport_packet*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.sockaddr_vm*, align 8
  %10 = alloca %struct.sockaddr_vm*, align 8
  store %struct.sock* %0, %struct.sock** %6, align 8
  store %struct.vmci_transport_packet* %1, %struct.vmci_transport_packet** %7, align 8
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %8, align 1
  store %struct.sockaddr_vm* %3, %struct.sockaddr_vm** %9, align 8
  store %struct.sockaddr_vm* %4, %struct.sockaddr_vm** %10, align 8
  %12 = load %struct.sock*, %struct.sock** %6, align 8
  %13 = getelementptr inbounds %struct.sock, %struct.sock* %12, i32 0, i32 69
  %14 = bitcast {}** %13 to void (%struct.sock*)**
  %15 = load void (%struct.sock*)*, void (%struct.sock*)** %14, align 8
  %16 = load %struct.sock*, %struct.sock** %6, align 8
  call void %15(%struct.sock* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmci_transport_handle_read(%struct.sock* %0, %struct.vmci_transport_packet* %1, i1 zeroext %2, %struct.sockaddr_vm* %3, %struct.sockaddr_vm* %4) #0 {
  %6 = alloca %struct.sock*, align 8
  %7 = alloca %struct.vmci_transport_packet*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.sockaddr_vm*, align 8
  %10 = alloca %struct.sockaddr_vm*, align 8
  store %struct.sock* %0, %struct.sock** %6, align 8
  store %struct.vmci_transport_packet* %1, %struct.vmci_transport_packet** %7, align 8
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %8, align 1
  store %struct.sockaddr_vm* %3, %struct.sockaddr_vm** %9, align 8
  store %struct.sockaddr_vm* %4, %struct.sockaddr_vm** %10, align 8
  %12 = load %struct.sock*, %struct.sock** %6, align 8
  %13 = getelementptr inbounds %struct.sock, %struct.sock* %12, i32 0, i32 70
  %14 = bitcast {}** %13 to void (%struct.sock*)**
  %15 = load void (%struct.sock*)*, void (%struct.sock*)** %14, align 8
  %16 = load %struct.sock*, %struct.sock** %6, align 8
  call void %15(%struct.sock* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmci_transport_send_read_notification(%struct.sock* %0) #0 {
  %2 = alloca %struct.sock*, align 8
  %3 = alloca %struct.vsock_sock*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %2, align 8
  %7 = load %struct.sock*, %struct.sock** %2, align 8
  %8 = bitcast %struct.sock* %7 to %struct.vsock_sock*
  store %struct.vsock_sock* %8, %struct.vsock_sock** %3, align 8
  store i8 0, i8* %4, align 1
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %9 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %10 = call zeroext i1 @vmci_transport_notify_waiting_write(%struct.vsock_sock* %9)
  br i1 %10, label %11, label %53

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %32, %11
  %13 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %14 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %13, i32 0, i32 18
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %12
  %19 = load i8, i8* %4, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i32, i32* %5, align 4
  %23 = icmp ult i32 %22, 10
  br label %24

24:                                               ; preds = %21, %18, %12
  %25 = phi i1 [ false, %18 ], [ false, %12 ], [ %23, %21 ]
  br i1 %25, label %26, label %35

26:                                               ; preds = %24
  %27 = load %struct.sock*, %struct.sock** %2, align 8
  %28 = call i32 @vmci_transport_send_read(%struct.sock* %27)
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp sge i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i8 1, i8* %4, align 1
  br label %32

32:                                               ; preds = %31, %26
  %33 = load i32, i32* %5, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %12

35:                                               ; preds = %24
  %36 = load i32, i32* %5, align 4
  %37 = icmp uge i32 %36, 10
  br i1 %37, label %38, label %44

38:                                               ; preds = %35
  %39 = load i8, i8* %4, align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct.sock*, %struct.sock** %2, align 8
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), %struct.sock* %42) #4
  br label %52

44:                                               ; preds = %38, %35
  %45 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %46 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %45, i32 0, i32 21
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.vmci_transport*
  %49 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %48, i32 0, i32 9
  %50 = bitcast %union.vmci_transport_notify* %49 to %struct.vmci_transport_notify_pkt_q_state*
  %51 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %50, i32 0, i32 2
  store i8 0, i8* %51, align 8
  br label %52

52:                                               ; preds = %44, %41
  br label %53

53:                                               ; preds = %52, %1
  %54 = load i32, i32* %6, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @vmci_transport_notify_waiting_write(%struct.vsock_sock* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.vsock_sock*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  store %struct.vsock_sock* %0, %struct.vsock_sock** %3, align 8
  %6 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %7 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %6, i32 0, i32 21
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.vmci_transport*
  %10 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %9, i32 0, i32 9
  %11 = bitcast %union.vmci_transport_notify* %10 to %struct.vmci_transport_notify_pkt_q_state*
  %12 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 8
  %14 = trunc i8 %13 to i1
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %143

16:                                               ; preds = %1
  %17 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %18 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %17, i32 0, i32 21
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.vmci_transport*
  %21 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %20, i32 0, i32 9
  %22 = bitcast %union.vmci_transport_notify* %21 to %struct.vmci_transport_notify_pkt_q_state*
  %23 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %22, i32 0, i32 3
  %24 = load i8, i8* %23, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %104, label %26

26:                                               ; preds = %16
  %27 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %28 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %27, i32 0, i32 21
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.vmci_transport*
  %31 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %30, i32 0, i32 9
  %32 = bitcast %union.vmci_transport_notify* %31 to %struct.vmci_transport_notify_pkt_q_state*
  %33 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %32, i32 0, i32 3
  store i8 1, i8* %33, align 1
  %34 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %35 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %34, i32 0, i32 21
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.vmci_transport*
  %38 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %37, i32 0, i32 9
  %39 = bitcast %union.vmci_transport_notify* %38 to %struct.vmci_transport_notify_pkt_q_state*
  %40 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = icmp ult i64 %41, 4096
  br i1 %42, label %43, label %59

43:                                               ; preds = %26
  %44 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %45 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %44, i32 0, i32 21
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %struct.vmci_transport*
  %48 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %47, i32 0, i32 9
  %49 = bitcast %union.vmci_transport_notify* %48 to %struct.vmci_transport_notify_pkt_q_state*
  %50 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %53 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %52, i32 0, i32 21
  %54 = load i8*, i8** %53, align 8
  %55 = bitcast i8* %54 to %struct.vmci_transport*
  %56 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %55, i32 0, i32 9
  %57 = bitcast %union.vmci_transport_notify* %56 to %struct.vmci_transport_notify_pkt_q_state*
  %58 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %57, i32 0, i32 0
  store i64 %51, i64* %58, align 8
  br label %103

59:                                               ; preds = %26
  %60 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %61 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %60, i32 0, i32 21
  %62 = load i8*, i8** %61, align 8
  %63 = bitcast i8* %62 to %struct.vmci_transport*
  %64 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %63, i32 0, i32 9
  %65 = bitcast %union.vmci_transport_notify* %64 to %struct.vmci_transport_notify_pkt_q_state*
  %66 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = sub i64 %67, 4096
  store i64 %68, i64* %66, align 8
  %69 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %70 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %69, i32 0, i32 21
  %71 = load i8*, i8** %70, align 8
  %72 = bitcast i8* %71 to %struct.vmci_transport*
  %73 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %72, i32 0, i32 9
  %74 = bitcast %union.vmci_transport_notify* %73 to %struct.vmci_transport_notify_pkt_q_state*
  %75 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %74, i32 0, i32 0
  %76 = load i64, i64* %75, align 8
  %77 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %78 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %77, i32 0, i32 21
  %79 = load i8*, i8** %78, align 8
  %80 = bitcast i8* %79 to %struct.vmci_transport*
  %81 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %80, i32 0, i32 9
  %82 = bitcast %union.vmci_transport_notify* %81 to %struct.vmci_transport_notify_pkt_q_state*
  %83 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %82, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = icmp ult i64 %76, %84
  br i1 %85, label %86, label %102

86:                                               ; preds = %59
  %87 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %88 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %87, i32 0, i32 21
  %89 = load i8*, i8** %88, align 8
  %90 = bitcast i8* %89 to %struct.vmci_transport*
  %91 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %90, i32 0, i32 9
  %92 = bitcast %union.vmci_transport_notify* %91 to %struct.vmci_transport_notify_pkt_q_state*
  %93 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %92, i32 0, i32 1
  %94 = load i64, i64* %93, align 8
  %95 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %96 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %95, i32 0, i32 21
  %97 = load i8*, i8** %96, align 8
  %98 = bitcast i8* %97 to %struct.vmci_transport*
  %99 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %98, i32 0, i32 9
  %100 = bitcast %union.vmci_transport_notify* %99 to %struct.vmci_transport_notify_pkt_q_state*
  %101 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %100, i32 0, i32 0
  store i64 %94, i64* %101, align 8
  br label %102

102:                                              ; preds = %86, %59
  br label %103

103:                                              ; preds = %102, %43
  br label %104

104:                                              ; preds = %103, %16
  %105 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %106 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %105, i32 0, i32 21
  %107 = load i8*, i8** %106, align 8
  %108 = bitcast i8* %107 to %struct.vmci_transport*
  %109 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %108, i32 0, i32 4
  %110 = load i64, i64* %109, align 8
  %111 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %112 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %111, i32 0, i32 21
  %113 = load i8*, i8** %112, align 8
  %114 = bitcast i8* %113 to %struct.vmci_transport*
  %115 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %114, i32 0, i32 9
  %116 = bitcast %union.vmci_transport_notify* %115 to %struct.vmci_transport_notify_pkt_q_state*
  %117 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %116, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  %119 = sub i64 %110, %118
  store i64 %119, i64* %5, align 8
  %120 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %121 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %120, i32 0, i32 21
  %122 = load i8*, i8** %121, align 8
  %123 = bitcast i8* %122 to %struct.vmci_transport*
  %124 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %123, i32 0, i32 2
  %125 = load %struct.vmci_qp*, %struct.vmci_qp** %124, align 8
  %126 = call i64 @vmci_qpair_consume_free_space(%struct.vmci_qp* %125)
  %127 = load i64, i64* %5, align 8
  %128 = icmp ugt i64 %126, %127
  %129 = zext i1 %128 to i8
  store i8 %129, i8* %4, align 1
  %130 = load i8, i8* %4, align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %132, label %140

132:                                              ; preds = %104
  %133 = load %struct.vsock_sock*, %struct.vsock_sock** %3, align 8
  %134 = getelementptr inbounds %struct.vsock_sock, %struct.vsock_sock* %133, i32 0, i32 21
  %135 = load i8*, i8** %134, align 8
  %136 = bitcast i8* %135 to %struct.vmci_transport*
  %137 = getelementptr inbounds %struct.vmci_transport, %struct.vmci_transport* %136, i32 0, i32 9
  %138 = bitcast %union.vmci_transport_notify* %137 to %struct.vmci_transport_notify_pkt_q_state*
  %139 = getelementptr inbounds %struct.vmci_transport_notify_pkt_q_state, %struct.vmci_transport_notify_pkt_q_state* %138, i32 0, i32 3
  store i8 0, i8* %139, align 1
  br label %140

140:                                              ; preds = %132, %104
  %141 = load i8, i8* %4, align 1
  %142 = trunc i8 %141 to i1
  store i1 %142, i1* %2, align 1
  br label %143

143:                                              ; preds = %140, %15
  %144 = load i1, i1* %2, align 1
  ret i1 %144
}

declare i32 @vmci_transport_send_read(%struct.sock*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i64 @vmci_qpair_consume_free_space(%struct.vmci_qp*) #1

declare i64 @vmci_qpair_produce_buf_ready(%struct.vmci_qp*) #1

declare i32 @vmci_transport_send_wrote(%struct.sock*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2140165622}
!3 = !{i32 -2140165355}
