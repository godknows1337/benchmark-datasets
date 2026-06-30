; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/965.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/netfilter/ipset/pfxlen.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ip_set_netmask_map\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_set_netmask_map\09\09\09\09"
module asm "\09.long\09__crc_ip_set_netmask_map\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ip_set_netmask_map\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_set_netmask_map:\09\09\09\09"
module asm "\09.long\09ip_set_netmask_map- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_set_netmask_map- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ip_set_hostmask_map\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_set_hostmask_map\09\09\09\09"
module asm "\09.long\09__crc_ip_set_hostmask_map\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ip_set_hostmask_map\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_set_hostmask_map:\09\09\09\09"
module asm "\09.long\09ip_set_hostmask_map- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_set_hostmask_map- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ip_set_range_to_cidr\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_set_range_to_cidr\09\09\09\09"
module asm "\09.long\09__crc_ip_set_range_to_cidr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ip_set_range_to_cidr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_set_range_to_cidr:\09\09\09\09"
module asm "\09.long\09ip_set_range_to_cidr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_set_range_to_cidr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.nf_inet_addr = type { [4 x i32] }

@ip_set_netmask_map = constant [129 x %union.nf_inet_addr] [%union.nf_inet_addr zeroinitializer, %union.nf_inet_addr { [4 x i32] [i32 128, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 192, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 224, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 240, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 248, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 252, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 254, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 255, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 33023, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 49407, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 57599, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 61695, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 63743, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 64767, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 65279, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 65535, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 8454143, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 12648447, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 14745599, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 15794175, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 16318463, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 16580607, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 16711679, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 16777215, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -2130706433, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1056964609, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -520093697, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -251658241, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -117440513, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -50331649, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -16777217, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 128, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 192, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 224, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 240, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 248, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 252, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 254, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 255, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 33023, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 49407, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 57599, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 61695, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 63743, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 64767, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 65279, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 65535, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 8454143, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 12648447, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 14745599, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 15794175, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 16318463, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 16580607, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 16711679, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 16777215, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -2130706433, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1056964609, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -520093697, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -251658241, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -117440513, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -50331649, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -16777217, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 128, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 192, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 224, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 240, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 248, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 252, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 254, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 255, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 33023, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 49407, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 57599, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 61695, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 63743, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 64767, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 65279, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 65535, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 8454143, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 12648447, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 14745599, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 15794175, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 16318463, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 16580607, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 16711679, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 16777215, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -2130706433, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1056964609, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -520093697, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -251658241, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -117440513, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -50331649, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -16777217, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 128] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 192] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 224] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 240] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 248] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 252] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 254] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 255] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 33023] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 49407] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 57599] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 61695] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 63743] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 64767] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 65279] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 65535] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 8454143] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 12648447] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 14745599] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 15794175] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 16318463] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 16580607] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 16711679] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 16777215] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -2130706433] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1056964609] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -520093697] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -251658241] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -117440513] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -50331649] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -16777217] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1] }], align 16
@__kstrtab_ip_set_netmask_map = internal constant [19 x i8] c"ip_set_netmask_map\00", section "__ksymtab_strings", align 1
@__addressable_ip_set_netmask_map153 = internal global i8* bitcast ([129 x %union.nf_inet_addr]* @ip_set_netmask_map to i8*), section ".discard.addressable", align 8
@ip_set_hostmask_map = constant [129 x %union.nf_inet_addr] [%union.nf_inet_addr zeroinitializer, %union.nf_inet_addr { [4 x i32] [i32 -2147483648, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1073741824, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -536870912, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -268435456, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -134217728, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -67108864, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -33554432, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -16777216, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -8388608, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -4194304, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -2097152, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1048576, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -524288, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -262144, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -131072, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -65536, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -32768, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -16384, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -8192, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -4096, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -2048, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1024, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -512, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -256, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -128, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -64, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -32, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -16, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -8, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -4, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -2, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 0, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -2147483648, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1073741824, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -536870912, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -268435456, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -134217728, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -67108864, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -33554432, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -16777216, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -8388608, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -4194304, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -2097152, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1048576, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -524288, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -262144, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -131072, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -65536, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -32768, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -16384, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -8192, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -4096, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -2048, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1024, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -512, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -256, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -128, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -64, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -32, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -16, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -8, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -4, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -2, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 0, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -2147483648, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1073741824, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -536870912, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -268435456, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -134217728, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -67108864, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -33554432, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -16777216, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -8388608, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -4194304, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -2097152, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1048576, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -524288, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -262144, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -131072, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -65536, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -32768, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -16384, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -8192, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -4096, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -2048, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1024, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -512, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -256, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -128, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -64, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -32, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -16, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -8, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -4, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -2, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 0] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -2147483648] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1073741824] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -536870912] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -268435456] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -134217728] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -67108864] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -33554432] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -16777216] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -8388608] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -4194304] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -2097152] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1048576] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -524288] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -262144] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -131072] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -65536] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -32768] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -16384] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -8192] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -4096] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -2048] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1024] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -512] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -256] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -128] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -64] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -32] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -16] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -8] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -4] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -2] }, %union.nf_inet_addr { [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1] }], align 16
@__kstrtab_ip_set_hostmask_map = internal constant [20 x i8] c"ip_set_hostmask_map\00", section "__ksymtab_strings", align 1
@__addressable_ip_set_hostmask_map167 = internal global i8* bitcast ([129 x %union.nf_inet_addr]* @ip_set_hostmask_map to i8*), section ".discard.addressable", align 8
@__kstrtab_ip_set_range_to_cidr = internal constant [21 x i8] c"ip_set_range_to_cidr\00", section "__ksymtab_strings", align 1
@__addressable_ip_set_range_to_cidr188 = internal global i8* bitcast (i32 (i32, i32, i8*)* @ip_set_range_to_cidr to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ip_set_netmask_map, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_set_netmask_map153 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_ip_set_hostmask_map, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_set_hostmask_map167 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_ip_set_range_to_cidr, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_set_range_to_cidr188 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ip_set_range_to_cidr(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8 1, i8* %9, align 1
  br label %10

10:                                               ; preds = %36, %3
  %11 = load i8, i8* %9, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %12, 32
  br i1 %13, label %14, label %39

14:                                               ; preds = %10
  %15 = load i32, i32* %5, align 4
  %16 = load i8, i8* %9, align 1
  %17 = call i32 @ip_set_hostmask(i8 zeroext %16)
  %18 = and i32 %15, %17
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %36

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  %24 = load i8, i8* %9, align 1
  %25 = call i32 @ip_set_hostmask(i8 zeroext %24)
  %26 = xor i32 %25, -1
  %27 = or i32 %23, %26
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %8, align 4
  %30 = call zeroext i1 @before(i32 %28, i32 %29)
  br i1 %30, label %35, label %31

31:                                               ; preds = %22
  %32 = load i8, i8* %9, align 1
  %33 = load i8*, i8** %7, align 8
  store i8 %32, i8* %33, align 1
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %4, align 4
  br label %42

35:                                               ; preds = %22
  br label %36

36:                                               ; preds = %35, %21
  %37 = load i8, i8* %9, align 1
  %38 = add i8 %37, 1
  store i8 %38, i8* %9, align 1
  br label %10

39:                                               ; preds = %10
  %40 = load i8*, i8** %7, align 8
  store i8 32, i8* %40, align 1
  %41 = load i32, i32* %5, align 4
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %39, %31
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ip_set_hostmask(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [0 x %union.nf_inet_addr], [0 x %union.nf_inet_addr]* bitcast ([129 x %union.nf_inet_addr]* @ip_set_hostmask_map to [0 x %union.nf_inet_addr]*), i64 0, i64 %4
  %6 = bitcast %union.nf_inet_addr* %5 to i32*
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @before(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub i32 %5, %6
  %8 = icmp slt i32 %7, 0
  ret i1 %8
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
