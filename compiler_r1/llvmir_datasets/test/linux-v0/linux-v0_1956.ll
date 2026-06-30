; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1956.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/rtl8712/usb_halinit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._adapter = type { %struct.dvobj_priv, %struct.mlme_priv, %struct.cmd_priv, %struct.evt_priv, %struct.io_queue*, %struct.xmit_priv, %struct.recv_priv, %struct.sta_priv, %struct.security_priv, %struct.registry_priv, %struct.wlan_acl_pool, %struct.pwrctrl_priv, %struct.eeprom_priv, %struct.hal_priv, %struct.led_priv, %struct.mp_priv, i32, i32, i32, i32, i32, i8, i8, %struct.task_struct*, i32, %struct.task_struct*, i32, i32 (%struct._adapter*)*, void (%struct._adapter*)*, %struct.net_device*, i32, %struct.net_device_stats, %struct.iw_statistics, i32, %struct.work_struct, i8, %struct.spinlock, %struct.firmware*, %struct.usb_interface*, %struct.mutex, %struct.completion }
%struct.dvobj_priv = type { %struct._adapter*, i32, i8, i32 (%struct._adapter*)*, i32 (%struct._adapter*)*, %struct.usb_device* }
%struct.usb_device = type opaque
%struct.mlme_priv = type { %struct.spinlock, %struct.spinlock, i32, i8, i8*, %struct.list_head*, %struct.__queue, %struct.__queue, i8*, i64, i8, %struct.ndis_802_11_ssid, [6 x i8], %struct.wlan_network, %struct.sitesurvey_ctrl, %struct.timer_list, i32, i32, %struct.timer_list, %struct.timer_list, %struct.qos_priv, %struct.ht_priv, %struct.timer_list }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.__queue = type { %struct.list_head, %struct.spinlock }
%struct.ndis_802_11_ssid = type { i32, [32 x i8] }
%struct.wlan_network = type { %struct.list_head, i32, i32, i32, i32, i32, %struct.wlan_bssid_ex }
%struct.wlan_bssid_ex = type { i32, [6 x i8], [2 x i8], %struct.ndis_802_11_ssid, i32, i32, i32, %struct.NDIS_802_11_CONFIGURATION, i32, [16 x i8], i32, [768 x i8] }
%struct.NDIS_802_11_CONFIGURATION = type { i32, i32, i32, i32, %struct.NDIS_802_11_CONFIGURATION_FH }
%struct.NDIS_802_11_CONFIGURATION_FH = type { i32, i32, i32, i32 }
%struct.sitesurvey_ctrl = type { i64, i32, i32, %struct.timer_list }
%struct.qos_priv = type { i32 }
%struct.ht_priv = type { i32, i32, [16 x i8], i32, i32, i32, %struct.ieee80211_ht_cap }
%struct.ieee80211_ht_cap = type <{ i16, i8, [16 x i8], i16, i32, i8 }>
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cmd_priv = type { %struct.completion, %struct.completion, %struct.__queue, i8, i8*, i8*, i8*, i8*, i32, i32, i32, %struct._adapter* }
%struct.evt_priv = type { %struct.__queue, i8, i8*, i8*, i32, %struct.tasklet_struct }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.atomic_t = type { i32 }
%struct.io_queue = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, i8*, i8*, %struct.intf_hdl }
%struct.intf_hdl = type { i32, i8*, i8*, %struct.intf_priv*, void (i8*)*, void (i8*)*, void (i8*)*, void (i8*)*, %struct._io_ops }
%struct.intf_priv = type { i8*, %struct.usb_device*, %struct.urb*, %struct.completion }
%struct.urb = type opaque
%struct._io_ops = type { i32 (%struct.intf_priv*, i32, i32, i8*)*, i32 (%struct.intf_priv*, i32, i32, i8*)*, i8 (%struct.intf_hdl*, i32)*, i16 (%struct.intf_hdl*, i32)*, i32 (%struct.intf_hdl*, i32)*, i32 (%struct.intf_priv*, i32, i32, i8*, i8)*, i32 (%struct.intf_priv*, i32, i32, i8*)*, i8 (%struct.intf_priv*, i32)*, void (%struct.intf_priv*, i32, i8)*, i8 (%struct.intf_priv*, i32)*, void (%struct.intf_priv*, i32, i8)*, void (%struct.intf_hdl*, i32, i8)*, void (%struct.intf_hdl*, i32, i16)*, void (%struct.intf_hdl*, i32, i32)*, void (%struct.intf_hdl*, i32, i32, i8*)*, void (%struct.intf_hdl*, i32, i32, i8*)*, void (%struct.io_queue*)*, i32 (%struct.intf_hdl*, i32, i32, i8*)*, i32 (%struct.intf_hdl*, i32, i32, i8*)* }
%struct.xmit_priv = type { %struct.spinlock, %struct.__queue, %struct.__queue, %struct.__queue, %struct.__queue, %struct.__queue, %struct.__queue, %struct.__queue, i8*, i8*, i32, i32, i32, %struct.__queue, %struct.hw_txqueue, %struct.hw_txqueue, %struct.hw_txqueue, %struct.hw_txqueue, %struct.hw_txqueue, i32, %struct._adapter*, i8, i8, i8, i16, i32, i64, i32, %struct.hw_xmit*, i8, i8, %struct.tasklet_struct, %struct.work_struct, %struct.work_struct, %struct.work_struct, i32, i32, i32, i32, %struct.__queue, i8*, i8*, i32, %struct.__queue, i8*, i8*, i32, i32, %struct.__queue, %struct.__queue, i8*, i8*, i32 }
%struct.hw_txqueue = type { i32, i32, i32, i32, [8 x i32], i32, i32, i32 }
%struct.hw_xmit = type { %struct.spinlock, %struct.list_head, %struct.__queue*, %struct.hw_txqueue*, i32, i32 }
%struct.recv_priv = type { %struct.spinlock, %struct.__queue, %struct.__queue, i8*, i8*, i32, %struct._adapter*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.tasklet_struct, %struct.sk_buff_head, %struct.sk_buff_head, i8*, i8*, %struct.__queue, i32, i8, i8, i8, i8, %struct.smooth_rssi_data, %struct.smooth_rssi_data }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.sk_buff = type { %union.anon.2, %union.anon.80, %union.anon.81, [48 x i8], %union.anon.82, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.86, i32, i32, i32, i16, i16, %union.anon.88, i32, %union.anon.89, %union.anon.90, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.4 }
%union.anon.4 = type { %struct.net_device* }
%union.anon.80 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.81 = type { i64 }
%union.anon.82 = type { %struct.anon.83 }
%struct.anon.83 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.84 }
%union.anon.84 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.85 }
%union.anon.85 = type { [4 x i32] }
%union.anon.86 = type { i32 }
%union.anon.88 = type { i32 }
%union.anon.89 = type { i32 }
%union.anon.90 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.smooth_rssi_data = type { [100 x i32], i32, i32, i32 }
%struct.sta_priv = type { i8*, i8*, %struct.__queue, %struct.spinlock, [32 x %struct.list_head], i32, %struct.__queue, %struct.__queue, %struct._adapter*, %struct.list_head, %struct.list_head, i32, i32, i32 }
%struct.security_priv = type { i32, i32, i32, [4 x %union.Keytype], [4 x i32], i32, i32, [2 x %union.Keytype], [2 x %union.Keytype], [2 x %union.Keytype], %union.pn48, %union.pn48, i8, i8, [512 x i8], i32, i8, i8, %struct.timer_list, i8, i8, i32, i32, i32, i32, i32, %struct.wlan_bssid_ex, %struct.NDIS_802_11_WEP, [600 x i8], [256 x i8], [512 x i8], [256 x i8], [256 x i8], i32, i8, i8, i32, [16 x %struct.RT_PMKID_LIST], i8 }
%union.Keytype = type { [4 x i32] }
%union.pn48 = type { i64 }
%struct.NDIS_802_11_WEP = type { i32, i32, i32, [16 x i8] }
%struct.RT_PMKID_LIST = type { i8, [6 x i8], [16 x i8], [33 x i8], i8*, i16 }
%struct.registry_priv = type { i8, i8, i8, i8, i8, %struct.ndis_802_11_ssid, i8, i8, i8, i8, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.wlan_bssid_ex, i8, i8, i8, i8, i8, i8 }
%struct.wlan_acl_pool = type { [64 x %struct.wlan_acl_node] }
%struct.wlan_acl_node = type { %struct.list_head, [6 x i8], i8 }
%struct.pwrctrl_priv = type { %struct.mutex, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, %struct.work_struct, %struct.work_struct, %struct.timer_list, i8, i32, %struct.spinlock, i32, i8, i8 }
%struct.eeprom_priv = type { i8, i8, i8, [6 x i8], i8, i16, [3 x i8], [15 x i8], [15 x i8], [201 x i8], [256 x i8], i32 }
%struct.hal_priv = type { [10 x %struct.net_device*], {}* }
%struct.led_priv = type { %struct.LED_871x, %struct.LED_871x, i32, i8, void (%struct._adapter*, i32)* }
%struct.LED_871x = type { %struct._adapter*, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, %struct.timer_list, %struct.work_struct }
%struct.mp_priv = type { %struct._adapter*, %struct.mp_wiparam, i8, i8, i32, i32, i32, i32, %struct.recv_stat, i32, i32, i8, i8, i8, i32, i16, i16, i8, i8, i32, %struct.wlan_network, [6 x i8], i32, i32, i8*, i8*, %struct.__queue, i32 }
%struct.mp_wiparam = type { i32, i32, i32, i32 }
%struct.recv_stat = type { i32, i32, i32, i32, i32, i32 }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.104, [0 x i64] }
%struct.anon.104 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.26, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.26 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.24, %union.anon.68, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.24 = type { %struct.anon.25 }
%struct.anon.25 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.73, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.21, i8* }
%union.anon.21 = type { i64 }
%struct.lockref = type { %union.anon.74 }
%union.anon.74 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.76 = type { %struct.list_head }
%union.anon.77 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.23, i32 }
%union.anon.23 = type { %struct.kuid_t }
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
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.70 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.46, %struct.qspinlock }
%union.anon.46 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.19, [64 x i8*], [3 x [1 x i64]] }
%union.anon.19 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.68 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.92 }
%union.anon.92 = type { %struct.anon.93, [48 x i8] }
%struct.anon.93 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.94, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.95, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.96, %union.anon.98, %struct.key_restriction* }
%union.anon.94 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.95 = type { i64 }
%union.anon.96 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.98 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.100, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.100 = type { %struct.anon.101 }
%struct.anon.101 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.20, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.20 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.27 }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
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
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.102, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.102 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.103, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.neighbour = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.103 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.nf_hook_entries = type opaque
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.32, %union.anon.33, i32 }
%union.anon.32 = type { %struct.list_head }
%union.anon.33 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.34 }
%union.anon.34 = type { %struct.anon.38, [80 x i8] }
%struct.anon.38 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.18, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.18 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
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
%struct.rseq = type { i32, i32, %union.anon.45, i32, [12 x i8] }
%union.anon.45 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.48, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.48 = type { %struct.anon.49 }
%struct.anon.49 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.51, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.54 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i64, i64 }
%union.anon.54 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.5, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.79, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.5 = type { %struct.list_head, %struct.list_head }
%struct.iw_handler_def = type { i32 (%struct.net_device*, %struct.iw_request_info*, %union.iwreq_data*, i8*)**, i16, i16, i16, i32 (%struct.net_device*, %struct.iw_request_info*, %union.iwreq_data*, i8*)**, %struct.iw_priv_args*, %struct.iw_statistics* (%struct.net_device*)* }
%struct.iw_request_info = type { i16, i16 }
%union.iwreq_data = type { %struct.iw_point }
%struct.iw_point = type { i8*, i16, i16 }
%struct.iw_priv_args = type { i32, i16, i16, [16 x i8] }
%struct.iw_public_data = type { %struct.iw_spy_data*, %struct.libipw_device* }
%struct.iw_spy_data = type { i32, [8 x [6 x i8]], [8 x %struct.iw_quality], %struct.iw_quality, %struct.iw_quality, [8 x i8] }
%struct.iw_quality = type { i8, i8, i8, i8 }
%struct.libipw_device = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.ifreq = type { %union.anon.6, %union.anon.7 }
%union.anon.6 = type { [16 x i8] }
%union.anon.7 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type opaque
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
%struct.netdev_bpf = type { i32, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.16, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.16 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.17 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.17 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.kref = type { %struct.refcount_struct }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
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
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.79 = type { i8* }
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
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_statistics = type { i16, %struct.iw_quality, %struct.iw_discarded, %struct.iw_missed }
%struct.iw_discarded = type { i32, i32, i32, i32, i32 }
%struct.iw_missed = type { i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.firmware = type opaque
%struct.usb_interface = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.recv_buf = type { %struct.list_head, %struct.spinlock, i32, %struct._adapter*, %struct.urb*, %struct.sk_buff*, i8, i32, i32, i8*, i8*, i8*, i8*, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @r8712_usb_hal_bus_init(%struct._adapter* %0) #0 {
  %2 = alloca %struct._adapter*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.registry_priv*, align 8
  store %struct._adapter* %0, %struct._adapter** %2, align 8
  store i8 0, i8* %3, align 1
  store i8 1, i8* %4, align 1
  store i32 20, i32* %5, align 4
  %7 = load %struct._adapter*, %struct._adapter** %2, align 8
  %8 = getelementptr inbounds %struct._adapter, %struct._adapter* %7, i32 0, i32 9
  store %struct.registry_priv* %8, %struct.registry_priv** %6, align 8
  %9 = load %struct.registry_priv*, %struct.registry_priv** %6, align 8
  %10 = getelementptr inbounds %struct.registry_priv, %struct.registry_priv* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 4
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %139

14:                                               ; preds = %1
  store i8 1, i8* %3, align 1
  %15 = load %struct._adapter*, %struct._adapter** %2, align 8
  %16 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %15, i32 270860296, i8 zeroext %16)
  %17 = load %struct._adapter*, %struct._adapter** %2, align 8
  %18 = call zeroext i8 @r8712_read8(%struct._adapter* %17, i32 270860312)
  store i8 %18, i8* %3, align 1
  %19 = load i8, i8* %3, align 1
  %20 = zext i8 %19 to i32
  %21 = or i32 %20, 1
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %3, align 1
  %23 = load %struct._adapter*, %struct._adapter** %2, align 8
  %24 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %23, i32 270860312, i8 zeroext %24)
  %25 = load %struct._adapter*, %struct._adapter** %2, align 8
  %26 = call zeroext i8 @r8712_read8(%struct._adapter* %25, i32 270860304)
  store i8 %26, i8* %3, align 1
  %27 = load i8, i8* %3, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %28, 1
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %3, align 1
  %31 = load %struct._adapter*, %struct._adapter** %2, align 8
  %32 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %31, i32 270860304, i8 zeroext %32)
  %33 = load %struct._adapter*, %struct._adapter** %2, align 8
  %34 = call zeroext i8 @r8712_read8(%struct._adapter* %33, i32 270860320)
  store i8 %34, i8* %3, align 1
  %35 = load i8, i8* %3, align 1
  %36 = zext i8 %35 to i32
  %37 = or i32 %36, 1
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %3, align 1
  %39 = load %struct._adapter*, %struct._adapter** %2, align 8
  %40 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %39, i32 270860320, i8 zeroext %40)
  %41 = load %struct._adapter*, %struct._adapter** %2, align 8
  %42 = call zeroext i8 @r8712_read8(%struct._adapter* %41, i32 270860312)
  store i8 %42, i8* %3, align 1
  %43 = load i8, i8* %3, align 1
  %44 = zext i8 %43 to i32
  %45 = or i32 %44, 2
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %3, align 1
  %47 = load %struct._adapter*, %struct._adapter** %2, align 8
  %48 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %47, i32 270860312, i8 zeroext %48)
  %49 = load %struct._adapter*, %struct._adapter** %2, align 8
  %50 = call zeroext i8 @r8712_read8(%struct._adapter* %49, i32 270860304)
  store i8 %50, i8* %3, align 1
  %51 = load i8, i8* %3, align 1
  %52 = zext i8 %51 to i32
  %53 = or i32 %52, 2
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %3, align 1
  %55 = load %struct._adapter*, %struct._adapter** %2, align 8
  %56 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %55, i32 270860304, i8 zeroext %56)
  %57 = load %struct._adapter*, %struct._adapter** %2, align 8
  %58 = call zeroext i8 @r8712_read8(%struct._adapter* %57, i32 270860289)
  store i8 %58, i8* %3, align 1
  %59 = load i8, i8* %3, align 1
  %60 = zext i8 %59 to i32
  %61 = or i32 %60, 8
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %3, align 1
  %63 = load %struct._adapter*, %struct._adapter** %2, align 8
  %64 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %63, i32 270860289, i8 zeroext %64)
  %65 = load %struct._adapter*, %struct._adapter** %2, align 8
  %66 = call zeroext i8 @r8712_read8(%struct._adapter* %65, i32 270860289)
  store i8 %66, i8* %3, align 1
  %67 = load i8, i8* %3, align 1
  %68 = zext i8 %67 to i32
  %69 = and i32 %68, 239
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %3, align 1
  %71 = load %struct._adapter*, %struct._adapter** %2, align 8
  %72 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %71, i32 270860289, i8 zeroext %72)
  %73 = load %struct._adapter*, %struct._adapter** %2, align 8
  %74 = call zeroext i8 @r8712_read8(%struct._adapter* %73, i32 270860327)
  store i8 %74, i8* %3, align 1
  %75 = load i8, i8* %3, align 1
  %76 = zext i8 %75 to i32
  %77 = and i32 %76, 251
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %3, align 1
  %79 = load %struct._adapter*, %struct._adapter** %2, align 8
  %80 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %79, i32 270860327, i8 zeroext %80)
  %81 = load %struct._adapter*, %struct._adapter** %2, align 8
  %82 = call zeroext i8 @r8712_read8(%struct._adapter* %81, i32 270860328)
  store i8 %82, i8* %3, align 1
  %83 = load i8, i8* %3, align 1
  %84 = zext i8 %83 to i32
  %85 = or i32 %84, 1
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %3, align 1
  %87 = load %struct._adapter*, %struct._adapter** %2, align 8
  %88 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %87, i32 270860328, i8 zeroext %88)
  store i8 -18, i8* %3, align 1
  %89 = load %struct._adapter*, %struct._adapter** %2, align 8
  %90 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %89, i32 270860288, i8 zeroext %90)
  %91 = load %struct._adapter*, %struct._adapter** %2, align 8
  %92 = call zeroext i8 @r8712_read8(%struct._adapter* %91, i32 270860297)
  store i8 %92, i8* %3, align 1
  %93 = load i8, i8* %3, align 1
  %94 = zext i8 %93 to i32
  %95 = or i32 %94, 8
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %3, align 1
  %97 = load %struct._adapter*, %struct._adapter** %2, align 8
  %98 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %97, i32 270860297, i8 zeroext %98)
  %99 = load %struct._adapter*, %struct._adapter** %2, align 8
  %100 = call zeroext i8 @r8712_read8(%struct._adapter* %99, i32 270860291)
  store i8 %100, i8* %3, align 1
  %101 = load i8, i8* %3, align 1
  %102 = zext i8 %101 to i32
  %103 = or i32 %102, 8
  %104 = trunc i32 %103 to i8
  store i8 %104, i8* %3, align 1
  %105 = load %struct._adapter*, %struct._adapter** %2, align 8
  %106 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %105, i32 270860291, i8 zeroext %106)
  %107 = load i8, i8* %3, align 1
  %108 = zext i8 %107 to i32
  %109 = or i32 %108, 128
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %3, align 1
  %111 = load %struct._adapter*, %struct._adapter** %2, align 8
  %112 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %111, i32 270860291, i8 zeroext %112)
  %113 = load %struct._adapter*, %struct._adapter** %2, align 8
  %114 = call zeroext i8 @r8712_read8(%struct._adapter* %113, i32 270860297)
  store i8 %114, i8* %3, align 1
  %115 = load i8, i8* %3, align 1
  %116 = zext i8 %115 to i32
  %117 = or i32 %116, 128
  %118 = and i32 %117, 191
  %119 = trunc i32 %118 to i8
  store i8 %119, i8* %3, align 1
  %120 = load %struct._adapter*, %struct._adapter** %2, align 8
  %121 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %120, i32 270860297, i8 zeroext %121)
  store i8 -4, i8* %3, align 1
  %122 = load %struct._adapter*, %struct._adapter** %2, align 8
  %123 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %122, i32 270860352, i8 zeroext %123)
  store i8 55, i8* %3, align 1
  %124 = load %struct._adapter*, %struct._adapter** %2, align 8
  %125 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %124, i32 270860353, i8 zeroext %125)
  %126 = load %struct._adapter*, %struct._adapter** %2, align 8
  %127 = load %struct._adapter*, %struct._adapter** %2, align 8
  %128 = call zeroext i8 @r8712_read8(%struct._adapter* %127, i32 270860459)
  %129 = zext i8 %128 to i64
  %130 = or i64 %129, 64
  %131 = or i64 %130, 128
  %132 = trunc i64 %131 to i8
  call void @r8712_write8(%struct._adapter* %126, i32 270860459, i8 zeroext %132)
  %133 = load %struct._adapter*, %struct._adapter** %2, align 8
  %134 = load %struct._adapter*, %struct._adapter** %2, align 8
  %135 = call zeroext i8 @r8712_read8(%struct._adapter* %134, i32 270860296)
  %136 = zext i8 %135 to i32
  %137 = and i32 %136, -5
  %138 = trunc i32 %137 to i8
  call void @r8712_write8(%struct._adapter* %133, i32 270860296, i8 zeroext %138)
  br label %490

139:                                              ; preds = %1
  %140 = load %struct.registry_priv*, %struct.registry_priv** %6, align 8
  %141 = getelementptr inbounds %struct.registry_priv, %struct.registry_priv* %140, i32 0, i32 0
  %142 = load i8, i8* %141, align 4
  %143 = zext i8 %142 to i32
  %144 = icmp eq i32 %143, 1
  br i1 %144, label %145, label %283

145:                                              ; preds = %139
  %146 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %146, i32 270860306, i8 zeroext 83)
  %147 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %147, i32 270860305, i8 zeroext 87)
  %148 = load %struct._adapter*, %struct._adapter** %2, align 8
  %149 = call zeroext i8 @r8712_read8(%struct._adapter* %148, i32 270860304)
  store i8 %149, i8* %3, align 1
  %150 = load %struct._adapter*, %struct._adapter** %2, align 8
  %151 = load i8, i8* %3, align 1
  %152 = zext i8 %151 to i64
  %153 = or i64 %152, 1
  %154 = or i64 %153, 2
  %155 = trunc i64 %154 to i8
  call void @r8712_write8(%struct._adapter* %150, i32 270860304, i8 zeroext %155)
  %156 = load %struct._adapter*, %struct._adapter** %2, align 8
  %157 = call zeroext i8 @r8712_read8(%struct._adapter* %156, i32 270860320)
  store i8 %157, i8* %3, align 1
  %158 = load %struct._adapter*, %struct._adapter** %2, align 8
  %159 = load i8, i8* %3, align 1
  %160 = zext i8 %159 to i64
  %161 = or i64 %160, 1
  %162 = trunc i64 %161 to i8
  call void @r8712_write8(%struct._adapter* %158, i32 270860320, i8 zeroext %162)
  %163 = load %struct._adapter*, %struct._adapter** %2, align 8
  %164 = call zeroext i8 @r8712_read8(%struct._adapter* %163, i32 270860312)
  store i8 %164, i8* %3, align 1
  %165 = load %struct._adapter*, %struct._adapter** %2, align 8
  %166 = load i8, i8* %3, align 1
  %167 = zext i8 %166 to i64
  %168 = or i64 %167, 1
  %169 = trunc i64 %168 to i8
  call void @r8712_write8(%struct._adapter* %165, i32 270860312, i8 zeroext %169)
  call void @msleep(i32 20)
  %170 = load %struct._adapter*, %struct._adapter** %2, align 8
  %171 = call zeroext i8 @r8712_read8(%struct._adapter* %170, i32 270860312)
  store i8 %171, i8* %3, align 1
  %172 = load %struct._adapter*, %struct._adapter** %2, align 8
  %173 = load i8, i8* %3, align 1
  %174 = zext i8 %173 to i64
  %175 = or i64 %174, 2
  %176 = trunc i64 %175 to i8
  call void @r8712_write8(%struct._adapter* %172, i32 270860312, i8 zeroext %176)
  %177 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write32(%struct._adapter* %177, i32 270860312, i32 10990183)
  %178 = load %struct._adapter*, %struct._adapter** %2, align 8
  %179 = call zeroext i8 @r8712_read8(%struct._adapter* %178, i32 270860289)
  store i8 %179, i8* %3, align 1
  %180 = load %struct._adapter*, %struct._adapter** %2, align 8
  %181 = load i8, i8* %3, align 1
  %182 = zext i8 %181 to i32
  %183 = or i32 %182, 8
  %184 = trunc i32 %183 to i8
  call void @r8712_write8(%struct._adapter* %180, i32 270860289, i8 zeroext %184)
  %185 = load %struct._adapter*, %struct._adapter** %2, align 8
  %186 = call zeroext i8 @r8712_read8(%struct._adapter* %185, i32 270860291)
  store i8 %186, i8* %3, align 1
  %187 = load %struct._adapter*, %struct._adapter** %2, align 8
  %188 = load i8, i8* %3, align 1
  %189 = zext i8 %188 to i32
  %190 = or i32 %189, 32
  %191 = trunc i32 %190 to i8
  call void @r8712_write8(%struct._adapter* %187, i32 270860291, i8 zeroext %191)
  %192 = load %struct._adapter*, %struct._adapter** %2, align 8
  %193 = call zeroext i8 @r8712_read8(%struct._adapter* %192, i32 270860289)
  store i8 %193, i8* %3, align 1
  %194 = load %struct._adapter*, %struct._adapter** %2, align 8
  %195 = load i8, i8* %3, align 1
  %196 = zext i8 %195 to i32
  %197 = and i32 %196, 111
  %198 = trunc i32 %197 to i8
  call void @r8712_write8(%struct._adapter* %194, i32 270860289, i8 zeroext %198)
  %199 = load %struct._adapter*, %struct._adapter** %2, align 8
  %200 = call zeroext i8 @r8712_read8(%struct._adapter* %199, i32 270860327)
  store i8 %200, i8* %3, align 1
  %201 = load %struct._adapter*, %struct._adapter** %2, align 8
  %202 = load i8, i8* %3, align 1
  %203 = zext i8 %202 to i32
  %204 = and i32 %203, 251
  %205 = trunc i32 %204 to i8
  call void @r8712_write8(%struct._adapter* %201, i32 270860327, i8 zeroext %205)
  %206 = load %struct._adapter*, %struct._adapter** %2, align 8
  %207 = call zeroext i8 @r8712_read8(%struct._adapter* %206, i32 270860328)
  store i8 %207, i8* %3, align 1
  %208 = load %struct._adapter*, %struct._adapter** %2, align 8
  %209 = load i8, i8* %3, align 1
  %210 = zext i8 %209 to i32
  %211 = or i32 %210, 17
  %212 = trunc i32 %211 to i8
  call void @r8712_write8(%struct._adapter* %208, i32 270860328, i8 zeroext %212)
  %213 = load %struct._adapter*, %struct._adapter** %2, align 8
  %214 = call zeroext i8 @r8712_read8(%struct._adapter* %213, i32 270860288)
  store i8 %214, i8* %3, align 1
  %215 = load %struct._adapter*, %struct._adapter** %2, align 8
  %216 = load i8, i8* %3, align 1
  %217 = zext i8 %216 to i32
  %218 = and i32 %217, 238
  %219 = trunc i32 %218 to i8
  call void @r8712_write8(%struct._adapter* %215, i32 270860288, i8 zeroext %219)
  %220 = load %struct._adapter*, %struct._adapter** %2, align 8
  %221 = call zeroext i8 @r8712_read8(%struct._adapter* %220, i32 270860296)
  store i8 %221, i8* %3, align 1
  %222 = load %struct._adapter*, %struct._adapter** %2, align 8
  %223 = load i8, i8* %3, align 1
  %224 = zext i8 %223 to i64
  %225 = and i64 %224, -2
  %226 = trunc i64 %225 to i8
  call void @r8712_write8(%struct._adapter* %222, i32 270860296, i8 zeroext %226)
  %227 = load %struct._adapter*, %struct._adapter** %2, align 8
  %228 = call zeroext i8 @r8712_read8(%struct._adapter* %227, i32 270860296)
  store i8 %228, i8* %3, align 1
  %229 = load %struct._adapter*, %struct._adapter** %2, align 8
  %230 = call zeroext i8 @r8712_read8(%struct._adapter* %229, i32 270860297)
  store i8 %230, i8* %3, align 1
  %231 = load %struct._adapter*, %struct._adapter** %2, align 8
  %232 = load i8, i8* %3, align 1
  %233 = zext i8 %232 to i32
  %234 = or i32 %233, 24
  %235 = trunc i32 %234 to i8
  call void @r8712_write8(%struct._adapter* %231, i32 270860297, i8 zeroext %235)
  %236 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %236, i32 270860292, i8 zeroext 2)
  %237 = load %struct._adapter*, %struct._adapter** %2, align 8
  %238 = call zeroext i8 @r8712_read8(%struct._adapter* %237, i32 270860291)
  store i8 %238, i8* %3, align 1
  %239 = load %struct._adapter*, %struct._adapter** %2, align 8
  %240 = load i8, i8* %3, align 1
  %241 = zext i8 %240 to i32
  %242 = or i32 %241, 8
  %243 = trunc i32 %242 to i8
  call void @r8712_write8(%struct._adapter* %239, i32 270860291, i8 zeroext %243)
  %244 = load %struct._adapter*, %struct._adapter** %2, align 8
  %245 = call zeroext i8 @r8712_read8(%struct._adapter* %244, i32 270860291)
  store i8 %245, i8* %3, align 1
  %246 = load %struct._adapter*, %struct._adapter** %2, align 8
  %247 = load i8, i8* %3, align 1
  %248 = zext i8 %247 to i32
  %249 = or i32 %248, 128
  %250 = trunc i32 %249 to i8
  call void @r8712_write8(%struct._adapter* %246, i32 270860291, i8 zeroext %250)
  %251 = load %struct._adapter*, %struct._adapter** %2, align 8
  %252 = call zeroext i8 @r8712_read8(%struct._adapter* %251, i32 270860297)
  store i8 %252, i8* %3, align 1
  %253 = load %struct._adapter*, %struct._adapter** %2, align 8
  %254 = load i8, i8* %3, align 1
  %255 = zext i8 %254 to i32
  %256 = or i32 %255, 128
  %257 = and i32 %256, 191
  %258 = trunc i32 %257 to i8
  call void @r8712_write8(%struct._adapter* %253, i32 270860297, i8 zeroext %258)
  %259 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %259, i32 270860352, i8 zeroext -4)
  %260 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %260, i32 270860353, i8 zeroext 55)
  %261 = load %struct._adapter*, %struct._adapter** %2, align 8
  %262 = call zeroext i8 @r8712_read8(%struct._adapter* %261, i32 270925404)
  store i8 %262, i8* %3, align 1
  %263 = load %struct._adapter*, %struct._adapter** %2, align 8
  %264 = load i8, i8* %3, align 1
  %265 = zext i8 %264 to i64
  %266 = or i64 %265, 128
  %267 = trunc i64 %266 to i8
  call void @r8712_write8(%struct._adapter* %263, i32 270925404, i8 zeroext %267)
  %268 = load %struct._adapter*, %struct._adapter** %2, align 8
  %269 = call zeroext i8 @r8712_read8(%struct._adapter* %268, i32 270860459)
  store i8 %269, i8* %3, align 1
  %270 = load %struct._adapter*, %struct._adapter** %2, align 8
  %271 = load i8, i8* %3, align 1
  %272 = zext i8 %271 to i64
  %273 = or i64 %272, 64
  %274 = or i64 %273, 128
  %275 = trunc i64 %274 to i8
  call void @r8712_write8(%struct._adapter* %270, i32 270860459, i8 zeroext %275)
  %276 = load %struct._adapter*, %struct._adapter** %2, align 8
  %277 = call zeroext i8 @r8712_read8(%struct._adapter* %276, i32 270860296)
  store i8 %277, i8* %3, align 1
  %278 = load %struct._adapter*, %struct._adapter** %2, align 8
  %279 = load i8, i8* %3, align 1
  %280 = zext i8 %279 to i64
  %281 = and i64 %280, -5
  %282 = trunc i64 %281 to i8
  call void @r8712_write8(%struct._adapter* %278, i32 270860296, i8 zeroext %282)
  br label %489

283:                                              ; preds = %139
  %284 = load %struct.registry_priv*, %struct.registry_priv** %6, align 8
  %285 = getelementptr inbounds %struct.registry_priv, %struct.registry_priv* %284, i32 0, i32 0
  %286 = load i8, i8* %285, align 4
  %287 = zext i8 %286 to i32
  %288 = icmp eq i32 %287, 2
  br i1 %288, label %295, label %289

289:                                              ; preds = %283
  %290 = load %struct.registry_priv*, %struct.registry_priv** %6, align 8
  %291 = getelementptr inbounds %struct.registry_priv, %struct.registry_priv* %290, i32 0, i32 0
  %292 = load i8, i8* %291, align 4
  %293 = zext i8 %292 to i32
  %294 = icmp eq i32 %293, 3
  br i1 %294, label %295, label %487

295:                                              ; preds = %289, %283
  %296 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %296, i32 55, i8 zeroext -80)
  call void @msleep(i32 20)
  %297 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %297, i32 55, i8 zeroext 48)
  %298 = load %struct._adapter*, %struct._adapter** %2, align 8
  %299 = call zeroext i8 @r8712_read8(%struct._adapter* %298, i32 270860297)
  store i8 %299, i8* %3, align 1
  %300 = load i8, i8* %3, align 1
  %301 = zext i8 %300 to i32
  %302 = and i32 %301, 128
  %303 = icmp ne i32 %302, 0
  br i1 %303, label %304, label %311

304:                                              ; preds = %295
  %305 = load i8, i8* %3, align 1
  %306 = zext i8 %305 to i32
  %307 = and i32 %306, 63
  %308 = trunc i32 %307 to i8
  store i8 %308, i8* %3, align 1
  %309 = load %struct._adapter*, %struct._adapter** %2, align 8
  %310 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %309, i32 270860297, i8 zeroext %310)
  br label %311

311:                                              ; preds = %304, %295
  %312 = load %struct._adapter*, %struct._adapter** %2, align 8
  %313 = call zeroext i8 @r8712_read8(%struct._adapter* %312, i32 270860291)
  store i8 %313, i8* %3, align 1
  %314 = load i8, i8* %3, align 1
  %315 = zext i8 %314 to i32
  %316 = and i32 %315, 115
  %317 = trunc i32 %316 to i8
  store i8 %317, i8* %3, align 1
  %318 = load %struct._adapter*, %struct._adapter** %2, align 8
  %319 = load i8, i8* %3, align 1
  call void @r8712_write8(%struct._adapter* %318, i32 270860291, i8 zeroext %319)
  call void @msleep(i32 20)
  %320 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %320, i32 270860306, i8 zeroext 83)
  %321 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %321, i32 270860305, i8 zeroext 87)
  %322 = load %struct._adapter*, %struct._adapter** %2, align 8
  %323 = call zeroext i8 @r8712_read8(%struct._adapter* %322, i32 270860304)
  store i8 %323, i8* %3, align 1
  %324 = load %struct._adapter*, %struct._adapter** %2, align 8
  %325 = load i8, i8* %3, align 1
  %326 = zext i8 %325 to i64
  %327 = or i64 %326, 1
  %328 = trunc i64 %327 to i8
  call void @r8712_write8(%struct._adapter* %324, i32 270860304, i8 zeroext %328)
  %329 = load %struct._adapter*, %struct._adapter** %2, align 8
  %330 = load i8, i8* %3, align 1
  %331 = zext i8 %330 to i64
  %332 = or i64 %331, 1
  %333 = or i64 %332, 2
  %334 = or i64 %333, 8
  %335 = trunc i64 %334 to i8
  call void @r8712_write8(%struct._adapter* %329, i32 270860304, i8 zeroext %335)
  %336 = load %struct._adapter*, %struct._adapter** %2, align 8
  %337 = call zeroext i8 @r8712_read8(%struct._adapter* %336, i32 270860320)
  store i8 %337, i8* %3, align 1
  %338 = load %struct._adapter*, %struct._adapter** %2, align 8
  %339 = load i8, i8* %3, align 1
  %340 = zext i8 %339 to i64
  %341 = or i64 %340, 1
  %342 = trunc i64 %341 to i8
  call void @r8712_write8(%struct._adapter* %338, i32 270860320, i8 zeroext %342)
  %343 = load %struct._adapter*, %struct._adapter** %2, align 8
  %344 = call zeroext i8 @r8712_read8(%struct._adapter* %343, i32 270860321)
  store i8 %344, i8* %3, align 1
  %345 = load %struct._adapter*, %struct._adapter** %2, align 8
  %346 = load i8, i8* %3, align 1
  %347 = zext i8 %346 to i64
  %348 = or i64 %347, 1
  %349 = trunc i64 %348 to i8
  call void @r8712_write8(%struct._adapter* %345, i32 270860321, i8 zeroext %349)
  %350 = load %struct._adapter*, %struct._adapter** %2, align 8
  %351 = call zeroext i8 @r8712_read8(%struct._adapter* %350, i32 270860289)
  store i8 %351, i8* %3, align 1
  %352 = load %struct._adapter*, %struct._adapter** %2, align 8
  %353 = load i8, i8* %3, align 1
  %354 = zext i8 %353 to i32
  %355 = or i32 %354, 8
  %356 = trunc i32 %355 to i8
  call void @r8712_write8(%struct._adapter* %352, i32 270860289, i8 zeroext %356)
  %357 = load %struct._adapter*, %struct._adapter** %2, align 8
  %358 = call zeroext i8 @r8712_read8(%struct._adapter* %357, i32 270860291)
  store i8 %358, i8* %3, align 1
  %359 = load %struct._adapter*, %struct._adapter** %2, align 8
  %360 = load i8, i8* %3, align 1
  %361 = zext i8 %360 to i32
  %362 = or i32 %361, 32
  %363 = trunc i32 %362 to i8
  call void @r8712_write8(%struct._adapter* %359, i32 270860291, i8 zeroext %363)
  %364 = load %struct._adapter*, %struct._adapter** %2, align 8
  %365 = call zeroext i8 @r8712_read8(%struct._adapter* %364, i32 270860289)
  store i8 %365, i8* %3, align 1
  %366 = load %struct._adapter*, %struct._adapter** %2, align 8
  %367 = load i8, i8* %3, align 1
  %368 = zext i8 %367 to i32
  %369 = and i32 %368, 104
  %370 = trunc i32 %369 to i8
  call void @r8712_write8(%struct._adapter* %366, i32 270860289, i8 zeroext %370)
  %371 = load %struct._adapter*, %struct._adapter** %2, align 8
  %372 = call zeroext i8 @r8712_read8(%struct._adapter* %371, i32 270860327)
  store i8 %372, i8* %3, align 1
  %373 = load %struct._adapter*, %struct._adapter** %2, align 8
  %374 = load i8, i8* %3, align 1
  %375 = zext i8 %374 to i32
  %376 = and i32 %375, 251
  %377 = trunc i32 %376 to i8
  call void @r8712_write8(%struct._adapter* %373, i32 270860327, i8 zeroext %377)
  %378 = load %struct._adapter*, %struct._adapter** %2, align 8
  %379 = call zeroext i8 @r8712_read8(%struct._adapter* %378, i32 270860328)
  store i8 %379, i8* %3, align 1
  %380 = load %struct._adapter*, %struct._adapter** %2, align 8
  %381 = load i8, i8* %3, align 1
  %382 = zext i8 %381 to i32
  %383 = or i32 %382, 17
  %384 = trunc i32 %383 to i8
  call void @r8712_write8(%struct._adapter* %380, i32 270860328, i8 zeroext %384)
  call void @__const_udelay(i64 2147500)
  %385 = load %struct._adapter*, %struct._adapter** %2, align 8
  %386 = load i8, i8* %3, align 1
  %387 = zext i8 %386 to i32
  %388 = or i32 %387, 81
  %389 = trunc i32 %388 to i8
  call void @r8712_write8(%struct._adapter* %385, i32 270860328, i8 zeroext %389)
  call void @__const_udelay(i64 2147500)
  %390 = load %struct._adapter*, %struct._adapter** %2, align 8
  %391 = load i8, i8* %3, align 1
  %392 = zext i8 %391 to i32
  %393 = or i32 %392, 17
  %394 = trunc i32 %393 to i8
  call void @r8712_write8(%struct._adapter* %390, i32 270860328, i8 zeroext %394)
  call void @__const_udelay(i64 2147500)
  %395 = load %struct._adapter*, %struct._adapter** %2, align 8
  %396 = call zeroext i8 @r8712_read8(%struct._adapter* %395, i32 270860288)
  store i8 %396, i8* %3, align 1
  %397 = load %struct._adapter*, %struct._adapter** %2, align 8
  %398 = load i8, i8* %3, align 1
  %399 = zext i8 %398 to i32
  %400 = and i32 %399, 238
  %401 = trunc i32 %400 to i8
  call void @r8712_write8(%struct._adapter* %397, i32 270860288, i8 zeroext %401)
  %402 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %402, i32 270860296, i8 zeroext 0)
  %403 = load %struct._adapter*, %struct._adapter** %2, align 8
  %404 = call zeroext i8 @r8712_read8(%struct._adapter* %403, i32 270860296)
  store i8 %404, i8* %3, align 1
  %405 = load %struct._adapter*, %struct._adapter** %2, align 8
  %406 = load i8, i8* %3, align 1
  %407 = zext i8 %406 to i32
  %408 = or i32 %407, 160
  %409 = trunc i32 %408 to i8
  call void @r8712_write8(%struct._adapter* %405, i32 270860296, i8 zeroext %409)
  %410 = load %struct._adapter*, %struct._adapter** %2, align 8
  %411 = call zeroext i8 @r8712_read8(%struct._adapter* %410, i32 270860297)
  store i8 %411, i8* %3, align 1
  %412 = load %struct._adapter*, %struct._adapter** %2, align 8
  %413 = load i8, i8* %3, align 1
  %414 = zext i8 %413 to i32
  %415 = or i32 %414, 24
  %416 = trunc i32 %415 to i8
  call void @r8712_write8(%struct._adapter* %412, i32 270860297, i8 zeroext %416)
  %417 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %417, i32 270860292, i8 zeroext 2)
  %418 = load %struct._adapter*, %struct._adapter** %2, align 8
  %419 = call zeroext i8 @r8712_read8(%struct._adapter* %418, i32 270860291)
  store i8 %419, i8* %3, align 1
  %420 = load %struct._adapter*, %struct._adapter** %2, align 8
  %421 = load i8, i8* %3, align 1
  %422 = zext i8 %421 to i32
  %423 = or i32 %422, 8
  %424 = trunc i32 %423 to i8
  call void @r8712_write8(%struct._adapter* %420, i32 270860291, i8 zeroext %424)
  %425 = load %struct._adapter*, %struct._adapter** %2, align 8
  %426 = call zeroext i8 @r8712_read8(%struct._adapter* %425, i32 270860291)
  store i8 %426, i8* %3, align 1
  %427 = load %struct._adapter*, %struct._adapter** %2, align 8
  %428 = load i8, i8* %3, align 1
  %429 = zext i8 %428 to i32
  %430 = or i32 %429, 128
  %431 = trunc i32 %430 to i8
  call void @r8712_write8(%struct._adapter* %427, i32 270860291, i8 zeroext %431)
  %432 = load %struct._adapter*, %struct._adapter** %2, align 8
  %433 = call zeroext i8 @r8712_read8(%struct._adapter* %432, i32 270860297)
  store i8 %433, i8* %3, align 1
  %434 = load %struct._adapter*, %struct._adapter** %2, align 8
  %435 = load i8, i8* %3, align 1
  %436 = zext i8 %435 to i32
  %437 = or i32 %436, 128
  %438 = and i32 %437, 191
  %439 = trunc i32 %438 to i8
  call void @r8712_write8(%struct._adapter* %434, i32 270860297, i8 zeroext %439)
  %440 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %440, i32 270860352, i8 zeroext -4)
  %441 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %441, i32 270860353, i8 zeroext 55)
  %442 = load %struct._adapter*, %struct._adapter** %2, align 8
  %443 = call zeroext i8 @r8712_read8(%struct._adapter* %442, i32 270925404)
  store i8 %443, i8* %3, align 1
  %444 = load %struct._adapter*, %struct._adapter** %2, align 8
  %445 = load i8, i8* %3, align 1
  %446 = zext i8 %445 to i64
  %447 = or i64 %446, 128
  %448 = trunc i64 %447 to i8
  call void @r8712_write8(%struct._adapter* %444, i32 270925404, i8 zeroext %448)
  %449 = load %struct._adapter*, %struct._adapter** %2, align 8
  %450 = call zeroext i8 @r8712_read8(%struct._adapter* %449, i32 270860296)
  store i8 %450, i8* %3, align 1
  %451 = load %struct._adapter*, %struct._adapter** %2, align 8
  %452 = load i8, i8* %3, align 1
  %453 = zext i8 %452 to i64
  %454 = and i64 %453, -5
  %455 = trunc i64 %454 to i8
  call void @r8712_write8(%struct._adapter* %451, i32 270860296, i8 zeroext %455)
  %456 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_write8(%struct._adapter* %456, i32 270925340, i8 zeroext -128)
  br label %457

457:                                              ; preds = %466, %311
  %458 = load %struct._adapter*, %struct._adapter** %2, align 8
  %459 = call zeroext i8 @r8712_read8(%struct._adapter* %458, i32 270860356)
  store i8 %459, i8* %3, align 1
  %460 = load i8, i8* %3, align 1
  %461 = zext i8 %460 to i64
  %462 = and i64 %461, 10
  %463 = icmp eq i64 %462, 10
  br i1 %463, label %464, label %465

464:                                              ; preds = %457
  br label %470

465:                                              ; preds = %457
  call void @__const_udelay(i64 21475)
  br label %466

466:                                              ; preds = %465
  %467 = load i32, i32* %5, align 4
  %468 = add nsw i32 %467, -1
  store i32 %468, i32* %5, align 4
  %469 = icmp ne i32 %467, 0
  br i1 %469, label %457, label %470

470:                                              ; preds = %466, %464
  %471 = load i32, i32* %5, align 4
  %472 = icmp sle i32 %471, 0
  br i1 %472, label %473, label %486

473:                                              ; preds = %470
  %474 = load %struct._adapter*, %struct._adapter** %2, align 8
  %475 = call zeroext i8 @r8712_read8(%struct._adapter* %474, i32 270860352)
  store i8 %475, i8* %3, align 1
  %476 = load %struct._adapter*, %struct._adapter** %2, align 8
  %477 = load i8, i8* %3, align 1
  %478 = zext i8 %477 to i64
  %479 = and i64 %478, -17
  %480 = trunc i64 %479 to i8
  call void @r8712_write8(%struct._adapter* %476, i32 270860352, i8 zeroext %480)
  call void @__const_udelay(i64 8590)
  %481 = load %struct._adapter*, %struct._adapter** %2, align 8
  %482 = load i8, i8* %3, align 1
  %483 = zext i8 %482 to i64
  %484 = or i64 %483, 16
  %485 = trunc i64 %484 to i8
  call void @r8712_write8(%struct._adapter* %481, i32 270860352, i8 zeroext %485)
  br label %486

486:                                              ; preds = %473, %470
  br label %488

487:                                              ; preds = %289
  store i8 0, i8* %4, align 1
  br label %488

488:                                              ; preds = %487, %486
  br label %489

489:                                              ; preds = %488, %145
  br label %490

490:                                              ; preds = %489, %14
  %491 = load i8, i8* %4, align 1
  ret i8 %491
}

declare void @r8712_write8(%struct._adapter*, i32, i8 zeroext) #1

declare zeroext i8 @r8712_read8(%struct._adapter*, i32) #1

declare void @msleep(i32) #1

declare void @r8712_write32(%struct._adapter*, i32, i32) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @r8712_usb_inirp_init(%struct._adapter* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._adapter*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.recv_buf*, align 8
  %6 = alloca %struct.intf_hdl*, align 8
  %7 = alloca %struct.recv_priv*, align 8
  store %struct._adapter* %0, %struct._adapter** %3, align 8
  %8 = load %struct._adapter*, %struct._adapter** %3, align 8
  %9 = getelementptr inbounds %struct._adapter, %struct._adapter* %8, i32 0, i32 4
  %10 = load %struct.io_queue*, %struct.io_queue** %9, align 8
  %11 = getelementptr inbounds %struct.io_queue, %struct.io_queue* %10, i32 0, i32 6
  store %struct.intf_hdl* %11, %struct.intf_hdl** %6, align 8
  %12 = load %struct._adapter*, %struct._adapter** %3, align 8
  %13 = getelementptr inbounds %struct._adapter, %struct._adapter* %12, i32 0, i32 6
  store %struct.recv_priv* %13, %struct.recv_priv** %7, align 8
  %14 = load %struct.recv_priv*, %struct.recv_priv** %7, align 8
  %15 = getelementptr inbounds %struct.recv_priv, %struct.recv_priv* %14, i32 0, i32 15
  store i32 272105472, i32* %15, align 8
  %16 = load %struct.recv_priv*, %struct.recv_priv** %7, align 8
  %17 = getelementptr inbounds %struct.recv_priv, %struct.recv_priv* %16, i32 0, i32 20
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.recv_buf*
  store %struct.recv_buf* %19, %struct.recv_buf** %5, align 8
  store i8 0, i8* %4, align 1
  br label %20

20:                                               ; preds = %41, %1
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp slt i32 %22, 8
  br i1 %23, label %24, label %44

24:                                               ; preds = %20
  %25 = load %struct.intf_hdl*, %struct.intf_hdl** %6, align 8
  %26 = load %struct.recv_priv*, %struct.recv_priv** %7, align 8
  %27 = getelementptr inbounds %struct.recv_priv, %struct.recv_priv* %26, i32 0, i32 15
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.recv_buf*, %struct.recv_buf** %5, align 8
  %30 = bitcast %struct.recv_buf* %29 to i8*
  %31 = call i32 @r8712_usb_read_port(%struct.intf_hdl* %25, i32 %28, i32 0, i8* %30)
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %45

34:                                               ; preds = %24
  %35 = load %struct.recv_buf*, %struct.recv_buf** %5, align 8
  %36 = getelementptr inbounds %struct.recv_buf, %struct.recv_buf* %35, i32 1
  store %struct.recv_buf* %36, %struct.recv_buf** %5, align 8
  %37 = load %struct.recv_priv*, %struct.recv_priv** %7, align 8
  %38 = getelementptr inbounds %struct.recv_priv, %struct.recv_priv* %37, i32 0, i32 22
  %39 = load i32, i32* %38, align 8
  %40 = add i32 %39, -1
  store i32 %40, i32* %38, align 8
  br label %41

41:                                               ; preds = %34
  %42 = load i8, i8* %4, align 1
  %43 = add i8 %42, 1
  store i8 %43, i8* %4, align 1
  br label %20

44:                                               ; preds = %20
  store i32 1, i32* %2, align 4
  br label %45

45:                                               ; preds = %44, %33
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

declare i32 @r8712_usb_read_port(%struct.intf_hdl*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @r8712_usb_inirp_deinit(%struct._adapter* %0) #0 {
  %2 = alloca %struct._adapter*, align 8
  store %struct._adapter* %0, %struct._adapter** %2, align 8
  %3 = load %struct._adapter*, %struct._adapter** %2, align 8
  call void @r8712_usb_read_port_cancel(%struct._adapter* %3)
  ret i32 1
}

declare void @r8712_usb_read_port_cancel(%struct._adapter*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
