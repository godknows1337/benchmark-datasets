; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9096.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pcmcia/pcmcia_cis.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+pcmcia_loop_config\22, \22a\22\09"
module asm "\09.weak\09__crc_pcmcia_loop_config\09\09\09\09"
module asm "\09.long\09__crc_pcmcia_loop_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pcmcia_loop_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcmcia_loop_config:\09\09\09\09"
module asm "\09.long\09pcmcia_loop_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcmcia_loop_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pcmcia_loop_tuple\22, \22a\22\09"
module asm "\09.weak\09__crc_pcmcia_loop_tuple\09\09\09\09"
module asm "\09.long\09__crc_pcmcia_loop_tuple\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pcmcia_loop_tuple\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcmcia_loop_tuple:\09\09\09\09"
module asm "\09.long\09pcmcia_loop_tuple- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcmcia_loop_tuple- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pcmcia_get_tuple\22, \22a\22\09"
module asm "\09.weak\09__crc_pcmcia_get_tuple\09\09\09\09"
module asm "\09.long\09__crc_pcmcia_get_tuple\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pcmcia_get_tuple\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcmcia_get_tuple:\09\09\09\09"
module asm "\09.long\09pcmcia_get_tuple- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcmcia_get_tuple- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+pcmcia_get_mac_from_cis\22, \22a\22\09"
module asm "\09.weak\09__crc_pcmcia_get_mac_from_cis\09\09\09\09"
module asm "\09.long\09__crc_pcmcia_get_mac_from_cis\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+pcmcia_get_mac_from_cis\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcmcia_get_mac_from_cis:\09\09\09\09"
module asm "\09.long\09pcmcia_get_mac_from_cis- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcmcia_get_mac_from_cis- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pcmcia_socket = type { %struct.module*, %struct.socket_state_t, i32, i32, i16, i16, %struct.pccard_mem_map, i8*, [2 x %struct.io_window_t], [4 x %struct.pccard_mem_map], %struct.list_head, i64, i8*, %struct.list_head, %struct.completion, i32, i32, i32, i32, i32, i32, %struct.pci_dev*, i8, %struct.pccard_operations*, %struct.pccard_resource_ops*, i8*, void (%struct.pcmcia_socket*, i32)*, i32 (%struct.pcmcia_socket*, i32)*, void (%struct.pcmcia_socket*, %struct.pci_bus*)*, %struct.task_struct*, %struct.completion, i32, i32, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.pcmcia_callback*, %struct.list_head, i8, i8, %struct.atomic_t, i32, %struct.device, i8*, i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.97 }
%union.anon.97 = type { %struct.anon.98, [48 x i8] }
%struct.anon.98 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.99, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.100, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.101, %union.anon.103, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.99 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.100 = type { i64 }
%union.anon.101 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.103 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.16, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.rb_root = type { %struct.rb_node* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.57, %union.anon.58 }
%union.anon.57 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.58 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.75 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.33, %struct.qspinlock }
%union.anon.33 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.105, [0 x i64] }
%struct.anon.105 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.73 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.73 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.socket_state_t = type { i32, i32, i8, i8, i8 }
%struct.pccard_mem_map = type { i8, i8, i16, i64, i32, %struct.resource* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.io_window_t = type { i32, i32, %struct.resource* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.82, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.82 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.pccard_operations = type { i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*, i32*)*, i32 (%struct.pcmcia_socket*, %struct.socket_state_t*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_io_map*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_mem_map*)* }
%struct.pccard_io_map = type { i8, i8, i16, i64, i64 }
%struct.pccard_resource_ops = type { i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*, i32, i32*, i32, i32, %struct.resource**)*, %struct.resource* (i64, i64, i64, i32, %struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, void (%struct.pcmcia_socket*)* }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.83, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.96, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.83 = type { %struct.list_head, %struct.list_head }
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
%struct.ifreq = type { %union.anon.84, %union.anon.85 }
%union.anon.84 = type { [16 x i8] }
%union.anon.85 = type { %struct.ifmap }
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
%struct.netdev_bpf = type { i32, %union.anon.87 }
%union.anon.87 = type { %struct.anon.88 }
%struct.anon.88 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.94, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.94 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.95 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.95 = type { [1 x i64], [1 x i64], [1 x i64] }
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
%union.anon.96 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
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
%struct.ipv4_devconf = type opaque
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
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.pcmcia_callback = type { %struct.module*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, void (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*, i32*)*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.tuple_t = type { i32, i8, i32, i32, i32, i8, i8, i8, i8, i8, i8* }
%union.cisparse_t = type { %struct.cistpl_cftable_entry_t }
%struct.cistpl_cftable_entry_t = type { i8, i16, i8, %struct.cistpl_power_t, %struct.cistpl_power_t, %struct.cistpl_power_t, %struct.cistpl_timing_t, %struct.cistpl_io_t, %struct.cistpl_irq_t, %struct.cistpl_mem_t, i8 }
%struct.cistpl_power_t = type { i8, i8, [7 x i32] }
%struct.cistpl_timing_t = type { i32, i32, i32, i32, i32, i32 }
%struct.cistpl_io_t = type { i8, i8, [16 x %struct.anon.109] }
%struct.anon.109 = type { i32, i32 }
%struct.cistpl_irq_t = type { i32, i32 }
%struct.cistpl_mem_t = type { i8, i8, [8 x %struct.anon.110] }
%struct.anon.110 = type { i32, i32, i32 }
%struct.pcmcia_device = type { %struct.pcmcia_socket*, i8*, i8, i8, %struct.config_t*, %struct.list_head, i32, [6 x %struct.resource*], i64, i32, i32, i32, i32, i32, i32, i16, i8, i16, i16, [4 x i8*], i64, %struct.device, i8*, i32 }
%struct.config_t = type { %struct.kref, i32, [2 x %struct.resource], [4 x %struct.resource] }
%struct.pcmcia_cfg_mem = type { %struct.pcmcia_device*, i32 (%struct.pcmcia_device*, i8*)*, i8*, %union.cisparse_t, %struct.cistpl_cftable_entry_t }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.pcmcia_loop_mem = type { %struct.pcmcia_device*, i8*, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)* }
%struct.pcmcia_loop_get = type { i64, i8** }

@.str = private unnamed_addr constant [25 x i8] c"no memory to read tuple\0A\00", align 1
@__kstrtab_pcmcia_loop_config = internal constant [19 x i8] c"pcmcia_loop_config\00", section "__ksymtab_strings", align 1
@__addressable_pcmcia_loop_config285 = internal global i8* bitcast (i32 (%struct.pcmcia_device*, i32 (%struct.pcmcia_device*, i8*)*, i8*)* @pcmcia_loop_config to i8*), section ".discard.addressable", align 8
@__kstrtab_pcmcia_loop_tuple = internal constant [18 x i8] c"pcmcia_loop_tuple\00", section "__ksymtab_strings", align 1
@__addressable_pcmcia_loop_tuple336 = internal global i8* bitcast (i32 (%struct.pcmcia_device*, i8, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)*, i8*)* @pcmcia_loop_tuple to i8*), section ".discard.addressable", align 8
@__kstrtab_pcmcia_get_tuple = internal constant [17 x i8] c"pcmcia_get_tuple\00", section "__ksymtab_strings", align 1
@__addressable_pcmcia_get_tuple390 = internal global i8* bitcast (i64 (%struct.pcmcia_device*, i8, i8**)* @pcmcia_get_tuple to i8*), section ".discard.addressable", align 8
@__kstrtab_pcmcia_get_mac_from_cis = internal constant [24 x i8] c"pcmcia_get_mac_from_cis\00", section "__ksymtab_strings", align 1
@__addressable_pcmcia_get_mac_from_cis437 = internal global i8* bitcast (i32 (%struct.pcmcia_device*, %struct.net_device*)* @pcmcia_get_mac_from_cis to i8*), section ".discard.addressable", align 8
@pcmcia_do_loop_config.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.pcmcia_do_loop_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8 -89, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pcmcia_do_loop_config = private unnamed_addr constant [22 x i8] c"pcmcia_do_loop_config\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pcmcia/pcmcia_cis.c\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"testing configuration %x, autoconf %x\0A\00", align 1
@pcmcia_do_loop_config.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.pcmcia_do_loop_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0), i8 -11, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [51 x i8] c"checking configuration %x: %pr %pr %pr (%d lines)\0A\00", align 1
@pcmcia_do_get_tuple.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.pcmcia_do_get_tuple, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8 107, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pcmcia_do_get_tuple = private unnamed_addr constant [20 x i8] c"pcmcia_do_get_tuple\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"do_get_tuple: out of memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"Invalid CIS tuple length for LAN_NODE_ID\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Invalid header for LAN_NODE_ID\0A\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_pcmcia_loop_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcmcia_loop_config285 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_pcmcia_loop_tuple, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcmcia_loop_tuple336 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_pcmcia_get_tuple, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcmcia_get_tuple390 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_pcmcia_get_mac_from_cis, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcmcia_get_mac_from_cis437 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pccard_read_tuple(%struct.pcmcia_socket* %0, i32 %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pcmcia_socket*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca %struct.tuple_t, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8 %2, i8* %10, align 1
  store i8* %3, i8** %11, align 8
  store i64 256, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %15 = load i64, i64* %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call noalias i8* @__kmalloc(i64 %15, i32 %16) #4
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp eq i64 %19, 0
  call void @llvm.assume(i1 %20) #4
  store i8* %17, i8** %13, align 8
  %21 = load i8*, i8** %13, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %4
  %24 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %25 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %24, i32 0, i32 42
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %25, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i32 -12, i32* %7, align 4
  br label %58

26:                                               ; preds = %4
  %27 = load i8, i8* %10, align 1
  %28 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 1
  store i8 %27, i8* %28, align 4
  %29 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 0
  store i32 0, i32* %29, align 8
  %30 = load i32, i32* %9, align 4
  %31 = icmp eq i32 %30, 255
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 0
  store i32 2, i32* %33, align 8
  br label %34

34:                                               ; preds = %32, %26
  %35 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %36 = load i32, i32* %9, align 4
  %37 = call i32 @pccard_get_first_tuple(%struct.pcmcia_socket* %35, i32 %36, %struct.tuple_t* %12)
  store i32 %37, i32* %14, align 4
  %38 = load i32, i32* %14, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %34
  br label %55

41:                                               ; preds = %34
  %42 = load i8*, i8** %13, align 8
  %43 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 10
  store i8* %42, i8** %43, align 8
  %44 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 7
  store i8 0, i8* %44, align 2
  %45 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 8
  store i8 -1, i8* %45, align 1
  %46 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %47 = call i32 @pccard_get_tuple_data(%struct.pcmcia_socket* %46, %struct.tuple_t* %12)
  store i32 %47, i32* %14, align 4
  %48 = load i32, i32* %14, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %41
  br label %55

51:                                               ; preds = %41
  %52 = load i8*, i8** %11, align 8
  %53 = bitcast i8* %52 to %union.cisparse_t*
  %54 = call i32 @pcmcia_parse_tuple(%struct.tuple_t* %12, %union.cisparse_t* %53)
  store i32 %54, i32* %14, align 4
  br label %55

55:                                               ; preds = %51, %50, %40
  %56 = load i8*, i8** %13, align 8
  call void @kfree(i8* %56)
  %57 = load i32, i32* %14, align 4
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %55, %23
  %59 = load i32, i32* %7, align 4
  ret i32 %59
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @pccard_get_first_tuple(%struct.pcmcia_socket*, i32, %struct.tuple_t*) #1

declare i32 @pccard_get_tuple_data(%struct.pcmcia_socket*, %struct.tuple_t*) #1

declare i32 @pcmcia_parse_tuple(%struct.tuple_t*, %union.cisparse_t*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pccard_loop_tuple(%struct.pcmcia_socket* %0, i32 %1, i8 zeroext %2, %union.cisparse_t* %3, i8* %4, i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.pcmcia_socket*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca %union.cisparse_t*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)*, align 8
  %14 = alloca %struct.tuple_t, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8 %2, i8* %10, align 1
  store %union.cisparse_t* %3, %union.cisparse_t** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)* %5, i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)** %13, align 8
  %17 = call i8* @kzalloc(i64 256, i32 6291648)
  store i8* %17, i8** %15, align 8
  %18 = load i8*, i8** %15, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %6
  %21 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %22 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %21, i32 0, i32 42
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i32 -12, i32* %7, align 4
  br label %68

23:                                               ; preds = %6
  %24 = load i8*, i8** %15, align 8
  %25 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %14, i32 0, i32 10
  store i8* %24, i8** %25, align 8
  %26 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %14, i32 0, i32 8
  store i8 -1, i8* %26, align 1
  %27 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %14, i32 0, i32 7
  store i8 0, i8* %27, align 2
  %28 = load i8, i8* %10, align 1
  %29 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %14, i32 0, i32 1
  store i8 %28, i8* %29, align 4
  %30 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %14, i32 0, i32 0
  store i32 0, i32* %30, align 8
  %31 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %32 = load i32, i32* %9, align 4
  %33 = call i32 @pccard_get_first_tuple(%struct.pcmcia_socket* %31, i32 %32, %struct.tuple_t* %14)
  store i32 %33, i32* %16, align 4
  br label %34

34:                                               ; preds = %61, %23
  %35 = load i32, i32* %16, align 4
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  br i1 %37, label %38, label %65

38:                                               ; preds = %34
  %39 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %40 = call i32 @pccard_get_tuple_data(%struct.pcmcia_socket* %39, %struct.tuple_t* %14)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %61

43:                                               ; preds = %38
  %44 = load %union.cisparse_t*, %union.cisparse_t** %11, align 8
  %45 = icmp ne %union.cisparse_t* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %43
  %47 = load %union.cisparse_t*, %union.cisparse_t** %11, align 8
  %48 = call i32 @pcmcia_parse_tuple(%struct.tuple_t* %14, %union.cisparse_t* %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  br label %61

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51, %43
  %53 = load i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)*, i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)** %13, align 8
  %54 = load %union.cisparse_t*, %union.cisparse_t** %11, align 8
  %55 = load i8*, i8** %12, align 8
  %56 = call i32 %53(%struct.tuple_t* %14, %union.cisparse_t* %54, i8* %55)
  store i32 %56, i32* %16, align 4
  %57 = load i32, i32* %16, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %60, label %59

59:                                               ; preds = %52
  br label %65

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %60, %50, %42
  %62 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %8, align 8
  %63 = load i32, i32* %9, align 4
  %64 = call i32 @pccard_get_next_tuple(%struct.pcmcia_socket* %62, i32 %63, %struct.tuple_t* %14)
  store i32 %64, i32* %16, align 4
  br label %34

65:                                               ; preds = %59, %34
  %66 = load i8*, i8** %15, align 8
  call void @kfree(i8* %66)
  %67 = load i32, i32* %16, align 4
  store i32 %67, i32* %7, align 4
  br label %68

68:                                               ; preds = %65, %20
  %69 = load i32, i32* %7, align 4
  ret i32 %69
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

declare i32 @pccard_get_next_tuple(%struct.pcmcia_socket*, i32, %struct.tuple_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcmcia_loop_config(%struct.pcmcia_device* %0, i32 (%struct.pcmcia_device*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pcmcia_device*, align 8
  %6 = alloca i32 (%struct.pcmcia_device*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pcmcia_cfg_mem*, align 8
  %9 = alloca i32, align 4
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %5, align 8
  store i32 (%struct.pcmcia_device*, i8*)* %1, i32 (%struct.pcmcia_device*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = call i8* @kzalloc(i64 768, i32 6291648)
  %11 = bitcast i8* %10 to %struct.pcmcia_cfg_mem*
  store %struct.pcmcia_cfg_mem* %11, %struct.pcmcia_cfg_mem** %8, align 8
  %12 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %13 = icmp eq %struct.pcmcia_cfg_mem* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %40

15:                                               ; preds = %3
  %16 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %17 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %18 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %17, i32 0, i32 0
  store %struct.pcmcia_device* %16, %struct.pcmcia_device** %18, align 8
  %19 = load i32 (%struct.pcmcia_device*, i8*)*, i32 (%struct.pcmcia_device*, i8*)** %6, align 8
  %20 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %21 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %20, i32 0, i32 1
  store i32 (%struct.pcmcia_device*, i8*)* %19, i32 (%struct.pcmcia_device*, i8*)** %21, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %24 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %23, i32 0, i32 2
  store i8* %22, i8** %24, align 8
  %25 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %26 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %25, i32 0, i32 0
  %27 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %26, align 8
  %28 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %29 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %33 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %32, i32 0, i32 3
  %34 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %35 = bitcast %struct.pcmcia_cfg_mem* %34 to i8*
  %36 = call i32 @pccard_loop_tuple(%struct.pcmcia_socket* %27, i32 %31, i8 zeroext 27, %union.cisparse_t* %33, i8* %35, i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)* @pcmcia_do_loop_config)
  store i32 %36, i32* %9, align 4
  %37 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %38 = bitcast %struct.pcmcia_cfg_mem* %37 to i8*
  call void @kfree(i8* %38)
  %39 = load i32, i32* %9, align 4
  store i32 %39, i32* %4, align 4
  br label %40

40:                                               ; preds = %15, %14
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcmcia_do_loop_config(%struct.tuple_t* %0, %union.cisparse_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tuple_t*, align 8
  %6 = alloca %union.cisparse_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pcmcia_cfg_mem*, align 8
  %9 = alloca %struct.pcmcia_device*, align 8
  %10 = alloca %struct.cistpl_cftable_entry_t*, align 8
  %11 = alloca %struct.cistpl_cftable_entry_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.cistpl_io_t*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.cistpl_mem_t*, align 8
  store %struct.tuple_t* %0, %struct.tuple_t** %5, align 8
  store %union.cisparse_t* %1, %union.cisparse_t** %6, align 8
  store i8* %2, i8** %7, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct.pcmcia_cfg_mem*
  store %struct.pcmcia_cfg_mem* %18, %struct.pcmcia_cfg_mem** %8, align 8
  %19 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %20 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %19, i32 0, i32 0
  %21 = load %struct.pcmcia_device*, %struct.pcmcia_device** %20, align 8
  store %struct.pcmcia_device* %21, %struct.pcmcia_device** %9, align 8
  %22 = load %union.cisparse_t*, %union.cisparse_t** %6, align 8
  %23 = bitcast %union.cisparse_t* %22 to %struct.cistpl_cftable_entry_t*
  store %struct.cistpl_cftable_entry_t* %23, %struct.cistpl_cftable_entry_t** %10, align 8
  %24 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %25 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %24, i32 0, i32 4
  store %struct.cistpl_cftable_entry_t* %25, %struct.cistpl_cftable_entry_t** %11, align 8
  %26 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %27 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %26, i32 0, i32 10
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %12, align 4
  %29 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %30 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %29, i32 0, i32 0
  %31 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %30, align 8
  %32 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %32, i32 0, i32 2
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  store i32 %35, i32* %13, align 4
  br label %36

36:                                               ; preds = %3
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pcmcia_do_loop_config.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %36
  %48 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %49 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %48, i32 0, i32 21
  %50 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %51 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %50, i32 0, i32 0
  %52 = load i8, i8* %51, align 4
  %53 = zext i8 %52 to i32
  %54 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pcmcia_do_loop_config.descriptor to %struct._ddebug*), %struct.device* %49, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %53, i32 %54)
  br label %55

55:                                               ; preds = %47, %36
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %58 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 4
  %60 = zext i8 %59 to i32
  %61 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %62 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %61, i32 0, i32 0
  %63 = load %struct.pcmcia_device*, %struct.pcmcia_device** %62, align 8
  %64 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %63, i32 0, i32 12
  store i32 %60, i32* %64, align 4
  %65 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %66 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %65, i32 0, i32 1
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = and i32 %68, 1
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %56
  %72 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %73 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %72, i32 0, i32 4
  %74 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %75 = bitcast %struct.cistpl_cftable_entry_t* %73 to i8*
  %76 = bitcast %struct.cistpl_cftable_entry_t* %74 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 372, i1 false)
  br label %77

77:                                               ; preds = %71, %56
  %78 = load i32, i32* %12, align 4
  %79 = and i32 %78, 256
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %121

81:                                               ; preds = %77
  %82 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %83 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %82, i32 0, i32 3
  %84 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %83, i32 0, i32 0
  %85 = load i8, i8* %84, align 4
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %100

89:                                               ; preds = %81
  %90 = load i32, i32* %13, align 4
  %91 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %92 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %91, i32 0, i32 3
  %93 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %92, i32 0, i32 2
  %94 = getelementptr inbounds [7 x i32], [7 x i32]* %93, i64 0, i64 0
  %95 = load i32, i32* %94, align 4
  %96 = udiv i32 %95, 10000
  %97 = icmp ne i32 %90, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %89
  store i32 -19, i32* %4, align 4
  br label %457

99:                                               ; preds = %89
  br label %120

100:                                              ; preds = %81
  %101 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %11, align 8
  %102 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %102, i32 0, i32 0
  %104 = load i8, i8* %103, align 4
  %105 = zext i8 %104 to i32
  %106 = and i32 %105, 1
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %119

108:                                              ; preds = %100
  %109 = load i32, i32* %13, align 4
  %110 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %11, align 8
  %111 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %110, i32 0, i32 3
  %112 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %111, i32 0, i32 2
  %113 = getelementptr inbounds [7 x i32], [7 x i32]* %112, i64 0, i64 0
  %114 = load i32, i32* %113, align 4
  %115 = udiv i32 %114, 10000
  %116 = icmp ne i32 %109, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %108
  store i32 -19, i32* %4, align 4
  br label %457

118:                                              ; preds = %108
  br label %119

119:                                              ; preds = %118, %100
  br label %120

120:                                              ; preds = %119, %99
  br label %121

121:                                              ; preds = %120, %77
  %122 = load i32, i32* %12, align 4
  %123 = and i32 %122, 512
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %161

125:                                              ; preds = %121
  %126 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %127 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %126, i32 0, i32 4
  %128 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %127, i32 0, i32 0
  %129 = load i8, i8* %128, align 4
  %130 = zext i8 %129 to i32
  %131 = and i32 %130, 1
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %142

133:                                              ; preds = %125
  %134 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %135 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %134, i32 0, i32 4
  %136 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %135, i32 0, i32 2
  %137 = getelementptr inbounds [7 x i32], [7 x i32]* %136, i64 0, i64 0
  %138 = load i32, i32* %137, align 4
  %139 = udiv i32 %138, 10000
  %140 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %141 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %140, i32 0, i32 9
  store i32 %139, i32* %141, align 8
  br label %160

142:                                              ; preds = %125
  %143 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %11, align 8
  %144 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %143, i32 0, i32 4
  %145 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %144, i32 0, i32 0
  %146 = load i8, i8* %145, align 4
  %147 = zext i8 %146 to i32
  %148 = and i32 %147, 1
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %159

150:                                              ; preds = %142
  %151 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %11, align 8
  %152 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %151, i32 0, i32 4
  %153 = getelementptr inbounds %struct.cistpl_power_t, %struct.cistpl_power_t* %152, i32 0, i32 2
  %154 = getelementptr inbounds [7 x i32], [7 x i32]* %153, i64 0, i64 0
  %155 = load i32, i32* %154, align 4
  %156 = udiv i32 %155, 10000
  %157 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %158 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %157, i32 0, i32 9
  store i32 %156, i32* %158, align 8
  br label %159

159:                                              ; preds = %150, %142
  br label %160

160:                                              ; preds = %159, %133
  br label %161

161:                                              ; preds = %160, %121
  %162 = load i32, i32* %12, align 4
  %163 = and i32 %162, 1024
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %177

165:                                              ; preds = %161
  %166 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %167 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %166, i32 0, i32 1
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = and i32 %169, 2048
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %177

172:                                              ; preds = %165
  %173 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %174 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %173, i32 0, i32 10
  %175 = load i32, i32* %174, align 4
  %176 = or i32 %175, 2
  store i32 %176, i32* %174, align 4
  br label %177

177:                                              ; preds = %172, %165, %161
  %178 = load i32, i32* %12, align 4
  %179 = and i32 %178, 2048
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %334

181:                                              ; preds = %177
  %182 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %183 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %182, i32 0, i32 7
  %184 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %183, i32 0, i32 1
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %191

188:                                              ; preds = %181
  %189 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %190 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %189, i32 0, i32 7
  br label %194

191:                                              ; preds = %181
  %192 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %11, align 8
  %193 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %192, i32 0, i32 7
  br label %194

194:                                              ; preds = %191, %188
  %195 = phi %struct.cistpl_io_t* [ %190, %188 ], [ %193, %191 ]
  store %struct.cistpl_io_t* %195, %struct.cistpl_io_t** %14, align 8
  store i32 0, i32* %15, align 4
  %196 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %197 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %196, i32 0, i32 7
  %198 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %197, i64 0, i64 0
  %199 = load %struct.resource*, %struct.resource** %198, align 8
  %200 = getelementptr inbounds %struct.resource, %struct.resource* %199, i32 0, i32 1
  store i64 0, i64* %200, align 8
  %201 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %202 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %201, i32 0, i32 7
  %203 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %202, i64 0, i64 0
  %204 = load %struct.resource*, %struct.resource** %203, align 8
  %205 = getelementptr inbounds %struct.resource, %struct.resource* %204, i32 0, i32 0
  store i64 0, i64* %205, align 8
  %206 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %207 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %206, i32 0, i32 7
  %208 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %207, i64 0, i64 1
  %209 = load %struct.resource*, %struct.resource** %208, align 8
  %210 = getelementptr inbounds %struct.resource, %struct.resource* %209, i32 0, i32 1
  store i64 0, i64* %210, align 8
  %211 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %212 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %211, i32 0, i32 7
  %213 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %212, i64 0, i64 1
  %214 = load %struct.resource*, %struct.resource** %213, align 8
  %215 = getelementptr inbounds %struct.resource, %struct.resource* %214, i32 0, i32 0
  store i64 0, i64* %215, align 8
  %216 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %217 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %216, i32 0, i32 1
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i32
  %220 = icmp eq i32 %219, 0
  br i1 %220, label %221, label %222

221:                                              ; preds = %194
  store i32 -19, i32* %4, align 4
  br label %457

222:                                              ; preds = %194
  %223 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %224 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %223, i32 0, i32 7
  %225 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %224, i64 0, i64 0
  %226 = load %struct.resource*, %struct.resource** %225, align 8
  %227 = getelementptr inbounds %struct.resource, %struct.resource* %226, i32 0, i32 3
  %228 = load i64, i64* %227, align 8
  %229 = and i64 %228, -25
  store i64 %229, i64* %227, align 8
  %230 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %231 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %230, i32 0, i32 0
  %232 = load i8, i8* %231, align 4
  %233 = zext i8 %232 to i32
  %234 = call i32 @pcmcia_io_cfg_data_width(i32 %233)
  %235 = sext i32 %234 to i64
  %236 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %237 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %236, i32 0, i32 7
  %238 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %237, i64 0, i64 0
  %239 = load %struct.resource*, %struct.resource** %238, align 8
  %240 = getelementptr inbounds %struct.resource, %struct.resource* %239, i32 0, i32 3
  %241 = load i64, i64* %240, align 8
  %242 = or i64 %241, %235
  store i64 %242, i64* %240, align 8
  %243 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %244 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %243, i32 0, i32 1
  %245 = load i8, i8* %244, align 1
  %246 = zext i8 %245 to i32
  %247 = icmp sgt i32 %246, 1
  br i1 %247, label %248, label %300

248:                                              ; preds = %222
  %249 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %250 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %249, i32 0, i32 2
  %251 = getelementptr inbounds [16 x %struct.anon.109], [16 x %struct.anon.109]* %250, i64 0, i64 1
  %252 = getelementptr inbounds %struct.anon.109, %struct.anon.109* %251, i32 0, i32 1
  %253 = load i32, i32* %252, align 4
  %254 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %255 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %254, i32 0, i32 2
  %256 = getelementptr inbounds [16 x %struct.anon.109], [16 x %struct.anon.109]* %255, i64 0, i64 0
  %257 = getelementptr inbounds %struct.anon.109, %struct.anon.109* %256, i32 0, i32 1
  %258 = load i32, i32* %257, align 4
  %259 = icmp ugt i32 %253, %258
  %260 = zext i1 %259 to i32
  store i32 %260, i32* %15, align 4
  %261 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %262 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %261, i32 0, i32 7
  %263 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %262, i64 0, i64 0
  %264 = load %struct.resource*, %struct.resource** %263, align 8
  %265 = getelementptr inbounds %struct.resource, %struct.resource* %264, i32 0, i32 3
  %266 = load i64, i64* %265, align 8
  %267 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %268 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %267, i32 0, i32 7
  %269 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %268, i64 0, i64 1
  %270 = load %struct.resource*, %struct.resource** %269, align 8
  %271 = getelementptr inbounds %struct.resource, %struct.resource* %270, i32 0, i32 3
  store i64 %266, i64* %271, align 8
  %272 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %273 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %272, i32 0, i32 2
  %274 = load i32, i32* %15, align 4
  %275 = sub nsw i32 1, %274
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds [16 x %struct.anon.109], [16 x %struct.anon.109]* %273, i64 0, i64 %276
  %278 = getelementptr inbounds %struct.anon.109, %struct.anon.109* %277, i32 0, i32 0
  %279 = load i32, i32* %278, align 4
  %280 = zext i32 %279 to i64
  %281 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %282 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %281, i32 0, i32 7
  %283 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %282, i64 0, i64 1
  %284 = load %struct.resource*, %struct.resource** %283, align 8
  %285 = getelementptr inbounds %struct.resource, %struct.resource* %284, i32 0, i32 0
  store i64 %280, i64* %285, align 8
  %286 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %287 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %286, i32 0, i32 2
  %288 = load i32, i32* %15, align 4
  %289 = sub nsw i32 1, %288
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds [16 x %struct.anon.109], [16 x %struct.anon.109]* %287, i64 0, i64 %290
  %292 = getelementptr inbounds %struct.anon.109, %struct.anon.109* %291, i32 0, i32 1
  %293 = load i32, i32* %292, align 4
  %294 = zext i32 %293 to i64
  %295 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %296 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %295, i32 0, i32 7
  %297 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %296, i64 0, i64 1
  %298 = load %struct.resource*, %struct.resource** %297, align 8
  %299 = getelementptr inbounds %struct.resource, %struct.resource* %298, i32 0, i32 1
  store i64 %294, i64* %299, align 8
  br label %300

300:                                              ; preds = %248, %222
  %301 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %302 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %301, i32 0, i32 2
  %303 = load i32, i32* %15, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds [16 x %struct.anon.109], [16 x %struct.anon.109]* %302, i64 0, i64 %304
  %306 = getelementptr inbounds %struct.anon.109, %struct.anon.109* %305, i32 0, i32 0
  %307 = load i32, i32* %306, align 4
  %308 = zext i32 %307 to i64
  %309 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %310 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %309, i32 0, i32 7
  %311 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %310, i64 0, i64 0
  %312 = load %struct.resource*, %struct.resource** %311, align 8
  %313 = getelementptr inbounds %struct.resource, %struct.resource* %312, i32 0, i32 0
  store i64 %308, i64* %313, align 8
  %314 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %315 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %314, i32 0, i32 2
  %316 = load i32, i32* %15, align 4
  %317 = sext i32 %316 to i64
  %318 = getelementptr inbounds [16 x %struct.anon.109], [16 x %struct.anon.109]* %315, i64 0, i64 %317
  %319 = getelementptr inbounds %struct.anon.109, %struct.anon.109* %318, i32 0, i32 1
  %320 = load i32, i32* %319, align 4
  %321 = zext i32 %320 to i64
  %322 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %323 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %322, i32 0, i32 7
  %324 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %323, i64 0, i64 0
  %325 = load %struct.resource*, %struct.resource** %324, align 8
  %326 = getelementptr inbounds %struct.resource, %struct.resource* %325, i32 0, i32 1
  store i64 %321, i64* %326, align 8
  %327 = load %struct.cistpl_io_t*, %struct.cistpl_io_t** %14, align 8
  %328 = getelementptr inbounds %struct.cistpl_io_t, %struct.cistpl_io_t* %327, i32 0, i32 0
  %329 = load i8, i8* %328, align 4
  %330 = zext i8 %329 to i32
  %331 = and i32 %330, 31
  %332 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %333 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %332, i32 0, i32 14
  store i32 %331, i32* %333, align 4
  br label %334

334:                                              ; preds = %300, %177
  %335 = load i32, i32* %12, align 4
  %336 = and i32 %335, 4096
  %337 = icmp ne i32 %336, 0
  br i1 %337, label %338, label %414

338:                                              ; preds = %334
  %339 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %340 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %339, i32 0, i32 9
  %341 = getelementptr inbounds %struct.cistpl_mem_t, %struct.cistpl_mem_t* %340, i32 0, i32 1
  %342 = load i8, i8* %341, align 1
  %343 = zext i8 %342 to i32
  %344 = icmp ne i32 %343, 0
  br i1 %344, label %345, label %348

345:                                              ; preds = %338
  %346 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %10, align 8
  %347 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %346, i32 0, i32 9
  br label %351

348:                                              ; preds = %338
  %349 = load %struct.cistpl_cftable_entry_t*, %struct.cistpl_cftable_entry_t** %11, align 8
  %350 = getelementptr inbounds %struct.cistpl_cftable_entry_t, %struct.cistpl_cftable_entry_t* %349, i32 0, i32 9
  br label %351

351:                                              ; preds = %348, %345
  %352 = phi %struct.cistpl_mem_t* [ %347, %345 ], [ %350, %348 ]
  store %struct.cistpl_mem_t* %352, %struct.cistpl_mem_t** %16, align 8
  %353 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %354 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %353, i32 0, i32 7
  %355 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %354, i64 0, i64 2
  %356 = load %struct.resource*, %struct.resource** %355, align 8
  %357 = getelementptr inbounds %struct.resource, %struct.resource* %356, i32 0, i32 1
  store i64 0, i64* %357, align 8
  %358 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %359 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %358, i32 0, i32 7
  %360 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %359, i64 0, i64 2
  %361 = load %struct.resource*, %struct.resource** %360, align 8
  %362 = getelementptr inbounds %struct.resource, %struct.resource* %361, i32 0, i32 0
  store i64 0, i64* %362, align 8
  %363 = load %struct.cistpl_mem_t*, %struct.cistpl_mem_t** %16, align 8
  %364 = getelementptr inbounds %struct.cistpl_mem_t, %struct.cistpl_mem_t* %363, i32 0, i32 1
  %365 = load i8, i8* %364, align 1
  %366 = zext i8 %365 to i32
  %367 = icmp eq i32 %366, 0
  br i1 %367, label %368, label %369

368:                                              ; preds = %351
  store i32 -19, i32* %4, align 4
  br label %457

369:                                              ; preds = %351
  %370 = load %struct.cistpl_mem_t*, %struct.cistpl_mem_t** %16, align 8
  %371 = getelementptr inbounds %struct.cistpl_mem_t, %struct.cistpl_mem_t* %370, i32 0, i32 2
  %372 = getelementptr inbounds [8 x %struct.anon.110], [8 x %struct.anon.110]* %371, i64 0, i64 0
  %373 = getelementptr inbounds %struct.anon.110, %struct.anon.110* %372, i32 0, i32 2
  %374 = load i32, i32* %373, align 4
  %375 = zext i32 %374 to i64
  %376 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %377 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %376, i32 0, i32 7
  %378 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %377, i64 0, i64 2
  %379 = load %struct.resource*, %struct.resource** %378, align 8
  %380 = getelementptr inbounds %struct.resource, %struct.resource* %379, i32 0, i32 0
  store i64 %375, i64* %380, align 8
  %381 = load %struct.cistpl_mem_t*, %struct.cistpl_mem_t** %16, align 8
  %382 = getelementptr inbounds %struct.cistpl_mem_t, %struct.cistpl_mem_t* %381, i32 0, i32 2
  %383 = getelementptr inbounds [8 x %struct.anon.110], [8 x %struct.anon.110]* %382, i64 0, i64 0
  %384 = getelementptr inbounds %struct.anon.110, %struct.anon.110* %383, i32 0, i32 0
  %385 = load i32, i32* %384, align 4
  %386 = zext i32 %385 to i64
  %387 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %388 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %387, i32 0, i32 7
  %389 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %388, i64 0, i64 2
  %390 = load %struct.resource*, %struct.resource** %389, align 8
  %391 = getelementptr inbounds %struct.resource, %struct.resource* %390, i32 0, i32 1
  store i64 %386, i64* %391, align 8
  %392 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %393 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %392, i32 0, i32 7
  %394 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %393, i64 0, i64 2
  %395 = load %struct.resource*, %struct.resource** %394, align 8
  %396 = getelementptr inbounds %struct.resource, %struct.resource* %395, i32 0, i32 1
  %397 = load i64, i64* %396, align 8
  %398 = icmp ult i64 %397, 4096
  br i1 %398, label %399, label %405

399:                                              ; preds = %369
  %400 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %401 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %400, i32 0, i32 7
  %402 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %401, i64 0, i64 2
  %403 = load %struct.resource*, %struct.resource** %402, align 8
  %404 = getelementptr inbounds %struct.resource, %struct.resource* %403, i32 0, i32 1
  store i64 4096, i64* %404, align 8
  br label %405

405:                                              ; preds = %399, %369
  %406 = load %struct.cistpl_mem_t*, %struct.cistpl_mem_t** %16, align 8
  %407 = getelementptr inbounds %struct.cistpl_mem_t, %struct.cistpl_mem_t* %406, i32 0, i32 2
  %408 = getelementptr inbounds [8 x %struct.anon.110], [8 x %struct.anon.110]* %407, i64 0, i64 0
  %409 = getelementptr inbounds %struct.anon.110, %struct.anon.110* %408, i32 0, i32 1
  %410 = load i32, i32* %409, align 4
  %411 = zext i32 %410 to i64
  %412 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %413 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %412, i32 0, i32 8
  store i64 %411, i64* %413, align 8
  br label %414

414:                                              ; preds = %405, %334
  br label %415

415:                                              ; preds = %414
  %416 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pcmcia_do_loop_config.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %417 = lshr i32 %416, 18
  %418 = and i32 %417, 255
  %419 = and i32 %418, 1
  %420 = icmp ne i32 %419, 0
  %421 = xor i1 %420, true
  %422 = xor i1 %421, true
  %423 = zext i1 %422 to i32
  %424 = sext i32 %423 to i64
  %425 = icmp ne i64 %424, 0
  br i1 %425, label %426, label %447

426:                                              ; preds = %415
  %427 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %428 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %427, i32 0, i32 21
  %429 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %430 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %429, i32 0, i32 12
  %431 = load i32, i32* %430, align 4
  %432 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %433 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %432, i32 0, i32 7
  %434 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %433, i64 0, i64 0
  %435 = load %struct.resource*, %struct.resource** %434, align 8
  %436 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %437 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %436, i32 0, i32 7
  %438 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %437, i64 0, i64 1
  %439 = load %struct.resource*, %struct.resource** %438, align 8
  %440 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %441 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %440, i32 0, i32 7
  %442 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %441, i64 0, i64 2
  %443 = load %struct.resource*, %struct.resource** %442, align 8
  %444 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %445 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %444, i32 0, i32 14
  %446 = load i32, i32* %445, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pcmcia_do_loop_config.descriptor.3 to %struct._ddebug*), %struct.device* %428, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0), i32 %431, %struct.resource* %435, %struct.resource* %439, %struct.resource* %443, i32 %446)
  br label %447

447:                                              ; preds = %426, %415
  br label %448

448:                                              ; preds = %447
  %449 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %450 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %449, i32 0, i32 1
  %451 = load i32 (%struct.pcmcia_device*, i8*)*, i32 (%struct.pcmcia_device*, i8*)** %450, align 8
  %452 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %453 = load %struct.pcmcia_cfg_mem*, %struct.pcmcia_cfg_mem** %8, align 8
  %454 = getelementptr inbounds %struct.pcmcia_cfg_mem, %struct.pcmcia_cfg_mem* %453, i32 0, i32 2
  %455 = load i8*, i8** %454, align 8
  %456 = call i32 %451(%struct.pcmcia_device* %452, i8* %455)
  store i32 %456, i32* %4, align 4
  br label %457

457:                                              ; preds = %448, %368, %221, %117, %98
  %458 = load i32, i32* %4, align 4
  ret i32 %458
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcmcia_loop_tuple(%struct.pcmcia_device* %0, i8 zeroext %1, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)* %2, i8* %3) #0 {
  %5 = alloca %struct.pcmcia_device*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.pcmcia_loop_mem, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)* %2, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = getelementptr inbounds %struct.pcmcia_loop_mem, %struct.pcmcia_loop_mem* %9, i32 0, i32 0
  %11 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  store %struct.pcmcia_device* %11, %struct.pcmcia_device** %10, align 8
  %12 = getelementptr inbounds %struct.pcmcia_loop_mem, %struct.pcmcia_loop_mem* %9, i32 0, i32 1
  %13 = load i8*, i8** %8, align 8
  store i8* %13, i8** %12, align 8
  %14 = getelementptr inbounds %struct.pcmcia_loop_mem, %struct.pcmcia_loop_mem* %9, i32 0, i32 2
  %15 = load i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)*, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)** %7, align 8
  store i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)* %15, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)** %14, align 8
  %16 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %17 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %16, i32 0, i32 0
  %18 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %17, align 8
  %19 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %20 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %6, align 1
  %24 = bitcast %struct.pcmcia_loop_mem* %9 to i8*
  %25 = call i32 @pccard_loop_tuple(%struct.pcmcia_socket* %18, i32 %22, i8 zeroext %23, %union.cisparse_t* null, i8* %24, i32 (%struct.tuple_t*, %union.cisparse_t*, i8*)* @pcmcia_do_loop_tuple)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcmcia_do_loop_tuple(%struct.tuple_t* %0, %union.cisparse_t* %1, i8* %2) #0 {
  %4 = alloca %struct.tuple_t*, align 8
  %5 = alloca %union.cisparse_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pcmcia_loop_mem*, align 8
  store %struct.tuple_t* %0, %struct.tuple_t** %4, align 8
  store %union.cisparse_t* %1, %union.cisparse_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to %struct.pcmcia_loop_mem*
  store %struct.pcmcia_loop_mem* %9, %struct.pcmcia_loop_mem** %7, align 8
  %10 = load %struct.pcmcia_loop_mem*, %struct.pcmcia_loop_mem** %7, align 8
  %11 = getelementptr inbounds %struct.pcmcia_loop_mem, %struct.pcmcia_loop_mem* %10, i32 0, i32 2
  %12 = load i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)*, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)** %11, align 8
  %13 = load %struct.pcmcia_loop_mem*, %struct.pcmcia_loop_mem** %7, align 8
  %14 = getelementptr inbounds %struct.pcmcia_loop_mem, %struct.pcmcia_loop_mem* %13, i32 0, i32 0
  %15 = load %struct.pcmcia_device*, %struct.pcmcia_device** %14, align 8
  %16 = load %struct.tuple_t*, %struct.tuple_t** %4, align 8
  %17 = load %struct.pcmcia_loop_mem*, %struct.pcmcia_loop_mem** %7, align 8
  %18 = getelementptr inbounds %struct.pcmcia_loop_mem, %struct.pcmcia_loop_mem* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 %12(%struct.pcmcia_device* %15, %struct.tuple_t* %16, i8* %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @pcmcia_get_tuple(%struct.pcmcia_device* %0, i8 zeroext %1, i8** %2) #0 {
  %4 = alloca %struct.pcmcia_device*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8**, align 8
  %7 = alloca %struct.pcmcia_loop_get, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8** %2, i8*** %6, align 8
  %8 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %7, i32 0, i32 0
  store i64 0, i64* %8, align 8
  %9 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %7, i32 0, i32 1
  %10 = load i8**, i8*** %6, align 8
  store i8** %10, i8*** %9, align 8
  %11 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %7, i32 0, i32 1
  %12 = load i8**, i8*** %11, align 8
  store i8* null, i8** %12, align 8
  %13 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %14 = load i8, i8* %5, align 1
  %15 = bitcast %struct.pcmcia_loop_get* %7 to i8*
  %16 = call i32 @pcmcia_loop_tuple(%struct.pcmcia_device* %13, i8 zeroext %14, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)* @pcmcia_do_get_tuple, i8* %15)
  %17 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %7, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcmcia_do_get_tuple(%struct.pcmcia_device* %0, %struct.tuple_t* %1, i8* %2) #0 {
  %4 = alloca %struct.pcmcia_device*, align 8
  %5 = alloca %struct.tuple_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pcmcia_loop_get*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %4, align 8
  store %struct.tuple_t* %1, %struct.tuple_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = bitcast i8* %11 to %struct.pcmcia_loop_get*
  store %struct.pcmcia_loop_get* %12, %struct.pcmcia_loop_get** %7, align 8
  %13 = load %struct.tuple_t*, %struct.tuple_t** %5, align 8
  %14 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %13, i32 0, i32 9
  %15 = load i8, i8* %14, align 8
  %16 = zext i8 %15 to i64
  %17 = call i8* @kzalloc(i64 %16, i32 6291648)
  %18 = load %struct.pcmcia_loop_get*, %struct.pcmcia_loop_get** %7, align 8
  %19 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %18, i32 0, i32 1
  %20 = load i8**, i8*** %19, align 8
  store i8* %17, i8** %20, align 8
  %21 = load %struct.pcmcia_loop_get*, %struct.pcmcia_loop_get** %7, align 8
  %22 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %21, i32 0, i32 1
  %23 = load i8**, i8*** %22, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %47

26:                                               ; preds = %3
  %27 = load %struct.tuple_t*, %struct.tuple_t** %5, align 8
  %28 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %27, i32 0, i32 9
  %29 = load i8, i8* %28, align 8
  %30 = zext i8 %29 to i64
  %31 = load %struct.pcmcia_loop_get*, %struct.pcmcia_loop_get** %7, align 8
  %32 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %31, i32 0, i32 0
  store i64 %30, i64* %32, align 8
  %33 = load %struct.tuple_t*, %struct.tuple_t** %5, align 8
  %34 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %33, i32 0, i32 9
  %35 = load i8, i8* %34, align 8
  %36 = zext i8 %35 to i64
  store i64 %36, i64* %8, align 8
  %37 = load %struct.pcmcia_loop_get*, %struct.pcmcia_loop_get** %7, align 8
  %38 = getelementptr inbounds %struct.pcmcia_loop_get, %struct.pcmcia_loop_get* %37, i32 0, i32 1
  %39 = load i8**, i8*** %38, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.tuple_t*, %struct.tuple_t** %5, align 8
  %42 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %41, i32 0, i32 10
  %43 = load i8*, i8** %42, align 8
  %44 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %43, i64 %44, i1 false)
  store i8* %40, i8** %9, align 8
  %45 = load i8*, i8** %9, align 8
  store i8* %45, i8** %10, align 8
  %46 = load i8*, i8** %10, align 8
  br label %64

47:                                               ; preds = %3
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pcmcia_do_get_tuple.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %50 = lshr i32 %49, 18
  %51 = and i32 %50, 255
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %48
  %60 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %61 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %60, i32 0, i32 21
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pcmcia_do_get_tuple.descriptor to %struct._ddebug*), %struct.device* %61, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  br label %62

62:                                               ; preds = %59, %48
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %26
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcmcia_get_mac_from_cis(%struct.pcmcia_device* %0, %struct.net_device* %1) #0 {
  %3 = alloca %struct.pcmcia_device*, align 8
  %4 = alloca %struct.net_device*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %3, align 8
  store %struct.net_device* %1, %struct.net_device** %4, align 8
  %5 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %6 = load %struct.net_device*, %struct.net_device** %4, align 8
  %7 = bitcast %struct.net_device* %6 to i8*
  %8 = call i32 @pcmcia_loop_tuple(%struct.pcmcia_device* %5, i8 zeroext 34, i32 (%struct.pcmcia_device*, %struct.tuple_t*, i8*)* @pcmcia_do_get_mac, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcmcia_do_get_mac(%struct.pcmcia_device* %0, %struct.tuple_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pcmcia_device*, align 8
  %6 = alloca %struct.tuple_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.net_device*, align 8
  %9 = alloca i32, align 4
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %5, align 8
  store %struct.tuple_t* %1, %struct.tuple_t** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = bitcast i8* %10 to %struct.net_device*
  store %struct.net_device* %11, %struct.net_device** %8, align 8
  %12 = load %struct.tuple_t*, %struct.tuple_t** %6, align 8
  %13 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %12, i32 0, i32 10
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 0
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp ne i32 %17, 4
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %63

20:                                               ; preds = %3
  %21 = load %struct.tuple_t*, %struct.tuple_t** %6, align 8
  %22 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %21, i32 0, i32 9
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = icmp slt i32 %24, 8
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %28 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %27, i32 0, i32 21
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %28, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %63

29:                                               ; preds = %20
  %30 = load %struct.tuple_t*, %struct.tuple_t** %6, align 8
  %31 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %30, i32 0, i32 10
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 6
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %39 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %38, i32 0, i32 21
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %39, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %63

40:                                               ; preds = %29
  store i32 0, i32* %9, align 4
  br label %41

41:                                               ; preds = %59, %40
  %42 = load i32, i32* %9, align 4
  %43 = icmp slt i32 %42, 6
  br i1 %43, label %44, label %62

44:                                               ; preds = %41
  %45 = load %struct.tuple_t*, %struct.tuple_t** %6, align 8
  %46 = getelementptr inbounds %struct.tuple_t, %struct.tuple_t* %45, i32 0, i32 10
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %48, 2
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %47, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = load %struct.net_device*, %struct.net_device** %8, align 8
  %54 = getelementptr inbounds %struct.net_device, %struct.net_device* %53, i32 0, i32 78
  %55 = load i8*, i8** %54, align 32
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  store i8 %52, i8* %58, align 1
  br label %59

59:                                               ; preds = %44
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %41

62:                                               ; preds = %41
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %62, %37, %26, %19
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcmcia_io_cfg_data_width(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %4, 32
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 8, i32* %2, align 4
  br label %14

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 64
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %14

13:                                               ; preds = %8
  store i32 16, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %12, %7
  %15 = load i32, i32* %2, align 4
  ret i32 %15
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
