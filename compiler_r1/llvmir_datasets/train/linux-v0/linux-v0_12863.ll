; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12863.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/omap3isp/ispcsiphy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.isp_csiphy = type { %struct.isp_device*, %struct.mutex, %struct.isp_csi2_device*, %struct.regulator*, %struct.media_entity*, i32, i32, i8 }
%struct.isp_device = type { %struct.v4l2_device, %struct.v4l2_async_notifier, %struct.media_device, %struct.device*, i32, i32, [14 x i8*], i64, %struct.regmap*, i32, i32, %struct.dma_iommu_mapping*, %struct.spinlock, %struct.mutex, i8, %struct.media_entity_enum, i32, i32, i32, [4 x %struct.clk*], [2 x %struct.isp_xclk], %struct.ispstat, %struct.ispstat, %struct.ispstat, %struct.isp_res_device, %struct.isp_prev_device, %struct.isp_ccdc_device, %struct.isp_csi2_device, %struct.isp_csi2_device, %struct.isp_ccp2_device, %struct.isp_csiphy, %struct.isp_csiphy, i32, i32 }
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.v4l2_subdev = type { %struct.media_entity, %struct.list_head, %struct.module*, i8, i32, %struct.v4l2_device*, %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_internal_ops*, %struct.v4l2_ctrl_handler*, [32 x i8], i32, i8*, i8*, %struct.video_device*, %struct.device*, %struct.fwnode_handle*, %struct.list_head, %struct.v4l2_async_subdev*, %struct.v4l2_async_notifier*, %struct.v4l2_async_notifier*, %struct.v4l2_subdev_platform_data* }
%struct.media_entity = type { %struct.media_gobj, i8*, i32, i32, i64, i16, i16, i16, i32, %struct.media_pad*, %struct.list_head, %struct.media_entity_operations*, i32, i32, %struct.media_pipeline*, %union.anon.61 }
%struct.media_gobj = type { %struct.media_device*, i32, %struct.list_head }
%struct.media_pad = type { %struct.media_gobj, %struct.media_entity*, i16, i64 }
%struct.media_entity_operations = type { i32 (%struct.fwnode_endpoint*)*, i32 (%struct.media_entity*, %struct.media_pad*, %struct.media_pad*, i32)*, i32 (%struct.media_link*)* }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.72, %union.anon.73, %struct.media_link*, i64, i8 }
%union.anon.72 = type { %struct.media_gobj* }
%union.anon.73 = type { %struct.media_gobj* }
%struct.media_pipeline = type { i32, %struct.media_graph }
%struct.media_graph = type { [16 x %struct.anon.60], %struct.media_entity_enum, i32 }
%struct.anon.60 = type { %struct.media_entity*, %struct.list_head* }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i32, i32 }
%struct.module = type opaque
%struct.v4l2_subdev_ops = type { %struct.v4l2_subdev_core_ops*, %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_audio_ops*, %struct.v4l2_subdev_video_ops*, %struct.v4l2_subdev_vbi_ops*, %struct.v4l2_subdev_ir_ops*, %struct.v4l2_subdev_sensor_ops*, %struct.v4l2_subdev_pad_ops* }
%struct.v4l2_subdev_core_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i64, %struct.v4l2_subdev_io_pin_config*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i64 (%struct.v4l2_subdev*, i32, i8*)*, i64 (%struct.v4l2_subdev*, i32, i64)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i8*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)* }
%struct.v4l2_subdev_io_pin_config = type { i32, i8, i8, i8, i8 }
%struct.v4l2_fh = type { %struct.list_head, %struct.video_device*, %struct.v4l2_ctrl_handler*, i32, %struct.wait_queue_head, %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, %struct.v4l2_m2m_ctx* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.v4l2_m2m_ctx = type opaque
%struct.v4l2_event_subscription = type { i32, i32, i32, [5 x i32] }
%struct.v4l2_subdev_tuner_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency_band*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.tuner_setup*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_priv_tun_config*)* }
%struct.v4l2_frequency = type { i32, i32, i32, [8 x i32] }
%struct.v4l2_frequency_band = type { i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct.v4l2_tuner = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.v4l2_modulator = type { i32, [32 x i8], i32, i32, i32, i32, i32, [3 x i32] }
%struct.tuner_setup = type opaque
%struct.v4l2_priv_tun_config = type { i32, i8* }
%struct.v4l2_subdev_audio_ops = type { i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32)* }
%struct.v4l2_subdev_video_ops = type { i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32, i32)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fract*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, i8*, i32*)* }
%struct.v4l2_fract = type { i32, i32 }
%struct.v4l2_subdev_frame_interval = type { i32, %struct.v4l2_fract, [9 x i32] }
%struct.v4l2_dv_timings = type { i32, %union.anon.67 }
%union.anon.67 = type { [32 x i32] }
%struct.v4l2_mbus_config = type { i32, i32 }
%struct.v4l2_subdev_vbi_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_decode_vbi_line*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)* }
%struct.v4l2_decode_vbi_line = type { i32, i8*, i32, i32 }
%struct.v4l2_sliced_vbi_data = type { i32, i32, i32, i32, [48 x i8] }
%struct.v4l2_sliced_vbi_cap = type { i16, [2 x [24 x i16]], i32, [3 x i32] }
%struct.v4l2_vbi_format = type { i32, i32, i32, i32, [2 x i32], [2 x i32], i32, [2 x i32] }
%struct.v4l2_sliced_vbi_format = type { i16, [2 x [24 x i16]], i32, [2 x i32] }
%struct.v4l2_subdev_ir_ops = type { i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)* }
%struct.v4l2_subdev_ir_parameters = type { i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i32, i32, i32 }
%struct.v4l2_subdev_sensor_ops = type { i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32*)* }
%struct.v4l2_subdev_pad_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_mbus_code_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_size_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_interval_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_enum_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.media_link*, %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)* }
%struct.v4l2_subdev_pad_config = type { %struct.v4l2_mbus_framefmt, %struct.v4l2_rect, %struct.v4l2_rect }
%struct.v4l2_mbus_framefmt = type { i32, i32, i32, i32, i32, i16, i16, i16, [11 x i16] }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_subdev_mbus_code_enum = type { i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_size_enum = type { i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_interval_enum = type { i32, i32, i32, i32, i32, %struct.v4l2_fract, i32, [8 x i32] }
%struct.v4l2_subdev_format = type { i32, i32, %struct.v4l2_mbus_framefmt, [8 x i32] }
%struct.v4l2_subdev_selection = type { i32, i32, i32, i32, %struct.v4l2_rect, [8 x i32] }
%struct.v4l2_edid = type { i32, i32, i32, [5 x i32], i8* }
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.68 }
%union.anon.68 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
%struct.v4l2_bt_timings_cap = type { i32, i32, i32, i32, i64, i64, i32, i32, [16 x i32] }
%struct.v4l2_enum_dv_timings = type { i32, i32, [2 x i32], %struct.v4l2_dv_timings }
%struct.v4l2_mbus_frame_desc = type { [4 x %struct.v4l2_mbus_frame_desc_entry], i16 }
%struct.v4l2_mbus_frame_desc_entry = type { i32, i32, i32 }
%struct.v4l2_subdev_internal_ops = type { i32 (%struct.v4l2_subdev*)*, void (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)* }
%struct.v4l2_subdev_fh = type { %struct.v4l2_fh, %struct.v4l2_subdev_pad_config* }
%struct.video_device = type { %struct.media_entity, %struct.media_intf_devnode*, %struct.media_pipeline, %struct.v4l2_file_operations*, i32, %struct.device, %struct.cdev*, %struct.v4l2_device*, %struct.device*, %struct.v4l2_ctrl_handler*, %struct.vb2_queue*, %struct.v4l2_prio_state*, [32 x i8], i32, i32, i32, i16, i64, i32, %struct.spinlock, %struct.list_head, i32, i64, void (%struct.video_device*)*, %struct.v4l2_ioctl_ops*, [3 x i64], %struct.mutex* }
%struct.media_intf_devnode = type { %struct.media_interface, i32, i32 }
%struct.media_interface = type { %struct.media_gobj, %struct.list_head, i32, i32 }
%struct.v4l2_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.84, [0 x i64] }
%struct.anon.84 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.atomic_t = type { i32 }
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
%struct.uid_gid_map = type { i32, %union.anon.74 }
%union.anon.74 = type { %struct.anon.75, [48 x i8] }
%struct.anon.75 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.78, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.79, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.80, %union.anon.82, %struct.key_restriction* }
%union.anon.78 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.79 = type { i64 }
%union.anon.80 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.82 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.76, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.76 = type { %struct.anon.77 }
%struct.anon.77 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.vb2_queue = type { i32, i32, %struct.device*, i64, i8, %struct.mutex*, i8*, %struct.vb2_ops*, %struct.vb2_mem_ops*, %struct.vb2_buf_ops*, i8*, i32, i32, i32, i32, [8 x %struct.device*], %struct.mutex, i32, i32, [32 x %struct.vb2_buffer*], i32, %struct.list_head, i32, %struct.atomic_t, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8, %struct.vb2_fileio_data*, %struct.vb2_threadio_data* }
%struct.vb2_ops = type { i32 (%struct.vb2_queue*, i32*, i32*, i32*, %struct.device**)*, void (%struct.vb2_queue*)*, void (%struct.vb2_queue*)*, i32 (%struct.vb2_buffer*)*, i32 (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, i32 (%struct.vb2_queue*, i32)*, void (%struct.vb2_queue*)*, void (%struct.vb2_buffer*)* }
%struct.vb2_buffer = type { %struct.vb2_queue*, i32, i32, i32, i32, i64, i32, [8 x %struct.vb2_plane], %struct.list_head, %struct.list_head }
%struct.vb2_plane = type { i8*, %struct.dma_buf*, i32, i32, i32, i32, %union.anon.66, i32 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.66 = type { i64 }
%struct.vb2_mem_ops = type { i8* (%struct.device*, i64, i64, i32, i32)*, void (i8*)*, %struct.dma_buf* (i8*, i64)*, i8* (%struct.device*, i64, i64, i32)*, void (i8*)*, void (i8*)*, void (i8*)*, i8* (%struct.device*, %struct.dma_buf*, i64, i32)*, void (i8*)*, i32 (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*)*, i32 (i8*, %struct.vm_area_struct*)* }
%struct.vb2_buf_ops = type { i32 (%struct.vb2_buffer*, i8*)*, void (%struct.vb2_buffer*, i8*)*, i32 (%struct.vb2_buffer*, i8*, %struct.vb2_plane*)*, void (%struct.vb2_buffer*, i8*)* }
%struct.vb2_fileio_data = type opaque
%struct.vb2_threadio_data = type opaque
%struct.v4l2_ioctl_ops = type opaque
%struct.v4l2_async_subdev = type { i32, %union.anon.69, %struct.list_head }
%union.anon.69 = type { %struct.anon.71 }
%struct.anon.71 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.v4l2_ctrl_handler = type { %struct.mutex, %struct.mutex*, %struct.list_head, %struct.list_head, %struct.v4l2_ctrl_ref*, %struct.v4l2_ctrl_ref**, void (%struct.v4l2_ctrl*, i8*)*, i8*, i16, i32 }
%struct.v4l2_ctrl_ref = type { %struct.list_head, %struct.v4l2_ctrl_ref*, %struct.v4l2_ctrl*, %struct.v4l2_ctrl_helper* }
%struct.v4l2_ctrl = type { %struct.list_head, %struct.list_head, %struct.v4l2_ctrl_handler*, %struct.v4l2_ctrl**, i32, i24, %struct.v4l2_ctrl_ops*, %struct.v4l2_ctrl_type_ops*, i32, i8*, i32, i64, i64, i64, i32, i32, [4 x i32], i32, %union.anon.63, %union.anon.64, i64, i8*, i32, %struct.anon.65, %union.v4l2_ctrl_ptr, %union.v4l2_ctrl_ptr }
%struct.v4l2_ctrl_ops = type { i32 (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*)* }
%struct.v4l2_ctrl_type_ops = type { i1 (%struct.v4l2_ctrl*, i32, i32*, i32*)*, void (%struct.v4l2_ctrl*, i32, i32*)*, void (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*, i32, i32*)* }
%union.anon.63 = type { i64 }
%union.anon.64 = type { i8** }
%struct.anon.65 = type { i32 }
%union.v4l2_ctrl_ptr = type { i32* }
%struct.v4l2_ctrl_helper = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.kref = type { %struct.refcount_struct }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.media_device = type { %struct.device*, %struct.media_devnode*, [32 x i8], [32 x i8], [40 x i8], [32 x i8], i32, i64, i32, %struct.ida, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.media_graph, i8*, i32 (%struct.media_entity*, %struct.media_pipeline*)*, void (%struct.media_entity*)*, %struct.media_device_ops* }
%struct.media_devnode = type { %struct.media_device*, %struct.media_file_operations*, %struct.device, %struct.cdev, %struct.device*, i32, i64, void (%struct.media_devnode*)* }
%struct.media_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.ida = type { %struct.radix_tree_root }
%struct.media_device_ops = type { i32 (%struct.media_link*, i32, i32)* }
%struct.regmap = type opaque
%struct.dma_iommu_mapping = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.media_entity_enum = type { i64*, i32 }
%struct.clk = type opaque
%struct.isp_xclk = type { %struct.isp_device*, %struct.clk_hw, %struct.clk*, i32, %struct.spinlock, i8, i32 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.ispstat = type { %struct.v4l2_subdev, %struct.media_pad, i8, i8, %struct.atomic_t, i32, %struct.isp_device*, i8*, i8*, %struct.mutex, %struct.ispstat_ops*, i8, i16, i32, i32, i32, %struct.dma_chan*, i64, %struct.ispstat_buffer*, %struct.ispstat_buffer*, %struct.ispstat_buffer* }
%struct.ispstat_ops = type { i32 (%struct.ispstat*, i8*)*, void (%struct.ispstat*, i8*)*, void (%struct.ispstat*, i8*)*, void (%struct.ispstat*, i32)*, i32 (%struct.ispstat*)*, i32 (%struct.ispstat*)* }
%struct.dma_chan = type opaque
%struct.ispstat_buffer = type { %struct.sg_table, i8*, i64, %struct.timespec64, i32, i32, i16, i8 }
%struct.isp_res_device = type { %struct.v4l2_subdev, [2 x %struct.media_pad], [2 x %struct.v4l2_mbus_framefmt], i32, %struct.isp_video, %struct.isp_video, i32, i32, %struct.resizer_ratio, i32, i8, i32, %struct.wait_queue_head, %struct.atomic_t, %struct.spinlock, %struct.anon.85 }
%struct.isp_video = type { %struct.video_device, i32, %struct.media_pad, %struct.mutex, %struct.atomic_t, %struct.isp_device*, i32, i32, i32, i32, i32, i32, %struct.isp_pipeline, %struct.mutex, i8, %struct.vb2_queue*, %struct.mutex, %struct.spinlock, %struct.list_head, i32, %struct.isp_video_operations* }
%struct.isp_pipeline = type { %struct.media_pipeline, %struct.spinlock, i32, i32, %struct.isp_video*, %struct.isp_video*, %struct.media_entity_enum, i64, i32, i32, %struct.atomic_t, i8, i8, %struct.v4l2_fract, %struct.v4l2_subdev*, i32, i32 }
%struct.isp_video_operations = type { i32 (%struct.isp_video*, %struct.isp_buffer*)* }
%struct.isp_buffer = type { %struct.vb2_v4l2_buffer, %struct.list_head, i64 }
%struct.vb2_v4l2_buffer = type { %struct.vb2_buffer, i32, i32, %struct.v4l2_timecode, i32 }
%struct.v4l2_timecode = type { i32, i32, i8, i8, i8, i8, [4 x i8] }
%struct.resizer_ratio = type { i32, i32 }
%struct.anon.85 = type { %struct.v4l2_rect, %struct.v4l2_rect }
%struct.isp_prev_device = type { %struct.v4l2_subdev, [2 x %struct.media_pad], [2 x %struct.v4l2_mbus_framefmt], %struct.v4l2_rect, %struct.v4l2_ctrl_handler, i32, i32, %struct.isp_video, %struct.isp_video, %struct.anon.86, i32, %struct.wait_queue_head, %struct.atomic_t }
%struct.anon.86 = type { i32, [2 x %struct.prev_params], i32, %struct.spinlock }
%struct.prev_params = type { i32, i32, i32, %struct.omap3isp_prev_cfa, %struct.omap3isp_prev_csup, %struct.omap3isp_prev_luma, %struct.omap3isp_prev_nf, %struct.omap3isp_prev_dcor, %struct.omap3isp_prev_gtables, %struct.omap3isp_prev_wbal, %struct.omap3isp_prev_blkadj, %struct.omap3isp_prev_rgbtorgb, %struct.omap3isp_prev_csc, %struct.omap3isp_prev_hmed, %struct.omap3isp_prev_yclimit, i8, i8 }
%struct.omap3isp_prev_cfa = type { i32, i8, i8, [4 x [144 x i32]] }
%struct.omap3isp_prev_csup = type { i8, i8, i8 }
%struct.omap3isp_prev_luma = type { [128 x i32] }
%struct.omap3isp_prev_nf = type { i8, [64 x i32] }
%struct.omap3isp_prev_dcor = type { i8, [4 x i32] }
%struct.omap3isp_prev_gtables = type { [1024 x i32], [1024 x i32], [1024 x i32] }
%struct.omap3isp_prev_wbal = type { i16, i8, i8, i8, i8 }
%struct.omap3isp_prev_blkadj = type { i8, i8, i8 }
%struct.omap3isp_prev_rgbtorgb = type { [3 x [3 x i16]], [3 x i16] }
%struct.omap3isp_prev_csc = type { [3 x [3 x i16]], [3 x i16] }
%struct.omap3isp_prev_hmed = type { i8, i8, i8 }
%struct.omap3isp_prev_yclimit = type { i8, i8, i8, i8 }
%struct.isp_ccdc_device = type { %struct.v4l2_subdev, [3 x %struct.media_pad], [3 x %struct.v4l2_mbus_framefmt], %struct.v4l2_rect, i32, i32, %struct.isp_video, i8, %struct.omap3isp_ccdc_blcomp, %struct.omap3isp_ccdc_bclamp, %struct.ispccdc_fpc, %struct.ispccdc_lsc, i32, i32, i8, i32, i8, i32, %struct.spinlock, %struct.wait_queue_head, i32, i8, %struct.mutex }
%struct.omap3isp_ccdc_blcomp = type { i8, i8, i8, i8 }
%struct.omap3isp_ccdc_bclamp = type { i8, i8, i8, i8, i16 }
%struct.ispccdc_fpc = type { i8*, i64, i32 }
%struct.ispccdc_lsc = type { i32, %struct.work_struct, %struct.spinlock, %struct.ispccdc_lsc_config_req*, %struct.ispccdc_lsc_config_req*, %struct.list_head }
%struct.ispccdc_lsc_config_req = type { %struct.list_head, %struct.omap3isp_ccdc_lsc_config, i8, %struct.anon.87 }
%struct.omap3isp_ccdc_lsc_config = type { i16, i8, i8, i8, i16, i16, i16, i16, i8, i8, i32 }
%struct.anon.87 = type { i8*, i64, %struct.sg_table }
%struct.isp_csi2_device = type { %struct.v4l2_subdev, [2 x %struct.media_pad], [2 x %struct.v4l2_mbus_framefmt], %struct.isp_video, %struct.isp_device*, i8, i8, i8, i32, i8, i32, %struct.isp_csiphy*, [8 x %struct.isp_csi2_ctx_cfg], [2 x %struct.isp_csi2_timing_cfg], %struct.isp_csi2_ctrl_cfg, i32, %struct.wait_queue_head, %struct.atomic_t }
%struct.isp_csi2_ctx_cfg = type { i8, i8, i8, i16, i8, i16, i16, i32, i32, i8, i8, i8, i8 }
%struct.isp_csi2_timing_cfg = type { i8, i8, i16 }
%struct.isp_csi2_ctrl_cfg = type { i8, i8, i8, i32, i8, i8 }
%struct.isp_ccp2_device = type { %struct.v4l2_subdev, [2 x %struct.v4l2_mbus_framefmt], [2 x %struct.media_pad], i32, i32, %struct.isp_interface_lcx_config, %struct.isp_interface_mem_config, %struct.isp_video, %struct.isp_csiphy*, %struct.regulator*, i32, %struct.wait_queue_head, %struct.atomic_t }
%struct.isp_interface_lcx_config = type { i32, i32, i32, i32 }
%struct.isp_interface_mem_config = type { i32, i32, i32, i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.regulator = type opaque
%struct.isp_bus_cfg = type { i32, %union.anon.88 }
%union.anon.88 = type { %struct.isp_parallel_cfg, [4 x i8] }
%struct.isp_parallel_cfg = type { i16, [2 x i8] }
%struct.isp_async_subdev = type { %struct.v4l2_async_subdev, %struct.isp_bus_cfg }
%struct.isp_csiphy_lanes_cfg = type { [2 x %struct.isp_csiphy_lane], %struct.isp_csiphy_lane }
%struct.isp_csiphy_lane = type { i8, i8 }
%struct.isp_ccp2_cfg = type { i8, %struct.isp_csiphy_lanes_cfg, i8 }
%struct.isp_csi2_cfg = type { i8, %struct.isp_csiphy_lanes_cfg, i8 }

@.str = private unnamed_addr constant [43 x i8] c"Power regulator for CSI PHY not available\0A\00", align 1
@omap3isp_csiphy_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"&phy2->mutex\00", align 1
@omap3isp_csiphy_init.__key.2 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"&phy1->mutex\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"CSI2 CIO set power failed!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap3isp_csiphy_acquire(%struct.isp_csiphy* %0, %struct.media_entity* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.isp_csiphy*, align 8
  %5 = alloca %struct.media_entity*, align 8
  %6 = alloca i32, align 4
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %4, align 8
  store %struct.media_entity* %1, %struct.media_entity** %5, align 8
  %7 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %8 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %7, i32 0, i32 3
  %9 = load %struct.regulator*, %struct.regulator** %8, align 8
  %10 = icmp eq %struct.regulator* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %13 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %12, i32 0, i32 0
  %14 = load %struct.isp_device*, %struct.isp_device** %13, align 8
  %15 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %14, i32 0, i32 3
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %74

17:                                               ; preds = %2
  %18 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %19 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %18, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %21 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %20, i32 0, i32 3
  %22 = load %struct.regulator*, %struct.regulator** %21, align 8
  %23 = call i32 @regulator_enable(%struct.regulator* %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  br label %64

27:                                               ; preds = %17
  %28 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %29 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %28, i32 0, i32 2
  %30 = load %struct.isp_csi2_device*, %struct.isp_csi2_device** %29, align 8
  %31 = call i32 @omap3isp_csi2_reset(%struct.isp_csi2_device* %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  br label %64

35:                                               ; preds = %27
  %36 = load %struct.media_entity*, %struct.media_entity** %5, align 8
  %37 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %38 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %37, i32 0, i32 4
  store %struct.media_entity* %36, %struct.media_entity** %38, align 8
  %39 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %40 = call i32 @omap3isp_csiphy_config(%struct.isp_csiphy* %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %64

44:                                               ; preds = %35
  %45 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %46 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %45, i32 0, i32 0
  %47 = load %struct.isp_device*, %struct.isp_device** %46, align 8
  %48 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 8
  %50 = icmp eq i32 %49, 240
  br i1 %50, label %51, label %63

51:                                               ; preds = %44
  %52 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %53 = call i32 @csiphy_set_power(%struct.isp_csiphy* %52, i32 134217728)
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %51
  %57 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %58 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %57, i32 0, i32 3
  %59 = load %struct.regulator*, %struct.regulator** %58, align 8
  %60 = call i32 @regulator_disable(%struct.regulator* %59)
  br label %64

61:                                               ; preds = %51
  %62 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  call void @csiphy_power_autoswitch_enable(%struct.isp_csiphy* %62, i1 zeroext true)
  br label %63

63:                                               ; preds = %61, %44
  br label %64

64:                                               ; preds = %63, %56, %43, %34, %26
  %65 = load i32, i32* %6, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %69 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %68, i32 0, i32 4
  store %struct.media_entity* null, %struct.media_entity** %69, align 8
  br label %70

70:                                               ; preds = %67, %64
  %71 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %72 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %71, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %72)
  %73 = load i32, i32* %6, align 4
  store i32 %73, i32* %3, align 4
  br label %74

74:                                               ; preds = %70, %11
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @regulator_enable(%struct.regulator*) #1

declare i32 @omap3isp_csi2_reset(%struct.isp_csi2_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap3isp_csiphy_config(%struct.isp_csiphy* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.isp_csiphy*, align 8
  %6 = alloca %struct.isp_pipeline*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.isp_pipeline*, align 8
  %9 = alloca %struct.isp_bus_cfg*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.isp_async_subdev*, align 8
  %12 = alloca %struct.isp_csiphy_lanes_cfg*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %5, align 8
  %18 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %19 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %18, i32 0, i32 4
  %20 = load %struct.media_entity*, %struct.media_entity** %19, align 8
  %21 = getelementptr inbounds %struct.media_entity, %struct.media_entity* %20, i32 0, i32 14
  %22 = load %struct.media_pipeline*, %struct.media_pipeline** %21, align 8
  %23 = bitcast %struct.media_pipeline* %22 to i8*
  store i8* %23, i8** %7, align 8
  br label %24

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.isp_pipeline*
  store %struct.isp_pipeline* %28, %struct.isp_pipeline** %8, align 8
  %29 = load %struct.isp_pipeline*, %struct.isp_pipeline** %8, align 8
  store %struct.isp_pipeline* %29, %struct.isp_pipeline** %6, align 8
  %30 = load %struct.isp_pipeline*, %struct.isp_pipeline** %6, align 8
  %31 = getelementptr inbounds %struct.isp_pipeline, %struct.isp_pipeline* %30, i32 0, i32 14
  %32 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %31, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %32, i32 0, i32 17
  %34 = load %struct.v4l2_async_subdev*, %struct.v4l2_async_subdev** %33, align 8
  %35 = bitcast %struct.v4l2_async_subdev* %34 to i8*
  store i8* %35, i8** %10, align 8
  br label %36

36:                                               ; preds = %25
  br label %37

37:                                               ; preds = %36
  %38 = load i8*, i8** %10, align 8
  %39 = getelementptr i8, i8* %38, i64 0
  %40 = bitcast i8* %39 to %struct.isp_async_subdev*
  store %struct.isp_async_subdev* %40, %struct.isp_async_subdev** %11, align 8
  %41 = load %struct.isp_async_subdev*, %struct.isp_async_subdev** %11, align 8
  %42 = getelementptr inbounds %struct.isp_async_subdev, %struct.isp_async_subdev* %41, i32 0, i32 1
  store %struct.isp_bus_cfg* %42, %struct.isp_bus_cfg** %9, align 8
  store i32 0, i32* %15, align 4
  %43 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %44 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %45, 2
  br i1 %46, label %52, label %47

47:                                               ; preds = %37
  %48 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %49 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %50, 3
  br i1 %51, label %52, label %57

52:                                               ; preds = %47, %37
  %53 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %54 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %53, i32 0, i32 1
  %55 = bitcast %union.anon.88* %54 to %struct.isp_ccp2_cfg*
  %56 = getelementptr inbounds %struct.isp_ccp2_cfg, %struct.isp_ccp2_cfg* %55, i32 0, i32 1
  store %struct.isp_csiphy_lanes_cfg* %56, %struct.isp_csiphy_lanes_cfg** %12, align 8
  store i32 1, i32* %14, align 4
  br label %68

57:                                               ; preds = %47
  %58 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %59 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %58, i32 0, i32 1
  %60 = bitcast %union.anon.88* %59 to %struct.isp_csi2_cfg*
  %61 = getelementptr inbounds %struct.isp_csi2_cfg, %struct.isp_csi2_cfg* %60, i32 0, i32 1
  store %struct.isp_csiphy_lanes_cfg* %61, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %62 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %63 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %62, i32 0, i32 1
  %64 = bitcast %union.anon.88* %63 to %struct.isp_csi2_cfg*
  %65 = getelementptr inbounds %struct.isp_csi2_cfg, %struct.isp_csi2_cfg* %64, i32 0, i32 2
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  store i32 %67, i32* %14, align 4
  br label %68

68:                                               ; preds = %57, %52
  %69 = load i32, i32* %14, align 4
  %70 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %71 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %70, i32 0, i32 7
  %72 = load i8, i8* %71, align 8
  %73 = zext i8 %72 to i32
  %74 = icmp ugt i32 %69, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %68
  store i32 -22, i32* %4, align 4
  br label %330

76:                                               ; preds = %68
  store i32 0, i32* %16, align 4
  br label %77

77:                                               ; preds = %128, %76
  %78 = load i32, i32* %16, align 4
  %79 = load i32, i32* %14, align 4
  %80 = icmp ult i32 %78, %79
  br i1 %80, label %81, label %131

81:                                               ; preds = %77
  %82 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %83 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %82, i32 0, i32 0
  %84 = load i32, i32* %16, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [2 x %struct.isp_csiphy_lane], [2 x %struct.isp_csiphy_lane]* %83, i64 0, i64 %85
  %87 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %86, i32 0, i32 1
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp sgt i32 %89, 1
  br i1 %90, label %101, label %91

91:                                               ; preds = %81
  %92 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %93 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %92, i32 0, i32 0
  %94 = load i32, i32* %16, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [2 x %struct.isp_csiphy_lane], [2 x %struct.isp_csiphy_lane]* %93, i64 0, i64 %95
  %97 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %96, i32 0, i32 0
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = icmp sgt i32 %99, 3
  br i1 %100, label %101, label %102

101:                                              ; preds = %91, %81
  store i32 -22, i32* %4, align 4
  br label %330

102:                                              ; preds = %91
  %103 = load i32, i32* %15, align 4
  %104 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %105 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %104, i32 0, i32 0
  %106 = load i32, i32* %16, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [2 x %struct.isp_csiphy_lane], [2 x %struct.isp_csiphy_lane]* %105, i64 0, i64 %107
  %109 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %108, i32 0, i32 0
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = shl i32 1, %111
  %113 = and i32 %103, %112
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %102
  store i32 -22, i32* %4, align 4
  br label %330

116:                                              ; preds = %102
  %117 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %118 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %117, i32 0, i32 0
  %119 = load i32, i32* %16, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [2 x %struct.isp_csiphy_lane], [2 x %struct.isp_csiphy_lane]* %118, i64 0, i64 %120
  %122 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %121, i32 0, i32 0
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = shl i32 1, %124
  %126 = load i32, i32* %15, align 4
  %127 = or i32 %126, %125
  store i32 %127, i32* %15, align 4
  br label %128

128:                                              ; preds = %116
  %129 = load i32, i32* %16, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %16, align 4
  br label %77

131:                                              ; preds = %77
  %132 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %133 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %132, i32 0, i32 1
  %134 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %133, i32 0, i32 1
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = icmp sgt i32 %136, 1
  br i1 %137, label %145, label %138

138:                                              ; preds = %131
  %139 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %140 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %139, i32 0, i32 1
  %141 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %140, i32 0, i32 0
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = icmp sgt i32 %143, 3
  br i1 %144, label %145, label %146

145:                                              ; preds = %138, %131
  store i32 -22, i32* %4, align 4
  br label %330

146:                                              ; preds = %138
  %147 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %148 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %147, i32 0, i32 1
  %149 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %148, i32 0, i32 0
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %163, label %153

153:                                              ; preds = %146
  %154 = load i32, i32* %15, align 4
  %155 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %156 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %155, i32 0, i32 1
  %157 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %156, i32 0, i32 0
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = shl i32 1, %159
  %161 = and i32 %154, %160
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %153, %146
  store i32 -22, i32* %4, align 4
  br label %330

164:                                              ; preds = %153
  %165 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %166 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %167 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %166, i32 0, i32 0
  %168 = load i32, i32* %167, align 4
  %169 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %9, align 8
  %170 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %169, i32 0, i32 1
  %171 = bitcast %union.anon.88* %170 to %struct.isp_ccp2_cfg*
  %172 = bitcast %struct.isp_ccp2_cfg* %171 to i8*
  %173 = load i8, i8* %172, align 4
  %174 = lshr i8 %173, 3
  %175 = and i8 %174, 1
  %176 = zext i8 %175 to i32
  %177 = icmp ne i32 %176, 0
  call void @csiphy_routing_cfg(%struct.isp_csiphy* %165, i32 %168, i1 zeroext true, i1 zeroext %177)
  %178 = load %struct.isp_pipeline*, %struct.isp_pipeline** %6, align 8
  %179 = getelementptr inbounds %struct.isp_pipeline, %struct.isp_pipeline* %178, i32 0, i32 15
  %180 = load i32, i32* %179, align 8
  %181 = udiv i32 %180, 1000
  %182 = load i32, i32* %15, align 4
  store i32 %182, i32* %2, align 4
  %183 = load i32, i32* %2, align 4
  %184 = call i32 asm "661:\0A\09call __sw_hweight32\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i32 %183) #2, !srcloc !2
  store i32 %184, i32* %3, align 4
  %185 = load i32, i32* %3, align 4
  %186 = mul i32 2, %185
  %187 = udiv i32 %181, %186
  %188 = load %struct.isp_pipeline*, %struct.isp_pipeline** %6, align 8
  %189 = getelementptr inbounds %struct.isp_pipeline, %struct.isp_pipeline* %188, i32 0, i32 16
  %190 = load i32, i32* %189, align 4
  %191 = mul i32 %187, %190
  store i32 %191, i32* %13, align 4
  %192 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %193 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %192, i32 0, i32 0
  %194 = load %struct.isp_device*, %struct.isp_device** %193, align 8
  %195 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %196 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %195, i32 0, i32 6
  %197 = load i32, i32* %196, align 4
  %198 = call i32 @isp_reg_readl(%struct.isp_device* %194, i32 %197, i32 0)
  store i32 %198, i32* %17, align 4
  %199 = load i32, i32* %17, align 4
  %200 = and i32 %199, -65536
  store i32 %200, i32* %17, align 4
  %201 = load i32, i32* %13, align 4
  %202 = mul nsw i32 25, %201
  %203 = add nsw i32 %202, 2000000
  %204 = sub nsw i32 %203, 1
  %205 = sdiv i32 %204, 2000000
  %206 = sub nsw i32 %205, 1
  %207 = shl i32 %206, 8
  %208 = load i32, i32* %17, align 4
  %209 = or i32 %208, %207
  store i32 %209, i32* %17, align 4
  %210 = load i32, i32* %13, align 4
  %211 = mul nsw i32 90, %210
  %212 = add nsw i32 %211, 1000000
  %213 = sub nsw i32 %212, 1
  %214 = sdiv i32 %213, 1000000
  %215 = add nsw i32 %214, 3
  %216 = shl i32 %215, 0
  %217 = load i32, i32* %17, align 4
  %218 = or i32 %217, %216
  store i32 %218, i32* %17, align 4
  %219 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %220 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %219, i32 0, i32 0
  %221 = load %struct.isp_device*, %struct.isp_device** %220, align 8
  %222 = load i32, i32* %17, align 4
  %223 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %224 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %223, i32 0, i32 6
  %225 = load i32, i32* %224, align 4
  call void @isp_reg_writel(%struct.isp_device* %221, i32 %222, i32 %225, i32 0)
  %226 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %227 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %226, i32 0, i32 0
  %228 = load %struct.isp_device*, %struct.isp_device** %227, align 8
  %229 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %230 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %229, i32 0, i32 6
  %231 = load i32, i32* %230, align 4
  %232 = call i32 @isp_reg_readl(%struct.isp_device* %228, i32 %231, i32 4)
  store i32 %232, i32* %17, align 4
  %233 = load i32, i32* %17, align 4
  %234 = and i32 %233, -33293312
  store i32 %234, i32* %17, align 4
  %235 = load i32, i32* %17, align 4
  store i32 %235, i32* %17, align 4
  %236 = load i32, i32* %17, align 4
  %237 = or i32 %236, 256
  store i32 %237, i32* %17, align 4
  %238 = load i32, i32* %17, align 4
  %239 = or i32 %238, 14
  store i32 %239, i32* %17, align 4
  %240 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %241 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %240, i32 0, i32 0
  %242 = load %struct.isp_device*, %struct.isp_device** %241, align 8
  %243 = load i32, i32* %17, align 4
  %244 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %245 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %244, i32 0, i32 6
  %246 = load i32, i32* %245, align 4
  call void @isp_reg_writel(%struct.isp_device* %242, i32 %243, i32 %246, i32 4)
  %247 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %248 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %247, i32 0, i32 0
  %249 = load %struct.isp_device*, %struct.isp_device** %248, align 8
  %250 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %251 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %250, i32 0, i32 5
  %252 = load i32, i32* %251, align 8
  %253 = call i32 @isp_reg_readl(%struct.isp_device* %249, i32 %252, i32 80)
  store i32 %253, i32* %17, align 4
  store i32 0, i32* %16, align 4
  br label %254

254:                                              ; preds = %301, %164
  %255 = load i32, i32* %16, align 4
  %256 = load i32, i32* %14, align 4
  %257 = icmp ult i32 %255, %256
  br i1 %257, label %258, label %304

258:                                              ; preds = %254
  %259 = load i32, i32* %16, align 4
  %260 = add i32 %259, 1
  %261 = mul i32 %260, 4
  %262 = add i32 3, %261
  %263 = shl i32 1, %262
  %264 = load i32, i32* %16, align 4
  %265 = add i32 %264, 1
  %266 = mul i32 %265, 4
  %267 = shl i32 7, %266
  %268 = or i32 %263, %267
  %269 = xor i32 %268, -1
  %270 = load i32, i32* %17, align 4
  %271 = and i32 %270, %269
  store i32 %271, i32* %17, align 4
  %272 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %273 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %272, i32 0, i32 0
  %274 = load i32, i32* %16, align 4
  %275 = zext i32 %274 to i64
  %276 = getelementptr inbounds [2 x %struct.isp_csiphy_lane], [2 x %struct.isp_csiphy_lane]* %273, i64 0, i64 %275
  %277 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %276, i32 0, i32 1
  %278 = load i8, i8* %277, align 1
  %279 = zext i8 %278 to i32
  %280 = load i32, i32* %16, align 4
  %281 = add i32 %280, 1
  %282 = mul i32 %281, 4
  %283 = add i32 3, %282
  %284 = shl i32 %279, %283
  %285 = load i32, i32* %17, align 4
  %286 = or i32 %285, %284
  store i32 %286, i32* %17, align 4
  %287 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %288 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %287, i32 0, i32 0
  %289 = load i32, i32* %16, align 4
  %290 = zext i32 %289 to i64
  %291 = getelementptr inbounds [2 x %struct.isp_csiphy_lane], [2 x %struct.isp_csiphy_lane]* %288, i64 0, i64 %290
  %292 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %291, i32 0, i32 0
  %293 = load i8, i8* %292, align 1
  %294 = zext i8 %293 to i32
  %295 = load i32, i32* %16, align 4
  %296 = add i32 %295, 1
  %297 = mul i32 %296, 4
  %298 = shl i32 %294, %297
  %299 = load i32, i32* %17, align 4
  %300 = or i32 %299, %298
  store i32 %300, i32* %17, align 4
  br label %301

301:                                              ; preds = %258
  %302 = load i32, i32* %16, align 4
  %303 = add i32 %302, 1
  store i32 %303, i32* %16, align 4
  br label %254

304:                                              ; preds = %254
  %305 = load i32, i32* %17, align 4
  %306 = and i32 %305, -16
  store i32 %306, i32* %17, align 4
  %307 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %308 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %307, i32 0, i32 1
  %309 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %308, i32 0, i32 1
  %310 = load i8, i8* %309, align 1
  %311 = zext i8 %310 to i32
  %312 = shl i32 %311, 3
  %313 = load i32, i32* %17, align 4
  %314 = or i32 %313, %312
  store i32 %314, i32* %17, align 4
  %315 = load %struct.isp_csiphy_lanes_cfg*, %struct.isp_csiphy_lanes_cfg** %12, align 8
  %316 = getelementptr inbounds %struct.isp_csiphy_lanes_cfg, %struct.isp_csiphy_lanes_cfg* %315, i32 0, i32 1
  %317 = getelementptr inbounds %struct.isp_csiphy_lane, %struct.isp_csiphy_lane* %316, i32 0, i32 0
  %318 = load i8, i8* %317, align 1
  %319 = zext i8 %318 to i32
  %320 = shl i32 %319, 0
  %321 = load i32, i32* %17, align 4
  %322 = or i32 %321, %320
  store i32 %322, i32* %17, align 4
  %323 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %324 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %323, i32 0, i32 0
  %325 = load %struct.isp_device*, %struct.isp_device** %324, align 8
  %326 = load i32, i32* %17, align 4
  %327 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %328 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %327, i32 0, i32 5
  %329 = load i32, i32* %328, align 8
  call void @isp_reg_writel(%struct.isp_device* %325, i32 %326, i32 %329, i32 80)
  store i32 0, i32* %4, align 4
  br label %330

330:                                              ; preds = %304, %163, %145, %115, %101, %75
  %331 = load i32, i32* %4, align 4
  ret i32 %331
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @csiphy_set_power(%struct.isp_csiphy* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.isp_csiphy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %9 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %8, i32 0, i32 0
  %10 = load %struct.isp_device*, %struct.isp_device** %9, align 8
  %11 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %12 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 8
  %14 = load i32, i32* %5, align 4
  call void @isp_reg_clr_set(%struct.isp_device* %10, i32 %13, i32 80, i32 402653184, i32 %14)
  store i8 0, i8* %7, align 1
  br label %15

15:                                               ; preds = %41, %2
  call void @__const_udelay(i64 214750)
  %16 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %17 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %16, i32 0, i32 0
  %18 = load %struct.isp_device*, %struct.isp_device** %17, align 8
  %19 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %20 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 8
  %22 = call i32 @isp_reg_readl(%struct.isp_device* %18, i32 %21, i32 80)
  %23 = and i32 %22, 100663296
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* %5, align 4
  %26 = lshr i32 %25, 2
  %27 = icmp ne i32 %24, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %15
  %29 = load i8, i8* %7, align 1
  %30 = add i8 %29, 1
  store i8 %30, i8* %7, align 1
  br label %31

31:                                               ; preds = %28, %15
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %5, align 4
  %35 = lshr i32 %34, 2
  %36 = icmp ne i32 %33, %35
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load i8, i8* %7, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp slt i32 %39, 100
  br label %41

41:                                               ; preds = %37, %32
  %42 = phi i1 [ false, %32 ], [ %40, %37 ]
  br i1 %42, label %15, label %43

43:                                               ; preds = %41
  %44 = load i8, i8* %7, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %45, 100
  br i1 %46, label %47, label %53

47:                                               ; preds = %43
  %48 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %49 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %48, i32 0, i32 0
  %50 = load %struct.isp_device*, %struct.isp_device** %49, align 8
  %51 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %50, i32 0, i32 3
  %52 = load %struct.device*, %struct.device** %51, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  store i32 -16, i32* %3, align 4
  br label %54

53:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %47
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

declare i32 @regulator_disable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @csiphy_power_autoswitch_enable(%struct.isp_csiphy* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.isp_csiphy*, align 8
  %4 = alloca i8, align 1
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %7 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %6, i32 0, i32 0
  %8 = load %struct.isp_device*, %struct.isp_device** %7, align 8
  %9 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %10 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 16777216, i32 0
  call void @isp_reg_clr_set(%struct.isp_device* %8, i32 %11, i32 80, i32 16777216, i32 %15)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @omap3isp_csiphy_release(%struct.isp_csiphy* %0) #0 {
  %2 = alloca %struct.isp_csiphy*, align 8
  %3 = alloca %struct.isp_pipeline*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.isp_pipeline*, align 8
  %6 = alloca %struct.isp_bus_cfg*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.isp_async_subdev*, align 8
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %2, align 8
  %9 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %10 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %9, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %12 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %11, i32 0, i32 4
  %13 = load %struct.media_entity*, %struct.media_entity** %12, align 8
  %14 = icmp ne %struct.media_entity* %13, null
  br i1 %14, label %15, label %71

15:                                               ; preds = %1
  %16 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %17 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %16, i32 0, i32 4
  %18 = load %struct.media_entity*, %struct.media_entity** %17, align 8
  %19 = getelementptr inbounds %struct.media_entity, %struct.media_entity* %18, i32 0, i32 14
  %20 = load %struct.media_pipeline*, %struct.media_pipeline** %19, align 8
  %21 = bitcast %struct.media_pipeline* %20 to i8*
  store i8* %21, i8** %4, align 8
  br label %22

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.isp_pipeline*
  store %struct.isp_pipeline* %26, %struct.isp_pipeline** %5, align 8
  %27 = load %struct.isp_pipeline*, %struct.isp_pipeline** %5, align 8
  store %struct.isp_pipeline* %27, %struct.isp_pipeline** %3, align 8
  %28 = load %struct.isp_pipeline*, %struct.isp_pipeline** %3, align 8
  %29 = getelementptr inbounds %struct.isp_pipeline, %struct.isp_pipeline* %28, i32 0, i32 14
  %30 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %29, align 8
  %31 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %30, i32 0, i32 17
  %32 = load %struct.v4l2_async_subdev*, %struct.v4l2_async_subdev** %31, align 8
  %33 = bitcast %struct.v4l2_async_subdev* %32 to i8*
  store i8* %33, i8** %7, align 8
  br label %34

34:                                               ; preds = %23
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr i8, i8* %36, i64 0
  %38 = bitcast i8* %37 to %struct.isp_async_subdev*
  store %struct.isp_async_subdev* %38, %struct.isp_async_subdev** %8, align 8
  %39 = load %struct.isp_async_subdev*, %struct.isp_async_subdev** %8, align 8
  %40 = getelementptr inbounds %struct.isp_async_subdev, %struct.isp_async_subdev* %39, i32 0, i32 1
  store %struct.isp_bus_cfg* %40, %struct.isp_bus_cfg** %6, align 8
  %41 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %42 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %6, align 8
  %43 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.isp_bus_cfg*, %struct.isp_bus_cfg** %6, align 8
  %46 = getelementptr inbounds %struct.isp_bus_cfg, %struct.isp_bus_cfg* %45, i32 0, i32 1
  %47 = bitcast %union.anon.88* %46 to %struct.isp_ccp2_cfg*
  %48 = bitcast %struct.isp_ccp2_cfg* %47 to i8*
  %49 = load i8, i8* %48, align 4
  %50 = lshr i8 %49, 3
  %51 = and i8 %50, 1
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  call void @csiphy_routing_cfg(%struct.isp_csiphy* %41, i32 %44, i1 zeroext false, i1 zeroext %53)
  %54 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %55 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %54, i32 0, i32 0
  %56 = load %struct.isp_device*, %struct.isp_device** %55, align 8
  %57 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, 240
  br i1 %59, label %60, label %64

60:                                               ; preds = %35
  %61 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  call void @csiphy_power_autoswitch_enable(%struct.isp_csiphy* %61, i1 zeroext false)
  %62 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %63 = call i32 @csiphy_set_power(%struct.isp_csiphy* %62, i32 0)
  br label %64

64:                                               ; preds = %60, %35
  %65 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %66 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %65, i32 0, i32 3
  %67 = load %struct.regulator*, %struct.regulator** %66, align 8
  %68 = call i32 @regulator_disable(%struct.regulator* %67)
  %69 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %70 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %69, i32 0, i32 4
  store %struct.media_entity* null, %struct.media_entity** %70, align 8
  br label %71

71:                                               ; preds = %64, %1
  %72 = load %struct.isp_csiphy*, %struct.isp_csiphy** %2, align 8
  %73 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %72, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %73)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @csiphy_routing_cfg(%struct.isp_csiphy* %0, i32 %1, i1 zeroext %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.isp_csiphy*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %5, align 8
  store i32 %1, i32* %6, align 4
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %7, align 1
  %10 = zext i1 %3 to i8
  store i8 %10, i8* %8, align 1
  %11 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %12 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %11, i32 0, i32 0
  %13 = load %struct.isp_device*, %struct.isp_device** %12, align 8
  %14 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %13, i32 0, i32 10
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %25

17:                                               ; preds = %4
  %18 = load i8, i8* %7, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = load i8, i8* %8, align 1
  %24 = trunc i8 %23 to i1
  call void @csiphy_routing_cfg_3630(%struct.isp_csiphy* %21, i32 %22, i1 zeroext %24)
  br label %39

25:                                               ; preds = %17, %4
  %26 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %27 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %26, i32 0, i32 0
  %28 = load %struct.isp_device*, %struct.isp_device** %27, align 8
  %29 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %28, i32 0, i32 10
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %25
  %33 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = load i8, i8* %7, align 1
  %36 = trunc i8 %35 to i1
  %37 = load i8, i8* %8, align 1
  %38 = trunc i8 %37 to i1
  call void @csiphy_routing_cfg_3430(%struct.isp_csiphy* %33, i32 %34, i1 zeroext %36, i1 zeroext %38)
  br label %39

39:                                               ; preds = %32, %25, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap3isp_csiphy_init(%struct.isp_device* %0) #0 {
  %2 = alloca %struct.isp_device*, align 8
  %3 = alloca %struct.isp_csiphy*, align 8
  %4 = alloca %struct.isp_csiphy*, align 8
  store %struct.isp_device* %0, %struct.isp_device** %2, align 8
  %5 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %6 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %5, i32 0, i32 30
  store %struct.isp_csiphy* %6, %struct.isp_csiphy** %3, align 8
  %7 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %8 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %7, i32 0, i32 31
  store %struct.isp_csiphy* %8, %struct.isp_csiphy** %4, align 8
  %9 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %10 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %11 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %10, i32 0, i32 0
  store %struct.isp_device* %9, %struct.isp_device** %11, align 8
  %12 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %13 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %12, i32 0, i32 27
  %14 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %15 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %14, i32 0, i32 2
  store %struct.isp_csi2_device* %13, %struct.isp_csi2_device** %15, align 8
  %16 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %17 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %16, i32 0, i32 7
  store i8 2, i8* %17, align 8
  %18 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %19 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %18, i32 0, i32 5
  store i32 8, i32* %19, align 8
  %20 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %21 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %20, i32 0, i32 6
  store i32 9, i32* %21, align 4
  br label %22

22:                                               ; preds = %1
  %23 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %24 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %23, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @omap3isp_csiphy_init.__key)
  br label %25

25:                                               ; preds = %22
  %26 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %27 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %28 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %27, i32 0, i32 0
  store %struct.isp_device* %26, %struct.isp_device** %28, align 8
  br label %29

29:                                               ; preds = %25
  %30 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %31 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %30, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %31, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @omap3isp_csiphy_init.__key.2)
  br label %32

32:                                               ; preds = %29
  %33 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %34 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 240
  br i1 %36, label %37, label %48

37:                                               ; preds = %32
  %38 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %39 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %38, i32 0, i32 28
  %40 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %41 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %40, i32 0, i32 2
  store %struct.isp_csi2_device* %39, %struct.isp_csi2_device** %41, align 8
  %42 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %43 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %42, i32 0, i32 7
  store i8 1, i8* %43, align 8
  %44 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %45 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %44, i32 0, i32 5
  store i32 11, i32* %45, align 8
  %46 = load %struct.isp_csiphy*, %struct.isp_csiphy** %3, align 8
  %47 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %46, i32 0, i32 6
  store i32 12, i32* %47, align 4
  br label %48

48:                                               ; preds = %37, %32
  ret i32 0
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @omap3isp_csiphy_cleanup(%struct.isp_device* %0) #0 {
  %2 = alloca %struct.isp_device*, align 8
  store %struct.isp_device* %0, %struct.isp_device** %2, align 8
  %3 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %4 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %3, i32 0, i32 30
  %5 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %4, i32 0, i32 1
  call void @mutex_destroy(%struct.mutex* %5)
  %6 = load %struct.isp_device*, %struct.isp_device** %2, align 8
  %7 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %6, i32 0, i32 31
  %8 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %7, i32 0, i32 1
  call void @mutex_destroy(%struct.mutex* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isp_reg_readl(%struct.isp_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.isp_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.isp_device* %0, %struct.isp_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.isp_device*, %struct.isp_device** %4, align 8
  %8 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %7, i32 0, i32 6
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [14 x i8*], [14 x i8*]* %8, i64 0, i64 %10
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr i8, i8* %12, i64 %14
  %16 = call i32 @__readl(i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @isp_reg_writel(%struct.isp_device* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.isp_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.isp_device* %0, %struct.isp_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.isp_device*, %struct.isp_device** %5, align 8
  %11 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %10, i32 0, i32 6
  %12 = load i32, i32* %7, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [14 x i8*], [14 x i8*]* %11, i64 0, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr i8, i8* %15, i64 %17
  call void @__writel(i32 %9, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @isp_reg_clr_set(%struct.isp_device* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.isp_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.isp_device* %0, %struct.isp_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load %struct.isp_device*, %struct.isp_device** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = call i32 @isp_reg_readl(%struct.isp_device* %12, i32 %13, i32 %14)
  store i32 %15, i32* %11, align 4
  %16 = load %struct.isp_device*, %struct.isp_device** %6, align 8
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %9, align 4
  %19 = xor i32 %18, -1
  %20 = and i32 %17, %19
  %21 = load i32, i32* %10, align 4
  %22 = or i32 %20, %21
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %8, align 4
  call void @isp_reg_writel(%struct.isp_device* %16, i32 %22, i32 %23, i32 %24)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @csiphy_routing_cfg_3630(%struct.isp_csiphy* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.isp_csiphy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %6, align 1
  %11 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %12 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %11, i32 0, i32 0
  %13 = load %struct.isp_device*, %struct.isp_device** %12, align 8
  %14 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %13, i32 0, i32 8
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %17 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %16, i32 0, i32 0
  %18 = load %struct.isp_device*, %struct.isp_device** %17, align 8
  %19 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %18, i32 0, i32 9
  %20 = load i32, i32* %19, align 8
  %21 = call i32 @regmap_read(%struct.regmap* %15, i32 %20, i32* %7)
  %22 = load i32, i32* %5, align 4
  switch i32 %22, label %23 [
    i32 2, label %24
    i32 4, label %27
    i32 3, label %28
    i32 1, label %31
  ]

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23, %3
  %25 = load i32, i32* %7, align 4
  %26 = and i32 %25, -17
  store i32 %26, i32* %7, align 4
  store i32 2, i32* %8, align 4
  br label %32

27:                                               ; preds = %3
  store i32 2, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %32

28:                                               ; preds = %3
  %29 = load i32, i32* %7, align 4
  %30 = or i32 %29, 16
  store i32 %30, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %32

31:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %32

32:                                               ; preds = %31, %28, %27, %24
  %33 = load i32, i32* %5, align 4
  %34 = icmp eq i32 %33, 2
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %5, align 4
  %37 = icmp eq i32 %36, 3
  br i1 %37, label %38, label %44

38:                                               ; preds = %35, %32
  %39 = load i8, i8* %6, align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  store i32 1, i32* %9, align 4
  br label %43

42:                                               ; preds = %38
  store i32 2, i32* %9, align 4
  br label %43

43:                                               ; preds = %42, %41
  br label %44

44:                                               ; preds = %43, %35
  %45 = load i32, i32* %8, align 4
  %46 = shl i32 3, %45
  %47 = xor i32 %46, -1
  %48 = load i32, i32* %7, align 4
  %49 = and i32 %48, %47
  store i32 %49, i32* %7, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %8, align 4
  %52 = shl i32 %50, %51
  %53 = load i32, i32* %7, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %7, align 4
  %55 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %56 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %55, i32 0, i32 0
  %57 = load %struct.isp_device*, %struct.isp_device** %56, align 8
  %58 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %57, i32 0, i32 8
  %59 = load %struct.regmap*, %struct.regmap** %58, align 8
  %60 = load %struct.isp_csiphy*, %struct.isp_csiphy** %4, align 8
  %61 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %60, i32 0, i32 0
  %62 = load %struct.isp_device*, %struct.isp_device** %61, align 8
  %63 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %62, i32 0, i32 9
  %64 = load i32, i32* %63, align 8
  %65 = load i32, i32* %7, align 4
  %66 = call i32 @regmap_write(%struct.regmap* %59, i32 %64, i32 %65)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @csiphy_routing_cfg_3430(%struct.isp_csiphy* %0, i32 %1, i1 zeroext %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.isp_csiphy*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.isp_csiphy* %0, %struct.isp_csiphy** %5, align 8
  store i32 %1, i32* %6, align 4
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %7, align 1
  %11 = zext i1 %3 to i8
  store i8 %11, i8* %8, align 1
  store i32 12288, i32* %9, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %49

15:                                               ; preds = %4
  %16 = load i8, i8* %7, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %30, label %18

18:                                               ; preds = %15
  %19 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %20 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %19, i32 0, i32 0
  %21 = load %struct.isp_device*, %struct.isp_device** %20, align 8
  %22 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %21, i32 0, i32 8
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %25 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %24, i32 0, i32 0
  %26 = load %struct.isp_device*, %struct.isp_device** %25, align 8
  %27 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %26, i32 0, i32 9
  %28 = load i32, i32* %27, align 8
  %29 = call i32 @regmap_write(%struct.regmap* %23, i32 %28, i32 0)
  br label %49

30:                                               ; preds = %15
  %31 = load i8, i8* %8, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = load i32, i32* %9, align 4
  %35 = or i32 %34, 1024
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %33, %30
  %37 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %38 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %37, i32 0, i32 0
  %39 = load %struct.isp_device*, %struct.isp_device** %38, align 8
  %40 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %39, i32 0, i32 8
  %41 = load %struct.regmap*, %struct.regmap** %40, align 8
  %42 = load %struct.isp_csiphy*, %struct.isp_csiphy** %5, align 8
  %43 = getelementptr inbounds %struct.isp_csiphy, %struct.isp_csiphy* %42, i32 0, i32 0
  %44 = load %struct.isp_device*, %struct.isp_device** %43, align 8
  %45 = getelementptr inbounds %struct.isp_device, %struct.isp_device* %44, i32 0, i32 9
  %46 = load i32, i32* %45, align 8
  %47 = load i32, i32* %9, align 4
  %48 = call i32 @regmap_write(%struct.regmap* %41, i32 %46, i32 %47)
  br label %49

49:                                               ; preds = %36, %18, %14
  ret void
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146994220, i32 -2146994213, i32 -2146994197, i32 -2146994181, i32 -2146993873, i32 -2146994629, i32 -2146993867, i32 -2146993819, i32 -2146993755, i32 -2146993693, i32 -2146993636, i32 -2146993580, i32 -2146994549, i32 -2146994524, i32 -2146993247, i32 -2146993325, i32 -2146993233, i32 -2146993284}
!3 = !{i32 -2144914335}
!4 = !{i32 -2144912302}
