; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10725.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/bfa/bfa_ioc_cb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bfa_ioc_hwif_s = type { i32 (i8*, i32)*, i32 (%struct.bfa_ioc_s*)*, {}*, {}*, {}*, void (%struct.bfa_ioc_s*, i32)*, {}*, {}*, i32 (%struct.bfa_ioc_s*)*, {}*, {}*, {}*, i32 (%struct.bfa_ioc_s*)*, i32 (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*, i32)*, i32 (%struct.bfa_ioc_s*)*, void (%struct.bfa_ioc_s*, i32)*, i32 (%struct.bfa_ioc_s*)* }
%struct.bfa_ioc_s = type { void (i8*, i32)*, %struct.bfa_s*, %struct.bfa_pcidev_s, %struct.bfa_timer_mod_s*, %struct.bfa_timer_s, %struct.bfa_timer_s, %struct.bfa_timer_s, i32, %struct.list_head, i8*, i32, i32, i32, %struct.bfa_ioc_regs_s, %struct.bfa_trc_mod_s*, %struct.bfa_ioc_drv_stats_s, i32, i32, i32, i8, %struct.bfa_dma_s, %struct.bfi_ioc_attr_s*, %struct.bfa_ioc_cbfn_s*, %struct.bfa_ioc_mbox_mod_s, %struct.bfa_ioc_hwif_s*, %struct.bfa_iocpf_s, i32, i32, i32, i32, i32, i8, i8, i32 }
%struct.bfa_s = type { i8*, %struct.bfa_plog_s*, %struct.bfa_trc_mod_s*, %struct.bfa_ioc_s, %struct.bfa_iocfc_s, %struct.bfa_timer_mod_s, %struct.bfa_modules_s, %struct.list_head, i32, [4 x %struct.list_head], i32, %struct.bfa_msix_s, i32, i32 }
%struct.bfa_plog_s = type { [8 x i8], i8, [7 x i8], i32, i16, i16, [256 x %struct.bfa_plog_rec_s] }
%struct.bfa_plog_rec_s = type { i64, i8, i8, i8, i8, i8, i8, i16, %union.anon.3 }
%union.anon.3 = type { [8 x i32] }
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
%struct.bfa_hwif_s = type { void (%struct.bfa_s*)*, void (%struct.bfa_s*, i32)*, void (%struct.bfa_s*, i32, i32)*, void (%struct.bfa_s*, i32)*, void (%struct.bfa_s*)*, void (%struct.bfa_s*)*, void (%struct.bfa_s*)*, void (%struct.bfa_s*, i32)*, void (%struct.bfa_s*, i32*, i32*, i32*)*, void (%struct.bfa_s*, i32*, i32*)*, i32, i32 }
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
%struct.bfi_mhdr_s = type { i8, i8, %union.anon.1 }
%union.anon.1 = type { i16 }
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
%struct.mac_s = type { [6 x i8] }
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
%struct.bfa_msix_s = type { i32, [22 x void (%struct.bfa_s*, i32)*] }
%struct.bfa_pcidev_s = type { i32, i8, i16, i16, i8* }
%struct.bfa_timer_s = type { %struct.list_head, void (i8*)*, i8*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.bfa_ioc_regs_s = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32 }
%struct.bfa_trc_mod_s = type { i32, i32, i32, i32, i32, [3 x i32], [4096 x %struct.bfa_trc_s] }
%struct.bfa_trc_s = type { i16, i16, i32, %union.anon }
%union.anon = type { i64 }
%struct.bfa_ioc_drv_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.bfa_dma_s = type { i8*, i64 }
%struct.bfi_ioc_attr_s = type { i64, i64, %struct.mac_s, i8, i8, i64, i64, %struct.mac_s, i16, %struct.mac_s, i16, [12 x i8], i8, i8, i8, i8, i32, i16, i8, i8, [64 x i8], [64 x i8], %struct.bfa_mfg_vpd_s, i32, i8, i8, i16, [16 x i8] }
%struct.bfa_mfg_vpd_s = type { i8, [3 x i8], i8, i8, i8, i8, [512 x i8] }
%struct.bfa_ioc_cbfn_s = type { void (i8*, i32)*, void (i8*)*, void (i8*)*, void (i8*)* }
%struct.bfa_ioc_mbox_mod_s = type { %struct.list_head, i32, [35 x %struct.anon.0] }
%struct.anon.0 = type { void (i8*, %struct.bfi_mbmsg_s*)*, i8* }
%struct.bfi_mbmsg_s = type { %struct.bfi_mhdr_s, [7 x i32] }
%struct.bfa_iocpf_s = type { void (i8*, i32)*, %struct.bfa_ioc_s*, i32, i32, i32 }
%struct.anon.9 = type { i32, i32, i32 }
%struct.anon.10 = type { i32, i32 }
%struct.bfi_ioc_image_hdr_s = type { i32, i8, i8, i8, i8, i32, i32, [2 x i32], %struct.bfi_ioc_fwver_s, [4 x i32] }
%struct.bfi_ioc_fwver_s = type { i8, i8, i8, i8, i8, i8, [2 x i8] }

@hwif_cb = internal global %struct.bfa_ioc_hwif_s zeroinitializer, align 8
@__trc_fileno = internal global i32 4099, align 4
@iocreg_fnreg = internal global [2 x %struct.anon.9] [%struct.anon.9 { i32 102912, i32 103040, i32 81928 }, %struct.anon.9 { i32 103008, i32 103136, i32 82184 }], align 16
@iocreg_mbcmd = internal global [2 x %struct.anon.10] [%struct.anon.10 { i32 102400, i32 102408 }, %struct.anon.10 { i32 102420, i32 102428 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @bfa_ioc_set_cb_hwif(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  store i32 (i8*, i32)* @bfa_ioc_cb_pll_init, i32 (i8*, i32)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 0), align 8
  store i32 (%struct.bfa_ioc_s*)* @bfa_ioc_cb_firmware_lock, i32 (%struct.bfa_ioc_s*)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 1), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_firmware_unlock, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 2) to void (%struct.bfa_ioc_s*)**), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_reg_init, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 3) to void (%struct.bfa_ioc_s*)**), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_map_port, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 4) to void (%struct.bfa_ioc_s*)**), align 8
  store void (%struct.bfa_ioc_s*, i32)* @bfa_ioc_cb_isr_mode_set, void (%struct.bfa_ioc_s*, i32)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 5), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_notify_fail, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 6) to void (%struct.bfa_ioc_s*)**), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_ownership_reset, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 7) to void (%struct.bfa_ioc_s*)**), align 8
  store i32 (%struct.bfa_ioc_s*)* @bfa_ioc_cb_sync_start, i32 (%struct.bfa_ioc_s*)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 8), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_sync_join, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 9) to void (%struct.bfa_ioc_s*)**), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_sync_leave, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 10) to void (%struct.bfa_ioc_s*)**), align 8
  store void (%struct.bfa_ioc_s*)* @bfa_ioc_cb_sync_ack, void (%struct.bfa_ioc_s*)** bitcast ({}** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 11) to void (%struct.bfa_ioc_s*)**), align 8
  store i32 (%struct.bfa_ioc_s*)* @bfa_ioc_cb_sync_complete, i32 (%struct.bfa_ioc_s*)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 12), align 8
  store void (%struct.bfa_ioc_s*, i32)* @bfa_ioc_cb_set_cur_ioc_fwstate, void (%struct.bfa_ioc_s*, i32)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 14), align 8
  store i32 (%struct.bfa_ioc_s*)* @bfa_ioc_cb_get_cur_ioc_fwstate, i32 (%struct.bfa_ioc_s*)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 15), align 8
  store void (%struct.bfa_ioc_s*, i32)* @bfa_ioc_cb_set_alt_ioc_fwstate, void (%struct.bfa_ioc_s*, i32)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 16), align 8
  store i32 (%struct.bfa_ioc_s*)* @bfa_ioc_cb_get_alt_ioc_fwstate, i32 (%struct.bfa_ioc_s*)** getelementptr inbounds (%struct.bfa_ioc_hwif_s, %struct.bfa_ioc_hwif_s* @hwif_cb, i32 0, i32 17), align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %4 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %3, i32 0, i32 24
  store %struct.bfa_ioc_hwif_s* @hwif_cb, %struct.bfa_ioc_hwif_s** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bfa_ioc_cb_pll_init(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 62211, i32* %5, align 4
  store i32 62227, i32* %6, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr i8, i8* %8, i64 82500
  %10 = call i32 @readl(i8* %9)
  %11 = and i32 %10, -65536
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = or i32 0, %12
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr i8, i8* %14, i64 82500
  call void @writel(i32 %13, i8* %15)
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr i8, i8* %16, i64 82508
  %18 = call i32 @readl(i8* %17)
  %19 = and i32 %18, -65536
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = or i32 0, %20
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 82508
  call void @writel(i32 %21, i8* %23)
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr i8, i8* %24, i64 81924
  call void @writel(i32 -1, i8* %25)
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr i8, i8* %26, i64 82180
  call void @writel(i32 -1, i8* %27)
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr i8, i8* %28, i64 81920
  call void @writel(i32 -1, i8* %29)
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr i8, i8* %30, i64 82176
  call void @writel(i32 -1, i8* %31)
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr i8, i8* %32, i64 81924
  call void @writel(i32 -1, i8* %33)
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 82180
  call void @writel(i32 -1, i8* %35)
  %36 = load i8*, i8** %3, align 8
  %37 = getelementptr i8, i8* %36, i64 82440
  call void @writel(i32 65536, i8* %37)
  %38 = load i8*, i8** %3, align 8
  %39 = getelementptr i8, i8* %38, i64 82440
  call void @writel(i32 65540, i8* %39)
  %40 = load i8*, i8** %3, align 8
  %41 = getelementptr i8, i8* %40, i64 82436
  call void @writel(i32 65536, i8* %41)
  %42 = load i8*, i8** %3, align 8
  %43 = getelementptr i8, i8* %42, i64 82436
  call void @writel(i32 65540, i8* %43)
  call void @__const_udelay(i64 8590)
  %44 = load i8*, i8** %3, align 8
  %45 = getelementptr i8, i8* %44, i64 82440
  call void @writel(i32 65536, i8* %45)
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr i8, i8* %46, i64 82436
  call void @writel(i32 65536, i8* %47)
  %48 = load i32, i32* %5, align 4
  %49 = or i32 %48, 65536
  %50 = load i8*, i8** %3, align 8
  %51 = getelementptr i8, i8* %50, i64 82440
  call void @writel(i32 %49, i8* %51)
  %52 = load i32, i32* %6, align 4
  %53 = or i32 %52, 65536
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr i8, i8* %54, i64 82436
  call void @writel(i32 %53, i8* %55)
  call void @__const_udelay(i64 8590000)
  %56 = load i8*, i8** %3, align 8
  %57 = getelementptr i8, i8* %56, i64 81920
  call void @writel(i32 -1, i8* %57)
  %58 = load i8*, i8** %3, align 8
  %59 = getelementptr i8, i8* %58, i64 82176
  call void @writel(i32 -1, i8* %59)
  %60 = load i32, i32* %5, align 4
  %61 = load i8*, i8** %3, align 8
  %62 = getelementptr i8, i8* %61, i64 82440
  call void @writel(i32 %60, i8* %62)
  %63 = load i32, i32* %6, align 4
  %64 = load i8*, i8** %3, align 8
  %65 = getelementptr i8, i8* %64, i64 82436
  call void @writel(i32 %63, i8* %65)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bfa_ioc_cb_firmware_lock(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bfa_ioc_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.bfi_ioc_image_hdr_s, align 1
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %3, align 8
  %7 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %8 = call i32 @bfa_ioc_cb_get_cur_ioc_fwstate(%struct.bfa_ioc_s* %7)
  store i32 %8, i32* %5, align 4
  %9 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %10 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %9, i32 0, i32 14
  %11 = load %struct.bfa_trc_mod_s*, %struct.bfa_trc_mod_s** %10, align 8
  %12 = load i32, i32* @__trc_fileno, align 4
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  call void @__bfa_trc(%struct.bfa_trc_mod_s* %11, i32 %12, i32 89, i64 %14)
  %15 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %16 = call i32 @bfa_ioc_cb_get_alt_ioc_fwstate(%struct.bfa_ioc_s* %15)
  store i32 %16, i32* %4, align 4
  %17 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %18 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %17, i32 0, i32 14
  %19 = load %struct.bfa_trc_mod_s*, %struct.bfa_trc_mod_s** %18, align 8
  %20 = load i32, i32* @__trc_fileno, align 4
  %21 = load i32, i32* %4, align 4
  %22 = zext i32 %21 to i64
  call void @__bfa_trc(%struct.bfa_trc_mod_s* %19, i32 %20, i32 91, i64 %22)
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %42

26:                                               ; preds = %1
  %27 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  call void @bfa_ioc_fwver_get(%struct.bfa_ioc_s* %27, %struct.bfi_ioc_image_hdr_s* %6)
  %28 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %29 = call i32 @bfa_ioc_fwver_cmp(%struct.bfa_ioc_s* %28, %struct.bfi_ioc_image_hdr_s* %6)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %41, label %31

31:                                               ; preds = %26
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 6
  br i1 %33, label %34, label %41

34:                                               ; preds = %31
  %35 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %36 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %35, i32 0, i32 14
  %37 = load %struct.bfa_trc_mod_s*, %struct.bfa_trc_mod_s** %36, align 8
  %38 = load i32, i32* @__trc_fileno, align 4
  %39 = load i32, i32* %4, align 4
  %40 = zext i32 %39 to i64
  call void @__bfa_trc(%struct.bfa_trc_mod_s* %37, i32 %38, i32 104, i64 %40)
  store i32 0, i32* %2, align 4
  br label %42

41:                                               ; preds = %31, %26
  store i32 1, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %34, %25
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_firmware_unlock(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_reg_init(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %5 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %6 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %5, i32 0, i32 2
  %7 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 4
  %9 = zext i8 %8 to i32
  store i32 %9, i32* %4, align 4
  %10 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %11 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %3, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [2 x %struct.anon.9], [2 x %struct.anon.9]* @iocreg_fnreg, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr i8, i8* %14, i64 %20
  %22 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %23 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %22, i32 0, i32 13
  %24 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %23, i32 0, i32 1
  store i8* %21, i8** %24, align 8
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [2 x %struct.anon.9], [2 x %struct.anon.9]* @iocreg_fnreg, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %25, i64 %31
  %33 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %34 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %33, i32 0, i32 13
  %35 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %34, i32 0, i32 3
  store i8* %32, i8** %35, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [2 x %struct.anon.9], [2 x %struct.anon.9]* @iocreg_fnreg, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr i8, i8* %36, i64 %42
  %44 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %45 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %44, i32 0, i32 13
  %46 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %45, i32 0, i32 13
  store i8* %43, i8** %46, align 8
  %47 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %48 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %47, i32 0, i32 19
  %49 = load i8, i8* %48, align 4
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %68

52:                                               ; preds = %1
  %53 = load i8*, i8** %3, align 8
  %54 = getelementptr i8, i8* %53, i64 82496
  %55 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %56 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %55, i32 0, i32 13
  %57 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %56, i32 0, i32 14
  store i8* %54, i8** %57, align 8
  %58 = load i8*, i8** %3, align 8
  %59 = getelementptr i8, i8* %58, i64 82500
  %60 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %61 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %60, i32 0, i32 13
  %62 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %61, i32 0, i32 15
  store i8* %59, i8** %62, align 8
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr i8, i8* %63, i64 82508
  %65 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %66 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %65, i32 0, i32 13
  %67 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %66, i32 0, i32 16
  store i8* %64, i8** %67, align 8
  br label %84

68:                                               ; preds = %1
  %69 = load i8*, i8** %3, align 8
  %70 = getelementptr i8, i8* %69, i64 82504
  %71 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %72 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %71, i32 0, i32 13
  %73 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %72, i32 0, i32 14
  store i8* %70, i8** %73, align 8
  %74 = load i8*, i8** %3, align 8
  %75 = getelementptr i8, i8* %74, i64 82508
  %76 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %77 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %76, i32 0, i32 13
  %78 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %77, i32 0, i32 15
  store i8* %75, i8** %78, align 8
  %79 = load i8*, i8** %3, align 8
  %80 = getelementptr i8, i8* %79, i64 82500
  %81 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %82 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %81, i32 0, i32 13
  %83 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %82, i32 0, i32 16
  store i8* %80, i8** %83, align 8
  br label %84

84:                                               ; preds = %68, %52
  %85 = load i8*, i8** %3, align 8
  %86 = load i32, i32* %4, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [2 x %struct.anon.10], [2 x %struct.anon.10]* @iocreg_mbcmd, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = zext i32 %90 to i64
  %92 = getelementptr i8, i8* %85, i64 %91
  %93 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %94 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %93, i32 0, i32 13
  %95 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %94, i32 0, i32 0
  store i8* %92, i8** %95, align 8
  %96 = load i8*, i8** %3, align 8
  %97 = load i32, i32* %4, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [2 x %struct.anon.10], [2 x %struct.anon.10]* @iocreg_mbcmd, i64 0, i64 %98
  %100 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr i8, i8* %96, i64 %102
  %104 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %105 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %104, i32 0, i32 13
  %106 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %105, i32 0, i32 2
  store i8* %103, i8** %106, align 8
  %107 = load i8*, i8** %3, align 8
  %108 = getelementptr i8, i8* %107, i64 100352
  %109 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %110 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %109, i32 0, i32 13
  %111 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %110, i32 0, i32 5
  store i8* %108, i8** %111, align 8
  %112 = load i8*, i8** %3, align 8
  %113 = getelementptr i8, i8* %112, i64 100368
  %114 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %115 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %114, i32 0, i32 13
  %116 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %115, i32 0, i32 6
  store i8* %113, i8** %116, align 8
  %117 = load i8*, i8** %3, align 8
  %118 = getelementptr i8, i8* %117, i64 82436
  %119 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %120 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %119, i32 0, i32 13
  %121 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %120, i32 0, i32 7
  store i8* %118, i8** %121, align 8
  %122 = load i8*, i8** %3, align 8
  %123 = getelementptr i8, i8* %122, i64 82440
  %124 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %125 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %124, i32 0, i32 13
  %126 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %125, i32 0, i32 8
  store i8* %123, i8** %126, align 8
  %127 = load i8*, i8** %3, align 8
  %128 = getelementptr i8, i8* %127, i64 82480
  %129 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %130 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %129, i32 0, i32 13
  %131 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %130, i32 0, i32 9
  store i8* %128, i8** %131, align 8
  %132 = load i8*, i8** %3, align 8
  %133 = getelementptr i8, i8* %132, i64 82488
  %134 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %135 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %134, i32 0, i32 13
  %136 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %135, i32 0, i32 11
  store i8* %133, i8** %136, align 8
  %137 = load i8*, i8** %3, align 8
  %138 = getelementptr i8, i8* %137, i64 32768
  %139 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %140 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %139, i32 0, i32 13
  %141 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %140, i32 0, i32 23
  store i8* %138, i8** %141, align 8
  %142 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %143 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %142, i32 0, i32 13
  %144 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %143, i32 0, i32 24
  store i32 64, i32* %144, align 8
  %145 = load i8*, i8** %3, align 8
  %146 = getelementptr i8, i8* %145, i64 100376
  %147 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %148 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %147, i32 0, i32 13
  %149 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %148, i32 0, i32 19
  store i8* %146, i8** %149, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_map_port(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %4 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %3, i32 0, i32 2
  %5 = getelementptr inbounds %struct.bfa_pcidev_s, %struct.bfa_pcidev_s* %4, i32 0, i32 1
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %8 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %7, i32 0, i32 19
  store i8 %6, i8* %8, align 4
  %9 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %10 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %9, i32 0, i32 14
  %11 = load %struct.bfa_trc_mod_s*, %struct.bfa_trc_mod_s** %10, align 8
  %12 = load i32, i32* @__trc_fileno, align 4
  %13 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %14 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %13, i32 0, i32 19
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i64
  call void @__bfa_trc(%struct.bfa_trc_mod_s* %11, i32 %12, i32 209, i64 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_isr_mode_set(%struct.bfa_ioc_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_ioc_s*, align 8
  %4 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_notify_fail(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %4 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %3, i32 0, i32 13
  %5 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %4, i32 0, i32 19
  %6 = load i8*, i8** %5, align 8
  call void @writel(i32 -1, i8* %6)
  %7 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %8 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %7, i32 0, i32 13
  %9 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %8, i32 0, i32 19
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @readl(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_ownership_reset(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %4 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %3, i32 0, i32 13
  %5 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %4, i32 0, i32 9
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @readl(i8* %6)
  %8 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %9 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %8, i32 0, i32 13
  %10 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %9, i32 0, i32 9
  %11 = load i8*, i8** %10, align 8
  call void @writel(i32 1, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bfa_ioc_cb_sync_start(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bfa_ioc_s*, align 8
  %4 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %3, align 8
  %5 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %6 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %5, i32 0, i32 13
  %7 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %6, i32 0, i32 15
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = and i32 %10, -65536
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %22

13:                                               ; preds = %1
  %14 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %15 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %14, i32 0, i32 13
  %16 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %15, i32 0, i32 15
  %17 = load i8*, i8** %16, align 8
  call void @writel(i32 0, i8* %17)
  %18 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %19 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %18, i32 0, i32 13
  %20 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %19, i32 0, i32 16
  %21 = load i8*, i8** %20, align 8
  call void @writel(i32 0, i8* %21)
  store i32 1, i32* %2, align 4
  br label %25

22:                                               ; preds = %1
  %23 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %24 = call i32 @bfa_ioc_cb_sync_complete(%struct.bfa_ioc_s* %23)
  store i32 %24, i32* %2, align 4
  br label %25

25:                                               ; preds = %22, %13
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_sync_join(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %5 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %6 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %5, i32 0, i32 13
  %7 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %6, i32 0, i32 15
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %3, align 4
  store i32 65536, i32* %4, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = or i32 %10, %11
  %13 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %14 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %13, i32 0, i32 13
  %15 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %14, i32 0, i32 15
  %16 = load i8*, i8** %15, align 8
  call void @writel(i32 %12, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_sync_leave(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %5 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %6 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %5, i32 0, i32 13
  %7 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %6, i32 0, i32 15
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %3, align 4
  store i32 65536, i32* %4, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %11, -1
  %13 = and i32 %10, %12
  %14 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %15 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %14, i32 0, i32 13
  %16 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %15, i32 0, i32 15
  %17 = load i8*, i8** %16, align 8
  call void @writel(i32 %13, i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_sync_ack(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  call void @bfa_ioc_cb_set_cur_ioc_fwstate(%struct.bfa_ioc_s* %3, i32 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bfa_ioc_cb_sync_complete(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bfa_ioc_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %3, align 8
  %6 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %7 = call i32 @bfa_ioc_cb_get_cur_ioc_fwstate(%struct.bfa_ioc_s* %6)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %22, label %10

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %22, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 6
  br i1 %15, label %22, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 9
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 4
  br i1 %21, label %22, label %23

22:                                               ; preds = %19, %16, %13, %10, %1
  store i32 1, i32* %2, align 4
  br label %42

23:                                               ; preds = %19
  %24 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %25 = call i32 @bfa_ioc_cb_get_alt_ioc_fwstate(%struct.bfa_ioc_s* %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %26, 8
  br i1 %27, label %40, label %28

28:                                               ; preds = %23
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 6
  br i1 %30, label %40, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %5, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %40, label %34

34:                                               ; preds = %31
  %35 = load i32, i32* %5, align 4
  %36 = icmp eq i32 %35, 1
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 9
  br i1 %39, label %40, label %41

40:                                               ; preds = %37, %34, %31, %28, %23
  store i32 1, i32* %2, align 4
  br label %42

41:                                               ; preds = %37
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %40, %22
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_set_cur_ioc_fwstate(%struct.bfa_ioc_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_ioc_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %7 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %6, i32 0, i32 13
  %8 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %7, i32 0, i32 15
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, -65536
  %14 = or i32 %11, %13
  %15 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %16 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %15, i32 0, i32 13
  %17 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %16, i32 0, i32 15
  %18 = load i8*, i8** %17, align 8
  call void @writel(i32 %14, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bfa_ioc_cb_get_cur_ioc_fwstate(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %4 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %3, i32 0, i32 13
  %5 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %4, i32 0, i32 15
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @readl(i8* %6)
  %8 = and i32 %7, 65535
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bfa_ioc_cb_set_alt_ioc_fwstate(%struct.bfa_ioc_s* %0, i32 %1) #0 {
  %3 = alloca %struct.bfa_ioc_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %7 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %6, i32 0, i32 13
  %8 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %7, i32 0, i32 16
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, -65536
  %14 = or i32 %11, %13
  %15 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %3, align 8
  %16 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %15, i32 0, i32 13
  %17 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %16, i32 0, i32 16
  %18 = load i8*, i8** %17, align 8
  call void @writel(i32 %14, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bfa_ioc_cb_get_alt_ioc_fwstate(%struct.bfa_ioc_s* %0) #0 {
  %2 = alloca %struct.bfa_ioc_s*, align 8
  store %struct.bfa_ioc_s* %0, %struct.bfa_ioc_s** %2, align 8
  %3 = load %struct.bfa_ioc_s*, %struct.bfa_ioc_s** %2, align 8
  %4 = getelementptr inbounds %struct.bfa_ioc_s, %struct.bfa_ioc_s* %3, i32 0, i32 13
  %5 = getelementptr inbounds %struct.bfa_ioc_regs_s, %struct.bfa_ioc_regs_s* %4, i32 0, i32 16
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @readl(i8* %6)
  %8 = and i32 %7, 65535
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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

declare void @__const_udelay(i64) #1

declare void @__bfa_trc(%struct.bfa_trc_mod_s*, i32, i32, i64) #1

declare void @bfa_ioc_fwver_get(%struct.bfa_ioc_s*, %struct.bfi_ioc_image_hdr_s*) #1

declare i32 @bfa_ioc_fwver_cmp(%struct.bfa_ioc_s*, %struct.bfi_ioc_image_hdr_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144853296}
!3 = !{i32 -2144851173}
