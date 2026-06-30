; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13094.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/sym53c8xx_2/sym_fw.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sym_fw = type { i8*, i32*, i32, %struct.sym_fwa_ofs*, i32*, i32, %struct.sym_fwb_ofs*, i32*, i32, %struct.sym_fwz_ofs*, void (%struct.sym_hcb*, %struct.sym_fw*)*, void (%struct.Scsi_Host*)* }
%struct.sym_fwa_ofs = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.sym_fwb_ofs = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.sym_fwz_ofs = type { i16, i16 }
%struct.sym_hcb = type { %struct.sym_ccbh, %struct.sym_tcbh, %struct.sym_lcbh, %struct.sym_actscr, %struct.sym_actscr, %struct.sym_actscr, %struct.sym_actscr, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [16 x %struct.sym_tcb], i32*, i32, %struct.device*, %struct.sym_shcb, i32, i32, i8*, i8*, i8*, i32, i32, i32, i16, i16, i16, %struct.sym_fwa_ba, %struct.sym_fwb_ba, %struct.sym_fwz_ba, {}*, void (%struct.Scsi_Host*)*, i8*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32*, i32, i16, i16, i16, i32*, i32, [8 x i8], [8 x i8], i32, i32, i8, i8, i8, %struct.sym_ccb**, %struct.sym_quehead, %struct.sym_quehead, %struct.sym_quehead, [4 x i8], %struct.sym_tblmove, %struct.sym_tblsel, i8, i8 }
%struct.sym_ccbh = type { %struct.sym_actscr, i32, i32, [4 x i8] }
%struct.sym_tcbh = type { i32, i32, i8, i8, i8, i8 }
%struct.sym_lcbh = type { i32, i32, i32 }
%struct.sym_actscr = type { i32, i32 }
%struct.sym_tcb = type { %struct.sym_tcbh, i32*, i32, %struct.sym_lcb*, %struct.sym_lcb**, %struct.sym_trans, %struct.sym_trans, %struct.sym_ccb*, i8, i8, i8, i8, i16, %struct.scsi_target* }
%struct.sym_lcb = type { %struct.sym_lcbh, i32*, i16, i16, i16, i16, i8*, %struct.sym_slcb, i8, [2 x i16], i16, i8, i8, i8 }
%struct.sym_slcb = type { i16, i16 }
%struct.sym_trans = type { i8, i8, i8, i8 }
%struct.sym_ccb = type { %struct.sym_dsb, %struct.scsi_cmnd*, [16 x i8], [32 x i8], i32, i32, i8, i8, i8, i8, i32, [12 x i8], [12 x i8], [6 x i8], i8, i8, i32, i32, i16, i8, i8, %struct.sym_ccb*, %struct.sym_quehead, i32, i32, i32, i32, i8, i8 }
%struct.sym_dsb = type { %struct.sym_ccbh, %struct.sym_pmc, %struct.sym_pmc, %struct.sym_tblsel, %struct.sym_tblmove, %struct.sym_tblmove, %struct.sym_tblmove, %struct.sym_tblmove, %struct.sym_tblmove, [96 x %struct.sym_tblmove] }
%struct.sym_pmc = type { %struct.sym_tblmove, i32 }
%struct.scsi_cmnd = type { %struct.scsi_request, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.delayed_work, %struct.callback_head, i32, i64, i64, i32, i32, i8, i8, i8, i16, i32, i8*, %struct.scsi_data_buffer, %struct.scsi_data_buffer*, i32, i32, %struct.request*, i8*, void (%struct.scsi_cmnd*)*, %struct.scsi_pointer, i8*, i32, i32, i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.74, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.module = type opaque
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.75, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.76, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.77, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.27, %struct.list_head, %struct.list_head, %union.anon.28 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.27 = type { %struct.list_head }
%union.anon.28 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.29, %struct.qspinlock }
%union.anon.29 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.33, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.34, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.35, %union.anon.37, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.33 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.34 = type { i64 }
%union.anon.35 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.37 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.75 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.26 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type opaque
%union.anon.26 = type { %struct.work_struct }
%union.anon.76 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mem_cgroup = type opaque
%struct.page = type { i64, %union.anon.4, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.31 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.31 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.77 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.12, i32 }
%union.anon.12 = type { %struct.kuid_t }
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.proc_dir_entry = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.74 = type { %struct.blk_mq_tag_set }
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.25, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.25 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.blk_flush_queue = type opaque
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.blk_mq_ctx = type opaque
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.workqueue_struct = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.24, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.24 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.17, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.bio_issue = type { i64 }
%union.anon.17 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.blkcg_gq = type opaque
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.atomic_t = type { i32 }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.execute_work = type { %struct.work_struct }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.scsi_device_handler = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.50 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.rt_mutex_waiter = type opaque
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.55 }
%union.anon.55 = type { %struct.anon.59, [80 x i8] }
%struct.anon.59 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.66, i32, [12 x i8] }
%union.anon.66 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.67, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.70, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.73 }
%union.anon.70 = type { %struct.anon.71 }
%struct.anon.71 = type { i64, i64 }
%union.anon.73 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.scsi_data_buffer = type { %struct.sg_table, i32, i32 }
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.18, %union.anon.19, %union.anon.20, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.23, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.18 = type { %struct.hlist_node }
%union.anon.19 = type { %struct.rb_node }
%union.anon.20 = type { %struct.anon.22 }
%struct.anon.22 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.23 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.scsi_pointer = type { i8*, i32, %struct.scatterlist*, i32, i64, i32, i32, i32, i32, i32 }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.sym_shcb = type { i32, [16 x i8], [8 x i8], %struct.Scsi_Host*, i8*, i8*, %struct.timer_list, i64, i64, i8 }
%struct.sym_fwa_ba = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.sym_fwb_ba = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.sym_fwz_ba = type { i32, i32 }
%struct.sym_quehead = type { %struct.sym_quehead*, %struct.sym_quehead* }
%struct.sym_tblmove = type { i32, i32 }
%struct.sym_tblsel = type { i8, i8, i8, i8 }
%struct.sym_fw2a_scr = type { [14 x i32], [4 x i32], [4 x i32], [4 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [28 x i32], [10 x i32], [6 x i32], [4 x i32], [10 x i32], [20 x i32], [10 x i32], [6 x i32], [4 x i32], [6 x i32], [2 x i32], [10 x i32], [10 x i32], [6 x i32], [12 x i32], [14 x i32], [2 x i32], [4 x i32], [12 x i32], [8 x i32], [12 x i32], [2 x i32], [4 x i32], [2 x i32], [22 x i32], [20 x i32], [6 x i32], [16 x i32], [2 x i32], [4 x i32], [6 x i32], [192 x i32], [4 x i32], [192 x i32], [4 x i32], [12 x i32], [6 x i32], [6 x i32], [12 x i32], [6 x i32], [6 x i32] }
%struct.sym_fw2b_scr = type { [2 x i32], [2 x i32], [16 x i32], [2 x i32], [12 x i32], [4 x i32], [4 x i32], [20 x i32], [6 x i32], [4 x i32], [8 x i32], [6 x i32], [4 x i32], [6 x i32], [4 x i32], [6 x i32], [4 x i32], [4 x i32], [4 x i32], [4 x i32], [2 x i32], [22 x i32], [8 x i32], [16 x i32], [4 x i32], [4 x i32], [4 x i32], [6 x i32], [4 x i32], [4 x i32], [4 x i32], [6 x i32], [20 x i32], [4 x i32], [4 x i32], [12 x i32], [4 x i32], [14 x i32], [38 x i32], [4 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32] }
%struct.sym_fw2z_scr = type { [6 x i32], [2 x i32] }
%struct.sym_fw1a_scr = type { [11 x i32], [4 x i32], [5 x i32], [4 x i32], [4 x i32], [6 x i32], [5 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [28 x i32], [10 x i32], [6 x i32], [4 x i32], [11 x i32], [20 x i32], [11 x i32], [6 x i32], [5 x i32], [5 x i32], [2 x i32], [10 x i32], [10 x i32], [6 x i32], [8 x i32], [12 x i32], [5 x i32], [5 x i32], [2 x i32], [4 x i32], [5 x i32], [11 x i32], [7 x i32], [11 x i32], [5 x i32], [3 x i32], [2 x i32], [5 x i32], [2 x i32], [19 x i32], [6 x i32], [4 x i32], [25 x i32], [4 x i32], [7 x i32], [4 x i32], [8 x i32], [13 x i32], [2 x i32], [4 x i32], [7 x i32], [2 x i32], [4 x i32], [7 x i32], [4 x i32], [7 x i32], [192 x i32], [4 x i32], [192 x i32], [4 x i32], [12 x i32], [6 x i32], [7 x i32], [4 x i32], [4 x i32], [12 x i32], [6 x i32], [9 x i32] }
%struct.sym_fw1b_scr = type { [2 x i32], [16 x i32], [2 x i32], [12 x i32], [5 x i32], [5 x i32], [17 x i32], [4 x i32], [6 x i32], [4 x i32], [8 x i32], [6 x i32], [4 x i32], [6 x i32], [4 x i32], [6 x i32], [4 x i32], [4 x i32], [4 x i32], [4 x i32], [3 x i32], [22 x i32], [8 x i32], [16 x i32], [4 x i32], [4 x i32], [4 x i32], [6 x i32], [4 x i32], [4 x i32], [4 x i32], [7 x i32], [4 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32], [1 x i32] }
%struct.sym_fw1z_scr = type { [9 x i32], [2 x i32] }
%struct.sym_chip = type { i16, i16, i8*, i8, i8, i8, i8, i32 }
%struct.sym_data = type { %struct.sym_hcb*, %struct.completion*, %struct.pci_dev* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.78, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.78 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque

@sym_fw2 = internal global %struct.sym_fw { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32* getelementptr inbounds (%struct.sym_fw2a_scr, %struct.sym_fw2a_scr* @sym_fw2a_scr, i32 0, i32 0, i32 0), i32 3024, %struct.sym_fwa_ofs* @sym_fw2a_ofs, i32* getelementptr inbounds (%struct.sym_fw2b_scr, %struct.sym_fw2b_scr* @sym_fw2b_scr, i32 0, i32 0, i32 0), i32 1252, %struct.sym_fwb_ofs* @sym_fw2b_ofs, i32* getelementptr inbounds (%struct.sym_fw2z_scr, %struct.sym_fw2z_scr* @sym_fw2z_scr, i32 0, i32 0, i32 0), i32 32, %struct.sym_fwz_ofs* @sym_fw2z_ofs, void (%struct.sym_hcb*, %struct.sym_fw*)* @sym_fw2_setup, void (%struct.Scsi_Host*)* @sym_fw2_patch }, align 8
@sym_fw1 = internal global %struct.sym_fw { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32* getelementptr inbounds (%struct.sym_fw1a_scr, %struct.sym_fw1a_scr* @sym_fw1a_scr, i32 0, i32 0, i32 0), i32 3388, %struct.sym_fwa_ofs* @sym_fw1a_ofs, i32* getelementptr inbounds (%struct.sym_fw1b_scr, %struct.sym_fw1b_scr* @sym_fw1b_scr, i32 0, i32 0, i32 0), i32 884, %struct.sym_fwb_ofs* @sym_fw1b_ofs, i32* getelementptr inbounds (%struct.sym_fw1z_scr, %struct.sym_fw1z_scr* @sym_fw1z_scr, i32 0, i32 0, i32 0), i32 44, %struct.sym_fwz_ofs* @sym_fw1z_ofs, void (%struct.sym_hcb*, %struct.sym_fw*)* @sym_fw1_setup, void (%struct.Scsi_Host*)* @sym_fw1_patch }, align 8
@.str = private unnamed_addr constant [29 x i8] c"%s: ERROR0 IN SCRIPT at %d.\0A\00", align 1
@sym_debug_flags = external global i32, align 4
@.str.1 = private unnamed_addr constant [11 x i8] c"%d:  <%x>\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"%s: ERROR1 IN SCRIPT at %d.\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"sym_fw_bind_script: weird relocation %x\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"LOAD/STORE-based\00", align 1
@sym_fw2a_scr = internal global %struct.sym_fw2a_scr { [14 x i32] [i32 2080898560, i32 0, i32 1914306560, i32 0, i32 1913913344, i32 0, i32 -483131388, i32 -2147482404, i32 -1743982832, i32 7, i32 -485490684, i32 -2147482404, i32 -216268796, i32 4], [4 x i32] [i32 -501481468, i32 -2147482404, i32 -217055228, i32 0], [4 x i32] [i32 -216268796, i32 0, i32 -1878523904, i32 0], [4 x i32] [i32 1124073516, i32 1342178216, i32 -212074492, i32 16], [2 x i32] [i32 -1643970560, i32 2], [2 x i32] [i32 -217907199, i32 47], [2 x i32] [i32 503316480, i32 48], [2 x i32] [i32 -2113732608, i32 1342177536], [2 x i32] [i32 436207616, i32 64], [28 x i32] [i32 -2029322240, i32 1342177840, i32 -2146828288, i32 1342177816, i32 -2130051072, i32 1342177800, i32 -2096496640, i32 1342177888, i32 -2113273856, i32 1342177416, i32 -2046164992, i32 -2147483192, i32 -2071789568, i32 16, i32 201326593, i32 1073743736, i32 -2071265280, i32 -16, i32 -2055012352, i32 16, i32 218103809, i32 1073743736, i32 -2054488064, i32 -16, i32 -1744306176, i32 22, i32 -2146959360, i32 1342177424], [10 x i32] [i32 -2046099456, i32 -2147482968, i32 -2029322240, i32 1342177424, i32 1918697472, i32 0, i32 -1744044030, i32 5, i32 -2146959360, i32 1342177424], [6 x i32] [i32 1913454592, i32 0, i32 -2138243838, i32 -16, i32 -2146959360, i32 1342177280], [4 x i32] [i32 1610612800, i32 0, i32 -2146959360, i32 1342177424], [10 x i32] [i32 -233046012, i32 12, i32 1912733696, i32 0, i32 -2146632191, i32 1342177656, i32 -2096431104, i32 1342177888, i32 -2146959360, i32 1342177424], [20 x i32] [i32 2046951680, i32 0, i32 -1627193344, i32 9, i32 -2029846528, i32 1342177424, i32 251658241, i32 1073743724, i32 -1744568285, i32 9, i32 -2147221469, i32 1342177848, i32 1610612800, i32 0, i32 251658241, i32 1073743725, i32 1610612800, i32 0, i32 -2146959360, i32 1342177424], [10 x i32] [i32 -233046012, i32 12, i32 1912733696, i32 0, i32 -2146633976, i32 1342177776, i32 -2096431104, i32 1342177888, i32 -2146959360, i32 1342177424], [6 x i32] [i32 2046953472, i32 0, i32 -1744306176, i32 10, i32 -2146959360, i32 1342177424], [4 x i32] [i32 -216268796, i32 12, i32 -1878523904, i32 0], [6 x i32] [i32 2050755712, i32 0, i32 -216268796, i32 12, i32 -1878523904, i32 0], [2 x i32] [i32 251658241, i32 1073743724], [10 x i32] [i32 -2146697216, i32 1342177928, i32 -2146697212, i32 1342178160, i32 -2146697214, i32 1342178080, i32 -2146697213, i32 1342178128, i32 -2146959360, i32 -2147483560], [10 x i32] [i32 184549377, i32 1073743736, i32 1784545280, i32 0, i32 2019394560, i32 0, i32 -2029322240, i32 1342177840, i32 -2146959360, i32 1342177424], [6 x i32] [i32 2080538368, i32 0, i32 1610612808, i32 0, i32 1207959552, i32 0], [12 x i32] [i32 -228851708, i32 16, i32 -212074492, i32 16, i32 1918763008, i32 0, i32 -2013003776, i32 -2147482848, i32 1918828544, i32 0, i32 -2147168512, i32 1342178064], [14 x i32] [i32 -502267900, i32 -2147482420, i32 -485490684, i32 -2147482408, i32 -483131388, i32 -2147482420, i32 -231473148, i32 0, i32 -214695932, i32 4, i32 -1743257600, i32 0, i32 -499908604, i32 -2147482408], [2 x i32] [i32 -2146959360, i32 1342177280], [4 x i32] [i32 -483131388, i32 -2147482404, i32 -1744306176, i32 20], [12 x i32] [i32 1610612800, i32 0, i32 2053048320, i32 0, i32 -214695932, i32 12, i32 -231473148, i32 8, i32 -2029322240, i32 1342177840, i32 -2146959360, i32 1342177424], [8 x i32] [i32 1610612800, i32 0, i32 -214695932, i32 8, i32 -231473148, i32 12, i32 -2146959360, i32 1342177424], [12 x i32] [i32 2080538368, i32 0, i32 1610612808, i32 0, i32 1207959552, i32 0, i32 2019361536, i32 0, i32 -228851708, i32 16, i32 -2146959360, i32 1342177280], [2 x i32] [i32 2047279360, i32 0], [4 x i32] [i32 2014379776, i32 0, i32 -499908604, i32 -2147482404], [2 x i32] [i32 1342177280, i32 1342177280], [22 x i32] [i32 2080898560, i32 0, i32 1946849024, i32 0, i32 1778778112, i32 0, i32 -485490684, i32 -2147482400, i32 1762656256, i32 0, i32 2031091712, i32 0, i32 2081438720, i32 0, i32 -217055228, i32 0, i32 -1627193344, i32 11, i32 -217907199, i32 11, i32 -217776127, i32 9], [20 x i32] [i32 -205783039, i32 8, i32 251658241, i32 1073743724, i32 -2146680704, i32 1342178408, i32 -1744535680, i32 12, i32 -217055228, i32 0, i32 1762656256, i32 0, i32 2031091712, i32 0, i32 2081487872, i32 0, i32 -217055228, i32 0, i32 -2138570752, i32 8], [6 x i32] [i32 -217055228, i32 4, i32 -216268796, i32 0, i32 -1878523904, i32 0], [16 x i32] [i32 1610612800, i32 0, i32 251658242, i32 1073743724, i32 -217055228, i32 8, i32 1901068288, i32 0, i32 1813052416, i32 0, i32 -217055228, i32 0, i32 -216268796, i32 4, i32 -1878523904, i32 0], [2 x i32] [i32 1610612800, i32 0], [4 x i32] [i32 -212074492, i32 16, i32 -2146959360, i32 1342177424], [6 x i32] [i32 -217055228, i32 4, i32 -216268796, i32 4, i32 -1878523904, i32 0], [192 x i32] zeroinitializer, [4 x i32] [i32 -2012741632, i32 1342177616, i32 -2146959360, i32 -2147483160], [192 x i32] zeroinitializer, [4 x i32] [i32 -2012741632, i32 1342177736, i32 -2146959360, i32 -2147483160], [12 x i32] [i32 1918828544, i32 0, i32 -2130509824, i32 1342180160, i32 -2147172544, i32 -2147483160, i32 2053046528, i32 0, i32 285212672, i32 20, i32 -2146959360, i32 1342180184], [6 x i32] [i32 -2146648256, i32 -2147483160, i32 2053046528, i32 0, i32 268435456, i32 20], [6 x i32] [i32 2086665728, i32 0, i32 -216268796, i32 28, i32 -1878523904, i32 0], [12 x i32] [i32 1918828544, i32 0, i32 -2130509824, i32 1342180256, i32 -2147172544, i32 -2147483160, i32 2053046784, i32 0, i32 285212672, i32 32, i32 -2146959360, i32 1342180280], [6 x i32] [i32 -2146648256, i32 -2147483160, i32 2053046784, i32 0, i32 268435456, i32 32], [6 x i32] [i32 2086665472, i32 0, i32 -216268796, i32 40, i32 -1878523904, i32 0] }, align 4
@sym_fw2a_ofs = internal global %struct.sym_fwa_ofs { i16 0, i16 56, i16 72, i16 88, i16 104, i16 120, i16 144, i16 296, i16 320, i16 784, i16 720, i16 776, i16 928, i16 936, i16 952, i16 1152, i16 1216, i16 1240, i16 1264, i16 2032, i16 2048, i16 2816, i16 2832, i16 2928 }, align 2
@sym_fw2b_scr = internal global %struct.sym_fw2b_scr { [2 x i32] [i32 -2146959360, i32 1342177576], [2 x i32] [i32 -2146959360, i32 -2147483160], [16 x i32] [i32 1124075460, i32 1342178232, i32 -2038235136, i32 -8, i32 -1744306176, i32 14, i32 2080538368, i32 0, i32 503316480, i32 1980, i32 1610612808, i32 0, i32 1207959552, i32 0, i32 -1744306176, i32 17], [2 x i32] [i32 -2146959360, i32 1342177280], [12 x i32] [i32 -2146697215, i32 -2147483480, i32 -2146693376, i32 -2147483512, i32 -2146693360, i32 -2147483512, i32 -2147217632, i32 -2147483496, i32 1610612800, i32 0, i32 251658241, i32 1073743725], [4 x i32] [i32 -214695932, i32 0, i32 -1744306176, i32 3], [4 x i32] [i32 -214695932, i32 0, i32 -1744306176, i32 4], [20 x i32] [i32 1610612800, i32 0, i32 251658241, i32 1073743725, i32 -2146697216, i32 -2147483496, i32 1781792768, i32 0, i32 2114516992, i32 0, i32 -2144862208, i32 -2147483496, i32 -231473151, i32 56, i32 1610612800, i32 0, i32 520093696, i32 56, i32 -2146959360, i32 -2147483512], [6 x i32] [i32 -1744306176, i32 8, i32 1476395016, i32 0, i32 -2146959360, i32 1342177600], [4 x i32] [i32 -1744306176, i32 8, i32 1476395016, i32 0], [8 x i32] [i32 1610612800, i32 0, i32 -2029846528, i32 1342177424, i32 251658241, i32 1073743736, i32 -2146959360, i32 -2147483360], [6 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 -2046623744, i32 -2147483208], [4 x i32] [i32 234881028, i32 1073743716, i32 -2146959360, i32 -2147483176], [6 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 -2046623744, i32 -2147483208], [4 x i32] [i32 234881029, i32 1073743716, i32 -2146959360, i32 -2147483176], [6 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 -2046623744, i32 -2147483208], [4 x i32] [i32 234881032, i32 1073743716, i32 -2146959360, i32 -2147483176], [4 x i32] [i32 -1744306176, i32 6, i32 -2146959360, i32 1342177424], [4 x i32] [i32 234881025, i32 1073743716, i32 -2046099456, i32 -2147483192], [4 x i32] [i32 -1744306176, i32 19, i32 -2146959360, i32 1342177424], [2 x i32] [i32 -483131388, i32 -2147482424], [22 x i32] [i32 -2138898432, i32 16, i32 1, i32 1073743736, i32 -2146959360, i32 -2147483064, i32 1912733696, i32 0, i32 -2138767871, i32 16, i32 2046951680, i32 0, i32 -2146959360, i32 -2147483064, i32 -2121596928, i32 16, i32 -1744306176, i32 21, i32 -2146959360, i32 1342177424, i32 16777217, i32 1073743736], [8 x i32] [i32 2117337344, i32 0, i32 2134179840, i32 0, i32 2134245376, i32 0, i32 -2146959360, i32 -2147483152], [16 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 2080538368, i32 0, i32 234881025, i32 1073743716, i32 1610612808, i32 0, i32 1207959552, i32 0, i32 -1744306176, i32 18, i32 -2146959360, i32 1342177280], [4 x i32] [i32 1476395016, i32 0, i32 -2146959360, i32 1342177400], [4 x i32] [i32 1610612744, i32 0, i32 -2146959360, i32 1342177408], [4 x i32] [i32 1476395016, i32 0, i32 -2146959360, i32 1342177408], [6 x i32] [i32 285212672, i32 72, i32 -2012741632, i32 1342177616, i32 -2146959360, i32 -2147483160], [4 x i32] [i32 -1744306176, i32 13, i32 -2146959360, i32 -2147483032], [4 x i32] [i32 -1744306176, i32 15, i32 -2146959360, i32 -2147483032], [4 x i32] [i32 -1744306176, i32 16, i32 -2146959360, i32 -2147483032], [6 x i32] [i32 -483131388, i32 -2147482404, i32 -1744568316, i32 1, i32 -1878523904, i32 0], [20 x i32] [i32 1918828544, i32 0, i32 -2146634752, i32 -2147482744, i32 -2138769656, i32 8, i32 2064122880, i32 0, i32 -2146632704, i32 -2147482744, i32 -2138767871, i32 16, i32 -204210172, i32 28, i32 -2146959360, i32 -2147482728, i32 -204210172, i32 40, i32 -2146959360, i32 -2147482728], [4 x i32] [i32 2119436416, i32 0, i32 2136277120, i32 0], [4 x i32] [i32 1818227712, i32 0, i32 -2146632956, i32 -2147482648], [12 x i32] [i32 -220987388, i32 28, i32 1912733696, i32 0, i32 -2012414463, i32 -2147482592, i32 -221773820, i32 20, i32 -221511676, i32 24, i32 -472645628, i32 -2147482416], [4 x i32] [i32 -220987388, i32 12, i32 -2146959360, i32 1342177424], [14 x i32] [i32 -220987388, i32 40, i32 1912733696, i32 0, i32 -2012414463, i32 -2147482592, i32 -221773820, i32 32, i32 -221511676, i32 36, i32 -472645628, i32 -2147482412, i32 -2146959360, i32 -2147482664], [38 x i32] [i32 -221511676, i32 84, i32 2118910336, i32 0, i32 2135752832, i32 0, i32 2135818368, i32 0, i32 2135883904, i32 0, i32 -483131388, i32 -2147482424, i32 2050228480, i32 0, i32 1917517952, i32 0, i32 1781989376, i32 0, i32 -231473148, i32 80, i32 -2122121216, i32 0, i32 285212672, i32 80, i32 1917321344, i32 0, i32 -1878786048, i32 0, i32 1917386880, i32 0, i32 -1878786048, i32 0, i32 1917452416, i32 0, i32 -1878786048, i32 0, i32 -2146959360, i32 -2147482664], [4 x i32] [i32 285212672, i32 80, i32 -2146959360, i32 1342177424], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961] }, align 4
@sym_fw2b_ofs = internal global %struct.sym_fwb_ofs { i16 8, i16 16, i16 80, i16 248, i16 272, i16 320, i16 344, i16 360, i16 384, i16 400, i16 424, i16 440, i16 696, i16 712, i16 728, i16 752, i16 768, i16 784, i16 1208, i16 0, i16 824 }, align 2
@sym_fw2z_scr = internal global %struct.sym_fw2z_scr { [6 x i32] [i32 -214695932, i32 1912, i32 -233046012, i32 1912, i32 -216268796, i32 1912], [2 x i32] [i32 -1744306176, i32 99] }, align 4
@sym_fw2z_ofs = internal global %struct.sym_fwz_ofs { i16 0, i16 24 }, align 2
@.str.5 = private unnamed_addr constant [12 x i8] c"NCR-generic\00", align 1
@sym_fw1a_scr = internal global %struct.sym_fw1a_scr { [11 x i32] [i32 2080898560, i32 0, i32 1914306560, i32 0, i32 1913913344, i32 0, i32 -1056964604, i32 -2147482772, i32 1610612788, i32 -1743982832, i32 7], [4 x i32] [i32 -1056964604, i32 1610612788, i32 1342177340, i32 -1056964600], [5 x i32] [i32 0, i32 -2147482776, i32 -1056964604, i32 -2147482776, i32 1610612752], [4 x i32] [i32 -1056964604, i32 1610612752, i32 1342177376, i32 -1056964604], [4 x i32] [i32 0, i32 1610612764, i32 -1878523904, i32 0], [6 x i32] [i32 1124073516, i32 1342178324, i32 -1056964604, i32 1610612752, i32 1342177416, i32 -1056964588], [5 x i32] [i32 0, i32 1073741824, i32 -1056964604, i32 1073741840, i32 1610612828], [2 x i32] [i32 -1643970560, i32 2], [2 x i32] [i32 503316480, i32 48], [2 x i32] [i32 -2113732608, i32 1342177580], [2 x i32] [i32 436207616, i32 64], [28 x i32] [i32 -2029322240, i32 1342177892, i32 -2146828288, i32 1342177872, i32 -2130051072, i32 1342177852, i32 -2096496640, i32 1342177940, i32 -2113273856, i32 1342177460, i32 -2046164992, i32 -2147483188, i32 -2071789568, i32 16, i32 201326593, i32 1073743736, i32 -2071265280, i32 -16, i32 -2055012352, i32 16, i32 218103809, i32 1073743736, i32 -2054488064, i32 -16, i32 -1744306176, i32 22, i32 -2146959360, i32 1342177468], [10 x i32] [i32 -2046099456, i32 -2147482960, i32 -2029322240, i32 1342177468, i32 1918697472, i32 0, i32 -1744044030, i32 5, i32 -2146959360, i32 1342177468], [6 x i32] [i32 1913454592, i32 0, i32 -2138243838, i32 -16, i32 -2146959360, i32 1342177280], [4 x i32] [i32 1610612800, i32 0, i32 -2146959360, i32 1342177468], [11 x i32] [i32 -1056964604, i32 1610612764, i32 1073741836, i32 1912733696, i32 0, i32 -2146632191, i32 1342177704, i32 -2096431104, i32 1342177940, i32 -2146959360, i32 1342177468], [20 x i32] [i32 2046951680, i32 0, i32 -1627193344, i32 9, i32 -2029846528, i32 1342177468, i32 251658241, i32 1073743724, i32 -1744568285, i32 9, i32 -2147221469, i32 1342177900, i32 1610612800, i32 0, i32 251658241, i32 1073743725, i32 1610612800, i32 0, i32 -2146959360, i32 1342177468], [11 x i32] [i32 -1056964604, i32 1610612764, i32 1073741836, i32 1912733696, i32 0, i32 -2146633976, i32 1342177828, i32 -2096431104, i32 1342177940, i32 -2146959360, i32 1342177468], [6 x i32] [i32 2046953472, i32 0, i32 -1744306176, i32 10, i32 -2146959360, i32 1342177468], [5 x i32] [i32 -1056964604, i32 1073741836, i32 1610612764, i32 -1878523904, i32 0], [5 x i32] [i32 -1056964604, i32 1073741836, i32 1610612764, i32 -1878523904, i32 0], [2 x i32] [i32 251658241, i32 1073743724], [10 x i32] [i32 -2146697216, i32 1342177980, i32 -2146697212, i32 1342178240, i32 -2146697214, i32 1342178168, i32 -2146697213, i32 1342178212, i32 -2146959360, i32 -2147483568], [10 x i32] [i32 184549377, i32 1073743736, i32 1784545280, i32 0, i32 2019394560, i32 0, i32 -2029322240, i32 1342177892, i32 -2146959360, i32 1342177468], [6 x i32] [i32 2080538368, i32 0, i32 1610612808, i32 0, i32 1207959552, i32 0], [8 x i32] [i32 -1056964604, i32 1610612828, i32 1073741840, i32 -1056964604, i32 1610612752, i32 1342178036, i32 -1056964588, i32 1073741824], [12 x i32] [i32 0, i32 -1056964604, i32 1073741840, i32 1610612828, i32 1918763008, i32 0, i32 -2013003776, i32 -2147482840, i32 1918828544, i32 0, i32 -2147168512, i32 1342178148], [5 x i32] [i32 -1056964604, i32 -2147482780, i32 1342178104, i32 -1056964604, i32 1610612752], [5 x i32] [i32 0, i32 -1056964604, i32 -2147482780, i32 1342178124, i32 -1056964600], [2 x i32] [i32 0, i32 -2147482784], [4 x i32] [i32 -1743257600, i32 0, i32 -2146959360, i32 1342177280], [5 x i32] [i32 -1056964604, i32 -2147482772, i32 1610612788, i32 -1744306176, i32 20], [11 x i32] [i32 1610612800, i32 0, i32 2053048320, i32 0, i32 -1056964604, i32 1073741836, i32 1073741832, i32 -2029322240, i32 1342177892, i32 -2146959360, i32 1342177468], [7 x i32] [i32 1610612800, i32 0, i32 -1056964604, i32 1073741832, i32 1073741836, i32 -2146959360, i32 1342177468], [11 x i32] [i32 2080538368, i32 0, i32 1610612808, i32 0, i32 1207959552, i32 0, i32 2019361536, i32 0, i32 -1056964604, i32 1610612828, i32 1073741840], [5 x i32] [i32 -1056964604, i32 1610612752, i32 1342178304, i32 -1056964588, i32 1073741824], [3 x i32] [i32 0, i32 -2146959360, i32 1342177280], [2 x i32] [i32 2047279360, i32 0], [5 x i32] [i32 2014379776, i32 0, i32 -1056964604, i32 1610612788, i32 -2147482772], [2 x i32] [i32 1342177280, i32 1342177280], [19 x i32] [i32 2080898560, i32 0, i32 1946849024, i32 0, i32 1778778112, i32 0, i32 -1056964604, i32 -2147482768, i32 1610612752, i32 1762656256, i32 0, i32 2031091712, i32 0, i32 2081438720, i32 0, i32 -1056964604, i32 1610612752, i32 1342178428, i32 -1056964604], [6 x i32] [i32 0, i32 1610612752, i32 -1056964604, i32 1610612752, i32 1342178452, i32 -1056964596], [4 x i32] [i32 0, i32 1073741844, i32 -1627193344, i32 11], [25 x i32] [i32 -1056964607, i32 1073741855, i32 1610612739, i32 -1056964607, i32 1073741853, i32 1610612741, i32 251658241, i32 1073743724, i32 -2146680704, i32 1342178584, i32 -1744535680, i32 12, i32 -1056964604, i32 1073741844, i32 1610612752, i32 1762656256, i32 0, i32 2031091712, i32 0, i32 2081487872, i32 0, i32 -1056964604, i32 1610612752, i32 1342178568, i32 -1056964604], [4 x i32] [i32 0, i32 1610612752, i32 -2138570752, i32 12], [7 x i32] [i32 -1056964604, i32 1073741848, i32 1610612752, i32 -1056964604, i32 1610612752, i32 1342178612, i32 -1056964604], [4 x i32] [i32 0, i32 1610612764, i32 -1878523904, i32 0], [8 x i32] [i32 1610612800, i32 0, i32 251658242, i32 1073743724, i32 -1056964604, i32 1610612752, i32 1342178660, i32 -1056964596], [13 x i32] [i32 0, i32 1073741856, i32 -1056964604, i32 1073741864, i32 1610612752, i32 1901068288, i32 0, i32 1813052416, i32 0, i32 -1056964604, i32 1610612752, i32 1342178712, i32 -1056964604], [2 x i32] [i32 0, i32 1610612752], [4 x i32] [i32 -1056964604, i32 1610612752, i32 1342178736, i32 -1056964600], [7 x i32] [i32 0, i32 -2147482792, i32 -1056964604, i32 -2147482788, i32 1610612764, i32 -1878523904, i32 0], [2 x i32] [i32 1610612800, i32 0], [4 x i32] [i32 -1056964604, i32 1610612752, i32 1342178788, i32 -1056964588], [7 x i32] [i32 0, i32 1073741824, i32 -1056964604, i32 1073741840, i32 1610612828, i32 -2146959360, i32 1342177468], [4 x i32] [i32 -1056964604, i32 1610612752, i32 1342178832, i32 -1056964596], [7 x i32] [i32 0, i32 1073741856, i32 -1056964604, i32 1073741860, i32 1610612752, i32 -2146959360, i32 1342178720], [192 x i32] zeroinitializer, [4 x i32] [i32 -2012741632, i32 1342177660, i32 -2146959360, i32 -2147483156], [192 x i32] zeroinitializer, [4 x i32] [i32 -2012741632, i32 1342177784, i32 -2146959360, i32 -2147483156], [12 x i32] [i32 1918828544, i32 0, i32 -2130509824, i32 1342180476, i32 -2147172544, i32 -2147483156, i32 2053046528, i32 0, i32 285212672, i32 20, i32 -2146959360, i32 1342180500], [6 x i32] [i32 -2146648256, i32 -2147483156, i32 2053046528, i32 0, i32 268435456, i32 20], [7 x i32] [i32 2086665728, i32 0, i32 -1056964604, i32 1610612752, i32 1610612788, i32 2117344256, i32 0], [4 x i32] [i32 -1056964604, i32 1610612788, i32 1342180544, i32 -1056964604], [4 x i32] [i32 0, i32 1610612764, i32 -1878523904, i32 0], [12 x i32] [i32 1918828544, i32 0, i32 -2130509824, i32 1342180608, i32 -2147172544, i32 -2147483156, i32 2053046784, i32 0, i32 285212672, i32 32, i32 -2146959360, i32 1342180632], [6 x i32] [i32 -2146648256, i32 -2147483156, i32 2053046784, i32 0, i32 268435456, i32 32], [9 x i32] [i32 2086665472, i32 0, i32 -1056964604, i32 1610612752, i32 1610612788, i32 2117347328, i32 0, i32 -2146959360, i32 1342180528] }, align 4
@sym_fw1a_ofs = internal global %struct.sym_fwa_ofs { i16 0, i16 44, i16 80, i16 112, i16 156, i16 164, i16 188, i16 340, i16 364, i16 868, i16 804, i16 852, i16 1036, i16 1044, i16 1064, i16 1348, i16 1484, i16 1536, i16 1580, i16 2348, i16 2364, i16 3132, i16 3148, i16 3280 }, align 2
@sym_fw1b_scr = internal global %struct.sym_fw1b_scr { [2 x i32] [i32 -2146959360, i32 -2147483156], [16 x i32] [i32 1124075460, i32 1342178344, i32 -2038235136, i32 -8, i32 -1744306176, i32 14, i32 2080538368, i32 0, i32 503316480, i32 1980, i32 1610612808, i32 0, i32 1207959552, i32 0, i32 -1744306176, i32 17], [2 x i32] [i32 -2146959360, i32 1342177280], [12 x i32] [i32 -2146697215, i32 -2147483480, i32 -2146693376, i32 -2147483520, i32 -2146693360, i32 -2147483520, i32 -2147217632, i32 -2147483500, i32 1610612800, i32 0, i32 251658241, i32 1073743725], [5 x i32] [i32 -1056964604, i32 1073743736, i32 1610612788, i32 -1744306176, i32 3], [5 x i32] [i32 -1056964604, i32 1073743736, i32 1610612788, i32 -1744306176, i32 4], [17 x i32] [i32 1610612800, i32 0, i32 251658241, i32 1073743725, i32 -2146697216, i32 -2147483500, i32 1781792768, i32 0, i32 2114516992, i32 0, i32 -2144862208, i32 -2147483500, i32 -1056964607, i32 1610612788, i32 -2147483412, i32 1610612800, i32 0], [4 x i32] [i32 251658240, i32 1073743726, i32 -2146959360, i32 -2147483520], [6 x i32] [i32 -1744306176, i32 8, i32 1476395016, i32 0, i32 -2146959360, i32 1342177644], [4 x i32] [i32 -1744306176, i32 8, i32 1476395016, i32 0], [8 x i32] [i32 1610612800, i32 0, i32 -2029846528, i32 1342177468, i32 251658241, i32 1073743736, i32 -2146959360, i32 -2147483356], [6 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 -2046623744, i32 -2147483204], [4 x i32] [i32 234881028, i32 1073743716, i32 -2146959360, i32 -2147483172], [6 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 -2046623744, i32 -2147483204], [4 x i32] [i32 234881029, i32 1073743716, i32 -2146959360, i32 -2147483172], [6 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 -2046623744, i32 -2147483204], [4 x i32] [i32 234881032, i32 1073743716, i32 -2146959360, i32 -2147483172], [4 x i32] [i32 -1744306176, i32 6, i32 -2146959360, i32 1342177468], [4 x i32] [i32 234881025, i32 1073743716, i32 -2046099456, i32 -2147483188], [4 x i32] [i32 -1744306176, i32 19, i32 -2146959360, i32 1342177468], [3 x i32] [i32 -1056964604, i32 -2147482796, i32 1610612788], [22 x i32] [i32 -2138898432, i32 16, i32 1, i32 1073743736, i32 -2146959360, i32 -2147483056, i32 1912733696, i32 0, i32 -2138767871, i32 16, i32 2046951680, i32 0, i32 -2146959360, i32 -2147483056, i32 -2121596928, i32 16, i32 -1744306176, i32 21, i32 -2146959360, i32 1342177468, i32 16777217, i32 1073743736], [8 x i32] [i32 2117337344, i32 0, i32 2134179840, i32 0, i32 2134245376, i32 0, i32 -2146959360, i32 -2147483144], [16 x i32] [i32 1476395016, i32 0, i32 1610612800, i32 0, i32 2080538368, i32 0, i32 234881025, i32 1073743716, i32 1610612808, i32 0, i32 1207959552, i32 0, i32 -1744306176, i32 18, i32 -2146959360, i32 1342177280], [4 x i32] [i32 1476395016, i32 0, i32 -2146959360, i32 1342177444], [4 x i32] [i32 1610612744, i32 0, i32 -2146959360, i32 1342177452], [4 x i32] [i32 1476395016, i32 0, i32 -2146959360, i32 1342177452], [6 x i32] [i32 285212672, i32 72, i32 -2012741632, i32 1342177660, i32 -2146959360, i32 -2147483156], [4 x i32] [i32 -1744306176, i32 13, i32 -2146959360, i32 -2147483024], [4 x i32] [i32 -1744306176, i32 15, i32 -2146959360, i32 -2147483024], [4 x i32] [i32 -1744306176, i32 16, i32 -2146959360, i32 -2147483024], [7 x i32] [i32 -1056964604, i32 -2147482772, i32 1610612788, i32 -1744568316, i32 1, i32 -1878523904, i32 0], [4 x i32] [i32 285212672, i32 80, i32 -2146959360, i32 1342177468], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961], [1 x i32] [i32 -267390961] }, align 4
@sym_fw1b_ofs = internal global %struct.sym_fwb_ofs { i16 0, i16 8, i16 72, i16 252, i16 276, i16 324, i16 348, i16 364, i16 388, i16 404, i16 428, i16 444, i16 704, i16 720, i16 736, i16 760, i16 776, i16 792, i16 836, i16 0, i16 0 }, align 2
@sym_fw1z_scr = internal global %struct.sym_fw1z_scr { [9 x i32] [i32 -1056964604, i32 1073743736, i32 1610612788, i32 -1056964604, i32 1610612764, i32 1073743736, i32 -1056964604, i32 1073743736, i32 1610612764], [2 x i32] [i32 -1744306176, i32 99] }, align 4
@sym_fw1z_ofs = internal global %struct.sym_fwz_ofs { i16 0, i16 36 }, align 2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sym_fw* @sym_find_firmware(%struct.sym_chip* %0) #0 {
  %2 = alloca %struct.sym_fw*, align 8
  %3 = alloca %struct.sym_chip*, align 8
  store %struct.sym_chip* %0, %struct.sym_chip** %3, align 8
  %4 = load %struct.sym_chip*, %struct.sym_chip** %3, align 8
  %5 = getelementptr inbounds %struct.sym_chip, %struct.sym_chip* %4, i32 0, i32 7
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 8192
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store %struct.sym_fw* @sym_fw2, %struct.sym_fw** %2, align 8
  br label %18

10:                                               ; preds = %1
  %11 = load %struct.sym_chip*, %struct.sym_chip** %3, align 8
  %12 = getelementptr inbounds %struct.sym_chip, %struct.sym_chip* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 537399296
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %10
  store %struct.sym_fw* @sym_fw1, %struct.sym_fw** %2, align 8
  br label %18

17:                                               ; preds = %10
  store %struct.sym_fw* null, %struct.sym_fw** %2, align 8
  br label %18

18:                                               ; preds = %17, %16, %9
  %19 = load %struct.sym_fw*, %struct.sym_fw** %2, align 8
  ret %struct.sym_fw* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sym_fw_bind_script(%struct.sym_hcb* %0, i32* %1, i32 %2) #0 {
  %4 = alloca %struct.sym_hcb*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  store %struct.sym_hcb* %0, %struct.sym_hcb** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %15 = load i32*, i32** %5, align 8
  store i32* %15, i32** %13, align 8
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sdiv i32 %17, 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  store i32* %20, i32** %12, align 8
  br label %21

21:                                               ; preds = %206, %150, %48, %30, %3
  %22 = load i32*, i32** %13, align 8
  %23 = load i32*, i32** %12, align 8
  %24 = icmp ult i32* %22, %23
  br i1 %24, label %25, label %207

25:                                               ; preds = %21
  %26 = load i32*, i32** %13, align 8
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %45

30:                                               ; preds = %25
  %31 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %32 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %31, i32 0, i32 42
  %33 = getelementptr inbounds %struct.sym_shcb, %struct.sym_shcb* %32, i32 0, i32 1
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %33, i32 0, i32 0
  %35 = load i32*, i32** %13, align 8
  %36 = load i32*, i32** %5, align 8
  %37 = ptrtoint i32* %35 to i64
  %38 = ptrtoint i32* %36 to i64
  %39 = sub i64 %37, %38
  %40 = sdiv exact i64 %39, 4
  %41 = trunc i64 %40 to i32
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %34, i32 %41) #3
  %43 = load i32*, i32** %13, align 8
  %44 = getelementptr inbounds i32, i32* %43, i32 1
  store i32* %44, i32** %13, align 8
  br label %21

45:                                               ; preds = %25
  %46 = load i32, i32* %7, align 4
  %47 = icmp eq i32 %46, -267390961
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32*, i32** %13, align 8
  %50 = getelementptr inbounds i32, i32* %49, i32 1
  store i32* %50, i32** %13, align 8
  store i32 0, i32* %49, align 4
  br label %21

51:                                               ; preds = %45
  %52 = load i32, i32* @sym_debug_flags, align 4
  %53 = and i32 %52, 64
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %65

55:                                               ; preds = %51
  %56 = load i32*, i32** %13, align 8
  %57 = load i32*, i32** %5, align 8
  %58 = ptrtoint i32* %56 to i64
  %59 = ptrtoint i32* %57 to i64
  %60 = sub i64 %58, %59
  %61 = sdiv exact i64 %60, 4
  %62 = trunc i64 %61 to i32
  %63 = load i32, i32* %7, align 4
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 %62, i32 %63) #3
  br label %65

65:                                               ; preds = %55, %51
  %66 = load i32, i32* %7, align 4
  %67 = lshr i32 %66, 28
  switch i32 %67, label %143 [
    i32 15, label %68
    i32 14, label %69
    i32 12, label %70
    i32 0, label %109
    i32 1, label %119
    i32 8, label %129
    i32 4, label %142
    i32 5, label %142
    i32 6, label %142
    i32 7, label %142
  ]

68:                                               ; preds = %65
  store i32 0, i32* %14, align 4
  br label %144

69:                                               ; preds = %65
  store i32 1, i32* %14, align 4
  br label %144

70:                                               ; preds = %65
  store i32 2, i32* %14, align 4
  %71 = load i32*, i32** %13, align 8
  %72 = getelementptr inbounds i32, i32* %71, i64 1
  %73 = load i32, i32* %72, align 4
  store i32 %73, i32* %10, align 4
  %74 = load i32*, i32** %13, align 8
  %75 = getelementptr inbounds i32, i32* %74, i64 2
  %76 = load i32, i32* %75, align 4
  store i32 %76, i32* %11, align 4
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %11, align 4
  %79 = xor i32 %77, %78
  %80 = and i32 %79, 3
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %95

82:                                               ; preds = %70
  %83 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %84 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %83, i32 0, i32 42
  %85 = getelementptr inbounds %struct.sym_shcb, %struct.sym_shcb* %84, i32 0, i32 1
  %86 = getelementptr inbounds [16 x i8], [16 x i8]* %85, i32 0, i32 0
  %87 = load i32*, i32** %13, align 8
  %88 = load i32*, i32** %5, align 8
  %89 = ptrtoint i32* %87 to i64
  %90 = ptrtoint i32* %88 to i64
  %91 = sub i64 %89, %90
  %92 = sdiv exact i64 %91, 4
  %93 = trunc i64 %92 to i32
  %94 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* %86, i32 %93) #3
  br label %95

95:                                               ; preds = %82, %70
  %96 = load i32, i32* %7, align 4
  %97 = and i32 %96, 16777216
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %108

99:                                               ; preds = %95
  %100 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %101 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %100, i32 0, i32 60
  %102 = load i32, i32* %101, align 8
  %103 = and i32 %102, 4096
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %108, label %105

105:                                              ; preds = %99
  %106 = load i32, i32* %7, align 4
  %107 = and i32 %106, -16777217
  store i32 %107, i32* %7, align 4
  br label %108

108:                                              ; preds = %105, %99, %95
  br label %144

109:                                              ; preds = %65
  %110 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %111 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %110, i32 0, i32 60
  %112 = load i32, i32* %111, align 8
  %113 = and i32 %112, 2
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %118, label %115

115:                                              ; preds = %109
  %116 = load i32, i32* %7, align 4
  %117 = or i32 %116, 134217728
  store i32 %117, i32* %7, align 4
  br label %118

118:                                              ; preds = %115, %109
  store i32 1, i32* %14, align 4
  br label %144

119:                                              ; preds = %65
  %120 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %121 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %120, i32 0, i32 60
  %122 = load i32, i32* %121, align 8
  %123 = and i32 %122, 2
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %128, label %125

125:                                              ; preds = %119
  %126 = load i32, i32* %7, align 4
  %127 = or i32 %126, 134217728
  store i32 %127, i32* %7, align 4
  br label %128

128:                                              ; preds = %125, %119
  store i32 0, i32* %14, align 4
  br label %144

129:                                              ; preds = %65
  %130 = load i32, i32* %7, align 4
  %131 = and i32 %130, 8388608
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %129
  store i32 0, i32* %14, align 4
  br label %141

134:                                              ; preds = %129
  %135 = load i32, i32* %7, align 4
  %136 = and i32 %135, -130023424
  %137 = icmp eq i32 %136, -2143289344
  br i1 %137, label %138, label %139

138:                                              ; preds = %134
  store i32 2, i32* %14, align 4
  br label %140

139:                                              ; preds = %134
  store i32 1, i32* %14, align 4
  br label %140

140:                                              ; preds = %139, %138
  br label %141

141:                                              ; preds = %140, %133
  br label %144

142:                                              ; preds = %65, %65, %65, %65
  store i32 1, i32* %14, align 4
  br label %144

143:                                              ; preds = %65
  store i32 0, i32* %14, align 4
  br label %144

144:                                              ; preds = %143, %142, %141, %128, %118, %108, %69, %68
  %145 = load i32, i32* %7, align 4
  %146 = load i32*, i32** %13, align 8
  %147 = getelementptr inbounds i32, i32* %146, i32 1
  store i32* %147, i32** %13, align 8
  store i32 %145, i32* %146, align 4
  %148 = load i32, i32* %14, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %156, label %150

150:                                              ; preds = %144
  %151 = load i32*, i32** %13, align 8
  %152 = load i32, i32* %151, align 4
  %153 = load i32*, i32** %13, align 8
  store i32 %152, i32* %153, align 4
  %154 = load i32*, i32** %13, align 8
  %155 = getelementptr inbounds i32, i32* %154, i32 1
  store i32* %155, i32** %13, align 8
  br label %21

156:                                              ; preds = %144
  br label %157

157:                                              ; preds = %202, %156
  %158 = load i32, i32* %14, align 4
  %159 = add nsw i32 %158, -1
  store i32 %159, i32* %14, align 4
  %160 = icmp ne i32 %158, 0
  br i1 %160, label %161, label %206

161:                                              ; preds = %157
  %162 = load i32*, i32** %13, align 8
  %163 = load i32, i32* %162, align 4
  store i32 %163, i32* %9, align 4
  %164 = load i32, i32* %9, align 4
  %165 = and i32 %164, -268435456
  switch i32 %165, label %200 [
    i32 1610612736, label %166
    i32 1342177280, label %173
    i32 -2147483648, label %180
    i32 1073741824, label %187
    i32 0, label %194
  ]

166:                                              ; preds = %161
  %167 = load i32, i32* %9, align 4
  %168 = and i32 %167, 268435455
  %169 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %170 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %169, i32 0, i32 43
  %171 = load i32, i32* %170, align 8
  %172 = add i32 %168, %171
  store i32 %172, i32* %8, align 4
  br label %202

173:                                              ; preds = %161
  %174 = load i32, i32* %9, align 4
  %175 = and i32 %174, 268435455
  %176 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %177 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %176, i32 0, i32 48
  %178 = load i32, i32* %177, align 8
  %179 = add i32 %175, %178
  store i32 %179, i32* %8, align 4
  br label %202

180:                                              ; preds = %161
  %181 = load i32, i32* %9, align 4
  %182 = and i32 %181, 268435455
  %183 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %184 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %183, i32 0, i32 49
  %185 = load i32, i32* %184, align 4
  %186 = add i32 %182, %185
  store i32 %186, i32* %8, align 4
  br label %202

187:                                              ; preds = %161
  %188 = load i32, i32* %9, align 4
  %189 = and i32 %188, 268435455
  %190 = load %struct.sym_hcb*, %struct.sym_hcb** %4, align 8
  %191 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %190, i32 0, i32 13
  %192 = load i32, i32* %191, align 4
  %193 = add i32 %189, %192
  store i32 %193, i32* %8, align 4
  br label %202

194:                                              ; preds = %161
  %195 = load i32, i32* %9, align 4
  %196 = icmp eq i32 %195, 0
  br i1 %196, label %197, label %199

197:                                              ; preds = %194
  %198 = load i32, i32* %9, align 4
  store i32 %198, i32* %8, align 4
  br label %202

199:                                              ; preds = %194
  br label %200

200:                                              ; preds = %199, %161
  store i32 0, i32* %8, align 4
  %201 = load i32, i32* %9, align 4
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i32 %201) #4
  unreachable

202:                                              ; preds = %197, %187, %180, %173, %166
  %203 = load i32, i32* %8, align 4
  %204 = load i32*, i32** %13, align 8
  %205 = getelementptr inbounds i32, i32* %204, i32 1
  store i32* %205, i32** %13, align 8
  store i32 %203, i32* %204, align 4
  br label %157

206:                                              ; preds = %157
  br label %21

207:                                              ; preds = %21
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sym_fw2_setup(%struct.sym_hcb* %0, %struct.sym_fw* %1) #0 {
  %3 = alloca %struct.sym_hcb*, align 8
  %4 = alloca %struct.sym_fw*, align 8
  %5 = alloca %struct.sym_fw2a_scr*, align 8
  store %struct.sym_hcb* %0, %struct.sym_hcb** %3, align 8
  store %struct.sym_fw* %1, %struct.sym_fw** %4, align 8
  %6 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %7 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %6, i32 0, i32 45
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.sym_fw2a_scr*
  store %struct.sym_fw2a_scr* %9, %struct.sym_fw2a_scr** %5, align 8
  %10 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %5, align 8
  %11 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %10, i32 0, i32 40
  %12 = getelementptr inbounds [192 x i32], [192 x i32]* %11, i32 0, i32 0
  %13 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %5, align 8
  %14 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %13, i32 0, i32 42
  %15 = getelementptr inbounds [192 x i32], [192 x i32]* %14, i32 0, i32 0
  call void @sym_fw_fill_data(i32* %12, i32* %15)
  %16 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %17 = load %struct.sym_fw*, %struct.sym_fw** %4, align 8
  call void @sym_fw_setup_bus_addresses(%struct.sym_hcb* %16, %struct.sym_fw* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sym_fw2_patch(%struct.Scsi_Host* %0) #0 {
  %2 = alloca %struct.Scsi_Host*, align 8
  %3 = alloca %struct.sym_data*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.sym_hcb*, align 8
  %6 = alloca %struct.sym_fw2a_scr*, align 8
  %7 = alloca %struct.sym_fw2b_scr*, align 8
  store %struct.Scsi_Host* %0, %struct.Scsi_Host** %2, align 8
  %8 = load %struct.Scsi_Host*, %struct.Scsi_Host** %2, align 8
  %9 = call i8* @shost_priv(%struct.Scsi_Host* %8)
  %10 = bitcast i8* %9 to %struct.sym_data*
  store %struct.sym_data* %10, %struct.sym_data** %3, align 8
  %11 = load %struct.sym_data*, %struct.sym_data** %3, align 8
  %12 = getelementptr inbounds %struct.sym_data, %struct.sym_data* %11, i32 0, i32 2
  %13 = load %struct.pci_dev*, %struct.pci_dev** %12, align 8
  store %struct.pci_dev* %13, %struct.pci_dev** %4, align 8
  %14 = load %struct.sym_data*, %struct.sym_data** %3, align 8
  %15 = getelementptr inbounds %struct.sym_data, %struct.sym_data* %14, i32 0, i32 0
  %16 = load %struct.sym_hcb*, %struct.sym_hcb** %15, align 8
  store %struct.sym_hcb* %16, %struct.sym_hcb** %5, align 8
  %17 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %18 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %17, i32 0, i32 45
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.sym_fw2a_scr*
  store %struct.sym_fw2a_scr* %20, %struct.sym_fw2a_scr** %6, align 8
  %21 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %22 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %21, i32 0, i32 46
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.sym_fw2b_scr*
  store %struct.sym_fw2b_scr* %24, %struct.sym_fw2b_scr** %7, align 8
  %25 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %26 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %25, i32 0, i32 60
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %40, label %30

30:                                               ; preds = %1
  %31 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %32 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %31, i32 0, i32 30
  %33 = getelementptr inbounds [2 x i32], [2 x i32]* %32, i64 0, i64 0
  store i32 -2147483648, i32* %33, align 4
  %34 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %35 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %34, i32 0, i32 33
  %36 = getelementptr inbounds [22 x i32], [22 x i32]* %35, i64 0, i64 0
  store i32 -2147483648, i32* %36, align 4
  %37 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %38 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %37, i32 0, i32 0
  %39 = getelementptr inbounds [14 x i32], [14 x i32]* %38, i64 0, i64 0
  store i32 -2147483648, i32* %39, align 4
  br label %40

40:                                               ; preds = %30, %1
  %41 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %42 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %41, i32 0, i32 75
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.sym_fw2b_scr*, %struct.sym_fw2b_scr** %7, align 8
  %45 = getelementptr inbounds %struct.sym_fw2b_scr, %struct.sym_fw2b_scr* %44, i32 0, i32 45
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %45, i64 0, i64 0
  store i32 %43, i32* %46, align 4
  %47 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %48 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %47, i32 0, i32 80
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.sym_fw2b_scr*, %struct.sym_fw2b_scr** %7, align 8
  %51 = getelementptr inbounds %struct.sym_fw2b_scr, %struct.sym_fw2b_scr* %50, i32 0, i32 44
  %52 = getelementptr inbounds [1 x i32], [1 x i32]* %51, i64 0, i64 0
  store i32 %49, i32* %52, align 4
  %53 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %54 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %53, i32 0, i32 40
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.sym_fw2b_scr*, %struct.sym_fw2b_scr** %7, align 8
  %57 = getelementptr inbounds %struct.sym_fw2b_scr, %struct.sym_fw2b_scr* %56, i32 0, i32 46
  %58 = getelementptr inbounds [1 x i32], [1 x i32]* %57, i64 0, i64 0
  store i32 %55, i32* %58, align 4
  %59 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %60 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %59, i32 0, i32 60
  %61 = load i32, i32* %60, align 8
  %62 = and i32 %61, 134217728
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %71, label %64

64:                                               ; preds = %40
  %65 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %66 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %65, i32 0, i32 34
  %67 = getelementptr inbounds [20 x i32], [20 x i32]* %66, i64 0, i64 0
  store i32 -2147483648, i32* %67, align 4
  %68 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %69 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %68, i32 0, i32 34
  %70 = getelementptr inbounds [20 x i32], [20 x i32]* %69, i64 0, i64 1
  store i32 0, i32* %70, align 4
  br label %71

71:                                               ; preds = %64, %40
  %72 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %73 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %72, i32 0, i32 8
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp eq i32 %75, 33
  br i1 %76, label %77, label %88

77:                                               ; preds = %71
  %78 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %79 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %78, i32 0, i32 12
  %80 = load i8, i8* %79, align 8
  %81 = zext i8 %80 to i32
  %82 = icmp slt i32 %81, 1
  br i1 %82, label %83, label %88

83:                                               ; preds = %77
  %84 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %85 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %84, i32 0, i32 73
  %86 = load i32, i32* %85, align 4
  %87 = icmp ult i32 %86, 60000
  br i1 %87, label %95, label %88

88:                                               ; preds = %83, %77, %71
  %89 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %90 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %89, i32 0, i32 18
  %91 = getelementptr inbounds [6 x i32], [6 x i32]* %90, i64 0, i64 0
  store i32 -2147483648, i32* %91, align 4
  %92 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %93 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %92, i32 0, i32 18
  %94 = getelementptr inbounds [6 x i32], [6 x i32]* %93, i64 0, i64 1
  store i32 0, i32* %94, align 4
  br label %95

95:                                               ; preds = %88, %83
  %96 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %97 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %96, i32 0, i32 8
  %98 = load i16, i16* %97, align 2
  %99 = zext i16 %98 to i32
  %100 = icmp eq i32 %99, 32
  br i1 %100, label %108, label %101

101:                                              ; preds = %95
  %102 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %103 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %102, i32 0, i32 5
  %104 = getelementptr inbounds [2 x i32], [2 x i32]* %103, i64 0, i64 0
  store i32 -2147483648, i32* %104, align 4
  %105 = load %struct.sym_fw2a_scr*, %struct.sym_fw2a_scr** %6, align 8
  %106 = getelementptr inbounds %struct.sym_fw2a_scr, %struct.sym_fw2a_scr* %105, i32 0, i32 5
  %107 = getelementptr inbounds [2 x i32], [2 x i32]* %106, i64 0, i64 1
  store i32 0, i32* %107, align 4
  br label %108

108:                                              ; preds = %101, %95
  %109 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %110 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %109, i32 0, i32 48
  %111 = load i32, i32* %110, align 8
  %112 = zext i32 %111 to i64
  %113 = add i64 %112, 2832
  %114 = trunc i64 %113 to i32
  %115 = load %struct.sym_fw2b_scr*, %struct.sym_fw2b_scr** %7, align 8
  %116 = getelementptr inbounds %struct.sym_fw2b_scr, %struct.sym_fw2b_scr* %115, i32 0, i32 42
  %117 = getelementptr inbounds [1 x i32], [1 x i32]* %116, i64 0, i64 0
  store i32 %114, i32* %117, align 4
  %118 = load %struct.sym_hcb*, %struct.sym_hcb** %5, align 8
  %119 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %118, i32 0, i32 48
  %120 = load i32, i32* %119, align 8
  %121 = zext i32 %120 to i64
  %122 = add i64 %121, 2928
  %123 = trunc i64 %122 to i32
  %124 = load %struct.sym_fw2b_scr*, %struct.sym_fw2b_scr** %7, align 8
  %125 = getelementptr inbounds %struct.sym_fw2b_scr, %struct.sym_fw2b_scr* %124, i32 0, i32 43
  %126 = getelementptr inbounds [1 x i32], [1 x i32]* %125, i64 0, i64 0
  store i32 %123, i32* %126, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sym_fw_fill_data(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %28, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 96
  br i1 %8, label %9, label %31

9:                                                ; preds = %6
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i32 1
  store i32* %11, i32** %3, align 8
  store i32 285212672, i32* %10, align 4
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 %13, 8
  %15 = add i64 88, %14
  %16 = trunc i64 %15 to i32
  %17 = load i32*, i32** %3, align 8
  %18 = getelementptr inbounds i32, i32* %17, i32 1
  store i32* %18, i32** %3, align 8
  store i32 %16, i32* %17, align 4
  %19 = load i32*, i32** %4, align 8
  %20 = getelementptr inbounds i32, i32* %19, i32 1
  store i32* %20, i32** %4, align 8
  store i32 268435456, i32* %19, align 4
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 8
  %24 = add i64 88, %23
  %25 = trunc i64 %24 to i32
  %26 = load i32*, i32** %4, align 8
  %27 = getelementptr inbounds i32, i32* %26, i32 1
  store i32* %27, i32** %4, align 8
  store i32 %25, i32* %26, align 4
  br label %28

28:                                               ; preds = %9
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %6

31:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sym_fw_setup_bus_addresses(%struct.sym_hcb* %0, %struct.sym_fw* %1) #0 {
  %3 = alloca %struct.sym_hcb*, align 8
  %4 = alloca %struct.sym_fw*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  store %struct.sym_hcb* %0, %struct.sym_hcb** %3, align 8
  store %struct.sym_fw* %1, %struct.sym_fw** %4, align 8
  %8 = load %struct.sym_fw*, %struct.sym_fw** %4, align 8
  %9 = getelementptr inbounds %struct.sym_fw, %struct.sym_fw* %8, i32 0, i32 3
  %10 = load %struct.sym_fwa_ofs*, %struct.sym_fwa_ofs** %9, align 8
  %11 = bitcast %struct.sym_fwa_ofs* %10 to i16*
  store i16* %11, i16** %6, align 8
  %12 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %13 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %12, i32 0, i32 54
  %14 = bitcast %struct.sym_fwa_ba* %13 to i32*
  store i32* %14, i32** %5, align 8
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %34, %2
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp ult i64 %17, 24
  br i1 %18, label %19, label %37

19:                                               ; preds = %15
  %20 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %21 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %20, i32 0, i32 48
  %22 = load i32, i32* %21, align 8
  %23 = load i16*, i16** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i16, i16* %23, i64 %25
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = add i32 %22, %28
  %30 = load i32*, i32** %5, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  store i32 %29, i32* %33, align 4
  br label %34

34:                                               ; preds = %19
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %15

37:                                               ; preds = %15
  %38 = load %struct.sym_fw*, %struct.sym_fw** %4, align 8
  %39 = getelementptr inbounds %struct.sym_fw, %struct.sym_fw* %38, i32 0, i32 6
  %40 = load %struct.sym_fwb_ofs*, %struct.sym_fwb_ofs** %39, align 8
  %41 = bitcast %struct.sym_fwb_ofs* %40 to i16*
  store i16* %41, i16** %6, align 8
  %42 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %43 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %42, i32 0, i32 55
  %44 = bitcast %struct.sym_fwb_ba* %43 to i32*
  store i32* %44, i32** %5, align 8
  store i32 0, i32* %7, align 4
  br label %45

45:                                               ; preds = %64, %37
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = icmp ult i64 %47, 21
  br i1 %48, label %49, label %67

49:                                               ; preds = %45
  %50 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %51 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %50, i32 0, i32 49
  %52 = load i32, i32* %51, align 4
  %53 = load i16*, i16** %6, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i16, i16* %53, i64 %55
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = add i32 %52, %58
  %60 = load i32*, i32** %5, align 8
  %61 = load i32, i32* %7, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  store i32 %59, i32* %63, align 4
  br label %64

64:                                               ; preds = %49
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %7, align 4
  br label %45

67:                                               ; preds = %45
  %68 = load %struct.sym_fw*, %struct.sym_fw** %4, align 8
  %69 = getelementptr inbounds %struct.sym_fw, %struct.sym_fw* %68, i32 0, i32 9
  %70 = load %struct.sym_fwz_ofs*, %struct.sym_fwz_ofs** %69, align 8
  %71 = bitcast %struct.sym_fwz_ofs* %70 to i16*
  store i16* %71, i16** %6, align 8
  %72 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %73 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %72, i32 0, i32 56
  %74 = bitcast %struct.sym_fwz_ba* %73 to i32*
  store i32* %74, i32** %5, align 8
  store i32 0, i32* %7, align 4
  br label %75

75:                                               ; preds = %94, %67
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = icmp ult i64 %77, 2
  br i1 %78, label %79, label %97

79:                                               ; preds = %75
  %80 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %81 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %80, i32 0, i32 50
  %82 = load i32, i32* %81, align 8
  %83 = load i16*, i16** %6, align 8
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i16, i16* %83, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = add i32 %82, %88
  %90 = load i32*, i32** %5, align 8
  %91 = load i32, i32* %7, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32* %90, i64 %92
  store i32 %89, i32* %93, align 4
  br label %94

94:                                               ; preds = %79
  %95 = load i32, i32* %7, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %7, align 4
  br label %75

97:                                               ; preds = %75
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @shost_priv(%struct.Scsi_Host* %0) #0 {
  %2 = alloca %struct.Scsi_Host*, align 8
  store %struct.Scsi_Host* %0, %struct.Scsi_Host** %2, align 8
  %3 = load %struct.Scsi_Host*, %struct.Scsi_Host** %2, align 8
  %4 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %3, i32 0, i32 52
  %5 = getelementptr inbounds [0 x i64], [0 x i64]* %4, i32 0, i32 0
  %6 = bitcast i64* %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sym_fw1_setup(%struct.sym_hcb* %0, %struct.sym_fw* %1) #0 {
  %3 = alloca %struct.sym_hcb*, align 8
  %4 = alloca %struct.sym_fw*, align 8
  %5 = alloca %struct.sym_fw1a_scr*, align 8
  store %struct.sym_hcb* %0, %struct.sym_hcb** %3, align 8
  store %struct.sym_fw* %1, %struct.sym_fw** %4, align 8
  %6 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %7 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %6, i32 0, i32 45
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.sym_fw1a_scr*
  store %struct.sym_fw1a_scr* %9, %struct.sym_fw1a_scr** %5, align 8
  %10 = load %struct.sym_fw1a_scr*, %struct.sym_fw1a_scr** %5, align 8
  %11 = getelementptr inbounds %struct.sym_fw1a_scr, %struct.sym_fw1a_scr* %10, i32 0, i32 57
  %12 = getelementptr inbounds [192 x i32], [192 x i32]* %11, i32 0, i32 0
  %13 = load %struct.sym_fw1a_scr*, %struct.sym_fw1a_scr** %5, align 8
  %14 = getelementptr inbounds %struct.sym_fw1a_scr, %struct.sym_fw1a_scr* %13, i32 0, i32 59
  %15 = getelementptr inbounds [192 x i32], [192 x i32]* %14, i32 0, i32 0
  call void @sym_fw_fill_data(i32* %12, i32* %15)
  %16 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %17 = load %struct.sym_fw*, %struct.sym_fw** %4, align 8
  call void @sym_fw_setup_bus_addresses(%struct.sym_hcb* %16, %struct.sym_fw* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sym_fw1_patch(%struct.Scsi_Host* %0) #0 {
  %2 = alloca %struct.Scsi_Host*, align 8
  %3 = alloca %struct.sym_hcb*, align 8
  %4 = alloca %struct.sym_fw1a_scr*, align 8
  %5 = alloca %struct.sym_fw1b_scr*, align 8
  store %struct.Scsi_Host* %0, %struct.Scsi_Host** %2, align 8
  %6 = load %struct.Scsi_Host*, %struct.Scsi_Host** %2, align 8
  %7 = call %struct.sym_hcb* @sym_get_hcb(%struct.Scsi_Host* %6)
  store %struct.sym_hcb* %7, %struct.sym_hcb** %3, align 8
  %8 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %9 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %8, i32 0, i32 45
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.sym_fw1a_scr*
  store %struct.sym_fw1a_scr* %11, %struct.sym_fw1a_scr** %4, align 8
  %12 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %13 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %12, i32 0, i32 46
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.sym_fw1b_scr*
  store %struct.sym_fw1b_scr* %15, %struct.sym_fw1b_scr** %5, align 8
  %16 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %17 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %16, i32 0, i32 60
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %31, label %21

21:                                               ; preds = %1
  %22 = load %struct.sym_fw1a_scr*, %struct.sym_fw1a_scr** %4, align 8
  %23 = getelementptr inbounds %struct.sym_fw1a_scr, %struct.sym_fw1a_scr* %22, i32 0, i32 37
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  store i32 -2147483648, i32* %24, align 4
  %25 = load %struct.sym_fw1a_scr*, %struct.sym_fw1a_scr** %4, align 8
  %26 = getelementptr inbounds %struct.sym_fw1a_scr, %struct.sym_fw1a_scr* %25, i32 0, i32 40
  %27 = getelementptr inbounds [19 x i32], [19 x i32]* %26, i64 0, i64 0
  store i32 -2147483648, i32* %27, align 4
  %28 = load %struct.sym_fw1a_scr*, %struct.sym_fw1a_scr** %4, align 8
  %29 = getelementptr inbounds %struct.sym_fw1a_scr, %struct.sym_fw1a_scr* %28, i32 0, i32 0
  %30 = getelementptr inbounds [11 x i32], [11 x i32]* %29, i64 0, i64 0
  store i32 -2147483648, i32* %30, align 4
  br label %31

31:                                               ; preds = %21, %1
  %32 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %33 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %32, i32 0, i32 75
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.sym_fw1b_scr*, %struct.sym_fw1b_scr** %5, align 8
  %36 = getelementptr inbounds %struct.sym_fw1b_scr, %struct.sym_fw1b_scr* %35, i32 0, i32 39
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %36, i64 0, i64 0
  store i32 %34, i32* %37, align 4
  %38 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %39 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %38, i32 0, i32 80
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.sym_fw1b_scr*, %struct.sym_fw1b_scr** %5, align 8
  %42 = getelementptr inbounds %struct.sym_fw1b_scr, %struct.sym_fw1b_scr* %41, i32 0, i32 37
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %42, i64 0, i64 0
  store i32 %40, i32* %43, align 4
  %44 = load %struct.sym_hcb*, %struct.sym_hcb** %3, align 8
  %45 = getelementptr inbounds %struct.sym_hcb, %struct.sym_hcb* %44, i32 0, i32 40
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.sym_fw1b_scr*, %struct.sym_fw1b_scr** %5, align 8
  %48 = getelementptr inbounds %struct.sym_fw1b_scr, %struct.sym_fw1b_scr* %47, i32 0, i32 40
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %48, i64 0, i64 0
  store i32 %46, i32* %49, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sym_hcb* @sym_get_hcb(%struct.Scsi_Host* %0) #0 {
  %2 = alloca %struct.Scsi_Host*, align 8
  store %struct.Scsi_Host* %0, %struct.Scsi_Host** %2, align 8
  %3 = load %struct.Scsi_Host*, %struct.Scsi_Host** %2, align 8
  %4 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %3, i32 0, i32 52
  %5 = getelementptr inbounds [0 x i64], [0 x i64]* %4, i32 0, i32 0
  %6 = bitcast i64* %5 to %struct.sym_data*
  %7 = getelementptr inbounds %struct.sym_data, %struct.sym_data* %6, i32 0, i32 0
  %8 = load %struct.sym_hcb*, %struct.sym_hcb** %7, align 8
  ret %struct.sym_hcb* %8
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { cold noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
