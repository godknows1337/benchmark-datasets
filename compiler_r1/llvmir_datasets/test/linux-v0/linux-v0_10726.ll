; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10726.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/bfa/bfa_hw_cb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bfa_s = type { i8*, %struct.bfa_plog_s*, %struct.bfa_trc_mod_s*, %struct.bfa_ioc_s, %struct.bfa_iocfc_s, %struct.bfa_timer_mod_s, %struct.bfa_modules_s, %struct.list_head, i32, [4 x %struct.list_head], i32, %struct.bfa_msix_s, i32, i32 }
%struct.bfa_plog_s = type { [8 x i8], i8, [7 x i8], i32, i16, i16, [256 x %struct.bfa_plog_rec_s] }
%struct.bfa_plog_rec_s = type { i64, i8, i8, i8, i8, i8, i8, i16, %union.anon }
%union.anon = type { [8 x i32] }
%struct.bfa_trc_mod_s = type { i32, i32, i32, i32, i32, [3 x i32], [4096 x %struct.bfa_trc_s] }
%struct.bfa_trc_s = type { i16, i16, i32, %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.bfa_ioc_s = type { void (i8*, i32)*, %struct.bfa_s*, %struct.bfa_pcidev_s, %struct.bfa_timer_mod_s*, %struct.bfa_timer_s, %struct.bfa_timer_s, %struct.bfa_timer_s, i32, %struct.list_head, i8*, i32, i32, i32, %struct.bfa_ioc_regs_s, %struct.bfa_trc_mod_s*, %struct.bfa_ioc_drv_stats_s, i32, i32, i32, i8, %struct.bfa_dma_s, %struct.bfi_ioc_attr_s*, %struct.bfa_ioc_cbfn_s*, %struct.bfa_ioc_mbox_mod_s, %struct.bfa_ioc_hwif_s*, %struct.bfa_iocpf_s, i32, i32, i32, i32, i32, i8, i8, i32 }
%struct.bfa_pcidev_s = type { i32, i8, i16, i16, i8* }
%struct.bfa_timer_s = type { %struct.list_head, void (i8*)*, i8*, i32 }
%struct.bfa_ioc_regs_s = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32 }
%struct.bfa_ioc_drv_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.bfa_dma_s = type { i8*, i64 }
%struct.bfi_ioc_attr_s = type { i64, i64, %struct.mac_s, i8, i8, i64, i64, %struct.mac_s, i16, %struct.mac_s, i16, [12 x i8], i8, i8, i8, i8, i32, i16, i8, i8, [64 x i8], [64 x i8], %struct.bfa_mfg_vpd_s, i32, i8, i8, i16, [16 x i8] }
%struct.mac_s = type { [6 x i8] }
%struct.bfa_mfg_vpd_s = type { i8, [3 x i8], i8, i8, i8, i8, [512 x i8] }
%struct.bfa_ioc_cbfn_s = type { void (i8*, i32)*, void (i8*)*, void (i8*)*, void (i8*)* }
%struct.bfa_ioc_mbox_mod_s = type { %struct.list_head, i32, [35 x %struct.anon.1] }
%struct.anon.1 = type { void (i8*, %struct.bfi_mbmsg_s*)*, i8* }
%struct.bfi_mbmsg_s = type { %struct.bfi_mhdr_s, [7 x i32] }
%struct.bfi_mhdr_s = type { i8, i8, %union.anon.2 }
%union.anon.2 = type { i16 }
%struct.bfa_ioc_hwif_s = type { i32 (i8*, i32)*, i32 (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*, i32)*, void (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, i32 (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*)*, i32 (%struct.bfa_ioc_s*)*, i32 (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*, i32)*, i32 (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*, i32)*, i32 (%struct.bfa_ioc_s*)* }
%struct.bfa_iocpf_s = type { void (i8*, i32)*, %struct.bfa_ioc_s*, i32, i32, i32 }
%struct.bfa_iocfc_s = type { void (i8*, i32)*, %struct.bfa_s*, %struct.bfa_iocfc_cfg_s, [4 x i32], [4 x i32], [4 x i8], %struct.bfa_cb_qe_s, %struct.bfa_cb_qe_s, %struct.bfa_cb_qe_s, %struct.bfa_cb_qe_s, %struct.bfa_cb_qe_s, i32, i32, i32, %struct.bfa_dma_s, %struct.bfi_iocfc_cfg_s*, %struct.bfa_dma_s, %struct.bfi_iocfc_cfgrsp_s*, [4 x %struct.bfa_dma_s], [4 x %struct.bfa_dma_s], [4 x %struct.bfa_dma_s], [4 x %struct.bfa_dma_s], %struct.bfa_iocfc_regs_s, %struct.bfa_hwif_s, void (i8*, i32)*, i8*, i32, %struct.bfa_faa_args_s, %struct.bfa_mem_dma_s, %struct.bfa_mem_dma_s, [4 x %struct.bfa_mem_dma_s], [4 x %struct.bfa_mem_dma_s], %struct.bfa_mem_kva_s }
%struct.bfa_iocfc_cfg_s = type { %struct.bfa_iocfc_fwcfg_s, %struct.bfa_iocfc_drvcfg_s }
%struct.bfa_iocfc_fwcfg_s = type { i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, [6 x i8] }
%struct.bfa_iocfc_drvcfg_s = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i32, i16, i32 }
%struct.bfa_cb_qe_s = type { %struct.list_head, void (i8*, i32)*, i32, i32, i32, i8* }
%struct.bfi_iocfc_cfg_s = type { i8, i8, i16, i32, i8, i8, [2 x i8], i16, i16, [4 x %union.bfi_addr_u], [4 x %union.bfi_addr_u], [4 x i16], [4 x %union.bfi_addr_u], [4 x %union.bfi_addr_u], [4 x i16], %union.bfi_addr_u, %union.bfi_addr_u, [4 x %union.bfi_addr_u], %struct.bfa_iocfc_intr_attr_s }
%union.bfi_addr_u = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i32 }
%struct.bfa_iocfc_intr_attr_s = type { i8, [3 x i8], i16, i16 }
%struct.bfi_iocfc_cfgrsp_s = type <{ %struct.bfa_iocfc_fwcfg_s, %struct.bfa_iocfc_intr_attr_s, %struct.bfi_iocfc_bootwwns, %struct.bfi_pbc_s, %struct.bfi_iocfc_qreg_s }>
%struct.bfi_iocfc_bootwwns = type { [4 x i64], i8, [7 x i8] }
%struct.bfi_pbc_s = type { i8, i8, i8, i8, i8, i8, i16, i64, i64, [8 x %struct.bfi_pbc_blun_s], [16 x %struct.bfi_pbc_vport_s] }
%struct.bfi_pbc_blun_s = type { i64, %struct.scsi_lun }
%struct.scsi_lun = type { [8 x i8] }
%struct.bfi_pbc_vport_s = type { i64, i64 }
%struct.bfi_iocfc_qreg_s = type { [4 x i32], [4 x i32], [4 x i32], [4 x i32], [4 x i32], [4 x i32], [4 x i8] }
%struct.bfa_iocfc_regs_s = type { i8*, i8*, [4 x i8*], [4 x i8*], [4 x i8*], [4 x i8*], [4 x i8*], [4 x i8*] }
%struct.bfa_hwif_s = type { {}*, void (%struct.bfa_s*, i32)*, void (%struct.bfa_s*, i32, i32)*, void (%struct.bfa_s*, i32)*, {}*, {}*, {}*, void (%struct.bfa_s*, i32)*, void (%struct.bfa_s*, i32*, i32*, i32*)*, void (%struct.bfa_s*, i32*, i32*)*, i32, i32 }
%struct.bfa_faa_args_s = type { %struct.bfa_faa_attr_s*, %struct.bfa_faa_cbfn_s, i8, i32 }
%struct.bfa_faa_attr_s = type { i64, i8, i8, [6 x i8] }
%struct.bfa_faa_cbfn_s = type { void (i8*, i32)*, i8* }
%struct.bfa_mem_dma_s = type { %struct.list_head, i32, i8*, i64, i8*, i64 }
%struct.bfa_mem_kva_s = type { %struct.list_head, i32, i8*, i8* }
%struct.bfa_timer_mod_s = type { %struct.list_head }
%struct.bfa_modules_s = type { %struct.bfa_fcdiag_s, %struct.bfa_fcport_s, %struct.bfa_fcxp_mod_s, %struct.bfa_lps_mod_s, %struct.bfa_uf_mod_s, %struct.bfa_rport_mod_s, %struct.bfa_fcp_mod_s, %struct.bfa_sgpg_mod_s, %struct.bfa_port_s, %struct.bfa_ablk_s, %struct.bfa_cee_s, %struct.bfa_sfp_s, %struct.bfa_flash_s, %struct.bfa_diag_s, %struct.bfa_phy_s, %struct.bfa_dconf_mod_s, %struct.bfa_fru_s }
%struct.bfa_fcdiag_s = type { %struct.bfa_s*, %struct.bfa_trc_mod_s*, %struct.bfa_fcdiag_lb_s, %struct.bfa_fcdiag_qtest_s, %struct.bfa_dport_s }
%struct.bfa_fcdiag_lb_s = type { void (i8*, i32)*, i8*, i8*, i32, i32 }
%struct.bfa_fcdiag_qtest_s = type { %struct.bfa_diag_qtest_result_s*, void (i8*, i32)*, i8*, %struct.bfa_timer_s, i32, i32, i8, i8, i8, i8 }
%struct.bfa_diag_qtest_result_s = type { i32, i16, i8, i8 }
%struct.bfa_dport_s = type { %struct.bfa_s*, void (i8*, i32)*, %struct.bfa_reqq_wait_s, void (i8*, i32)*, i8*, %union.bfi_diag_dport_msg_u, i8, i8, [2 x i8], i32, i32, i64, i64, %struct.bfa_diag_dport_result_s }
%struct.bfa_reqq_wait_s = type { %struct.list_head, void (i8*)*, i8* }
%union.bfi_diag_dport_msg_u = type { %struct.bfi_diag_dport_scn_s }
%struct.bfi_diag_dport_scn_s = type { %struct.bfi_mhdr_s, i8, [3 x i8], %union.anon.5 }
%union.anon.5 = type { %struct.bfi_diag_dport_scn_teststart_s }
%struct.bfi_diag_dport_scn_teststart_s = type { i64, i64, i8, i8, [2 x i8], i32 }
%struct.bfa_diag_dport_result_s = type { i64, i64, i64, i64, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, [4 x %struct.bfa_diag_dport_subtest_result_s] }
%struct.bfa_diag_dport_subtest_result_s = type { i8, [7 x i8], i64 }
%struct.bfa_fcport_s = type <{ %struct.bfa_s*, void (i8*, i32)*, i64, i64, i32, i32, i32, [3 x i8], i8, i8, %struct.fc_alpabm_s, %struct.bfa_port_cfg_s, [3 x i8], i32, %struct.bfa_qos_attr_s, %struct.bfa_qos_vc_attr_s, %struct.bfa_reqq_wait_s, %struct.bfa_reqq_wait_s, %struct.bfa_reqq_wait_s, i8*, void (i8*, i32)*, %union.anon.6, i8*, %struct.bfa_fcport_ln_s, %struct.bfa_cb_qe_s, %struct.bfa_timer_s, i32, [4 x i8], i8*, i64, %union.bfa_fcport_stats_u*, i32, [4 x i8], %struct.list_head, %struct.list_head, i32, [4 x i8], i64, i32, i32, i32, [4 x i8], %struct.bfa_fcport_trunk_s, i16, [6 x i8], %struct.bfa_mem_dma_s, i32, %struct.bfa_bbcr_attr_s, i32, [4 x i8] }>
%struct.fc_alpabm_s = type { [16 x i8] }
%struct.bfa_port_cfg_s = type { i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, %struct.bfa_qos_bw_s }
%struct.bfa_qos_bw_s = type { i8, i8, i8, i8 }
%struct.bfa_qos_attr_s = type { i8, [3 x i8], i32, %struct.bfa_qos_bw_s, %struct.bfa_qos_bw_s }
%struct.bfa_qos_vc_attr_s = type { i16, i16, i32, [16 x %struct.bfa_qos_vc_info_s] }
%struct.bfa_qos_vc_info_s = type { i8, i8, i8, i8 }
%union.anon.6 = type { %union.bfi_fcport_i2h_msg_u }
%union.bfi_fcport_i2h_msg_u = type { %struct.bfi_msg_s* }
%struct.bfi_msg_s = type { %struct.bfi_mhdr_s, [31 x i32] }
%struct.bfa_fcport_ln_s = type { %struct.bfa_fcport_s*, void (i8*, i32)*, %struct.bfa_cb_qe_s, i32 }
%union.bfa_fcport_stats_u = type { %struct.bfa_fcoe_stats_s }
%struct.bfa_fcoe_stats_s = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.bfa_fcport_trunk_s = type { %struct.bfa_trunk_attr_s }
%struct.bfa_trunk_attr_s = type { i32, i32, i32, i32, [2 x %struct.bfa_trunk_link_attr_s] }
%struct.bfa_trunk_link_attr_s = type { i64, i32, i32, i32, i32 }
%struct.bfa_bbcr_attr_s = type { i8, i8, i8, i8 }
%struct.bfa_fcxp_mod_s = type { %struct.bfa_s*, %struct.bfa_fcxp_s*, i16, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, [13 x %struct.bfa_mem_dma_s], %struct.bfa_mem_kva_s }
%struct.bfa_fcxp_s = type { %struct.list_head, void (i8*, i32)*, i8*, %struct.bfa_fcxp_mod_s*, i16, %struct.bfa_fcxp_req_info_s, %struct.bfa_fcxp_rsp_info_s, i8, i8, i32, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i64 (i8*, i32)*, i32 (i8*, i32)*, i64 (i8*, i32)*, i32 (i8*, i32)*, void (i8*, %struct.bfa_fcxp_s*, i8*, i32, i32, i32, %struct.fchs_s*)*, i8*, [2 x %struct.bfa_sge_s], [2 x %struct.bfa_sge_s], i8, i32, i32, %struct.fchs_s, %struct.bfa_cb_qe_s, %struct.bfa_reqq_wait_s, i32, i32 }
%struct.bfa_fcxp_req_info_s = type { %struct.bfa_rport_s*, %struct.fchs_s, i8, i8, i16, i16, i8, i32 }
%struct.bfa_rport_s = type { %struct.list_head, void (i8*, i32)*, %struct.bfa_s*, i8*, i16, i16, i8, [3 x i8], %struct.bfa_rport_info_s, %struct.bfa_reqq_wait_s, %struct.bfa_cb_qe_s, %struct.bfa_rport_hal_stats_s, %struct.bfa_rport_qos_attr_s, %union.a }
%struct.bfa_rport_info_s = type <{ i16, [2 x i8], i64, i8, i8, i16, i32 }>
%struct.bfa_rport_hal_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.bfa_rport_qos_attr_s = type { i8, [3 x i8], i32 }
%union.a = type { i8* }
%struct.bfa_fcxp_rsp_info_s = type { %struct.fchs_s, i8, [3 x i8], i32 }
%struct.bfa_sge_s = type { i32, i8* }
%struct.fchs_s = type { [12 x i8], i8, i8, i16, i16, i16, i32 }
%struct.bfa_lps_mod_s = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.bfa_lps_s*, i32, %struct.bfa_mem_kva_s }
%struct.bfa_lps_s = type { %struct.list_head, %struct.bfa_s*, void (i8*, i32)*, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i64, i64, i64, i64, %struct.mac_s, %struct.mac_s, %struct.bfa_reqq_wait_s, i8*, %struct.bfa_cb_qe_s, %struct.bfi_lps_login_rsp_s*, i32 }
%struct.bfi_lps_login_rsp_s = type { %struct.bfi_mhdr_s, i8, i8, i8, i8, i64, i64, i16, i8, i8, i32, %struct.mac_s, %struct.mac_s, i8, i8, i8, i8 }
%struct.bfa_uf_mod_s = type { %struct.bfa_s*, %struct.bfa_uf_s*, i16, %struct.list_head, %struct.list_head, %struct.list_head, %struct.bfi_uf_buf_post_s*, void (i8*, %struct.bfa_uf_s*)*, i8*, [5 x %struct.bfa_mem_dma_s], %struct.bfa_mem_kva_s }
%struct.bfa_uf_s = type { %struct.list_head, %struct.bfa_s*, i16, i16, i16, i16, i8*, i16, i16, i8*, i64, %struct.bfa_cb_qe_s, [2 x %struct.bfa_sge_s] }
%struct.bfi_uf_buf_post_s = type { %struct.bfi_mhdr_s, i16, i16, %struct.bfi_alen_s }
%struct.bfi_alen_s = type { %union.bfi_addr_u, i32 }
%struct.bfa_rport_mod_s = type { %struct.bfa_rport_s*, %struct.list_head, %struct.list_head, %struct.list_head, i16, %struct.bfa_mem_kva_s }
%struct.bfa_fcp_mod_s = type { %struct.bfa_s*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.bfa_iotag_s*, %struct.bfa_itn_s*, i32, i32, i32, i32, [4 x %struct.bfa_dma_s], %struct.bfa_fcpim_s, [4 x %struct.bfa_mem_dma_s], %struct.bfa_mem_kva_s, i32 }
%struct.bfa_iotag_s = type { %struct.list_head, i16 }
%struct.bfa_itn_s = type { void (%struct.bfa_s*, %struct.bfi_msg_s*)* }
%struct.bfa_fcpim_s = type { %struct.bfa_s*, %struct.bfa_fcp_mod_s*, %struct.bfa_itnim_s*, %struct.bfa_ioim_s*, %struct.bfa_ioim_sp_s*, %struct.bfa_tskim_s*, i32, i32, i32, i16, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, %struct.bfa_fcpim_del_itn_stats_s, i32, i32, i64, void (%struct.bfa_ioim_s*)*, void (%struct.bfa_ioim_s*)* }
%struct.bfa_itnim_s = type { %struct.list_head, void (i8*, i32)*, %struct.bfa_s*, %struct.bfa_rport_s*, i8*, %struct.bfi_mhdr_s, i8, i8, %struct.bfa_cb_qe_s, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, %struct.bfa_wc_s, %struct.bfa_timer_s, %struct.bfa_reqq_wait_s, %struct.bfa_fcpim_s*, %struct.bfa_itnim_iostats_s, %struct.bfa_itnim_ioprofile_s }
%struct.bfa_wc_s = type { void (i8*)*, i8*, i32 }
%struct.bfa_itnim_iostats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [6 x i32] }
%struct.bfa_itnim_ioprofile_s = type { i32, i32, i32, i32, [14 x i32], %struct.bfa_itnim_latency_s }
%struct.bfa_itnim_latency_s = type { [14 x i32], [14 x i32], [14 x i32], [14 x i32] }
%struct.bfa_ioim_s = type { %struct.list_head, void (i8*, i32)*, %struct.bfa_s*, %struct.bfa_fcpim_s*, %struct.bfa_itnim_s*, %struct.bfad_ioim_s*, i16, i16, i16, i16, %struct.bfa_sgpg_s*, %struct.list_head, %struct.bfa_cb_qe_s, void (i8*, i32)*, %struct.bfa_ioim_sp_s*, i8, i8, i64 }
%struct.bfad_ioim_s = type opaque
%struct.bfa_sgpg_s = type { %struct.list_head, %struct.bfi_sgpg_s*, %union.bfi_addr_u }
%struct.bfi_sgpg_s = type { [8 x %struct.bfi_sge_s], [8 x i32] }
%struct.bfi_sge_s = type { i32, %union.bfi_addr_u }
%struct.bfa_ioim_sp_s = type { %struct.bfi_msg_s, %struct.bfa_sgpg_wqe_s, %struct.bfa_reqq_wait_s, i32, %struct.bfa_tskim_s* }
%struct.bfa_sgpg_wqe_s = type { %struct.list_head, i32, i32, void (i8*)*, i8*, %struct.list_head }
%struct.bfa_tskim_s = type { %struct.list_head, void (i8*, i32)*, %struct.bfa_s*, %struct.bfa_fcpim_s*, %struct.bfa_itnim_s*, %struct.bfad_tskim_s*, i32, %struct.scsi_lun, i32, i16, i8, %struct.bfa_reqq_wait_s, %struct.list_head, %struct.bfa_wc_s, %struct.bfa_cb_qe_s, i32 }
%struct.bfad_tskim_s = type opaque
%struct.bfa_fcpim_del_itn_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.bfa_sgpg_mod_s = type { %struct.bfa_s*, i32, i32, %struct.list_head, %struct.list_head, [8 x %struct.bfa_mem_dma_s], %struct.bfa_mem_kva_s }
%struct.bfa_port_s = type { i8*, %struct.bfa_ioc_s*, %struct.bfa_trc_mod_s*, i32, i32, %struct.bfa_mbox_cmd_s, void (i8*, i32)*, i8*, i32, i64, %union.bfa_port_stats_u*, %struct.bfa_dma_s, i32, %struct.bfa_mbox_cmd_s, void (i8*, i32)*, i8*, i32, %struct.bfa_ioc_notify_s, i32, i32, %struct.bfa_mem_dma_s }
%union.bfa_port_stats_u = type { %struct.bfa_port_eth_stats_s }
%struct.bfa_port_eth_stats_s = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.bfa_mbox_cmd_s = type { %struct.list_head, [8 x i32] }
%struct.bfa_ioc_notify_s = type { %struct.list_head, void (i8*, i32)*, i8* }
%struct.bfa_ablk_s = type { %struct.bfa_ioc_s*, %struct.bfa_ablk_cfg_s*, i16*, %struct.bfa_dma_s, i32, %struct.bfa_mbox_cmd_s, void (i8*, i32)*, i8*, %struct.bfa_ioc_notify_s, %struct.bfa_mem_dma_s }
%struct.bfa_ablk_cfg_s = type { [2 x %struct.bfa_ablk_cfg_inst_s] }
%struct.bfa_ablk_cfg_inst_s = type { i8, i8, [6 x i8], [16 x %struct.bfa_ablk_cfg_pf_s], [2 x %struct.bfa_ablk_cfg_port_s] }
%struct.bfa_ablk_cfg_pf_s = type { i16, i8, i8, i8, i8, i8, [1 x i8], i16, i16, i16, i16 }
%struct.bfa_ablk_cfg_port_s = type { i8, i8, i8, [5 x i8] }
%struct.bfa_cee_s = type { i8*, i32, i32, i32, i32, i32, i32, %struct.bfa_cee_cbfn_s, %struct.bfa_ioc_notify_s, %struct.bfa_trc_mod_s*, %struct.bfa_cee_attr_s*, %struct.bfa_cee_stats_s*, %struct.bfa_dma_s, %struct.bfa_dma_s, %struct.bfa_ioc_s*, %struct.bfa_mbox_cmd_s, %struct.bfa_mbox_cmd_s, %struct.bfa_mbox_cmd_s, %struct.bfa_mem_dma_s }
%struct.bfa_cee_cbfn_s = type { void (i8*, i32)*, i8*, void (i8*, i32)*, i8*, void (i8*, i32)*, i8* }
%struct.bfa_cee_attr_s = type { i8, i8, %struct.bfa_cee_lldp_cfg_s, %struct.bfa_cee_dcbx_cfg_s, %struct.mac_s, i8, i8, [2 x i8] }
%struct.bfa_cee_lldp_cfg_s = type { %struct.bfa_cee_lldp_str_s, %struct.bfa_cee_lldp_str_s, %struct.bfa_cee_lldp_str_s, %struct.bfa_cee_lldp_str_s, %struct.bfa_cee_lldp_str_s, %struct.bfa_cee_lldp_str_s, i16, i16 }
%struct.bfa_cee_lldp_str_s = type { i8, i8, [2 x i8], [128 x i8] }
%struct.bfa_cee_dcbx_cfg_s = type { [8 x i8], [8 x i8], i8, i8, i8, i8, i8, i8, [2 x i8] }
%struct.bfa_cee_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.bfa_sfp_s = type { i8*, %struct.bfa_ioc_s*, %struct.bfa_trc_mod_s*, %struct.sfp_mem_s*, void (i8*, i32)*, i8*, i32, i32, %struct.bfa_mbox_cmd_s, i8*, i64, %struct.bfa_ioc_notify_s, i32*, i32, void (i8*, i32)*, i8*, i8, i8, i8, i8, %struct.bfa_mem_dma_s, i8 }
%struct.sfp_mem_s = type { %struct.sfp_srlid_base_s, %struct.sfp_srlid_ext_s, %struct.sfp_diag_base_s, %struct.sfp_diag_ext_s, %struct.sfp_usr_eeprom_s }
%struct.sfp_srlid_base_s = type { i8, i8, i8, [8 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, [16 x i8], i8, [3 x i8], [16 x i8], [4 x i8], [2 x i8], i8, i8 }
%struct.sfp_srlid_ext_s = type { [2 x i8], i8, i8, [16 x i8], [8 x i8], i8, i8, i8, i8 }
%struct.sfp_diag_base_s = type { [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [16 x i8], [20 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x i8], [3 x i8], i8 }
%struct.sfp_diag_ext_s = type { [10 x i8], [4 x i8], i8, i8, [2 x i8], [2 x i8], [2 x i8], [2 x i8] }
%struct.sfp_usr_eeprom_s = type { [2 x i8], i8, [2 x i8], i8, [2 x i8], i8, [2 x i8], i8, i8, [2 x i8], i8, i8, [2 x i8], i8, [3 x i8], i8, i8, [2 x i8], [3 x i8], [2 x i8] }
%struct.bfa_flash_s = type { %struct.bfa_ioc_s*, %struct.bfa_trc_mod_s*, i32, i8, [3 x i8], i32, i32, i32, i32, i8*, i64, %struct.bfa_reqq_wait_s, void (i8*, i32)*, i8*, i8*, %struct.bfa_cb_qe_s, i32, %struct.bfa_mbox_cmd_s, %struct.bfa_ioc_notify_s, %struct.bfa_mem_dma_s }
%struct.bfa_diag_s = type { i8*, %struct.bfa_ioc_s*, %struct.bfa_trc_mod_s*, %struct.bfa_diag_fwping_s, %struct.bfa_diag_tsensor_s, %struct.bfa_diag_sfpshow_s, %struct.bfa_diag_led_s, %struct.bfa_diag_beacon_s, i8*, %struct.bfa_timer_s, void (i8*, i32, i32)*, void (i8*, i32)*, i8*, i8, i8, [2 x i8], i32, %struct.bfa_ioc_notify_s, %struct.bfa_mem_dma_s }
%struct.bfa_diag_fwping_s = type { %struct.bfa_diag_results_fwping*, void (i8*, i32)*, i8*, i32, i8, [3 x i8], i32, i32, %struct.bfa_mbox_cmd_s, i8*, i64 }
%struct.bfa_diag_results_fwping = type { i32, i32, i32, [4 x i8] }
%struct.bfa_diag_tsensor_s = type { void (i8*, i32)*, i8*, %struct.bfa_diag_results_tempsensor_s*, i8, [3 x i8], i32, %struct.bfa_mbox_cmd_s }
%struct.bfa_diag_results_tempsensor_s = type { i32, i16, i16, i8, i8, [6 x i8] }
%struct.bfa_diag_sfpshow_s = type { %struct.sfp_mem_s*, void (i8*, i32)*, i8*, i8, i8, [2 x i8], i32, %struct.bfa_mbox_cmd_s, i8*, i64 }
%struct.bfa_diag_led_s = type { %struct.bfa_mbox_cmd_s, i32 }
%struct.bfa_diag_beacon_s = type { %struct.bfa_mbox_cmd_s, i32, i32 }
%struct.bfa_phy_s = type { %struct.bfa_ioc_s*, %struct.bfa_trc_mod_s*, i8, i8, [2 x i8], i32, i32, i32, i8*, i64, %struct.bfa_reqq_wait_s, void (i8*, i32)*, i8*, i8*, %struct.bfa_cb_qe_s, i32, %struct.bfa_mbox_cmd_s, %struct.bfa_ioc_notify_s, %struct.bfa_mem_dma_s }
%struct.bfa_dconf_mod_s = type { void (i8*, i32)*, i8, i32, i32, %struct.bfa_timer_s, %struct.bfa_s*, i8*, i8*, %struct.bfa_dconf_s*, %struct.bfa_mem_kva_s }
%struct.bfa_dconf_s = type { %struct.bfa_dconf_hdr_s, %struct.bfa_lunmask_cfg_s, %struct.bfa_throttle_cfg_s }
%struct.bfa_dconf_hdr_s = type { i32, i32 }
%struct.bfa_lunmask_cfg_s = type { i32, i32, [16 x %struct.bfa_lun_mask_s] }
%struct.bfa_lun_mask_s = type { i64, i64, %struct.scsi_lun, i8, [3 x i8], i16, i8, i8 }
%struct.bfa_throttle_cfg_s = type { i16, i16, i32 }
%struct.bfa_fru_s = type { %struct.bfa_ioc_s*, %struct.bfa_trc_mod_s*, i8, [3 x i8], i32, i32, i32, i8*, i64, %struct.bfa_reqq_wait_s, void (i8*, i32)*, i8*, i8*, %struct.bfa_cb_qe_s, i32, %struct.bfa_mbox_cmd_s, %struct.bfa_ioc_notify_s, %struct.bfa_mem_dma_s, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.bfa_msix_s = type { i32, [22 x void (%struct.bfa_s*, i32)*] }

@.str = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/bfa/bfa_hw_cb.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_reginit(%struct.bfa_s* %0) #0 {
  %2 = alloca %struct.bfa_s*, align 8
  %3 = alloca %struct.bfa_iocfc_regs_s*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %2, align 8
  %6 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %7 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %6, i32 0, i32 4
  %8 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %7, i32 0, i32 22
  store %struct.bfa_iocfc_regs_s* %8, %struct.bfa_iocfc_regs_s** %3, align 8
  %9 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %10 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %4, align 8
  %14 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %15 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 4
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %1
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr i8, i8* %23, i64 81920
  %25 = load %struct.bfa_iocfc_regs_s*, %struct.bfa_iocfc_regs_s** %3, align 8
  %26 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %25, i32 0, i32 0
  store i8* %24, i8** %26, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr i8, i8* %27, i64 81924
  %29 = load %struct.bfa_iocfc_regs_s*, %struct.bfa_iocfc_regs_s** %3, align 8
  %30 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %29, i32 0, i32 1
  store i8* %28, i8** %30, align 8
  br label %40

31:                                               ; preds = %1
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr i8, i8* %32, i64 82176
  %34 = load %struct.bfa_iocfc_regs_s*, %struct.bfa_iocfc_regs_s** %3, align 8
  %35 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %34, i32 0, i32 0
  store i8* %33, i8** %35, align 8
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr i8, i8* %36, i64 82180
  %38 = load %struct.bfa_iocfc_regs_s*, %struct.bfa_iocfc_regs_s** %3, align 8
  %39 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %38, i32 0, i32 1
  store i8* %37, i8** %39, align 8
  br label %40

40:                                               ; preds = %31, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_rspq_ack(%struct.bfa_s* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.bfa_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %8 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %7, i32 0, i32 4
  %9 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %8, i32 0, i32 4
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %13, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  br label %34

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %20 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %20, i32 0, i32 4
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x i32], [4 x i32]* %21, i64 0, i64 %23
  store i32 %18, i32* %24, align 4
  %25 = load i32, i32* %6, align 4
  %26 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %27 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %26, i32 0, i32 4
  %28 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %27, i32 0, i32 22
  %29 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %28, i32 0, i32 5
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [4 x i8*], [4 x i8*]* %29, i64 0, i64 %31
  %33 = load i8*, i8** %32, align 8
  call void @writel(i32 %25, i8* %33)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  br label %34

34:                                               ; preds = %17, %16
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_msix_getvecs(%struct.bfa_s* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca %struct.bfa_s*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  store %struct.bfa_s* %0, %struct.bfa_s** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load %struct.bfa_s*, %struct.bfa_s** %5, align 8
  %10 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 4
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i32*, i32** %6, align 8
  store i32 1052431, i32* %17, align 4
  %18 = load i32*, i32** %8, align 8
  store i32 1048576, i32* %18, align 4
  br label %22

19:                                               ; preds = %4
  %20 = load i32*, i32** %6, align 8
  store i32 2158832, i32* %20, align 4
  %21 = load i32*, i32** %8, align 8
  store i32 2097152, i32* %21, align 4
  br label %22

22:                                               ; preds = %19, %16
  %23 = load i32*, i32** %6, align 8
  %24 = load i32, i32* %23, align 4
  %25 = or i32 %24, 983040
  store i32 %25, i32* %23, align 4
  %26 = load i32*, i32** %7, align 8
  store i32 13, i32* %26, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_msix_init(%struct.bfa_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.bfa_s* %0, %struct.bfa_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 1
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 13
  br label %12

12:                                               ; preds = %9, %2
  %13 = phi i1 [ false, %2 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %12
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str, i32 0, i32 0), i32 118, i32 2305, i64 12) #2, !srcloc !4
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 116) #2, !srcloc !5
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %12
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %6, align 8
  %36 = load i64, i64* %6, align 8
  %37 = load i32, i32* %4, align 4
  %38 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %39 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %38, i32 0, i32 11
  %40 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %39, i32 0, i32 0
  store i32 %37, i32* %40, align 8
  %41 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  call void @bfa_hwcb_msix_uninstall(%struct.bfa_s* %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_msix_uninstall(%struct.bfa_s* %0) #0 {
  %2 = alloca %struct.bfa_s*, align 8
  %3 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 22
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %9 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %8, i32 0, i32 11
  %10 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %9, i32 0, i32 1
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [22 x void (%struct.bfa_s*, i32)*], [22 x void (%struct.bfa_s*, i32)*]* %10, i64 0, i64 %12
  store void (%struct.bfa_s*, i32)* @bfa_hwcb_msix_dummy, void (%struct.bfa_s*, i32)** %13, align 8
  br label %14

14:                                               ; preds = %7
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_msix_ctrl_install(%struct.bfa_s* %0) #0 {
  %2 = alloca %struct.bfa_s*, align 8
  %3 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %2, align 8
  %4 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %5 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %45

10:                                               ; preds = %1
  %11 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %12 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %31

16:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %27, %16
  %18 = load i32, i32* %3, align 4
  %19 = icmp slt i32 %18, 22
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %22 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %21, i32 0, i32 11
  %23 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %22, i32 0, i32 1
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [22 x void (%struct.bfa_s*, i32)*], [22 x void (%struct.bfa_s*, i32)*]* %23, i64 0, i64 %25
  store void (%struct.bfa_s*, i32)* @bfa_msix_all, void (%struct.bfa_s*, i32)** %26, align 8
  br label %27

27:                                               ; preds = %20
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %17

30:                                               ; preds = %17
  br label %45

31:                                               ; preds = %10
  store i32 16, i32* %3, align 4
  br label %32

32:                                               ; preds = %42, %31
  %33 = load i32, i32* %3, align 4
  %34 = icmp slt i32 %33, 22
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %37 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %36, i32 0, i32 11
  %38 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %37, i32 0, i32 1
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [22 x void (%struct.bfa_s*, i32)*], [22 x void (%struct.bfa_s*, i32)*]* %38, i64 0, i64 %40
  store void (%struct.bfa_s*, i32)* @bfa_msix_lpu_err, void (%struct.bfa_s*, i32)** %41, align 8
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %32

45:                                               ; preds = %32, %30, %9
  ret void
}

declare void @bfa_msix_all(%struct.bfa_s*, i32) #1

declare void @bfa_msix_lpu_err(%struct.bfa_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_msix_queue_install(%struct.bfa_s* %0) #0 {
  %2 = alloca %struct.bfa_s*, align 8
  %3 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %2, align 8
  %4 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %5 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %4, i32 0, i32 11
  %6 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %59

10:                                               ; preds = %1
  %11 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %12 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %31

16:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %27, %16
  %18 = load i32, i32* %3, align 4
  %19 = icmp sle i32 %18, 15
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %22 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %21, i32 0, i32 11
  %23 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %22, i32 0, i32 1
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [22 x void (%struct.bfa_s*, i32)*], [22 x void (%struct.bfa_s*, i32)*]* %23, i64 0, i64 %25
  store void (%struct.bfa_s*, i32)* @bfa_msix_all, void (%struct.bfa_s*, i32)** %26, align 8
  br label %27

27:                                               ; preds = %20
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %17

30:                                               ; preds = %17
  br label %59

31:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %42, %31
  %33 = load i32, i32* %3, align 4
  %34 = icmp sle i32 %33, 7
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %37 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %36, i32 0, i32 11
  %38 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %37, i32 0, i32 1
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [22 x void (%struct.bfa_s*, i32)*], [22 x void (%struct.bfa_s*, i32)*]* %38, i64 0, i64 %40
  store void (%struct.bfa_s*, i32)* @bfa_msix_reqq, void (%struct.bfa_s*, i32)** %41, align 8
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %32

45:                                               ; preds = %32
  store i32 8, i32* %3, align 4
  br label %46

46:                                               ; preds = %56, %45
  %47 = load i32, i32* %3, align 4
  %48 = icmp sle i32 %47, 15
  br i1 %48, label %49, label %59

49:                                               ; preds = %46
  %50 = load %struct.bfa_s*, %struct.bfa_s** %2, align 8
  %51 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %50, i32 0, i32 11
  %52 = getelementptr inbounds %struct.bfa_msix_s, %struct.bfa_msix_s* %51, i32 0, i32 1
  %53 = load i32, i32* %3, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [22 x void (%struct.bfa_s*, i32)*], [22 x void (%struct.bfa_s*, i32)*]* %52, i64 0, i64 %54
  store void (%struct.bfa_s*, i32)* @bfa_msix_rspq, void (%struct.bfa_s*, i32)** %55, align 8
  br label %56

56:                                               ; preds = %49
  %57 = load i32, i32* %3, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %3, align 4
  br label %46

59:                                               ; preds = %46, %30, %9
  ret void
}

declare void @bfa_msix_reqq(%struct.bfa_s*, i32) #1

declare void @bfa_msix_rspq(%struct.bfa_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_hwcb_msix_dummy(%struct.bfa_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_s*, align 8
  %4 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_isr_mode_set(%struct.bfa_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_s*, align 8
  %4 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  %8 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %9 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %8, i32 0, i32 4
  %10 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %9, i32 0, i32 23
  %11 = getelementptr inbounds %struct.bfa_hwif_s, %struct.bfa_hwif_s* %10, i32 0, i32 1
  store void (%struct.bfa_s*, i32)* @bfa_hwcb_reqq_ack_msix, void (%struct.bfa_s*, i32)** %11, align 8
  %12 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %13 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %12, i32 0, i32 4
  %14 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %13, i32 0, i32 23
  %15 = getelementptr inbounds %struct.bfa_hwif_s, %struct.bfa_hwif_s* %14, i32 0, i32 2
  store void (%struct.bfa_s*, i32, i32)* @bfa_hwcb_rspq_ack_msix, void (%struct.bfa_s*, i32, i32)** %15, align 8
  br label %25

16:                                               ; preds = %2
  %17 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %18 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %17, i32 0, i32 4
  %19 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %18, i32 0, i32 23
  %20 = getelementptr inbounds %struct.bfa_hwif_s, %struct.bfa_hwif_s* %19, i32 0, i32 1
  store void (%struct.bfa_s*, i32)* null, void (%struct.bfa_s*, i32)** %20, align 8
  %21 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %22 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %21, i32 0, i32 4
  %23 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %22, i32 0, i32 23
  %24 = getelementptr inbounds %struct.bfa_hwif_s, %struct.bfa_hwif_s* %23, i32 0, i32 2
  store void (%struct.bfa_s*, i32, i32)* @bfa_hwcb_rspq_ack, void (%struct.bfa_s*, i32, i32)** %24, align 8
  br label %25

25:                                               ; preds = %16, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_hwcb_reqq_ack_msix(%struct.bfa_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_s*, align 8
  %4 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %6 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %5, i32 0, i32 3
  %7 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 2
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %11, %12
  %14 = shl i32 1, %13
  %15 = load %struct.bfa_s*, %struct.bfa_s** %3, align 8
  %16 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %15, i32 0, i32 4
  %17 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %16, i32 0, i32 22
  %18 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void @writel(i32 %14, i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_hwcb_rspq_ack_msix(%struct.bfa_s* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.bfa_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bfa_s* %0, %struct.bfa_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %8 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %8, i32 0, i32 2
  %10 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 4
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 2
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %13, %14
  %16 = shl i32 256, %15
  %17 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %18 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %17, i32 0, i32 4
  %19 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %18, i32 0, i32 22
  %20 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  call void @writel(i32 %16, i8* %21)
  %22 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %23 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %22, i32 0, i32 4
  %24 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %23, i32 0, i32 4
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x i32], [4 x i32]* %24, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %3
  br label %49

32:                                               ; preds = %3
  %33 = load i32, i32* %6, align 4
  %34 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %35 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %34, i32 0, i32 4
  %36 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %35, i32 0, i32 4
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %36, i64 0, i64 %38
  store i32 %33, i32* %39, align 4
  %40 = load i32, i32* %6, align 4
  %41 = load %struct.bfa_s*, %struct.bfa_s** %4, align 8
  %42 = getelementptr inbounds %struct.bfa_s, %struct.bfa_s* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.bfa_iocfc_s, %struct.bfa_iocfc_s* %42, i32 0, i32 22
  %44 = getelementptr inbounds %struct.bfa_iocfc_regs_s, %struct.bfa_iocfc_regs_s* %43, i32 0, i32 5
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [4 x i8*], [4 x i8*]* %44, i64 0, i64 %46
  %48 = load i8*, i8** %47, align 8
  call void @writel(i32 %40, i8* %48)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  br label %49

49:                                               ; preds = %32, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_hwcb_msix_get_rme_range(%struct.bfa_s* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.bfa_s*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store %struct.bfa_s* %0, %struct.bfa_s** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load i32*, i32** %5, align 8
  store i32 8, i32* %7, align 4
  %8 = load i32*, i32** %6, align 8
  store i32 15, i32* %8, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2140914613}
!3 = !{i32 -2144858529}
!4 = !{i32 -2140913818, i32 -2140913788, i32 -2140913742, i32 -2140913684, i32 -2140913630, i32 -2140913576, i32 -2140913521, i32 -2140913490}
!5 = !{i32 -2140912914, i32 -2140912907, i32 -2140912855, i32 -2140912824, i32 -2140912794}
!6 = !{i32 -2140914758}
