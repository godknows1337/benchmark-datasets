; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3271.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/netmisc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.smb_to_posix_error = type { i16, i32 }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.nt_err_code_struct = type { i8*, i32 }
%struct.anon.150 = type { i8, i16, i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.smb_hdr = type <{ i32, [4 x i8], i8, %union.anon.0, i8, i16, i16, %union.anon.1, [2 x i8], i16, i16, i16, i16, i8 }>
%union.anon.0 = type { i32 }
%union.anon.1 = type { %struct.anon.2 }
%struct.anon.2 = type { i32, i32 }
%struct.anon = type { i8, i8, i16 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.TCP_Server_Info = type { %struct.list_head, %struct.list_head, i32, [16 x i8], %struct.smb_version_operations*, %struct.smb_version_values*, i32, i8*, %struct.socket*, %struct.__kernel_sockaddr_storage, %struct.__kernel_sockaddr_storage, %struct.net*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.list_head, i8, i8, i8, i32, i32, i32, %struct.spinlock, %struct.mutex, %struct.task_struct*, [16 x i8], i16, i8, i8, i32, i32, i8, [16 x i8], i16, i8, i32, i32, i32, i32, i32, i64, [8 x i8], [16 x i8], i32, %struct.session_key, i64, %struct.cifs_secmech, i8, i8, i8, i8, i8, i8, i8, %struct.smbd_connection*, %struct.delayed_work, i8*, i8*, i32, i32, %struct.fscache_cookie*, i32, i32, i16, [64 x i8], i8, %struct.delayed_work, %struct.mutex, i64 }
%struct.smb_version_operations = type { i32 (%struct.TCP_Server_Info*, %struct.smb_rqst*, %struct.mid_q_entry*)*, i1 (%struct.cifsFileInfo*, %struct.cifsFileInfo*)*, %struct.mid_q_entry* (%struct.cifs_ses*, %struct.smb_rqst*)*, %struct.mid_q_entry* (%struct.TCP_Server_Info*, %struct.smb_rqst*)*, i32 (%struct.mid_q_entry*, %struct.TCP_Server_Info*, i1)*, void (%struct.TCP_Server_Info*, i32, i32)*, void (%struct.TCP_Server_Info*, i32)*, i32* (%struct.TCP_Server_Info*, i32)*, i32 (%struct.mid_q_entry*)*, i64 (%struct.TCP_Server_Info*)*, i32 (i8*)*, i32 (i8*, i1)*, i32 (i8*, i1)*, %struct.mid_q_entry* (%struct.TCP_Server_Info*, i8*)*, void (i8*, %struct.TCP_Server_Info*)*, void (%struct.cifs_tcon*)*, void (%struct.seq_file*, %struct.cifs_tcon*)*, void (%struct.seq_file*, %struct.cifs_tcon*)*, i32 (i8*, i32, %struct.TCP_Server_Info*)*, i1 (i8*, %struct.TCP_Server_Info*)*, i32 (i8*, %struct.TCP_Server_Info*)*, void (%struct.TCP_Server_Info*, %struct.cifsInodeInfo*, i1)*, i1 (%struct.mid_q_entry*, %struct.TCP_Server_Info*, i8*, i32)*, i1 (%struct.TCP_Server_Info*)*, i32 (i32, %struct.cifs_ses*)*, i32 (%struct.cifs_tcon*, %struct.smb_vol*)*, i32 (%struct.cifs_tcon*, %struct.smb_vol*)*, i32 (i32, %struct.cifs_ses*, %struct.nls_table*)*, i32 (i32, %struct.cifs_ses*)*, i32 (i32, %struct.cifs_ses*, i8*, %struct.cifs_tcon*, %struct.nls_table*)*, i32 (i32, %struct.cifs_tcon*)*, i32 (i32, %struct.cifs_ses*, i8*, %struct.dfs_info3_param**, i32*, %struct.nls_table*, i32)*, void (i32, %struct.cifs_tcon*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_sb_info*, i8*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_sb_info*, i8*, %struct.FILE_ALL_INFO*, i8*, i8*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_fid*, %struct.FILE_ALL_INFO*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_sb_info*, i8*, i64*, %struct.FILE_ALL_INFO*)*, i32 (i32, %struct.cifs_tcon*, i8*, i64, %struct.cifs_sb_info*, i1)*, i32 (i32, %struct.cifs_tcon*, %struct.cifsFileInfo*, i64, i1)*, i32 (%struct.inode*, i8*, %struct.FILE_BASIC_INFO*, i32)*, i32 (i32, %struct.cifs_tcon*, %struct.cifsFileInfo*)*, i1 (%struct.TCP_Server_Info*)*, i32 (%struct.TCP_Server_Info*)*, i32 (i32, %struct.inode*, i16, %struct.cifs_tcon*, i8*, %struct.cifs_sb_info*)*, i32 (i32, %struct.cifs_tcon*, i8*, %struct.cifs_sb_info*)*, void (%struct.inode*, i8*, %struct.cifs_sb_info*, %struct.cifs_tcon*, i32)*, i32 (i32, %struct.cifs_tcon*, i8*, %struct.cifs_sb_info*)*, i32 (i32, %struct.cifs_tcon*, i8*, %struct.cifs_sb_info*)*, i32 (i8*, %struct.dentry*, i32)*, i32 (i32, %struct.cifs_tcon*, i8*, i8*, %struct.cifs_sb_info*)*, i32 (i32, %struct.cifs_tcon*, i8*, i8*, %struct.cifs_sb_info*)*, i32 (i32, %struct.cifs_tcon*, i8*, i8**, %struct.cifs_sb_info*)*, i32 (i32, %struct.cifs_open_parms*, i32*, %struct.FILE_ALL_INFO*)*, void (%struct.cifsFileInfo*, %struct.cifs_fid*, i32)*, void (i32, %struct.cifs_tcon*, %struct.cifs_fid*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_fid*)*, i32 (%struct.cifs_readdata*)*, i32 (%struct.cifs_writedata*, void (%struct.kref*)*)*, i32 (i32, %struct.cifs_fid*, %struct.cifs_io_parms*, i32*, i8**, i32*)*, i32 (i32, %struct.cifs_fid*, %struct.cifs_io_parms*, i32*, %struct.kvec*, i64)*, i32 (i32, %struct.cifs_tcon*, i8*, %struct.cifs_sb_info*, %struct.cifs_fid*, i16, %struct.cifs_search_info*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_fid*, i16, %struct.cifs_search_info*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_fid*)*, {}*, i1 (i8*, %struct.TCP_Server_Info*, i32)*, i1 (i8*)*, i32 (%struct.cifs_tcon*, %struct.cifs_fid*, %struct.cifsInodeInfo*)*, i32 (i32, %struct.cifs_tcon*, %struct.kstatfs*)*, i32 (i32, %struct.cifsFileInfo*, i64, i64, i32, i32, i32, i1)*, i32 (%struct.cifsFileInfo*, %struct.file_lock*, i32)*, i32 (%struct.cifsFileInfo*)*, void (%struct.inode*, %struct.cifs_fid*)*, void (%struct.inode*, %struct.cifs_fid*)*, void (%struct.cifs_fid*)*, i32 (%struct.cifs_ses*)*, i32 (%struct.smb_rqst*, %struct.TCP_Server_Info*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifsFileInfo*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifsFileInfo*, i8*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_sb_info*, i8*, i8*, i32*)*, i32 (i32, %struct.cifs_tcon*, %struct.cifs_sb_info*, i8*, i8*, i32*)*, i1 (i32)*, void (%struct.cifsInodeInfo*, i32, i32, i8*)*, i8* (i8*, i8)*, i8 (i8*, i32*, i8*)*, i64 (i32, %struct.cifsFileInfo*, %struct.cifsFileInfo*, i64, i64, i64)*, i32 (i32, %struct.cifsFileInfo*, %struct.cifsFileInfo*, i64, i64, i64)*, i32 (i32, %struct.cifs_tcon*)*, i64 (i32, %struct.cifs_tcon*, i8*, i8*, i8*, i64, %struct.cifs_sb_info*)*, i32 (i32, %struct.cifs_tcon*, i8*, i8*, i8*, i16, %struct.nls_table*, %struct.cifs_sb_info*)*, %struct.cifs_ntsd* (%struct.cifs_sb_info*, %struct.inode*, i8*, i32*)*, %struct.cifs_ntsd* (%struct.cifs_sb_info*, %struct.cifs_fid*, i32*)*, i32 (%struct.cifs_ntsd*, i32, %struct.inode*, i8*, i32)*, i32 (%struct.inode*)*, i32 (%struct.TCP_Server_Info*, i32, i32*, i32*)*, i1 (%struct.cifsFileInfo*)*, i64 (%struct.file*, %struct.cifs_tcon*, i32, i64, i64)*, i32 (%struct.TCP_Server_Info*, i32, %struct.smb_rqst*, %struct.smb_rqst*)*, i32 (i8*)*, i32 (%struct.TCP_Server_Info*, %struct.mid_q_entry**, i8**, i32*)*, i32 (%struct.TCP_Server_Info*, i32)*, i32 (i8*)* }
%struct.smb_rqst = type { %struct.kvec*, i32, %struct.page**, i32, i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.106, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.110, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.111, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.112, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.16, %struct.list_head, %struct.list_head, %union.anon.17 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.12, i8* }
%union.anon.12 = type { i64 }
%struct.lockref = type { %union.anon.14 }
%union.anon.14 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.11, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.11 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.25, %struct.qspinlock }
%union.anon.25 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.142, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.143, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.144, %union.anon.146, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.142 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.143 = type { i64 }
%union.anon.144 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.146 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.140 }
%union.anon.140 = type { %struct.anon.141, [48 x i8] }
%struct.anon.141 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.43, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.rb_root = type { %struct.rb_node* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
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
%struct.sock = type { %struct.sock_common, %struct.socket_lock_t, %struct.atomic_t, i32, %struct.sk_buff_head, %struct.sk_buff_head, %struct.anon.56, i32, i32, i32, i32, %struct.sk_filter*, %union.anon.58, [2 x %struct.xfrm_policy*], %struct.dst_entry*, %struct.dst_entry*, %struct.atomic_t, i32, i32, %struct.refcount_struct, i64, %union.anon.59, %struct.sk_buff_head, i32, i32, i32, i32, i64, %struct.timer_list, i32, i32, i32, i32, %struct.page_frag, i64, i64, i64, i32, i32, i32, i32, [0 x i32], i32, i16, i8, i64, %struct.proto*, %struct.rwlock_t, i32, i32, i32, i32, %struct.kuid_t, %struct.pid*, %struct.cred*, i64, i64, i16, i8, i32, %struct.atomic_t, i8, i8, %struct.socket*, i8*, i8*, %struct.sock_cgroup_data, %struct.mem_cgroup*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, %struct.sock_reuseport*, %struct.callback_head }
%struct.sock_common = type { %union.anon.18, %union.anon.20, %union.anon.21, i16, i8, i8, i32, %union.anon.23, %struct.proto*, %struct.possible_net_t, %struct.in6_addr, %struct.in6_addr, %struct.atomic64_t, %union.anon.52, [0 x i32], %union.anon.53, i16, i16, %union.anon.54, %struct.refcount_struct, [0 x i32], %union.anon.55 }
%union.anon.18 = type { i64 }
%union.anon.20 = type { i32 }
%union.anon.21 = type { i32 }
%union.anon.23 = type { %struct.hlist_node }
%struct.possible_net_t = type { %struct.net* }
%union.anon.52 = type { i64 }
%union.anon.53 = type { %struct.hlist_node }
%union.anon.54 = type { i32 }
%union.anon.55 = type { i32 }
%struct.socket_lock_t = type { %struct.spinlock, i32, %struct.wait_queue_head }
%struct.anon.56 = type { %struct.atomic_t, i32, %struct.sk_buff*, %struct.sk_buff* }
%struct.sk_buff = type { %union.anon.29, %union.anon.32, %union.anon.33, [48 x i8], %union.anon.34, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.37, i32, i32, i32, i16, i16, %union.anon.39, i32, %union.anon.40, %union.anon.41, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.31 }
%union.anon.31 = type { %struct.net_device* }
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.122, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.139, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.122 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.ifreq = type { %union.anon.123, %union.anon.124 }
%union.anon.123 = type { [16 x i8] }
%union.anon.124 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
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
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.126 }
%union.anon.126 = type { %struct.anon.127 }
%struct.anon.127 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.133, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.133 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.134 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.134 = type { [1 x i64], [1 x i64], [1 x i64] }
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
%struct.bpf_prog = type { i16, i16, i32, i32, i32, i32, [8 x i8], %struct.bpf_prog_aux*, %struct.sock_fprog_kern*, i32 (i8*, %struct.bpf_insn*)*, %union.anon.57 }
%struct.bpf_prog_aux = type opaque
%struct.sock_fprog_kern = type { i16, %struct.sock_filter* }
%struct.sock_filter = type { i16, i8, i8, i32 }
%struct.bpf_insn = type { i8, i8, i16, i32 }
%union.anon.57 = type { [0 x %struct.sock_filter] }
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type { i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, i32, i32, %struct.Qdisc_ops*, %struct.qdisc_size_table*, %struct.hlist_node, i32, i32, %struct.netdev_queue*, %struct.net_rate_estimator*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, i32, %struct.refcount_struct, [24 x i8], %struct.sk_buff_head, %struct.qdisc_skb_head, %struct.gnet_stats_basic_packed, %struct.seqcount, %struct.gnet_stats_queue, i64, %struct.Qdisc*, %struct.sk_buff_head, %struct.spinlock, %struct.spinlock, [56 x i8] }
%struct.Qdisc_ops = type { %struct.Qdisc_ops*, %struct.Qdisc_class_ops*, [16 x i8], i32, i32, i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, %struct.sk_buff* (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, %struct.sk_buff*)*, i32 (%struct.Qdisc*, %struct.gnet_dump*)*, void (%struct.Qdisc*, i32)*, void (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*)*, i32 (%struct.Qdisc*)*, %struct.module* }
%struct.Qdisc_class_ops = type { %struct.netdev_queue* (%struct.Qdisc*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.Qdisc*, %struct.Qdisc**, %struct.netlink_ext_ack*)*, %struct.Qdisc* (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, i64)*, i64 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, i32, i32, %struct.nlattr**, i64*, %struct.netlink_ext_ack*)*, i32 (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, %struct.qdisc_walker*)*, %struct.tcf_block* (%struct.Qdisc*, i64, %struct.netlink_ext_ack*)*, i64 (%struct.Qdisc*, i64, i32)*, void (%struct.Qdisc*, i64)*, i32 (%struct.Qdisc*, i64, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.gnet_dump*)* }
%struct.tcmsg = type { i8, i8, i16, i32, i32, i32, i32 }
%struct.qdisc_walker = type opaque
%struct.tcf_block = type { %struct.list_head, i32, i32, %struct.net*, %struct.Qdisc*, %struct.list_head, %struct.list_head, i8, i32, i32, %struct.anon.138 }
%struct.anon.138 = type { %struct.tcf_chain*, %struct.list_head }
%struct.tcf_chain = type { %struct.tcf_proto*, %struct.list_head, %struct.tcf_block*, i32, i32, i32, i8, %struct.tcf_proto_ops*, i8* }
%struct.tcf_proto = type { %struct.tcf_proto*, i8*, i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i16, i32, i8*, %struct.tcf_proto_ops*, %struct.tcf_chain*, %struct.callback_head }
%struct.tcf_result = type { %union.anon.135 }
%union.anon.135 = type { %struct.anon.136 }
%struct.anon.136 = type { i64, i32 }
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
%union.anon.139 = type { i8* }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.149, [0 x i64] }
%struct.anon.149 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%union.anon.32 = type { %struct.sock* }
%union.anon.33 = type { i64 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.36 }
%union.anon.36 = type { %struct.in6_addr }
%union.anon.37 = type { i32 }
%union.anon.39 = type { i32 }
%union.anon.40 = type { i32 }
%union.anon.41 = type { i16 }
%struct.sk_filter = type { %struct.refcount_struct, %struct.callback_head, %struct.bpf_prog* }
%union.anon.58 = type { %struct.socket_wq* }
%struct.socket_wq = type { %struct.wait_queue_head, %struct.fasync_struct*, i64, %struct.callback_head, [8 x i8] }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.xfrm_policy = type opaque
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.kmem_cache = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%union.anon.59 = type { %struct.sk_buff* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.proto = type { void (%struct.sock*, i64)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, i32)*, %struct.sock* (%struct.sock*, i32, i32*, i1)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64, i32, i32, i32*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, i16)*, i32, i1 (%struct.sock*)*, i1 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, %struct.atomic64_t*, %struct.percpu_counter*, i64*, i64*, i32*, i32*, i32, i32, i32, i8, %struct.kmem_cache*, i32, i32, i32, i32, %struct.percpu_counter*, %struct.request_sock_ops*, %struct.timewait_sock_ops*, %union.anon.42, %struct.module*, [32 x i8], %struct.list_head, i32 (%struct.sock*, i32)* }
%struct.msghdr = type { i8*, i32, %struct.iov_iter, i8*, i64, i32, %struct.kiocb* }
%struct.iov_iter = type { i32, i64, i64, %union.anon.24, %union.anon.27 }
%union.anon.24 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.27 = type { i64 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.request_sock_ops = type opaque
%struct.timewait_sock_ops = type opaque
%union.anon.42 = type { %struct.inet_hashinfo* }
%struct.inet_hashinfo = type opaque
%struct.sock_cgroup_data = type { %union.anon.61 }
%union.anon.61 = type { i64 }
%struct.sock_reuseport = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.63, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.63 = type { %struct.kernfs_elem_attr }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.65 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.65 = type { i8* }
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
%struct.kqid = type { %union.anon.148, i32 }
%union.anon.148 = type { %struct.kuid_t }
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
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.121, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.121 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.76, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.73, %union.anon.74, i32 }
%union.anon.73 = type { %struct.list_head }
%union.anon.74 = type { %struct.hlist_node }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.bio_issue = type { i64 }
%union.anon.76 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.115, %union.anon.116, %union.anon.117, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.120, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.115 = type { %struct.hlist_node }
%union.anon.116 = type { %struct.rb_node }
%union.anon.117 = type { %struct.anon.119 }
%struct.anon.119 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.120 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.llist_node = type { %struct.llist_node* }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.blkcg_gq = type { %struct.request_queue*, %struct.list_head, %struct.hlist_node, %struct.blkcg*, %struct.bdi_writeback_congested*, %struct.blkcg_gq*, %struct.request_list, %struct.atomic_t, i8, %struct.blkg_rwstat, %struct.blkg_rwstat, [5 x %struct.blkg_policy_data*], %struct.callback_head, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, i64, i32 }
%struct.blkcg = type { %struct.cgroup_subsys_state, %struct.spinlock, %struct.radix_tree_root, %struct.blkcg_gq*, %struct.hlist_head, [5 x %struct.blkcg_policy_data*], %struct.list_head, %struct.list_head, %struct.refcount_struct }
%struct.blkcg_policy_data = type { %struct.blkcg*, i32 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.blkg_rwstat = type { [5 x %struct.percpu_counter], [5 x %struct.atomic64_t] }
%struct.blkg_policy_data = type { %struct.blkcg_gq*, i32 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.75 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.75 = type { %struct.work_struct }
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
%union.anon.110 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.111 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.66 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.66 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.112 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.106 = type { %struct.atomic_t }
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
%struct.nodemask_t = type { [1 x i64] }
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
%struct.mid_q_entry = type { %struct.list_head, %struct.kref, %struct.TCP_Server_Info*, i64, i32, i32, i64, i32 (%struct.TCP_Server_Info*, %struct.mid_q_entry*)*, void (%struct.mid_q_entry*)*, i32 (%struct.TCP_Server_Info*, %struct.mid_q_entry*)*, i8*, i8*, i32, i32, i32, i16, i8 }
%struct.cifsFileInfo = type { %struct.list_head, %struct.list_head, %struct.cifs_fid_locks*, %struct.kuid_t, i32, %struct.cifs_fid, %struct.list_head, %struct.dentry*, %struct.tcon_link*, i32, i8, i32, %struct.spinlock, %struct.mutex, %struct.cifs_search_info, %struct.work_struct }
%struct.cifs_fid_locks = type { %struct.list_head, %struct.cifsFileInfo*, %struct.list_head }
%struct.cifs_fid = type { i16, i64, i64, [16 x i8], [16 x i8], %struct.cifs_pending_open*, i32, i8 }
%struct.cifs_pending_open = type { %struct.list_head, %struct.tcon_link*, [16 x i8], i32 }
%struct.tcon_link = type { %struct.rb_node, %struct.kuid_t, i64, i64, %struct.atomic_t, %struct.cifs_tcon* }
%struct.cifs_tcon = type { %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.cifs_ses*, [1285 x i8], i8*, i8*, i32, i16, i32, %struct.atomic_t, %union.anon.107, i64, i64, %struct.spinlock, %struct.FILE_SYSTEM_DEVICE_INFO, %struct.FILE_SYSTEM_ATTRIBUTE_INFO, %struct.FILE_SYSTEM_UNIX_INFO, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i64, %struct.fscache_cookie*, %struct.list_head, %struct.cached_fid }
%struct.cifs_ses = type { %struct.list_head, %struct.list_head, %struct.cifs_tcon*, %struct.mutex, %struct.TCP_Server_Info*, i32, i32, i32, i8*, i8*, i8*, i64, %struct.kuid_t, %struct.kuid_t, i32, [81 x i8], i8*, i8*, i8*, %struct.session_key, %struct.ntlmssp_auth*, i32, i8, i8, i16, [16 x i8], [16 x i8], [16 x i8], [64 x i8], %struct.spinlock, %struct.cifs_server_iface*, i64, i64 }
%struct.ntlmssp_auth = type { i8, i32, i32, [16 x i8], [8 x i8] }
%struct.cifs_server_iface = type { i64, i8, [7 x i8], %struct.__kernel_sockaddr_storage }
%union.anon.107 = type { %struct.anon.109 }
%struct.anon.109 = type { [19 x %struct.atomic_t], [19 x %struct.atomic_t] }
%struct.FILE_SYSTEM_DEVICE_INFO = type { i32, i32 }
%struct.FILE_SYSTEM_ATTRIBUTE_INFO = type { i32, i32, i32, [52 x i8] }
%struct.FILE_SYSTEM_UNIX_INFO = type <{ i16, i16, i64 }>
%struct.cached_fid = type { i8, %struct.kref, %struct.cifs_fid*, %struct.mutex, %struct.cifs_tcon*, %struct.work_struct }
%struct.cifs_search_info = type { i64, i16, i16, i32, i8*, i8*, i8*, i8*, i32, i8 }
%struct.cifsInodeInfo = type { i8, %struct.list_head, %struct.rw_semaphore, %struct.list_head, i32, i32, i32, i64, %struct.spinlock, i32, i64, i64, i64, i64, [16 x i8], %struct.fscache_cookie*, %struct.inode }
%struct.smb_vol = type <{ i8*, i8*, i8*, i8*, i8*, [16 x i8], [16 x i8], %struct.kuid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i16, i16, i32, i8, i16, i8, i8, i32, [3 x i8], i32, i32, i8, [7 x i8], i64, %struct.smb_version_operations*, %struct.smb_version_values*, i8*, %struct.__kernel_sockaddr_storage, %struct.__kernel_sockaddr_storage, %struct.nls_table*, i32, [4 x i8], i64, i32, [4 x i8] }>
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }
%struct.dfs_info3_param = type { i32, i32, i32, i32, i8*, i8* }
%struct.cifs_sb_info = type { %struct.rb_root, %struct.spinlock, %struct.tcon_link*, %struct.nls_table*, i32, i32, i64, %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i16, i16, i32, i8*, %struct.delayed_work, %struct.callback_head, i8* }
%struct.FILE_ALL_INFO = type <{ i64, i64, i64, i64, i32, i32, i64, i64, i32, i8, i8, i16, i64, i32, i32, i64, i64, i32, i32, i32, [1 x i8] }>
%struct.FILE_BASIC_INFO = type { i64, i64, i64, i64, i32, i32 }
%struct.cifs_open_parms = type { %struct.cifs_tcon*, %struct.cifs_sb_info*, i32, i32, i32, i8*, %struct.cifs_fid*, i16, i8 }
%struct.cifs_readdata = type { %struct.kref, %struct.list_head, %struct.completion, %struct.cifsFileInfo*, %struct.address_space*, %struct.cifs_aio_ctx*, i64, i32, i32, i32, i32, %struct.work_struct, i32 (%struct.TCP_Server_Info*, %struct.cifs_readdata*, i32)*, i32 (%struct.TCP_Server_Info*, %struct.cifs_readdata*, %struct.iov_iter*)*, [2 x %struct.kvec], i32, i32, i32, i32, i32, %struct.page** }
%struct.cifs_aio_ctx = type { %struct.kref, %struct.list_head, %struct.mutex, %struct.completion, %struct.iov_iter, %struct.kiocb*, %struct.cifsFileInfo*, %struct.bio_vec*, i64, i32, i64, i32, i32, i8 }
%struct.cifs_writedata = type { %struct.kref, %struct.list_head, %struct.completion, i32, %struct.work_struct, %struct.cifsFileInfo*, %struct.cifs_aio_ctx*, i64, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page** }
%struct.cifs_io_parms = type { i16, i64, i64, i32, i64, i32, %struct.cifs_tcon* }
%struct.cifs_ntsd = type { i16, i16, i32, i32, i32, i32 }
%struct.smb_version_values = type { i8*, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, i16, i32, i32, i32, i16, i16, i64 }
%struct.socket = type { i32, i16, i64, %struct.socket_wq*, %struct.file*, %struct.sock*, %struct.proto_ops* }
%struct.proto_ops = type { i32, %struct.module*, i32 (%struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32, i1)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.file*, %struct.socket*, %struct.poll_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, %struct.msghdr*, i64)*, i32 (%struct.socket*, %struct.msghdr*, i64, i32)*, i32 (%struct.file*, %struct.socket*, %struct.vm_area_struct*)*, i64 (%struct.socket*, %struct.page*, i32, i64, i32)*, i64 (%struct.socket*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.sock*, i32)*, i32 (%struct.socket*)*, i32 (%struct.sock*, %struct.read_descriptor_t*, i32 (%struct.read_descriptor_t*, %struct.sk_buff*, i32, i64)*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, i32)* }
%struct.read_descriptor_t = type { i64, i64, %union.anon.60, i32 }
%union.anon.60 = type { i8* }
%struct.__kernel_sockaddr_storage = type { i16, [126 x i8] }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.proc_dir_entry = type opaque
%struct.uevent_sock = type opaque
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
%struct.flowi = type { %union.anon.45 }
%union.anon.45 = type { %struct.flowi6 }
%struct.fib_lookup_arg = type { i8*, i8*, i8*, %struct.fib_rule*, i32, i32 }
%struct.fib_rule_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.50, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.50 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type { i32, %struct.list_head, i32 (%struct.net*)*, i32 (%struct.net*, %struct.notifier_block*)*, %struct.module*, %struct.callback_head }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.51, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.51 = type { %struct.hlist_head, %struct.spinlock, i32 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.raw_spinlock }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.68 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.77 }
%union.anon.77 = type { %struct.anon.81, [80 x i8] }
%struct.anon.81 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.88, i32, [12 x i8] }
%union.anon.88 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.session_key = type { i32, i8* }
%struct.cifs_secmech = type { %struct.crypto_shash*, %struct.crypto_shash*, %struct.crypto_shash*, %struct.crypto_shash*, %struct.crypto_shash*, %struct.sdesc*, %struct.sdesc*, %struct.sdesc*, %struct.sdesc*, %struct.sdesc*, %struct.crypto_aead*, %struct.crypto_aead* }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon.113, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.113 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.114, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.rtattr = type { i16, i16 }
%union.anon.114 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.sdesc = type { %struct.shash_desc, [0 x i8] }
%struct.shash_desc = type { %struct.crypto_shash*, i32, [0 x i8*] }
%struct.crypto_aead = type opaque
%struct.smbd_connection = type opaque
%struct.fscache_cookie = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.SMB_TIME = type { i16 }
%struct.SMB_DATE = type { i16 }

@cifsFYI = external global i32, align 4
@mapping_table_ERRDOS = internal constant [39 x %struct.smb_to_posix_error] [%struct.smb_to_posix_error { i16 1, i32 -22 }, %struct.smb_to_posix_error { i16 2, i32 -2 }, %struct.smb_to_posix_error { i16 3, i32 -20 }, %struct.smb_to_posix_error { i16 4, i32 -24 }, %struct.smb_to_posix_error { i16 5, i32 -13 }, %struct.smb_to_posix_error { i16 6, i32 -9 }, %struct.smb_to_posix_error { i16 7, i32 -5 }, %struct.smb_to_posix_error { i16 8, i32 -121 }, %struct.smb_to_posix_error { i16 9, i32 -14 }, %struct.smb_to_posix_error { i16 10, i32 -14 }, %struct.smb_to_posix_error { i16 11, i32 -22 }, %struct.smb_to_posix_error { i16 12, i32 -13 }, %struct.smb_to_posix_error { i16 13, i32 -5 }, %struct.smb_to_posix_error { i16 15, i32 -6 }, %struct.smb_to_posix_error { i16 16, i32 -13 }, %struct.smb_to_posix_error { i16 17, i32 -18 }, %struct.smb_to_posix_error { i16 18, i32 -2 }, %struct.smb_to_posix_error { i16 19, i32 -30 }, %struct.smb_to_posix_error { i16 32, i32 -16 }, %struct.smb_to_posix_error { i16 33, i32 -13 }, %struct.smb_to_posix_error { i16 50, i32 -22 }, %struct.smb_to_posix_error { i16 67, i32 -6 }, %struct.smb_to_posix_error { i16 80, i32 -17 }, %struct.smb_to_posix_error { i16 87, i32 -22 }, %struct.smb_to_posix_error { i16 112, i32 -28 }, %struct.smb_to_posix_error { i16 123, i32 -2 }, %struct.smb_to_posix_error { i16 124, i32 -95 }, %struct.smb_to_posix_error { i16 145, i32 -39 }, %struct.smb_to_posix_error { i16 158, i32 -37 }, %struct.smb_to_posix_error { i16 173, i32 -37 }, %struct.smb_to_posix_error { i16 183, i32 -17 }, %struct.smb_to_posix_error { i16 234, i32 -75 }, %struct.smb_to_posix_error { i16 282, i32 -95 }, %struct.smb_to_posix_error { i16 512, i32 -122 }, %struct.smb_to_posix_error { i16 513, i32 -67 }, %struct.smb_to_posix_error { i16 2455, i32 -92 }, %struct.smb_to_posix_error { i16 -3, i32 -95 }, %struct.smb_to_posix_error { i16 -2, i32 -31 }, %struct.smb_to_posix_error zeroinitializer], align 16
@mapping_table_ERRSRV = internal constant [37 x %struct.smb_to_posix_error] [%struct.smb_to_posix_error { i16 1, i32 -5 }, %struct.smb_to_posix_error { i16 2, i32 -13 }, %struct.smb_to_posix_error { i16 3, i32 -66 }, %struct.smb_to_posix_error { i16 4, i32 -13 }, %struct.smb_to_posix_error { i16 5, i32 -6 }, %struct.smb_to_posix_error { i16 6, i32 -6 }, %struct.smb_to_posix_error { i16 7, i32 -6 }, %struct.smb_to_posix_error { i16 49, i32 -28 }, %struct.smb_to_posix_error { i16 50, i32 -28 }, %struct.smb_to_posix_error { i16 51, i32 -5 }, %struct.smb_to_posix_error { i16 52, i32 -9 }, %struct.smb_to_posix_error { i16 64, i32 -56 }, %struct.smb_to_posix_error { i16 65, i32 -5 }, %struct.smb_to_posix_error { i16 66, i32 -5 }, %struct.smb_to_posix_error { i16 67, i32 -22 }, %struct.smb_to_posix_error { i16 68, i32 -5 }, %struct.smb_to_posix_error { i16 69, i32 -22 }, %struct.smb_to_posix_error { i16 70, i32 -3 }, %struct.smb_to_posix_error { i16 71, i32 -22 }, %struct.smb_to_posix_error { i16 81, i32 -112 }, %struct.smb_to_posix_error { i16 82, i32 -112 }, %struct.smb_to_posix_error { i16 83, i32 -28 }, %struct.smb_to_posix_error { i16 87, i32 -87 }, %struct.smb_to_posix_error { i16 88, i32 -62 }, %struct.smb_to_posix_error { i16 89, i32 -121 }, %struct.smb_to_posix_error { i16 90, i32 -87 }, %struct.smb_to_posix_error { i16 91, i32 -13 }, %struct.smb_to_posix_error { i16 250, i32 -5 }, %struct.smb_to_posix_error { i16 251, i32 -5 }, %struct.smb_to_posix_error { i16 1024, i32 -105 }, %struct.smb_to_posix_error { i16 2238, i32 -13 }, %struct.smb_to_posix_error { i16 2239, i32 -127 }, %struct.smb_to_posix_error { i16 2240, i32 -13 }, %struct.smb_to_posix_error { i16 2241, i32 -13 }, %struct.smb_to_posix_error { i16 2242, i32 -127 }, %struct.smb_to_posix_error { i16 -1, i32 -22 }, %struct.smb_to_posix_error zeroinitializer], align 16
@map_smb_to_linux_error._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@map_smb_to_linux_error.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.map_smb_to_linux_error, i32 0, i32 0), i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i8 125, i8 3, i8 0, i8 0 }, section "__verbose", align 8
@__func__.map_smb_to_linux_error = private unnamed_addr constant [23 x i8] c"map_smb_to_linux_error\00", align 1
@.str = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/netmisc.c\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"%s: Mapping smb error code 0x%x to POSIX err %d\0A\00", align 1
@cnvrtDosUnixTm._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@cnvrtDosUnixTm.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cnvrtDosUnixTm, i32 0, i32 0), i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8 -52, i8 3, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cnvrtDosUnixTm = private unnamed_addr constant [15 x i8] c"cnvrtDosUnixTm\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"%s: date %d time %d\0A\00", align 1
@cnvrtDosUnixTm._rs.3 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.4 = private unnamed_addr constant [42 x i8] c"\013CIFS VFS: illegal time min %d sec %lld\0A\00", align 1
@cnvrtDosUnixTm._rs.5 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.6 = private unnamed_addr constant [30 x i8] c"\013CIFS VFS: illegal hours %d\0A\00", align 1
@cnvrtDosUnixTm._rs.7 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [44 x i8] c"\013CIFS VFS: illegal date, month %d day: %d\0A\00", align 1
@total_days_of_prev_months = internal constant [12 x i32] [i32 0, i32 31, i32 59, i32 90, i32 120, i32 151, i32 181, i32 212, i32 243, i32 273, i32 304, i32 334], align 16
@nt_errs = external constant [0 x %struct.nt_err_code_struct], align 8
@.str.9 = private unnamed_addr constant [34 x i8] c"\015Status code returned 0x%08x %s\0A\00", align 1
@ntstatus_to_dos_map = internal constant [526 x %struct.anon.150] [%struct.anon.150 { i8 1, i16 31, i32 -1073741823 }, %struct.anon.150 { i8 1, i16 1, i32 -1073741822 }, %struct.anon.150 { i8 1, i16 124, i32 -1073741821 }, %struct.anon.150 { i8 1, i16 24, i32 -1073741820 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741819 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741818 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741817 }, %struct.anon.150 { i8 1, i16 6, i32 -1073741816 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741815 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741814 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741813 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741812 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741811 }, %struct.anon.150 { i8 1, i16 2, i32 -1073741810 }, %struct.anon.150 { i8 1, i16 2, i32 -1073741809 }, %struct.anon.150 { i8 1, i16 1, i32 -1073741808 }, %struct.anon.150 { i8 1, i16 38, i32 -1073741807 }, %struct.anon.150 { i8 1, i16 34, i32 -1073741806 }, %struct.anon.150 { i8 1, i16 21, i32 -1073741805 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741804 }, %struct.anon.150 { i8 1, i16 27, i32 -1073741803 }, %struct.anon.150 { i8 1, i16 8, i32 -1073741801 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741800 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741799 }, %struct.anon.150 { i8 1, i16 87, i32 -2147483622 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741797 }, %struct.anon.150 { i8 1, i16 2142, i32 -1073741796 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741795 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741794 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741793 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741792 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741791 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741790 }, %struct.anon.150 { i8 1, i16 111, i32 -1073741789 }, %struct.anon.150 { i8 1, i16 6, i32 -1073741788 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741787 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741786 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741785 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741784 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741783 }, %struct.anon.150 { i8 1, i16 158, i32 -1073741782 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741781 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741780 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741779 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741778 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741777 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741776 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741775 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741774 }, %struct.anon.150 { i8 1, i16 2, i32 -1073741773 }, %struct.anon.150 { i8 1, i16 2, i32 -1073741772 }, %struct.anon.150 { i8 1, i16 183, i32 -1073741771 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741770 }, %struct.anon.150 { i8 1, i16 6, i32 -1073741769 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741768 }, %struct.anon.150 { i8 1, i16 161, i32 -1073741767 }, %struct.anon.150 { i8 1, i16 3, i32 -1073741766 }, %struct.anon.150 { i8 1, i16 161, i32 -1073741765 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741764 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741763 }, %struct.anon.150 { i8 1, i16 23, i32 -1073741762 }, %struct.anon.150 { i8 1, i16 23, i32 -1073741761 }, %struct.anon.150 { i8 1, i16 8, i32 -1073741760 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741759 }, %struct.anon.150 { i8 1, i16 6, i32 -1073741758 }, %struct.anon.150 { i8 1, i16 32, i32 -1073741757 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741756 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741755 }, %struct.anon.150 { i8 1, i16 288, i32 -1073741754 }, %struct.anon.150 { i8 1, i16 298, i32 -1073741753 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741752 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741751 }, %struct.anon.150 { i8 1, i16 156, i32 -1073741750 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741749 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741748 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741747 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741746 }, %struct.anon.150 { i8 1, i16 282, i32 -1073741745 }, %struct.anon.150 { i8 1, i16 255, i32 -1073741744 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741743 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741742 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741741 }, %struct.anon.150 { i8 1, i16 33, i32 -1073741740 }, %struct.anon.150 { i8 1, i16 33, i32 -1073741739 }, %struct.anon.150 { i8 1, i16 2, i32 -1073741738 }, %struct.anon.150 { i8 1, i16 50, i32 -1073741737 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741736 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741735 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741734 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741733 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741732 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741731 }, %struct.anon.150 { i8 1, i16 2215, i32 -1073741730 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741729 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741728 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741727 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741726 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741725 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741724 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741723 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741722 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741721 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741720 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741719 }, %struct.anon.150 { i8 2, i16 2, i32 -1073741718 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741717 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741716 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741715 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741714 }, %struct.anon.150 { i8 2, i16 2241, i32 -1073741713 }, %struct.anon.150 { i8 2, i16 2240, i32 -1073741712 }, %struct.anon.150 { i8 2, i16 2242, i32 -1073741711 }, %struct.anon.150 { i8 2, i16 2239, i32 -1073741710 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741709 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741708 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741707 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741706 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741705 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741704 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741703 }, %struct.anon.150 { i8 1, i16 127, i32 -1073741702 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741701 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741700 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741699 }, %struct.anon.150 { i8 1, i16 158, i32 -1073741698 }, %struct.anon.150 { i8 1, i16 112, i32 -1073741697 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741696 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741695 }, %struct.anon.150 { i8 1, i16 68, i32 -1073741694 }, %struct.anon.150 { i8 1, i16 259, i32 -1073741693 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741692 }, %struct.anon.150 { i8 1, i16 259, i32 -1073741691 }, %struct.anon.150 { i8 1, i16 154, i32 -1073741690 }, %struct.anon.150 { i8 1, i16 14, i32 -1073741689 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741688 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741687 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741686 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741685 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741684 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741683 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741682 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741681 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741680 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741679 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741678 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741677 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741676 }, %struct.anon.150 { i8 1, i16 534, i32 -1073741675 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741674 }, %struct.anon.150 { i8 1, i16 8, i32 -1073741673 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741672 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741671 }, %struct.anon.150 { i8 1, i16 89, i32 -1073741670 }, %struct.anon.150 { i8 1, i16 3, i32 -1073741669 }, %struct.anon.150 { i8 1, i16 23, i32 -1073741668 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741667 }, %struct.anon.150 { i8 1, i16 21, i32 -1073741666 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741665 }, %struct.anon.150 { i8 1, i16 487, i32 -1073741664 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741663 }, %struct.anon.150 { i8 1, i16 19, i32 -1073741662 }, %struct.anon.150 { i8 1, i16 21, i32 -1073741661 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741660 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741659 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741658 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741657 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741656 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741655 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741654 }, %struct.anon.150 { i8 1, i16 231, i32 -1073741653 }, %struct.anon.150 { i8 1, i16 231, i32 -1073741652 }, %struct.anon.150 { i8 1, i16 230, i32 -1073741651 }, %struct.anon.150 { i8 1, i16 231, i32 -1073741650 }, %struct.anon.150 { i8 1, i16 1, i32 -1073741649 }, %struct.anon.150 { i8 1, i16 233, i32 -1073741648 }, %struct.anon.150 { i8 1, i16 232, i32 -1073741647 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741646 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741645 }, %struct.anon.150 { i8 1, i16 230, i32 -1073741644 }, %struct.anon.150 { i8 1, i16 121, i32 -1073741643 }, %struct.anon.150 { i8 1, i16 38, i32 -1073741642 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741641 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741640 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741639 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741638 }, %struct.anon.150 { i8 1, i16 50, i32 -1073741637 }, %struct.anon.150 { i8 1, i16 51, i32 -1073741636 }, %struct.anon.150 { i8 1, i16 52, i32 -1073741635 }, %struct.anon.150 { i8 1, i16 53, i32 -1073741634 }, %struct.anon.150 { i8 1, i16 54, i32 -1073741633 }, %struct.anon.150 { i8 1, i16 55, i32 -1073741632 }, %struct.anon.150 { i8 1, i16 56, i32 -1073741631 }, %struct.anon.150 { i8 1, i16 57, i32 -1073741630 }, %struct.anon.150 { i8 1, i16 58, i32 -1073741629 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741628 }, %struct.anon.150 { i8 1, i16 60, i32 -1073741627 }, %struct.anon.150 { i8 1, i16 61, i32 -1073741626 }, %struct.anon.150 { i8 1, i16 62, i32 -1073741625 }, %struct.anon.150 { i8 1, i16 63, i32 -1073741624 }, %struct.anon.150 { i8 1, i16 64, i32 -1073741623 }, %struct.anon.150 { i8 1, i16 65, i32 -1073741622 }, %struct.anon.150 { i8 1, i16 66, i32 -1073741621 }, %struct.anon.150 { i8 1, i16 67, i32 -1073741620 }, %struct.anon.150 { i8 1, i16 68, i32 -1073741619 }, %struct.anon.150 { i8 1, i16 69, i32 -1073741618 }, %struct.anon.150 { i8 1, i16 70, i32 -1073741617 }, %struct.anon.150 { i8 1, i16 71, i32 -1073741616 }, %struct.anon.150 { i8 1, i16 72, i32 -1073741615 }, %struct.anon.150 { i8 1, i16 88, i32 -1073741614 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741613 }, %struct.anon.150 { i8 1, i16 17, i32 -1073741612 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741611 }, %struct.anon.150 { i8 1, i16 240, i32 -1073741610 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741609 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741608 }, %struct.anon.150 { i8 1, i16 232, i32 -1073741607 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741606 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741605 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741604 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741603 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741602 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741601 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741600 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741599 }, %struct.anon.150 { i8 1, i16 300, i32 -1073741598 }, %struct.anon.150 { i8 1, i16 301, i32 -1073741597 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741596 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741595 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741594 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741593 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741592 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741591 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741590 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741589 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741588 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741587 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741586 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741585 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741584 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741583 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741582 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741581 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741580 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741579 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741578 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741577 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741576 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741575 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741574 }, %struct.anon.150 { i8 1, i16 3, i32 -1073741573 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741572 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741571 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741570 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741569 }, %struct.anon.150 { i8 1, i16 203, i32 -1073741568 }, %struct.anon.150 { i8 1, i16 145, i32 -1073741567 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741566 }, %struct.anon.150 { i8 1, i16 267, i32 -1073741565 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741564 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741563 }, %struct.anon.150 { i8 1, i16 206, i32 -1073741562 }, %struct.anon.150 { i8 1, i16 2401, i32 -1073741561 }, %struct.anon.150 { i8 1, i16 2404, i32 -1073741560 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741559 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741558 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741557 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741556 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741555 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741554 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741553 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741552 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741551 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741550 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741549 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741548 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741547 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741546 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741545 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741544 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741543 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741542 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741541 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741540 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741539 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741538 }, %struct.anon.150 { i8 1, i16 4, i32 -1073741537 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741536 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741535 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741534 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741533 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741532 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741531 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741530 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741529 }, %struct.anon.150 { i8 1, i16 6, i32 -1073741528 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741527 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741526 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741525 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741524 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741523 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741522 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741521 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741520 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741519 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741518 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741517 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741516 }, %struct.anon.150 { i8 1, i16 126, i32 -1073741515 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741514 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741513 }, %struct.anon.150 { i8 1, i16 182, i32 -1073741512 }, %struct.anon.150 { i8 1, i16 127, i32 -1073741511 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741510 }, %struct.anon.150 { i8 1, i16 64, i32 -1073741509 }, %struct.anon.150 { i8 1, i16 64, i32 -1073741508 }, %struct.anon.150 { i8 1, i16 51, i32 -1073741507 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741506 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741505 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741504 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741503 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741502 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741501 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741500 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741499 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741498 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741497 }, %struct.anon.150 { i8 1, i16 124, i32 -1073741496 }, %struct.anon.150 { i8 1, i16 86, i32 -1073741495 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741494 }, %struct.anon.150 { i8 1, i16 109, i32 -1073741493 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741492 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741491 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741490 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741489 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741488 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741487 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741486 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741485 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741484 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741483 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741482 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741481 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741480 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741479 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741478 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741477 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741476 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741475 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741474 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741473 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741472 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741471 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741470 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741469 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741468 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741467 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741466 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741465 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741464 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741463 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741462 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741461 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741460 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741459 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741458 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741457 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741456 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741455 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741454 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741453 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741452 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741451 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741450 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741449 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741448 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741447 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741446 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741445 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741444 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741443 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741442 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741441 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741440 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741439 }, %struct.anon.150 { i8 1, i16 87, i32 -1073741438 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741437 }, %struct.anon.150 { i8 1, i16 22, i32 -1073741436 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741435 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741434 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741433 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741432 }, %struct.anon.150 { i8 1, i16 19, i32 -1073741431 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741430 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741429 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741428 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741427 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741426 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741425 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741424 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741423 }, %struct.anon.150 { i8 1, i16 2455, i32 -1073741422 }, %struct.anon.150 { i8 2, i16 2239, i32 -1073741421 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741420 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741419 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741418 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741417 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741416 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741415 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741414 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741413 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741412 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741310 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741309 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741308 }, %struct.anon.150 { i8 1, i16 89, i32 -1073741307 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741306 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741305 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741304 }, %struct.anon.150 { i8 1, i16 68, i32 -1073741303 }, %struct.anon.150 { i8 1, i16 52, i32 -1073741302 }, %struct.anon.150 { i8 1, i16 64, i32 -1073741301 }, %struct.anon.150 { i8 1, i16 64, i32 -1073741300 }, %struct.anon.150 { i8 1, i16 64, i32 -1073741299 }, %struct.anon.150 { i8 1, i16 68, i32 -1073741298 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741297 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741296 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741295 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741294 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741293 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741292 }, %struct.anon.150 { i8 1, i16 59, i32 -1073741291 }, %struct.anon.150 { i8 1, i16 50, i32 -1073741290 }, %struct.anon.150 { i8 1, i16 50, i32 -1073741289 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741288 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741287 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741286 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741285 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741284 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741283 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741282 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741281 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741280 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741279 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741278 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741277 }, %struct.anon.150 { i8 2, i16 2242, i32 -1073741276 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741275 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741274 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741273 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741272 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741271 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741270 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741269 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741268 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741267 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741266 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741265 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741264 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741263 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741262 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741261 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741260 }, %struct.anon.150 { i8 1, i16 6, i32 -1073741259 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741258 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741257 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741256 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741255 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741254 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741253 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741252 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741251 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741250 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741249 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741248 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741247 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741246 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741245 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741244 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741243 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741242 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741241 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741240 }, %struct.anon.150 { i8 1, i16 193, i32 -1073741239 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741238 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741237 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741236 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741235 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741234 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741233 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741232 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741231 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741230 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741229 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741228 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741227 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741226 }, %struct.anon.150 { i8 2, i16 3, i32 -1073741225 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741224 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741223 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741222 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741221 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741220 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741219 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741218 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741217 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741216 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741215 }, %struct.anon.150 { i8 1, i16 182, i32 -1073741214 }, %struct.anon.150 { i8 1, i16 127, i32 -1073741213 }, %struct.anon.150 { i8 1, i16 288, i32 -1073741212 }, %struct.anon.150 { i8 1, i16 -2, i32 -1073741211 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741210 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741209 }, %struct.anon.150 { i8 1, i16 21, i32 -1073741202 }, %struct.anon.150 { i8 1, i16 161, i32 -1073741183 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741174 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741173 }, %struct.anon.150 { i8 3, i16 31, i32 -1073741172 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741171 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741170 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741169 }, %struct.anon.150 { i8 1, i16 5, i32 -1073741168 }, %struct.anon.150 { i8 1, i16 1, i32 -1073741156 }, %struct.anon.150 { i8 1, i16 -3, i32 -2147483603 }, %struct.anon.150 { i8 1, i16 124, i32 8126465 }, %struct.anon.150 zeroinitializer], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cifs_convert_address(%struct.sockaddr* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca [13 x i8], align 1
  %13 = alloca %struct.sockaddr_in*, align 8
  %14 = alloca %struct.sockaddr_in6*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.sockaddr* %0, %struct.sockaddr** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %18 = load %struct.sockaddr*, %struct.sockaddr** %5, align 8
  %19 = bitcast %struct.sockaddr* %18 to %struct.sockaddr_in*
  store %struct.sockaddr_in* %19, %struct.sockaddr_in** %13, align 8
  %20 = load %struct.sockaddr*, %struct.sockaddr** %5, align 8
  %21 = bitcast %struct.sockaddr* %20 to %struct.sockaddr_in6*
  store %struct.sockaddr_in6* %21, %struct.sockaddr_in6** %14, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load %struct.sockaddr_in*, %struct.sockaddr_in** %13, align 8
  %25 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %24, i32 0, i32 2
  %26 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %25, i32 0, i32 0
  %27 = bitcast i32* %26 to i8*
  %28 = call i32 @cifs_inet_pton(i32 2, i8* %22, i32 %23, i8* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %3
  %31 = load %struct.sockaddr_in*, %struct.sockaddr_in** %13, align 8
  %32 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %31, i32 0, i32 0
  store i16 2, i16* %32, align 4
  store i32 1, i32* %4, align 4
  br label %102

33:                                               ; preds = %3
  %34 = load i8*, i8** %6, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = call i8* @memchr(i8* %34, i32 37, i64 %36)
  store i8* %37, i8** %11, align 8
  %38 = load i8*, i8** %11, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %46

40:                                               ; preds = %33
  %41 = load i8*, i8** %11, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = ptrtoint i8* %41 to i64
  %44 = ptrtoint i8* %42 to i64
  %45 = sub i64 %43, %44
  br label %49

46:                                               ; preds = %33
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  br label %49

49:                                               ; preds = %46, %40
  %50 = phi i64 [ %45, %40 ], [ %48, %46 ]
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %9, align 4
  %52 = load i8*, i8** %6, align 8
  %53 = load i32, i32* %9, align 4
  %54 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %14, align 8
  %55 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %54, i32 0, i32 3
  %56 = getelementptr inbounds %struct.in6_addr, %struct.in6_addr* %55, i32 0, i32 0
  %57 = bitcast %union.anon* %56 to [16 x i8]*
  %58 = bitcast [16 x i8]* %57 to i8*
  %59 = call i32 @cifs_inet_pton(i32 10, i8* %52, i32 %53, i8* %58)
  store i32 %59, i32* %8, align 4
  %60 = load i32, i32* %8, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %64, label %62

62:                                               ; preds = %49
  %63 = load i32, i32* %8, align 4
  store i32 %63, i32* %4, align 4
  br label %102

64:                                               ; preds = %49
  %65 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %14, align 8
  %66 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %65, i32 0, i32 0
  store i16 10, i16* %66, align 4
  %67 = load i8*, i8** %11, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %100

69:                                               ; preds = %64
  %70 = load i32, i32* %7, align 4
  %71 = load i32, i32* %9, align 4
  %72 = add nsw i32 %71, 1
  %73 = sub nsw i32 %70, %72
  store i32 %73, i32* %10, align 4
  %74 = load i32, i32* %10, align 4
  %75 = icmp sle i32 %74, 0
  br i1 %75, label %79, label %76

76:                                               ; preds = %69
  %77 = load i32, i32* %10, align 4
  %78 = icmp sgt i32 %77, 12
  br i1 %78, label %79, label %80

79:                                               ; preds = %76, %69
  store i32 0, i32* %4, align 4
  br label %102

80:                                               ; preds = %76
  %81 = load i32, i32* %10, align 4
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %15, align 8
  %83 = getelementptr inbounds [13 x i8], [13 x i8]* %12, i32 0, i32 0
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  %86 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %85, i64 %86, i1 false)
  store i8* %83, i8** %16, align 8
  %87 = load i8*, i8** %16, align 8
  store i8* %87, i8** %17, align 8
  %88 = load i8*, i8** %17, align 8
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [13 x i8], [13 x i8]* %12, i64 0, i64 %90
  store i8 0, i8* %91, align 1
  %92 = getelementptr inbounds [13 x i8], [13 x i8]* %12, i32 0, i32 0
  %93 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %14, align 8
  %94 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %93, i32 0, i32 4
  %95 = call i32 @kstrtouint(i8* %92, i32 0, i32* %94)
  store i32 %95, i32* %8, align 4
  %96 = load i32, i32* %8, align 4
  %97 = icmp eq i32 %96, 0
  %98 = zext i1 %97 to i64
  %99 = select i1 %97, i32 1, i32 0
  store i32 %99, i32* %8, align 4
  br label %100

100:                                              ; preds = %80, %64
  %101 = load i32, i32* %8, align 4
  store i32 %101, i32* %4, align 4
  br label %102

102:                                              ; preds = %100, %79, %62, %30
  %103 = load i32, i32* %4, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cifs_inet_pton(i32 %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %17

12:                                               ; preds = %4
  %13 = load i8*, i8** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @in4_pton(i8* %13, i32 %14, i8* %15, i32 92, i8** null)
  store i32 %16, i32* %9, align 4
  br label %26

17:                                               ; preds = %4
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 10
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load i8*, i8** %8, align 8
  %24 = call i32 @in6_pton(i8* %21, i32 %22, i8* %23, i32 92, i8** null)
  store i32 %24, i32* %9, align 4
  br label %25

25:                                               ; preds = %20, %17
  br label %26

26:                                               ; preds = %25, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %9, align 4
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i32 1, i32* %9, align 4
  br label %34

34:                                               ; preds = %33, %30
  %35 = load i32, i32* %9, align 4
  ret i32 %35
}

declare i8* @memchr(i8*, i32, i64) #1

declare i32 @kstrtouint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cifs_set_port(%struct.sockaddr* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.sockaddr*, align 8
  %4 = alloca i16, align 2
  store %struct.sockaddr* %0, %struct.sockaddr** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %6 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %5, i32 0, i32 0
  %7 = load i16, i16* %6, align 2
  %8 = zext i16 %7 to i32
  switch i32 %8, label %25 [
    i32 2, label %9
    i32 10, label %17
  ]

9:                                                ; preds = %2
  %10 = load i16, i16* %4, align 2
  %11 = call zeroext i16 @__fswab16(i16 zeroext %10) #5
  %12 = zext i16 %11 to i32
  %13 = trunc i32 %12 to i16
  %14 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %15 = bitcast %struct.sockaddr* %14 to %struct.sockaddr_in*
  %16 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %15, i32 0, i32 1
  store i16 %13, i16* %16, align 2
  br label %25

17:                                               ; preds = %2
  %18 = load i16, i16* %4, align 2
  %19 = call zeroext i16 @__fswab16(i16 zeroext %18) #5
  %20 = zext i16 %19 to i32
  %21 = trunc i32 %20 to i16
  %22 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %23 = bitcast %struct.sockaddr* %22 to %struct.sockaddr_in6*
  %24 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %23, i32 0, i32 1
  store i16 %21, i16* %24, align 2
  br label %25

25:                                               ; preds = %17, %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @map_smb_to_linux_error(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.smb_hdr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  %12 = zext i1 %1 to i8
  store i8 %12, i8* %5, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct.smb_hdr*
  store %struct.smb_hdr* %14, %struct.smb_hdr** %6, align 8
  store i32 -5, i32* %8, align 4
  %15 = load %struct.smb_hdr*, %struct.smb_hdr** %6, align 8
  %16 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %15, i32 0, i32 3
  %17 = bitcast %union.anon.0* %16 to i32*
  %18 = load i32, i32* %17, align 1
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %175

21:                                               ; preds = %2
  %22 = load %struct.smb_hdr*, %struct.smb_hdr** %6, align 8
  %23 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %22, i32 0, i32 5
  %24 = load i16, i16* %23, align 1
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 16384
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %49

28:                                               ; preds = %21
  %29 = load %struct.smb_hdr*, %struct.smb_hdr** %6, align 8
  %30 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %29, i32 0, i32 3
  %31 = bitcast %union.anon.0* %30 to i32*
  %32 = load i32, i32* %31, align 1
  store i32 %32, i32* %11, align 4
  %33 = load i8, i8* %5, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %40

35:                                               ; preds = %28
  %36 = load i32, i32* %11, align 4
  %37 = icmp ne i32 %36, -1073741802
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = load i32, i32* %11, align 4
  call void @cifs_print_status(i32 %39)
  br label %47

40:                                               ; preds = %35, %28
  %41 = load i32, i32* @cifsFYI, align 4
  %42 = and i32 %41, 2
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %40
  %45 = load i32, i32* %11, align 4
  call void @cifs_print_status(i32 %45)
  br label %46

46:                                               ; preds = %44, %40
  br label %47

47:                                               ; preds = %46, %38
  %48 = load i32, i32* %11, align 4
  call void @ntstatus_to_dos(i32 %48, i8* %9, i16* %10)
  br label %60

49:                                               ; preds = %21
  %50 = load %struct.smb_hdr*, %struct.smb_hdr** %6, align 8
  %51 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %50, i32 0, i32 3
  %52 = bitcast %union.anon.0* %51 to %struct.anon*
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 0
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %9, align 1
  %55 = load %struct.smb_hdr*, %struct.smb_hdr** %6, align 8
  %56 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %55, i32 0, i32 3
  %57 = bitcast %union.anon.0* %56 to %struct.anon*
  %58 = getelementptr inbounds %struct.anon, %struct.anon* %57, i32 0, i32 2
  %59 = load i16, i16* %58, align 1
  store i16 %59, i16* %10, align 2
  br label %60

60:                                               ; preds = %49, %47
  %61 = load i8, i8* %9, align 1
  %62 = zext i8 %61 to i32
  %63 = icmp eq i32 %62, 1
  br i1 %63, label %64, label %100

64:                                               ; preds = %60
  store i32 0, i32* %7, align 4
  br label %65

65:                                               ; preds = %96, %64
  %66 = load i32, i32* %7, align 4
  %67 = zext i32 %66 to i64
  %68 = icmp ult i64 %67, 39
  br i1 %68, label %69, label %99

69:                                               ; preds = %65
  %70 = load i32, i32* %7, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [39 x %struct.smb_to_posix_error], [39 x %struct.smb_to_posix_error]* @mapping_table_ERRDOS, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.smb_to_posix_error, %struct.smb_to_posix_error* %72, i32 0, i32 0
  %74 = load i16, i16* %73, align 8
  %75 = zext i16 %74 to i32
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  br label %99

78:                                               ; preds = %69
  %79 = load i32, i32* %7, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [39 x %struct.smb_to_posix_error], [39 x %struct.smb_to_posix_error]* @mapping_table_ERRDOS, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.smb_to_posix_error, %struct.smb_to_posix_error* %81, i32 0, i32 0
  %83 = load i16, i16* %82, align 8
  %84 = zext i16 %83 to i32
  %85 = load i16, i16* %10, align 2
  %86 = zext i16 %85 to i32
  %87 = icmp eq i32 %84, %86
  br i1 %87, label %88, label %94

88:                                               ; preds = %78
  %89 = load i32, i32* %7, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [39 x %struct.smb_to_posix_error], [39 x %struct.smb_to_posix_error]* @mapping_table_ERRDOS, i64 0, i64 %90
  %92 = getelementptr inbounds %struct.smb_to_posix_error, %struct.smb_to_posix_error* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %8, align 4
  br label %99

94:                                               ; preds = %78
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %7, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %7, align 4
  br label %65

99:                                               ; preds = %88, %77, %65
  br label %141

100:                                              ; preds = %60
  %101 = load i8, i8* %9, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp eq i32 %102, 2
  br i1 %103, label %104, label %140

104:                                              ; preds = %100
  store i32 0, i32* %7, align 4
  br label %105

105:                                              ; preds = %136, %104
  %106 = load i32, i32* %7, align 4
  %107 = zext i32 %106 to i64
  %108 = icmp ult i64 %107, 37
  br i1 %108, label %109, label %139

109:                                              ; preds = %105
  %110 = load i32, i32* %7, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds [37 x %struct.smb_to_posix_error], [37 x %struct.smb_to_posix_error]* @mapping_table_ERRSRV, i64 0, i64 %111
  %113 = getelementptr inbounds %struct.smb_to_posix_error, %struct.smb_to_posix_error* %112, i32 0, i32 0
  %114 = load i16, i16* %113, align 8
  %115 = zext i16 %114 to i32
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %109
  br label %139

118:                                              ; preds = %109
  %119 = load i32, i32* %7, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [37 x %struct.smb_to_posix_error], [37 x %struct.smb_to_posix_error]* @mapping_table_ERRSRV, i64 0, i64 %120
  %122 = getelementptr inbounds %struct.smb_to_posix_error, %struct.smb_to_posix_error* %121, i32 0, i32 0
  %123 = load i16, i16* %122, align 8
  %124 = zext i16 %123 to i32
  %125 = load i16, i16* %10, align 2
  %126 = zext i16 %125 to i32
  %127 = icmp eq i32 %124, %126
  br i1 %127, label %128, label %134

128:                                              ; preds = %118
  %129 = load i32, i32* %7, align 4
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds [37 x %struct.smb_to_posix_error], [37 x %struct.smb_to_posix_error]* @mapping_table_ERRSRV, i64 0, i64 %130
  %132 = getelementptr inbounds %struct.smb_to_posix_error, %struct.smb_to_posix_error* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 4
  store i32 %133, i32* %8, align 4
  br label %139

134:                                              ; preds = %118
  br label %135

135:                                              ; preds = %134
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %7, align 4
  %138 = add i32 %137, 1
  store i32 %138, i32* %7, align 4
  br label %105

139:                                              ; preds = %128, %117, %105
  br label %140

140:                                              ; preds = %139, %100
  br label %141

141:                                              ; preds = %140, %99
  br label %142

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* @cifsFYI, align 4
  %145 = and i32 %144, 1
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %170

147:                                              ; preds = %143
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @map_smb_to_linux_error.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %150 = lshr i32 %149, 18
  %151 = and i32 %150, 255
  %152 = and i32 %151, 1
  %153 = icmp ne i32 %152, 0
  %154 = xor i1 %153, true
  %155 = xor i1 %154, true
  %156 = zext i1 %155 to i32
  %157 = sext i32 %156 to i64
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %159, label %168

159:                                              ; preds = %148
  %160 = call i32 @___ratelimit(%struct.ratelimit_state* @map_smb_to_linux_error._rs, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.map_smb_to_linux_error, i32 0, i32 0))
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %168

162:                                              ; preds = %159
  %163 = load %struct.smb_hdr*, %struct.smb_hdr** %6, align 8
  %164 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %163, i32 0, i32 3
  %165 = bitcast %union.anon.0* %164 to i32*
  %166 = load i32, i32* %165, align 1
  %167 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @map_smb_to_linux_error.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 %166, i32 %167)
  br label %168

168:                                              ; preds = %162, %159, %148
  br label %169

169:                                              ; preds = %168
  br label %171

170:                                              ; preds = %143
  br label %171

171:                                              ; preds = %170, %169
  br label %172

172:                                              ; preds = %171
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %8, align 4
  store i32 %174, i32* %3, align 4
  br label %175

175:                                              ; preds = %173, %20
  %176 = load i32, i32* %3, align 4
  ret i32 %176
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cifs_print_status(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %29, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [0 x %struct.nt_err_code_struct], [0 x %struct.nt_err_code_struct]* @nt_errs, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.nt_err_code_struct, %struct.nt_err_code_struct* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %32

11:                                               ; preds = %4
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [0 x %struct.nt_err_code_struct], [0 x %struct.nt_err_code_struct]* @nt_errs, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.nt_err_code_struct, %struct.nt_err_code_struct* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 16777215
  %18 = load i32, i32* %2, align 4
  %19 = and i32 %18, 16777215
  %20 = icmp eq i32 %17, %19
  br i1 %20, label %21, label %29

21:                                               ; preds = %11
  %22 = load i32, i32* %2, align 4
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [0 x %struct.nt_err_code_struct], [0 x %struct.nt_err_code_struct]* @nt_errs, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.nt_err_code_struct, %struct.nt_err_code_struct* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i32 %22, i8* %27) #6
  br label %29

29:                                               ; preds = %21, %11
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %4

32:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ntstatus_to_dos(i32 %0, i8* %1, i16* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i16* %2, i16** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load i8*, i8** %5, align 8
  store i8 0, i8* %11, align 1
  %12 = load i16*, i16** %6, align 8
  store i16 0, i16* %12, align 2
  br label %49

13:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %43, %13
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [526 x %struct.anon.150], [526 x %struct.anon.150]* @ntstatus_to_dos_map, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.anon.150, %struct.anon.150* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %46

21:                                               ; preds = %14
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [526 x %struct.anon.150], [526 x %struct.anon.150]* @ntstatus_to_dos_map, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.anon.150, %struct.anon.150* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %22, %27
  br i1 %28, label %29, label %42

29:                                               ; preds = %21
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [526 x %struct.anon.150], [526 x %struct.anon.150]* @ntstatus_to_dos_map, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.anon.150, %struct.anon.150* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  %35 = load i8*, i8** %5, align 8
  store i8 %34, i8* %35, align 1
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [526 x %struct.anon.150], [526 x %struct.anon.150]* @ntstatus_to_dos_map, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.anon.150, %struct.anon.150* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 2
  %41 = load i16*, i16** %6, align 8
  store i16 %40, i16* %41, align 2
  br label %49

42:                                               ; preds = %21
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %14

46:                                               ; preds = %14
  %47 = load i8*, i8** %5, align 8
  store i8 3, i8* %47, align 1
  %48 = load i16*, i16** %6, align 8
  store i16 31, i16* %48, align 2
  br label %49

49:                                               ; preds = %46, %29, %10
  ret void
}

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smbCalcSize(i8* %0, %struct.TCP_Server_Info* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.TCP_Server_Info*, align 8
  %5 = alloca %struct.smb_hdr*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.TCP_Server_Info* %1, %struct.TCP_Server_Info** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.smb_hdr*
  store %struct.smb_hdr* %7, %struct.smb_hdr** %5, align 8
  %8 = load %struct.smb_hdr*, %struct.smb_hdr** %5, align 8
  %9 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 2, %11
  %13 = sext i32 %12 to i64
  %14 = add i64 37, %13
  %15 = add i64 %14, 2
  %16 = load %struct.smb_hdr*, %struct.smb_hdr** %5, align 8
  %17 = call zeroext i16 @get_bcc(%struct.smb_hdr* %16)
  %18 = zext i16 %17 to i64
  %19 = add i64 %15, %18
  %20 = trunc i64 %19 to i32
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_bcc(%struct.smb_hdr* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.smb_hdr*, align 8
  %5 = alloca i16*, align 8
  store %struct.smb_hdr* %0, %struct.smb_hdr** %4, align 8
  %6 = load %struct.smb_hdr*, %struct.smb_hdr** %4, align 8
  %7 = call i8* @BCC(%struct.smb_hdr* %6)
  %8 = bitcast i8* %7 to i16*
  store i16* %8, i16** %5, align 8
  %9 = load i16*, i16** %5, align 8
  %10 = bitcast i16* %9 to i8*
  store i8* %10, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to i16*
  store i16* %12, i16** %2, align 8
  %13 = load i16*, i16** %2, align 8
  %14 = load i16, i16* %13, align 2
  ret i16 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @cifs_NTtimeToUnix(i64 %0) #0 {
  %2 = alloca %struct.timespec64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.timespec64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = sub i64 %13, 116444736000000000
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %5, align 8
  %16 = icmp slt i64 %15, 0
  br i1 %16, label %17, label %41

17:                                               ; preds = %1
  %18 = load i64, i64* %5, align 8
  %19 = sub nsw i64 0, %18
  store i64 %19, i64* %6, align 8
  store i32 10000000, i32* %7, align 4
  %20 = load i64, i64* %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = urem i64 %20, %22
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %8, align 4
  %25 = load i64, i64* %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = udiv i64 %25, %27
  store i64 %28, i64* %6, align 8
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = mul i32 %30, 100
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  store i64 %32, i64* %33, align 8
  %34 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = sub nsw i64 0, %35
  %37 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  store i64 %36, i64* %37, align 8
  %38 = load i64, i64* %6, align 8
  %39 = sub i64 0, %38
  %40 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 0
  store i64 %39, i64* %40, align 8
  br label %59

41:                                               ; preds = %1
  %42 = load i64, i64* %5, align 8
  store i64 %42, i64* %6, align 8
  store i32 10000000, i32* %10, align 4
  %43 = load i64, i64* %6, align 8
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = urem i64 %43, %45
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %11, align 4
  %48 = load i64, i64* %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = zext i32 %49 to i64
  %51 = udiv i64 %48, %50
  store i64 %51, i64* %6, align 8
  %52 = load i32, i32* %11, align 4
  store i32 %52, i32* %12, align 4
  %53 = load i32, i32* %12, align 4
  %54 = zext i32 %53 to i64
  %55 = mul nsw i64 %54, 100
  %56 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  store i64 %55, i64* %56, align 8
  %57 = load i64, i64* %6, align 8
  %58 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 0
  store i64 %57, i64* %58, align 8
  br label %59

59:                                               ; preds = %41, %17
  %60 = bitcast %struct.timespec64* %2 to i8*
  %61 = bitcast %struct.timespec64* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %61, i64 16, i1 false)
  %62 = bitcast %struct.timespec64* %2 to { i64, i64 }*
  %63 = load { i64, i64 }, { i64, i64 }* %62, align 8
  ret { i64, i64 } %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cifs_UnixTimeToNT(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.timespec64, align 8
  %4 = bitcast %struct.timespec64* %3 to { i64, i64 }*
  %5 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 8
  %6 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %4, i32 0, i32 1
  store i64 %1, i64* %6, align 8
  %7 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %3, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = mul i64 %8, 10000000
  %10 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %3, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = sdiv i64 %11, 100
  %13 = add i64 %9, %12
  %14 = add i64 %13, 116444736000000000
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @cnvrtDosUnixTm(i16 zeroext %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.timespec64, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca %struct.timespec64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca %struct.SMB_TIME*, align 8
  %17 = alloca %struct.SMB_DATE*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  store i16 %0, i16* %5, align 2
  store i16 %1, i16* %6, align 2
  store i32 %2, i32* %7, align 4
  %30 = load i16, i16* %5, align 2
  store i16 %30, i16* %14, align 2
  %31 = load i16, i16* %6, align 2
  store i16 %31, i16* %15, align 2
  %32 = bitcast i16* %15 to %struct.SMB_TIME*
  store %struct.SMB_TIME* %32, %struct.SMB_TIME** %16, align 8
  %33 = bitcast i16* %14 to %struct.SMB_DATE*
  store %struct.SMB_DATE* %33, %struct.SMB_DATE** %17, align 8
  br label %34

34:                                               ; preds = %3
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* @cifsFYI, align 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %61

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cnvrtDosUnixTm.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %42 = lshr i32 %41, 18
  %43 = and i32 %42, 255
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %59

51:                                               ; preds = %40
  %52 = call i32 @___ratelimit(%struct.ratelimit_state* @cnvrtDosUnixTm._rs, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cnvrtDosUnixTm, i32 0, i32 0))
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %51
  %55 = load i16, i16* %14, align 2
  %56 = zext i16 %55 to i32
  %57 = load i16, i16* %15, align 2
  %58 = zext i16 %57 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cnvrtDosUnixTm.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 %56, i32 %58)
  br label %59

59:                                               ; preds = %54, %51, %40
  br label %60

60:                                               ; preds = %59
  br label %62

61:                                               ; preds = %35
  br label %62

62:                                               ; preds = %61, %60
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.SMB_TIME*, %struct.SMB_TIME** %16, align 8
  %66 = bitcast %struct.SMB_TIME* %65 to i16*
  %67 = load i16, i16* %66, align 1
  %68 = and i16 %67, 31
  %69 = zext i16 %68 to i32
  %70 = mul nsw i32 2, %69
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %9, align 8
  %72 = load %struct.SMB_TIME*, %struct.SMB_TIME** %16, align 8
  %73 = bitcast %struct.SMB_TIME* %72 to i16*
  %74 = load i16, i16* %73, align 1
  %75 = lshr i16 %74, 5
  %76 = and i16 %75, 63
  %77 = zext i16 %76 to i32
  store i32 %77, i32* %10, align 4
  %78 = load i64, i64* %9, align 8
  %79 = icmp sgt i64 %78, 59
  br i1 %79, label %83, label %80

80:                                               ; preds = %64
  %81 = load i32, i32* %10, align 4
  %82 = icmp sgt i32 %81, 59
  br i1 %82, label %83, label %95

83:                                               ; preds = %80, %64
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  %86 = call i32 @___ratelimit(%struct.ratelimit_state* @cnvrtDosUnixTm._rs.3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cnvrtDosUnixTm, i32 0, i32 0))
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %92

88:                                               ; preds = %85
  %89 = load i32, i32* %10, align 4
  %90 = load i64, i64* %9, align 8
  %91 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i32 %89, i64 %90) #6
  br label %92

92:                                               ; preds = %88, %85
  br label %93

93:                                               ; preds = %92
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94, %80
  %96 = load i32, i32* %10, align 4
  %97 = mul nsw i32 %96, 60
  %98 = sext i32 %97 to i64
  %99 = load i64, i64* %9, align 8
  %100 = add nsw i64 %99, %98
  store i64 %100, i64* %9, align 8
  %101 = load %struct.SMB_TIME*, %struct.SMB_TIME** %16, align 8
  %102 = bitcast %struct.SMB_TIME* %101 to i16*
  %103 = load i16, i16* %102, align 1
  %104 = lshr i16 %103, 11
  %105 = zext i16 %104 to i32
  %106 = mul nsw i32 3600, %105
  %107 = sext i32 %106 to i64
  %108 = load i64, i64* %9, align 8
  %109 = add nsw i64 %108, %107
  store i64 %109, i64* %9, align 8
  %110 = load %struct.SMB_TIME*, %struct.SMB_TIME** %16, align 8
  %111 = bitcast %struct.SMB_TIME* %110 to i16*
  %112 = load i16, i16* %111, align 1
  %113 = lshr i16 %112, 11
  %114 = zext i16 %113 to i32
  %115 = icmp sgt i32 %114, 24
  br i1 %115, label %116, label %131

116:                                              ; preds = %95
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  %119 = call i32 @___ratelimit(%struct.ratelimit_state* @cnvrtDosUnixTm._rs.5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cnvrtDosUnixTm, i32 0, i32 0))
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %128

121:                                              ; preds = %118
  %122 = load %struct.SMB_TIME*, %struct.SMB_TIME** %16, align 8
  %123 = bitcast %struct.SMB_TIME* %122 to i16*
  %124 = load i16, i16* %123, align 1
  %125 = lshr i16 %124, 11
  %126 = zext i16 %125 to i32
  %127 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i32 %126) #6
  br label %128

128:                                              ; preds = %121, %118
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130, %95
  %132 = load %struct.SMB_DATE*, %struct.SMB_DATE** %17, align 8
  %133 = bitcast %struct.SMB_DATE* %132 to i16*
  %134 = load i16, i16* %133, align 1
  %135 = and i16 %134, 31
  %136 = zext i16 %135 to i32
  store i32 %136, i32* %11, align 4
  %137 = load %struct.SMB_DATE*, %struct.SMB_DATE** %17, align 8
  %138 = bitcast %struct.SMB_DATE* %137 to i16*
  %139 = load i16, i16* %138, align 1
  %140 = lshr i16 %139, 5
  %141 = and i16 %140, 15
  %142 = zext i16 %141 to i32
  store i32 %142, i32* %12, align 4
  %143 = load i32, i32* %11, align 4
  %144 = icmp slt i32 %143, 1
  br i1 %144, label %154, label %145

145:                                              ; preds = %131
  %146 = load i32, i32* %11, align 4
  %147 = icmp sgt i32 %146, 31
  br i1 %147, label %154, label %148

148:                                              ; preds = %145
  %149 = load i32, i32* %12, align 4
  %150 = icmp slt i32 %149, 1
  br i1 %150, label %154, label %151

151:                                              ; preds = %148
  %152 = load i32, i32* %12, align 4
  %153 = icmp sgt i32 %152, 12
  br i1 %153, label %154, label %208

154:                                              ; preds = %151, %148, %145, %131
  br label %155

155:                                              ; preds = %154
  br label %156

156:                                              ; preds = %155
  %157 = call i32 @___ratelimit(%struct.ratelimit_state* @cnvrtDosUnixTm._rs.7, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cnvrtDosUnixTm, i32 0, i32 0))
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %163

159:                                              ; preds = %156
  %160 = load i32, i32* %12, align 4
  %161 = load i32, i32* %11, align 4
  %162 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.8, i32 0, i32 0), i32 %160, i32 %161) #6
  br label %163

163:                                              ; preds = %159, %156
  br label %164

164:                                              ; preds = %163
  br label %165

165:                                              ; preds = %164
  %166 = load i32, i32* %11, align 4
  store i32 %166, i32* %19, align 4
  store i32 1, i32* %20, align 4
  %167 = load i32, i32* %19, align 4
  %168 = load i32, i32* %20, align 4
  %169 = icmp sgt i32 %167, %168
  br i1 %169, label %170, label %172

170:                                              ; preds = %165
  %171 = load i32, i32* %19, align 4
  br label %174

172:                                              ; preds = %165
  %173 = load i32, i32* %20, align 4
  br label %174

174:                                              ; preds = %172, %170
  %175 = phi i32 [ %171, %170 ], [ %173, %172 ]
  store i32 %175, i32* %21, align 4
  %176 = load i32, i32* %21, align 4
  store i32 %176, i32* %18, align 4
  store i32 31, i32* %22, align 4
  %177 = load i32, i32* %18, align 4
  %178 = load i32, i32* %22, align 4
  %179 = icmp slt i32 %177, %178
  br i1 %179, label %180, label %182

180:                                              ; preds = %174
  %181 = load i32, i32* %18, align 4
  br label %184

182:                                              ; preds = %174
  %183 = load i32, i32* %22, align 4
  br label %184

184:                                              ; preds = %182, %180
  %185 = phi i32 [ %181, %180 ], [ %183, %182 ]
  store i32 %185, i32* %23, align 4
  %186 = load i32, i32* %23, align 4
  store i32 %186, i32* %11, align 4
  %187 = load i32, i32* %12, align 4
  store i32 %187, i32* %25, align 4
  store i32 1, i32* %26, align 4
  %188 = load i32, i32* %25, align 4
  %189 = load i32, i32* %26, align 4
  %190 = icmp sgt i32 %188, %189
  br i1 %190, label %191, label %193

191:                                              ; preds = %184
  %192 = load i32, i32* %25, align 4
  br label %195

193:                                              ; preds = %184
  %194 = load i32, i32* %26, align 4
  br label %195

195:                                              ; preds = %193, %191
  %196 = phi i32 [ %192, %191 ], [ %194, %193 ]
  store i32 %196, i32* %27, align 4
  %197 = load i32, i32* %27, align 4
  store i32 %197, i32* %24, align 4
  store i32 12, i32* %28, align 4
  %198 = load i32, i32* %24, align 4
  %199 = load i32, i32* %28, align 4
  %200 = icmp slt i32 %198, %199
  br i1 %200, label %201, label %203

201:                                              ; preds = %195
  %202 = load i32, i32* %24, align 4
  br label %205

203:                                              ; preds = %195
  %204 = load i32, i32* %28, align 4
  br label %205

205:                                              ; preds = %203, %201
  %206 = phi i32 [ %202, %201 ], [ %204, %203 ]
  store i32 %206, i32* %29, align 4
  %207 = load i32, i32* %29, align 4
  store i32 %207, i32* %12, align 4
  br label %208

208:                                              ; preds = %205, %151
  %209 = load i32, i32* %12, align 4
  %210 = sub nsw i32 %209, 1
  store i32 %210, i32* %12, align 4
  %211 = load i32, i32* %12, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [12 x i32], [12 x i32]* @total_days_of_prev_months, i64 0, i64 %212
  %214 = load i32, i32* %213, align 4
  %215 = load i32, i32* %11, align 4
  %216 = add nsw i32 %215, %214
  store i32 %216, i32* %11, align 4
  %217 = load i32, i32* %11, align 4
  %218 = add nsw i32 %217, 3652
  store i32 %218, i32* %11, align 4
  %219 = load %struct.SMB_DATE*, %struct.SMB_DATE** %17, align 8
  %220 = bitcast %struct.SMB_DATE* %219 to i16*
  %221 = load i16, i16* %220, align 1
  %222 = lshr i16 %221, 9
  %223 = zext i16 %222 to i32
  store i32 %223, i32* %13, align 4
  %224 = load i32, i32* %13, align 4
  %225 = mul nsw i32 %224, 365
  %226 = load i32, i32* %11, align 4
  %227 = add nsw i32 %226, %225
  store i32 %227, i32* %11, align 4
  %228 = load i32, i32* %13, align 4
  %229 = sdiv i32 %228, 4
  %230 = load i32, i32* %11, align 4
  %231 = add nsw i32 %230, %229
  store i32 %231, i32* %11, align 4
  %232 = load i32, i32* %13, align 4
  %233 = icmp sge i32 %232, 120
  br i1 %233, label %234, label %237

234:                                              ; preds = %208
  %235 = load i32, i32* %11, align 4
  %236 = sub nsw i32 %235, 1
  store i32 %236, i32* %11, align 4
  br label %237

237:                                              ; preds = %234, %208
  %238 = load i32, i32* %13, align 4
  %239 = icmp ne i32 %238, 120
  br i1 %239, label %240, label %255

240:                                              ; preds = %237
  %241 = load i32, i32* %13, align 4
  %242 = and i32 %241, 3
  %243 = icmp eq i32 %242, 0
  br i1 %243, label %244, label %250

244:                                              ; preds = %240
  %245 = load i32, i32* %12, align 4
  %246 = icmp slt i32 %245, 2
  %247 = zext i1 %246 to i64
  %248 = select i1 %246, i32 1, i32 0
  %249 = icmp ne i32 %248, 0
  br label %250

250:                                              ; preds = %244, %240
  %251 = phi i1 [ false, %240 ], [ %249, %244 ]
  %252 = zext i1 %251 to i32
  %253 = load i32, i32* %11, align 4
  %254 = sub nsw i32 %253, %252
  store i32 %254, i32* %11, align 4
  br label %255

255:                                              ; preds = %250, %237
  %256 = load i32, i32* %11, align 4
  %257 = mul nsw i32 86400, %256
  %258 = sext i32 %257 to i64
  %259 = load i64, i64* %9, align 8
  %260 = add nsw i64 %259, %258
  store i64 %260, i64* %9, align 8
  %261 = load i64, i64* %9, align 8
  %262 = load i32, i32* %7, align 4
  %263 = sext i32 %262 to i64
  %264 = add nsw i64 %261, %263
  %265 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %8, i32 0, i32 0
  store i64 %264, i64* %265, align 8
  %266 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %8, i32 0, i32 1
  store i64 0, i64* %266, align 8
  %267 = bitcast %struct.timespec64* %4 to i8*
  %268 = bitcast %struct.timespec64* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %267, i8* align 8 %268, i64 16, i1 false)
  %269 = bitcast %struct.timespec64* %4 to { i64, i64 }*
  %270 = load { i64, i64 }, { i64, i64 }* %269, align 8
  ret { i64, i64 } %270
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @in4_pton(i8*, i32, i8*, i32, i8**) #1

declare i32 @in6_pton(i8*, i32, i8*, i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @BCC(%struct.smb_hdr* %0) #0 {
  %2 = alloca %struct.smb_hdr*, align 8
  store %struct.smb_hdr* %0, %struct.smb_hdr** %2, align 8
  %3 = load %struct.smb_hdr*, %struct.smb_hdr** %2, align 8
  %4 = bitcast %struct.smb_hdr* %3 to i8*
  %5 = getelementptr i8, i8* %4, i64 37
  %6 = load %struct.smb_hdr*, %struct.smb_hdr** %2, align 8
  %7 = getelementptr inbounds %struct.smb_hdr, %struct.smb_hdr* %6, i32 0, i32 13
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = mul nsw i32 2, %9
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %5, i64 %11
  ret i8* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
