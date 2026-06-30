; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1623.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/infiniband/core/ud_header.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ib_ud_ip4_csum\22, \22a\22\09"
module asm "\09.weak\09__crc_ib_ud_ip4_csum\09\09\09\09"
module asm "\09.long\09__crc_ib_ud_ip4_csum\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ib_ud_ip4_csum\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ib_ud_ip4_csum:\09\09\09\09"
module asm "\09.long\09ib_ud_ip4_csum- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ib_ud_ip4_csum- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ib_ud_header_init\22, \22a\22\09"
module asm "\09.weak\09__crc_ib_ud_header_init\09\09\09\09"
module asm "\09.long\09__crc_ib_ud_header_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ib_ud_header_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ib_ud_header_init:\09\09\09\09"
module asm "\09.long\09ib_ud_header_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ib_ud_header_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ib_ud_header_pack\22, \22a\22\09"
module asm "\09.weak\09__crc_ib_ud_header_pack\09\09\09\09"
module asm "\09.long\09__crc_ib_ud_header_pack\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ib_ud_header_pack\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ib_ud_header_pack:\09\09\09\09"
module asm "\09.long\09ib_ud_header_pack- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ib_ud_header_pack- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ib_ud_header_unpack\22, \22a\22\09"
module asm "\09.weak\09__crc_ib_ud_header_unpack\09\09\09\09"
module asm "\09.long\09__crc_ib_ud_header_unpack\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ib_ud_header_unpack\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ib_ud_header_unpack:\09\09\09\09"
module asm "\09.long\09ib_ud_header_unpack- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ib_ud_header_unpack- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ib_field = type { i64, i64, i32, i32, i32, i8* }
%struct.ib_ud_header = type { i32, %struct.ib_unpacked_lrh, i32, %struct.ib_unpacked_eth, i32, %struct.ib_unpacked_vlan, i32, %struct.ib_unpacked_grh, i32, %struct.ib_unpacked_ip4, i32, %struct.ib_unpacked_udp, %struct.ib_unpacked_bth, %struct.ib_unpacked_deth, i32, i32 }
%struct.ib_unpacked_lrh = type { i8, i8, i8, i8, i16, i16, i16 }
%struct.ib_unpacked_eth = type { [4 x i8], [2 x i8], [2 x i8], [4 x i8], i16 }
%struct.ib_unpacked_vlan = type { i16, i16 }
%struct.ib_unpacked_grh = type { i8, i8, i32, i16, i8, i8, %union.ib_gid, %union.ib_gid }
%union.ib_gid = type { %struct.anon }
%struct.anon = type { i64, i64 }
%struct.ib_unpacked_ip4 = type { i8, i8, i8, i16, i16, i16, i8, i8, i16, i32, i32 }
%struct.ib_unpacked_udp = type { i16, i16, i16, i16 }
%struct.ib_unpacked_bth = type { i8, i8, i8, i8, i8, i16, i32, i8, i32 }
%struct.ib_unpacked_deth = type { i32, i32 }
%struct.iphdr = type { i8, i8, i16, i16, i16, i8, i8, i16, i32, i32 }

@__kstrtab_ib_ud_ip4_csum = internal constant [15 x i8] c"ib_ud_ip4_csum\00", section "__ksymtab_strings", align 1
@__addressable_ib_ud_ip4_csum301 = internal global i8* bitcast (i16 (%struct.ib_ud_header*)* @ib_ud_ip4_csum to i8*), section ".discard.addressable", align 8
@__kstrtab_ib_ud_header_init = internal constant [18 x i8] c"ib_ud_header_init\00", section "__ksymtab_strings", align 1
@__addressable_ib_ud_header_init403 = internal global i8* bitcast (i32 (i32, i32, i32, i32, i32, i32, i32, i32, %struct.ib_ud_header*)* @ib_ud_header_init to i8*), section ".discard.addressable", align 8
@lrh_table = internal constant [9 x %struct.ib_field] [%struct.ib_field { i64 0, i64 1, i32 0, i32 0, i32 4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0) }, %struct.ib_field { i64 1, i64 1, i32 0, i32 4, i32 4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0) }, %struct.ib_field { i64 2, i64 1, i32 0, i32 8, i32 4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0) }, %struct.ib_field { i64 0, i64 0, i32 0, i32 12, i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0) }, %struct.ib_field { i64 3, i64 1, i32 0, i32 14, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 2, i32 0, i32 16, i32 16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0) }, %struct.ib_field { i64 0, i64 0, i32 1, i32 0, i32 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0) }, %struct.ib_field { i64 6, i64 2, i32 1, i32 5, i32 11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0) }, %struct.ib_field { i64 8, i64 2, i32 1, i32 16, i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0) }], align 16
@eth_table = internal constant [5 x %struct.ib_field] [%struct.ib_field { i64 0, i64 4, i32 0, i32 0, i32 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 2, i32 1, i32 0, i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0) }, %struct.ib_field { i64 6, i64 2, i32 1, i32 16, i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0) }, %struct.ib_field { i64 8, i64 4, i32 2, i32 0, i32 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0) }, %struct.ib_field { i64 12, i64 2, i32 3, i32 0, i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0) }], align 16
@vlan_table = internal constant [2 x %struct.ib_field] [%struct.ib_field { i64 0, i64 2, i32 0, i32 0, i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0) }, %struct.ib_field { i64 2, i64 2, i32 0, i32 16, i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }], align 16
@grh_table = internal constant [8 x %struct.ib_field] [%struct.ib_field { i64 0, i64 1, i32 0, i32 0, i32 4, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0) }, %struct.ib_field { i64 1, i64 1, i32 0, i32 4, i32 8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 4, i32 0, i32 12, i32 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0) }, %struct.ib_field { i64 8, i64 2, i32 1, i32 0, i32 16, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0) }, %struct.ib_field { i64 10, i64 1, i32 1, i32 16, i32 8, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0) }, %struct.ib_field { i64 11, i64 1, i32 1, i32 24, i32 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0) }, %struct.ib_field { i64 16, i64 16, i32 2, i32 0, i32 128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0) }, %struct.ib_field { i64 32, i64 16, i32 6, i32 0, i32 128, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.28, i32 0, i32 0) }], align 16
@ip4_table = internal constant [11 x %struct.ib_field] [%struct.ib_field { i64 0, i64 1, i32 0, i32 0, i32 4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0) }, %struct.ib_field { i64 1, i64 1, i32 0, i32 4, i32 4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0) }, %struct.ib_field { i64 2, i64 1, i32 0, i32 8, i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 2, i32 0, i32 16, i32 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0) }, %struct.ib_field { i64 6, i64 2, i32 1, i32 0, i32 16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0) }, %struct.ib_field { i64 8, i64 2, i32 1, i32 16, i32 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0) }, %struct.ib_field { i64 10, i64 1, i32 2, i32 0, i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0) }, %struct.ib_field { i64 11, i64 1, i32 2, i32 8, i32 8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0) }, %struct.ib_field { i64 12, i64 2, i32 2, i32 16, i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0) }, %struct.ib_field { i64 16, i64 4, i32 3, i32 0, i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0) }, %struct.ib_field { i64 20, i64 4, i32 4, i32 0, i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0) }], align 16
@udp_table = internal constant [4 x %struct.ib_field] [%struct.ib_field { i64 0, i64 2, i32 0, i32 0, i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i32 0, i32 0) }, %struct.ib_field { i64 2, i64 2, i32 0, i32 16, i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 2, i32 1, i32 0, i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0) }, %struct.ib_field { i64 6, i64 2, i32 1, i32 16, i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0) }], align 16
@bth_table = internal constant [11 x %struct.ib_field] [%struct.ib_field { i64 0, i64 1, i32 0, i32 0, i32 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0) }, %struct.ib_field { i64 1, i64 1, i32 0, i32 8, i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.45, i32 0, i32 0) }, %struct.ib_field { i64 2, i64 1, i32 0, i32 9, i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0) }, %struct.ib_field { i64 3, i64 1, i32 0, i32 10, i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.47, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 1, i32 0, i32 12, i32 4, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.48, i32 0, i32 0) }, %struct.ib_field { i64 6, i64 2, i32 0, i32 16, i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0) }, %struct.ib_field { i64 0, i64 0, i32 1, i32 0, i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0) }, %struct.ib_field { i64 8, i64 4, i32 1, i32 8, i32 24, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.50, i32 0, i32 0) }, %struct.ib_field { i64 12, i64 1, i32 2, i32 0, i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0) }, %struct.ib_field { i64 0, i64 0, i32 2, i32 1, i32 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0) }, %struct.ib_field { i64 16, i64 4, i32 2, i32 8, i32 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0) }], align 16
@deth_table = internal constant [3 x %struct.ib_field] [%struct.ib_field { i64 0, i64 4, i32 0, i32 0, i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.53, i32 0, i32 0) }, %struct.ib_field { i64 0, i64 0, i32 1, i32 0, i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0) }, %struct.ib_field { i64 4, i64 4, i32 1, i32 8, i32 24, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.54, i32 0, i32 0) }], align 16
@__kstrtab_ib_ud_header_pack = internal constant [18 x i8] c"ib_ud_header_pack\00", section "__ksymtab_strings", align 1
@__addressable_ib_ud_header_pack464 = internal global i8* bitcast (i32 (%struct.ib_ud_header*, i8*)* @ib_ud_header_pack to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [31 x i8] c"\014Invalid LRH.link_version %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"\014Invalid GRH.ip_version %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"\014Invalid GRH.next_header 0x%02x\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"\014Invalid LRH.link_next_header %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"\014Invalid BTH.opcode 0x%02x\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"\014Invalid BTH.transport_header_version %d\0A\00", align 1
@__kstrtab_ib_ud_header_unpack = internal constant [20 x i8] c"ib_ud_header_unpack\00", section "__ksymtab_strings", align 1
@__addressable_ib_ud_header_unpack547 = internal global i8* bitcast (i32 (i8*, %struct.ib_ud_header*)* @ib_ud_header_unpack to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [17 x i8] c"lrh:virtual_lane\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"lrh:link_version\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"lrh:service_level\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"reserved\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"lrh:link_next_header\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"lrh:destination_lid\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"lrh:packet_length\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"lrh:source_lid\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"eth:dmac_h\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"eth:dmac_l\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"eth:smac_h\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"eth:smac_l\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"eth:type\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"vlan:tag\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"vlan:type\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"grh:ip_version\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"grh:traffic_class\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"grh:flow_label\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"grh:payload_length\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"grh:next_header\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"grh:hop_limit\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"grh:source_gid\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"grh:destination_gid\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"ip4:ver\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"ip4:hdr_len\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"ip4:tos\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"ip4:tot_len\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"ip4:id\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"ip4:frag_off\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"ip4:ttl\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"ip4:protocol\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"ip4:check\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"ip4:saddr\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"ip4:daddr\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"udp:sport\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"udp:dport\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"udp:length\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"udp:csum\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"bth:opcode\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"bth:solicited_event\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"bth:mig_req\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"bth:pad_count\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"bth:transport_header_version\00", align 1
@.str.49 = private unnamed_addr constant [9 x i8] c"bth:pkey\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"bth:destination_qpn\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"bth:ack_req\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"bth:psn\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"deth:qkey\00", align 1
@.str.54 = private unnamed_addr constant [16 x i8] c"deth:source_qpn\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_ib_ud_ip4_csum, i32 0, i32 0), i8* bitcast (i8** @__addressable_ib_ud_ip4_csum301 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_ib_ud_header_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_ib_ud_header_init403 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_ib_ud_header_pack, i32 0, i32 0), i8* bitcast (i8** @__addressable_ib_ud_header_pack464 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_ib_ud_header_unpack, i32 0, i32 0), i8* bitcast (i8** @__addressable_ib_ud_header_unpack547 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ib_ud_ip4_csum(%struct.ib_ud_header* %0) #0 {
  %2 = alloca %struct.ib_ud_header*, align 8
  %3 = alloca %struct.iphdr, align 4
  store %struct.ib_ud_header* %0, %struct.ib_ud_header** %2, align 8
  %4 = bitcast %struct.iphdr* %3 to i8*
  %5 = load i8, i8* %4, align 4
  %6 = and i8 %5, -16
  %7 = or i8 %6, 5
  store i8 %7, i8* %4, align 4
  %8 = bitcast %struct.iphdr* %3 to i8*
  %9 = load i8, i8* %8, align 4
  %10 = and i8 %9, 15
  %11 = or i8 %10, 64
  store i8 %11, i8* %8, align 4
  %12 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %13 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %12, i32 0, i32 9
  %14 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 2
  %16 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 1
  store i8 %15, i8* %16, align 1
  %17 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %18 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %17, i32 0, i32 9
  %19 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 4
  %21 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 2
  store i16 %20, i16* %21, align 2
  %22 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %23 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %22, i32 0, i32 9
  %24 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %23, i32 0, i32 4
  %25 = load i16, i16* %24, align 2
  %26 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 3
  store i16 %25, i16* %26, align 4
  %27 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %28 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %27, i32 0, i32 9
  %29 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %28, i32 0, i32 5
  %30 = load i16, i16* %29, align 4
  %31 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 4
  store i16 %30, i16* %31, align 2
  %32 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %33 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %32, i32 0, i32 9
  %34 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %33, i32 0, i32 6
  %35 = load i8, i8* %34, align 2
  %36 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 5
  store i8 %35, i8* %36, align 4
  %37 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %38 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %37, i32 0, i32 9
  %39 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %38, i32 0, i32 7
  %40 = load i8, i8* %39, align 1
  %41 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 6
  store i8 %40, i8* %41, align 1
  %42 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 7
  store i16 0, i16* %42, align 2
  %43 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %44 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %43, i32 0, i32 9
  %45 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %44, i32 0, i32 9
  %46 = load i32, i32* %45, align 4
  %47 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 8
  store i32 %46, i32* %47, align 4
  %48 = load %struct.ib_ud_header*, %struct.ib_ud_header** %2, align 8
  %49 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %48, i32 0, i32 9
  %50 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %49, i32 0, i32 10
  %51 = load i32, i32* %50, align 4
  %52 = getelementptr inbounds %struct.iphdr, %struct.iphdr* %3, i32 0, i32 9
  store i32 %51, i32* %52, align 4
  %53 = bitcast %struct.iphdr* %3 to i8*
  %54 = bitcast %struct.iphdr* %3 to i8*
  %55 = load i8, i8* %54, align 4
  %56 = and i8 %55, 15
  %57 = zext i8 %56 to i32
  %58 = call zeroext i16 @ip_fast_csum(i8* %53, i32 %57)
  ret i16 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @ip_fast_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call { i32, i8*, i32 } asm "  movl ($1), $0\0A  subl $$4, $2\0A  jbe 2f\0A  addl 4($1), $0\0A  adcl 8($1), $0\0A  adcl 12($1), $0\0A1: adcl 16($1), $0\0A  lea 4($1), $1\0A  decl $2\0A  jne\091b\0A  adcl $$0, $0\0A  movl $0, $2\0A  shrl $$16, $0\0A  addw ${2:w}, ${0:w}\0A  adcl $$0, $0\0A  notl $0\0A2:", "=r,=r,=r,1,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %6, i32 %7) #5, !srcloc !2
  %9 = extractvalue { i32, i8*, i32 } %8, 0
  %10 = extractvalue { i32, i8*, i32 } %8, 1
  %11 = extractvalue { i32, i8*, i32 } %8, 2
  store i32 %9, i32* %5, align 4
  store i8* %10, i8** %3, align 8
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %5, align 4
  %13 = trunc i32 %12 to i16
  ret i16 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ib_ud_header_init(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, %struct.ib_ud_header* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.ib_ud_header*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i16, align 2
  store i32 %0, i32* %11, align 4
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store %struct.ib_ud_header* %8, %struct.ib_ud_header** %19, align 8
  %22 = load i32, i32* %17, align 4
  %23 = icmp ne i32 %22, 0
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 8, i32 0
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %20, align 8
  %27 = load i32, i32* %15, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %9
  %30 = load i32, i32* %16, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %29, %9
  %34 = phi i1 [ false, %9 ], [ %32, %29 ]
  %35 = zext i1 %34 to i32
  store i32 %35, i32* %15, align 4
  %36 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %37 = bitcast %struct.ib_ud_header* %36 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 176, i1 false)
  %38 = load i32, i32* %17, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %33
  %41 = load i32, i32* %16, align 4
  %42 = icmp ne i32 %41, 4
  br i1 %42, label %43, label %47

43:                                               ; preds = %40
  %44 = load i32, i32* %16, align 4
  %45 = icmp ne i32 %44, 6
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store i32 -22, i32* %10, align 4
  br label %218

47:                                               ; preds = %43, %40, %33
  %48 = load i32, i32* %12, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %80

50:                                               ; preds = %47
  %51 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %52 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %52, i32 0, i32 1
  store i8 0, i8* %53, align 1
  %54 = load i32, i32* %15, align 4
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i32 3, i32 2
  %58 = trunc i32 %57 to i8
  %59 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %60 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %59, i32 0, i32 1
  %61 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %60, i32 0, i32 3
  store i8 %58, i8* %61, align 1
  %62 = load i32, i32* %15, align 4
  %63 = icmp ne i32 %62, 0
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32 40, i32 0
  %66 = add nsw i32 28, %65
  %67 = load i32, i32* %11, align 4
  %68 = add nsw i32 %66, %67
  %69 = add nsw i32 %68, 4
  %70 = add nsw i32 %69, 3
  %71 = sdiv i32 %70, 4
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %21, align 2
  %73 = load i16, i16* %21, align 2
  %74 = call zeroext i16 @__fswab16(i16 zeroext %73) #6
  %75 = zext i16 %74 to i32
  %76 = trunc i32 %75 to i16
  %77 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %78 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %77, i32 0, i32 1
  %79 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %78, i32 0, i32 5
  store i16 %76, i16* %79, align 2
  br label %80

80:                                               ; preds = %50, %47
  %81 = load i32, i32* %14, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %80
  %84 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %85 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %84, i32 0, i32 3
  %86 = getelementptr inbounds %struct.ib_unpacked_eth, %struct.ib_unpacked_eth* %85, i32 0, i32 4
  store i16 129, i16* %86, align 4
  br label %87

87:                                               ; preds = %83, %80
  %88 = load i32, i32* %16, align 4
  %89 = icmp eq i32 %88, 6
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load i32, i32* %15, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %121

93:                                               ; preds = %90, %87
  %94 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %95 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %94, i32 0, i32 7
  %96 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %95, i32 0, i32 0
  store i8 6, i8* %96, align 8
  %97 = load i64, i64* %20, align 8
  %98 = add i64 %97, 12
  %99 = add i64 %98, 8
  %100 = load i32, i32* %11, align 4
  %101 = sext i32 %100 to i64
  %102 = add i64 %99, %101
  %103 = add i64 %102, 4
  %104 = add i64 %103, 3
  %105 = and i64 %104, -4
  %106 = trunc i64 %105 to i16
  %107 = call zeroext i16 @__fswab16(i16 zeroext %106) #6
  %108 = zext i16 %107 to i32
  %109 = trunc i32 %108 to i16
  %110 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %111 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %110, i32 0, i32 7
  %112 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %111, i32 0, i32 3
  store i16 %109, i16* %112, align 8
  %113 = load i32, i32* %17, align 4
  %114 = icmp ne i32 %113, 0
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i32 17, i32 27
  %117 = trunc i32 %116 to i8
  %118 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %119 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %118, i32 0, i32 7
  %120 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %119, i32 0, i32 4
  store i8 %117, i8* %120, align 2
  br label %121

121:                                              ; preds = %93, %90
  %122 = load i32, i32* %16, align 4
  %123 = icmp eq i32 %122, 4
  br i1 %123, label %124, label %149

124:                                              ; preds = %121
  %125 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %126 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %125, i32 0, i32 9
  %127 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %126, i32 0, i32 0
  store i8 4, i8* %127, align 4
  %128 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %129 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %128, i32 0, i32 9
  %130 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %129, i32 0, i32 1
  store i8 5, i8* %130, align 1
  %131 = load i64, i64* %20, align 8
  %132 = add i64 20, %131
  %133 = add i64 %132, 12
  %134 = add i64 %133, 8
  %135 = load i32, i32* %11, align 4
  %136 = sext i32 %135 to i64
  %137 = add i64 %134, %136
  %138 = add i64 %137, 4
  %139 = trunc i64 %138 to i16
  %140 = call zeroext i16 @__fswab16(i16 zeroext %139) #6
  %141 = zext i16 %140 to i32
  %142 = trunc i32 %141 to i16
  %143 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %144 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %143, i32 0, i32 9
  %145 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %144, i32 0, i32 3
  store i16 %142, i16* %145, align 4
  %146 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %147 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %146, i32 0, i32 9
  %148 = getelementptr inbounds %struct.ib_unpacked_ip4, %struct.ib_unpacked_ip4* %147, i32 0, i32 7
  store i8 17, i8* %148, align 1
  br label %149

149:                                              ; preds = %124, %121
  %150 = load i32, i32* %17, align 4
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %166

152:                                              ; preds = %149
  %153 = load i32, i32* %16, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %166

155:                                              ; preds = %152
  %156 = load i32, i32* %11, align 4
  %157 = add nsw i32 28, %156
  %158 = add nsw i32 %157, 4
  %159 = trunc i32 %158 to i16
  %160 = call zeroext i16 @__fswab16(i16 zeroext %159) #6
  %161 = zext i16 %160 to i32
  %162 = trunc i32 %161 to i16
  %163 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %164 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %163, i32 0, i32 11
  %165 = getelementptr inbounds %struct.ib_unpacked_udp, %struct.ib_unpacked_udp* %164, i32 0, i32 2
  store i16 %162, i16* %165, align 4
  br label %166

166:                                              ; preds = %155, %152, %149
  %167 = load i32, i32* %18, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %173

169:                                              ; preds = %166
  %170 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %171 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %170, i32 0, i32 12
  %172 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %171, i32 0, i32 0
  store i8 101, i8* %172, align 8
  br label %177

173:                                              ; preds = %166
  %174 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %175 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %174, i32 0, i32 12
  %176 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %175, i32 0, i32 0
  store i8 100, i8* %176, align 8
  br label %177

177:                                              ; preds = %173, %169
  %178 = load i32, i32* %11, align 4
  %179 = sub nsw i32 4, %178
  %180 = and i32 %179, 3
  %181 = trunc i32 %180 to i8
  %182 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %183 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %182, i32 0, i32 12
  %184 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %183, i32 0, i32 3
  store i8 %181, i8* %184, align 1
  %185 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %186 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %185, i32 0, i32 12
  %187 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %186, i32 0, i32 4
  store i8 0, i8* %187, align 4
  %188 = load i32, i32* %12, align 4
  %189 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %190 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %189, i32 0, i32 0
  store i32 %188, i32* %190, align 8
  %191 = load i32, i32* %13, align 4
  %192 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %193 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %192, i32 0, i32 2
  store i32 %191, i32* %193, align 8
  %194 = load i32, i32* %14, align 4
  %195 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %196 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %195, i32 0, i32 4
  store i32 %194, i32* %196, align 4
  %197 = load i32, i32* %15, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %202, label %199

199:                                              ; preds = %177
  %200 = load i32, i32* %16, align 4
  %201 = icmp eq i32 %200, 6
  br label %202

202:                                              ; preds = %199, %177
  %203 = phi i1 [ true, %177 ], [ %201, %199 ]
  %204 = zext i1 %203 to i32
  %205 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %206 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %205, i32 0, i32 6
  store i32 %204, i32* %206, align 4
  %207 = load i32, i32* %16, align 4
  %208 = icmp eq i32 %207, 4
  %209 = zext i1 %208 to i32
  %210 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %211 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %210, i32 0, i32 8
  store i32 %209, i32* %211, align 8
  %212 = load i32, i32* %17, align 4
  %213 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %214 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %213, i32 0, i32 10
  store i32 %212, i32* %214, align 4
  %215 = load i32, i32* %18, align 4
  %216 = load %struct.ib_ud_header*, %struct.ib_ud_header** %19, align 8
  %217 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %216, i32 0, i32 14
  store i32 %215, i32* %217, align 4
  store i32 0, i32* %10, align 4
  br label %218

218:                                              ; preds = %202, %46
  %219 = load i32, i32* %10, align 4
  ret i32 %219
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #1 {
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
define i32 @ib_ud_header_pack(%struct.ib_ud_header* %0, i8* %1) #0 {
  %3 = alloca %struct.ib_ud_header*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.ib_ud_header* %0, %struct.ib_ud_header** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %10 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %23

13:                                               ; preds = %2
  %14 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %15 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %14, i32 0, i32 1
  %16 = bitcast %struct.ib_unpacked_lrh* %15 to i8*
  %17 = load i8*, i8** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr i8, i8* %17, i64 %19
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([9 x %struct.ib_field], [9 x %struct.ib_field]* @lrh_table, i32 0, i32 0), i32 9, i8* %16, i8* %20)
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 8
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %13, %2
  %24 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %25 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %23
  %29 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %30 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %29, i32 0, i32 3
  %31 = bitcast %struct.ib_unpacked_eth* %30 to i8*
  %32 = load i8*, i8** %4, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr i8, i8* %32, i64 %34
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([5 x %struct.ib_field], [5 x %struct.ib_field]* @eth_table, i32 0, i32 0), i32 5, i8* %31, i8* %35)
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 14
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %28, %23
  %39 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %40 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %38
  %44 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %45 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %44, i32 0, i32 5
  %46 = bitcast %struct.ib_unpacked_vlan* %45 to i8*
  %47 = load i8*, i8** %4, align 8
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr i8, i8* %47, i64 %49
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([2 x %struct.ib_field], [2 x %struct.ib_field]* @vlan_table, i32 0, i32 0), i32 2, i8* %46, i8* %50)
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %51, 4
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %43, %38
  %54 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %55 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %54, i32 0, i32 6
  %56 = load i32, i32* %55, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %68

58:                                               ; preds = %53
  %59 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %60 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %59, i32 0, i32 7
  %61 = bitcast %struct.ib_unpacked_grh* %60 to i8*
  %62 = load i8*, i8** %4, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr i8, i8* %62, i64 %64
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([8 x %struct.ib_field], [8 x %struct.ib_field]* @grh_table, i32 0, i32 0), i32 8, i8* %61, i8* %65)
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 %66, 40
  store i32 %67, i32* %5, align 4
  br label %68

68:                                               ; preds = %58, %53
  %69 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %70 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %69, i32 0, i32 8
  %71 = load i32, i32* %70, align 8
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %83

73:                                               ; preds = %68
  %74 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %75 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %74, i32 0, i32 9
  %76 = bitcast %struct.ib_unpacked_ip4* %75 to i8*
  %77 = load i8*, i8** %4, align 8
  %78 = load i32, i32* %5, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr i8, i8* %77, i64 %79
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([11 x %struct.ib_field], [11 x %struct.ib_field]* @ip4_table, i32 0, i32 0), i32 11, i8* %76, i8* %80)
  %81 = load i32, i32* %5, align 4
  %82 = add nsw i32 %81, 20
  store i32 %82, i32* %5, align 4
  br label %83

83:                                               ; preds = %73, %68
  %84 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %85 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %84, i32 0, i32 10
  %86 = load i32, i32* %85, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %98

88:                                               ; preds = %83
  %89 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %90 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %89, i32 0, i32 11
  %91 = bitcast %struct.ib_unpacked_udp* %90 to i8*
  %92 = load i8*, i8** %4, align 8
  %93 = load i32, i32* %5, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr i8, i8* %92, i64 %94
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([4 x %struct.ib_field], [4 x %struct.ib_field]* @udp_table, i32 0, i32 0), i32 4, i8* %91, i8* %95)
  %96 = load i32, i32* %5, align 4
  %97 = add nsw i32 %96, 8
  store i32 %97, i32* %5, align 4
  br label %98

98:                                               ; preds = %88, %83
  %99 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %100 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %99, i32 0, i32 12
  %101 = bitcast %struct.ib_unpacked_bth* %100 to i8*
  %102 = load i8*, i8** %4, align 8
  %103 = load i32, i32* %5, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr i8, i8* %102, i64 %104
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([11 x %struct.ib_field], [11 x %struct.ib_field]* @bth_table, i32 0, i32 0), i32 11, i8* %101, i8* %105)
  %106 = load i32, i32* %5, align 4
  %107 = add nsw i32 %106, 12
  store i32 %107, i32* %5, align 4
  %108 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %109 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %108, i32 0, i32 13
  %110 = bitcast %struct.ib_unpacked_deth* %109 to i8*
  %111 = load i8*, i8** %4, align 8
  %112 = load i32, i32* %5, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr i8, i8* %111, i64 %113
  call void @ib_pack(%struct.ib_field* getelementptr inbounds ([3 x %struct.ib_field], [3 x %struct.ib_field]* @deth_table, i32 0, i32 0), i32 3, i8* %110, i8* %114)
  %115 = load i32, i32* %5, align 4
  %116 = add nsw i32 %115, 8
  store i32 %116, i32* %5, align 4
  %117 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %118 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %117, i32 0, i32 14
  %119 = load i32, i32* %118, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %150

121:                                              ; preds = %98
  store i64 4, i64* %6, align 8
  %122 = load i64, i64* %6, align 8
  %123 = icmp uge i64 %122, 64
  br i1 %123, label %124, label %134

124:                                              ; preds = %121
  %125 = load i8*, i8** %4, align 8
  %126 = load i32, i32* %5, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr i8, i8* %125, i64 %127
  %129 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %130 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %129, i32 0, i32 15
  %131 = bitcast i32* %130 to i8*
  %132 = load i64, i64* %6, align 8
  %133 = call i8* @__memcpy(i8* %128, i8* %131, i64 %132)
  store i8* %133, i8** %7, align 8
  br label %143

134:                                              ; preds = %121
  %135 = load i8*, i8** %4, align 8
  %136 = load i32, i32* %5, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr i8, i8* %135, i64 %137
  %139 = load %struct.ib_ud_header*, %struct.ib_ud_header** %3, align 8
  %140 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %139, i32 0, i32 15
  %141 = bitcast i32* %140 to i8*
  %142 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %138, i8* align 1 %141, i64 %142, i1 false)
  store i8* %138, i8** %7, align 8
  br label %143

143:                                              ; preds = %134, %124
  %144 = load i8*, i8** %7, align 8
  store i8* %144, i8** %8, align 8
  %145 = load i8*, i8** %8, align 8
  %146 = load i32, i32* %5, align 4
  %147 = sext i32 %146 to i64
  %148 = add i64 %147, 4
  %149 = trunc i64 %148 to i32
  store i32 %149, i32* %5, align 4
  br label %150

150:                                              ; preds = %143, %98
  %151 = load i32, i32* %5, align 4
  ret i32 %151
}

declare void @ib_pack(%struct.ib_field*, i32, i8*, i8*) #2

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ib_ud_header_unpack(i8* %0, %struct.ib_ud_header* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ib_ud_header*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.ib_ud_header* %1, %struct.ib_ud_header** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %11 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %10, i32 0, i32 1
  %12 = bitcast %struct.ib_unpacked_lrh* %11 to i8*
  call void @ib_unpack(%struct.ib_field* getelementptr inbounds ([9 x %struct.ib_field], [9 x %struct.ib_field]* @lrh_table, i32 0, i32 0), i32 9, i8* %9, i8* %12)
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 8
  store i8* %14, i8** %4, align 8
  %15 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %16 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %2
  %22 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %23 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i32 %26) #7
  store i32 -22, i32* %3, align 4
  br label %151

28:                                               ; preds = %2
  %29 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %30 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %30, i32 0, i32 3
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  switch i32 %33, label %74 [
    i32 2, label %34
    i32 3, label %37
  ]

34:                                               ; preds = %28
  %35 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %36 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %35, i32 0, i32 6
  store i32 0, i32* %36, align 4
  br label %81

37:                                               ; preds = %28
  %38 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %39 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %38, i32 0, i32 6
  store i32 1, i32* %39, align 4
  %40 = load i8*, i8** %4, align 8
  %41 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %42 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %41, i32 0, i32 7
  %43 = bitcast %struct.ib_unpacked_grh* %42 to i8*
  call void @ib_unpack(%struct.ib_field* getelementptr inbounds ([8 x %struct.ib_field], [8 x %struct.ib_field]* @grh_table, i32 0, i32 0), i32 8, i8* %40, i8* %43)
  %44 = load i8*, i8** %4, align 8
  %45 = getelementptr i8, i8* %44, i64 40
  store i8* %45, i8** %4, align 8
  %46 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %47 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %46, i32 0, i32 7
  %48 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %47, i32 0, i32 0
  %49 = load i8, i8* %48, align 8
  %50 = zext i8 %49 to i32
  %51 = icmp ne i32 %50, 6
  br i1 %51, label %52, label %59

52:                                               ; preds = %37
  %53 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %54 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %53, i32 0, i32 7
  %55 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %54, i32 0, i32 0
  %56 = load i8, i8* %55, align 8
  %57 = zext i8 %56 to i32
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %57) #7
  store i32 -22, i32* %3, align 4
  br label %151

59:                                               ; preds = %37
  %60 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %61 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %60, i32 0, i32 7
  %62 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %61, i32 0, i32 4
  %63 = load i8, i8* %62, align 2
  %64 = zext i8 %63 to i32
  %65 = icmp ne i32 %64, 27
  br i1 %65, label %66, label %73

66:                                               ; preds = %59
  %67 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %68 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %67, i32 0, i32 7
  %69 = getelementptr inbounds %struct.ib_unpacked_grh, %struct.ib_unpacked_grh* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 2
  %71 = zext i8 %70 to i32
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i32 %71) #7
  store i32 -22, i32* %3, align 4
  br label %151

73:                                               ; preds = %59
  br label %81

74:                                               ; preds = %28
  %75 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %76 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %75, i32 0, i32 1
  %77 = getelementptr inbounds %struct.ib_unpacked_lrh, %struct.ib_unpacked_lrh* %76, i32 0, i32 3
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %79) #7
  store i32 -22, i32* %3, align 4
  br label %151

81:                                               ; preds = %73, %34
  %82 = load i8*, i8** %4, align 8
  %83 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %84 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %83, i32 0, i32 12
  %85 = bitcast %struct.ib_unpacked_bth* %84 to i8*
  call void @ib_unpack(%struct.ib_field* getelementptr inbounds ([11 x %struct.ib_field], [11 x %struct.ib_field]* @bth_table, i32 0, i32 0), i32 11, i8* %82, i8* %85)
  %86 = load i8*, i8** %4, align 8
  %87 = getelementptr i8, i8* %86, i64 12
  store i8* %87, i8** %4, align 8
  %88 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %89 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %88, i32 0, i32 12
  %90 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %89, i32 0, i32 0
  %91 = load i8, i8* %90, align 8
  %92 = zext i8 %91 to i32
  switch i32 %92, label %99 [
    i32 100, label %93
    i32 101, label %96
  ]

93:                                               ; preds = %81
  %94 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %95 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %94, i32 0, i32 14
  store i32 0, i32* %95, align 4
  br label %106

96:                                               ; preds = %81
  %97 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %98 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %97, i32 0, i32 14
  store i32 1, i32* %98, align 4
  br label %106

99:                                               ; preds = %81
  %100 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %101 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %100, i32 0, i32 12
  %102 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %101, i32 0, i32 0
  %103 = load i8, i8* %102, align 8
  %104 = zext i8 %103 to i32
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %104) #7
  store i32 -22, i32* %3, align 4
  br label %151

106:                                              ; preds = %96, %93
  %107 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %108 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %107, i32 0, i32 12
  %109 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %108, i32 0, i32 4
  %110 = load i8, i8* %109, align 4
  %111 = zext i8 %110 to i32
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %120

113:                                              ; preds = %106
  %114 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %115 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %114, i32 0, i32 12
  %116 = getelementptr inbounds %struct.ib_unpacked_bth, %struct.ib_unpacked_bth* %115, i32 0, i32 4
  %117 = load i8, i8* %116, align 4
  %118 = zext i8 %117 to i32
  %119 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i32 %118) #7
  store i32 -22, i32* %3, align 4
  br label %151

120:                                              ; preds = %106
  %121 = load i8*, i8** %4, align 8
  %122 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %123 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %122, i32 0, i32 13
  %124 = bitcast %struct.ib_unpacked_deth* %123 to i8*
  call void @ib_unpack(%struct.ib_field* getelementptr inbounds ([3 x %struct.ib_field], [3 x %struct.ib_field]* @deth_table, i32 0, i32 0), i32 3, i8* %121, i8* %124)
  %125 = load i8*, i8** %4, align 8
  %126 = getelementptr i8, i8* %125, i64 8
  store i8* %126, i8** %4, align 8
  %127 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %128 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %127, i32 0, i32 14
  %129 = load i32, i32* %128, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %150

131:                                              ; preds = %120
  store i64 4, i64* %6, align 8
  %132 = load i64, i64* %6, align 8
  %133 = icmp uge i64 %132, 64
  br i1 %133, label %134, label %141

134:                                              ; preds = %131
  %135 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %136 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %135, i32 0, i32 15
  %137 = bitcast i32* %136 to i8*
  %138 = load i8*, i8** %4, align 8
  %139 = load i64, i64* %6, align 8
  %140 = call i8* @__memcpy(i8* %137, i8* %138, i64 %139)
  store i8* %140, i8** %7, align 8
  br label %147

141:                                              ; preds = %131
  %142 = load %struct.ib_ud_header*, %struct.ib_ud_header** %5, align 8
  %143 = getelementptr inbounds %struct.ib_ud_header, %struct.ib_ud_header* %142, i32 0, i32 15
  %144 = bitcast i32* %143 to i8*
  %145 = load i8*, i8** %4, align 8
  %146 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %144, i8* align 1 %145, i64 %146, i1 false)
  store i8* %144, i8** %7, align 8
  br label %147

147:                                              ; preds = %141, %134
  %148 = load i8*, i8** %7, align 8
  store i8* %148, i8** %8, align 8
  %149 = load i8*, i8** %8, align 8
  br label %150

150:                                              ; preds = %147, %120
  store i32 0, i32* %3, align 4
  br label %151

151:                                              ; preds = %150, %113, %99, %74, %66, %52, %21
  %152 = load i32, i32* %3, align 4
  ret i32 %152
}

declare void @ib_unpack(%struct.ib_field*, i32, i8*, i8*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3855663, i32 3855689, i32 3855712, i32 3855730, i32 3855756, i32 3855782, i32 3855809, i32 3855837, i32 3855862, i32 3855881, i32 3855899, i32 3855922, i32 3855945, i32 3855969, i32 3855994, i32 3856017, i32 3856036}
