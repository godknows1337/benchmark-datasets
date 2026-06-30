; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6739.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/firewire/decode-fcp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.avc_enum = type { i32, i8* }
%struct.avc_opcode_info = type { i8*, [8 x %struct.avc_field] }
%struct.avc_field = type { i8*, i32, i32, %struct.avc_enum* }
%struct.link_transaction = type { i32, i32, i32, %struct.subaction*, %struct.subaction*, %struct.list, %struct.list, %struct.list }
%struct.subaction = type { i32, i64, %struct.list, %struct.link_packet }
%struct.link_packet = type { i32, %union.anon }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { [3 x i32], i32, i32 }
%struct.list = type { %struct.list*, %struct.list* }
%struct.avc_frame = type { i32 }
%struct.anon.5 = type { [3 x i32], i32, i32, [0 x i32] }
%struct.anon = type <{ i64, i32 }>

@.str = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@power_field_names = global [3 x %struct.avc_enum] [%struct.avc_enum { i32 112, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0) }, %struct.avc_enum { i32 96, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0) }, %struct.avc_enum zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [26 x i8] c"cal fcp frame (cts=0x01)\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"ehs fcp frame (cts=0x02)\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"havi fcp frame (cts=0x03)\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"vendor specific fcp frame (cts=0x0e)\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"extended cts\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"reserved fcp frame (ctx=0x%02x)\0A\00", align 1
@opcode_info = internal constant [256 x %struct.avc_opcode_info] [%struct.avc_opcode_info { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.28, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.35, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.36, i32 0, i32 0), [8 x %struct.avc_field] [%struct.avc_field { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i32 0, i32 8, %struct.avc_enum* null }, %struct.avc_field { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i32 8, i32 5, %struct.avc_enum* null }, %struct.avc_field { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i32 13, i32 3, %struct.avc_enum* null }, %struct.avc_field { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i32 16, i32 24, %struct.avc_enum* null }, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer] }, %struct.avc_opcode_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.42, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.43, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.47, i32 0, i32 0), [8 x %struct.avc_field] [%struct.avc_field { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0), i32 0, i32 8, %struct.avc_enum* getelementptr inbounds ([3 x %struct.avc_enum], [3 x %struct.avc_enum]* @power_field_names, i32 0, i32 0) }, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer] }, %struct.avc_opcode_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), [8 x %struct.avc_field] [%struct.avc_field { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.50, i32 0, i32 0), i32 0, i32 8, %struct.avc_enum* null }, %struct.avc_field { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i32 8, i32 8, %struct.avc_enum* null }, %struct.avc_field { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0), i32 16, i32 8, %struct.avc_enum* null }, %struct.avc_field { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i32 16, i32 8, %struct.avc_enum* null }, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer, %struct.avc_field zeroinitializer] }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0), [8 x %struct.avc_field] zeroinitializer }, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer, %struct.avc_opcode_info zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [24 x i8] c"(unknown opcode 0x%02x)\00", align 1
@.str.9 = private unnamed_addr constant [51 x i8] c"av/c %s, subunit_type=%s, subunit_id=%d, opcode=%s\00", align 1
@ctype_names = internal constant [16 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.70, i32 0, i32 0)], align 16
@subunit_type_names = internal constant [32 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0)], align 16
@.str.10 = private unnamed_addr constant [5 x i8] c", %s\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"vendor dependent\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"reserve\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"plug info\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"open info block\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"read info block\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"write info block\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"open descriptor\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"read descriptor\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"write descriptor\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"search descriptor\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"create descriptor\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"object number select\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"digital output\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"digital input\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"channel usage\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"output plug signal format\00", align 1
@.str.28 = private unnamed_addr constant [25 x i8] c"input plug signal format\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"general bus setup\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"connect av\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"disconnect av\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"connections\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"disconnect\00", align 1
@.str.35 = private unnamed_addr constant [24 x i8] c"asynchronous connection\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"unit info\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"unit_type\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"unit\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"company id\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"subunit info\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"pass through\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"gui update\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"push gui data\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"user action\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"rate\00", align 1
@.str.50 = private unnamed_addr constant [12 x i8] c"subfunction\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"result\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"plug_type\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"plug_id\00", align 1
@.str.54 = private unnamed_addr constant [15 x i8] c"function block\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"control\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.57 = private unnamed_addr constant [17 x i8] c"specific inquiry\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"notify\00", align 1
@.str.59 = private unnamed_addr constant [16 x i8] c"general inquiry\00", align 1
@.str.60 = private unnamed_addr constant [16 x i8] c"(reserved 0x05)\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"(reserved 0x06)\00", align 1
@.str.62 = private unnamed_addr constant [16 x i8] c"(reserved 0x07)\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"not implemented\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"accepted\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"rejected\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"in transition\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"stable\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"changed\00", align 1
@.str.69 = private unnamed_addr constant [16 x i8] c"(reserved 0x0e)\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"interim\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"monitor\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"audio\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"printer\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"disc\00", align 1
@.str.75 = private unnamed_addr constant [21 x i8] c"tape recorder/player\00", align 1
@.str.76 = private unnamed_addr constant [6 x i8] c"tuner\00", align 1
@.str.77 = private unnamed_addr constant [3 x i8] c"ca\00", align 1
@.str.78 = private unnamed_addr constant [7 x i8] c"camera\00", align 1
@.str.79 = private unnamed_addr constant [16 x i8] c"(reserved 0x08)\00", align 1
@.str.80 = private unnamed_addr constant [6 x i8] c"panel\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"bulletin board\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"camera storage\00", align 1
@.str.83 = private unnamed_addr constant [16 x i8] c"(reserved 0x0c)\00", align 1
@.str.84 = private unnamed_addr constant [16 x i8] c"(reserved 0x0d)\00", align 1
@.str.85 = private unnamed_addr constant [16 x i8] c"(reserved 0x0f)\00", align 1
@.str.86 = private unnamed_addr constant [16 x i8] c"(reserved 0x10)\00", align 1
@.str.87 = private unnamed_addr constant [16 x i8] c"(reserved 0x11)\00", align 1
@.str.88 = private unnamed_addr constant [16 x i8] c"(reserved 0x12)\00", align 1
@.str.89 = private unnamed_addr constant [16 x i8] c"(reserved 0x13)\00", align 1
@.str.90 = private unnamed_addr constant [16 x i8] c"(reserved 0x14)\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"(reserved 0x15)\00", align 1
@.str.92 = private unnamed_addr constant [16 x i8] c"(reserved 0x16)\00", align 1
@.str.93 = private unnamed_addr constant [16 x i8] c"(reserved 0x17)\00", align 1
@.str.94 = private unnamed_addr constant [16 x i8] c"(reserved 0x18)\00", align 1
@.str.95 = private unnamed_addr constant [16 x i8] c"(reserved 0x19)\00", align 1
@.str.96 = private unnamed_addr constant [16 x i8] c"(reserved 0x1a)\00", align 1
@.str.97 = private unnamed_addr constant [16 x i8] c"(reserved 0x1b)\00", align 1
@.str.98 = private unnamed_addr constant [14 x i8] c"vendor unique\00", align 1
@.str.99 = private unnamed_addr constant [18 x i8] c"all subunit types\00", align 1
@.str.100 = private unnamed_addr constant [35 x i8] c"subunit_type extended to next byte\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @decode_fcp(%struct.link_transaction* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.link_transaction*, align 8
  %4 = alloca %struct.avc_frame*, align 8
  %5 = alloca i64, align 8
  store %struct.link_transaction* %0, %struct.link_transaction** %3, align 8
  %6 = load %struct.link_transaction*, %struct.link_transaction** %3, align 8
  %7 = getelementptr inbounds %struct.link_transaction, %struct.link_transaction* %6, i32 0, i32 3
  %8 = load %struct.subaction*, %struct.subaction** %7, align 8
  %9 = getelementptr inbounds %struct.subaction, %struct.subaction* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.link_packet, %struct.link_packet* %9, i32 0, i32 1
  %11 = bitcast %union.anon* %10 to %struct.anon.5*
  %12 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %11, i32 0, i32 3
  %13 = getelementptr inbounds [0 x i32], [0 x i32]* %12, i32 0, i32 0
  %14 = bitcast i32* %13 to %struct.avc_frame*
  store %struct.avc_frame* %14, %struct.avc_frame** %4, align 8
  %15 = load %struct.link_transaction*, %struct.link_transaction** %3, align 8
  %16 = getelementptr inbounds %struct.link_transaction, %struct.link_transaction* %15, i32 0, i32 3
  %17 = load %struct.subaction*, %struct.subaction** %16, align 8
  %18 = getelementptr inbounds %struct.subaction, %struct.subaction* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.link_packet, %struct.link_packet* %18, i32 0, i32 1
  %20 = bitcast %union.anon* %19 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i64*
  %22 = load i64, i64* %21, align 4
  %23 = lshr i64 %22, 32
  %24 = and i64 %23, 65535
  %25 = trunc i64 %24 to i32
  %26 = zext i32 %25 to i64
  %27 = shl i64 %26, 32
  %28 = load %struct.link_transaction*, %struct.link_transaction** %3, align 8
  %29 = getelementptr inbounds %struct.link_transaction, %struct.link_transaction* %28, i32 0, i32 3
  %30 = load %struct.subaction*, %struct.subaction** %29, align 8
  %31 = getelementptr inbounds %struct.subaction, %struct.subaction* %30, i32 0, i32 3
  %32 = getelementptr inbounds %struct.link_packet, %struct.link_packet* %31, i32 0, i32 1
  %33 = bitcast %union.anon* %32 to %struct.anon*
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = or i64 %27, %36
  store i64 %37, i64* %5, align 8
  %38 = load %struct.link_transaction*, %struct.link_transaction** %3, align 8
  %39 = getelementptr inbounds %struct.link_transaction, %struct.link_transaction* %38, i32 0, i32 3
  %40 = load %struct.subaction*, %struct.subaction** %39, align 8
  %41 = getelementptr inbounds %struct.subaction, %struct.subaction* %40, i32 0, i32 3
  %42 = getelementptr inbounds %struct.link_packet, %struct.link_packet* %41, i32 0, i32 1
  %43 = bitcast %union.anon* %42 to %struct.anon*
  %44 = bitcast %struct.anon* %43 to i64*
  %45 = load i64, i64* %44, align 4
  %46 = lshr i64 %45, 4
  %47 = and i64 %46, 15
  %48 = trunc i64 %47 to i32
  %49 = icmp ne i32 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %82

51:                                               ; preds = %1
  %52 = load i64, i64* %5, align 8
  %53 = icmp eq i64 %52, 281474708278016
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load i64, i64* %5, align 8
  %56 = icmp eq i64 %55, 281474708278528
  br i1 %56, label %57, label %81

57:                                               ; preds = %54, %51
  %58 = load %struct.avc_frame*, %struct.avc_frame** %4, align 8
  %59 = bitcast %struct.avc_frame* %58 to i32*
  %60 = load i32, i32* %59, align 4
  %61 = lshr i32 %60, 28
  switch i32 %61, label %74 [
    i32 0, label %62
    i32 1, label %64
    i32 2, label %66
    i32 3, label %68
    i32 14, label %70
    i32 15, label %72
  ]

62:                                               ; preds = %57
  %63 = load %struct.link_transaction*, %struct.link_transaction** %3, align 8
  call void @decode_avc(%struct.link_transaction* %63)
  br label %80

64:                                               ; preds = %57
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %80

66:                                               ; preds = %57
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  br label %80

68:                                               ; preds = %57
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  br label %80

70:                                               ; preds = %57
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  br label %80

72:                                               ; preds = %57
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  br label %80

74:                                               ; preds = %57
  %75 = load %struct.avc_frame*, %struct.avc_frame** %4, align 8
  %76 = bitcast %struct.avc_frame* %75 to i32*
  %77 = load i32, i32* %76, align 4
  %78 = lshr i32 %77, 28
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i32 %78)
  br label %80

80:                                               ; preds = %74, %72, %70, %68, %66, %64, %62
  store i32 1, i32* %2, align 4
  br label %82

81:                                               ; preds = %54
  store i32 0, i32* %2, align 4
  br label %82

82:                                               ; preds = %81, %80, %50
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @decode_avc(%struct.link_transaction* %0) #0 {
  %2 = alloca %struct.link_transaction*, align 8
  %3 = alloca %struct.avc_frame*, align 8
  %4 = alloca %struct.avc_opcode_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [32 x i8], align 16
  %7 = alloca i32, align 4
  store %struct.link_transaction* %0, %struct.link_transaction** %2, align 8
  %8 = load %struct.link_transaction*, %struct.link_transaction** %2, align 8
  %9 = getelementptr inbounds %struct.link_transaction, %struct.link_transaction* %8, i32 0, i32 3
  %10 = load %struct.subaction*, %struct.subaction** %9, align 8
  %11 = getelementptr inbounds %struct.subaction, %struct.subaction* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.link_packet, %struct.link_packet* %11, i32 0, i32 1
  %13 = bitcast %union.anon* %12 to %struct.anon.5*
  %14 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %13, i32 0, i32 3
  %15 = getelementptr inbounds [0 x i32], [0 x i32]* %14, i32 0, i32 0
  %16 = bitcast i32* %15 to %struct.avc_frame*
  store %struct.avc_frame* %16, %struct.avc_frame** %3, align 8
  %17 = load %struct.avc_frame*, %struct.avc_frame** %3, align 8
  %18 = bitcast %struct.avc_frame* %17 to i32*
  %19 = load i32, i32* %18, align 4
  %20 = lshr i32 %19, 8
  %21 = and i32 %20, 255
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [256 x %struct.avc_opcode_info], [256 x %struct.avc_opcode_info]* @opcode_info, i64 0, i64 %22
  store %struct.avc_opcode_info* %23, %struct.avc_opcode_info** %4, align 8
  %24 = load %struct.avc_opcode_info*, %struct.avc_opcode_info** %4, align 8
  %25 = getelementptr inbounds %struct.avc_opcode_info, %struct.avc_opcode_info* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %37

28:                                               ; preds = %1
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %30 = load %struct.avc_frame*, %struct.avc_frame** %3, align 8
  %31 = bitcast %struct.avc_frame* %30 to i32*
  %32 = load i32, i32* %31, align 4
  %33 = lshr i32 %32, 8
  %34 = and i32 %33, 255
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %29, i64 32, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i32 %34) #3
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  store i8* %36, i8** %5, align 8
  br label %41

37:                                               ; preds = %1
  %38 = load %struct.avc_opcode_info*, %struct.avc_opcode_info** %4, align 8
  %39 = getelementptr inbounds %struct.avc_opcode_info, %struct.avc_opcode_info* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  store i8* %40, i8** %5, align 8
  br label %41

41:                                               ; preds = %37, %28
  %42 = load %struct.avc_frame*, %struct.avc_frame** %3, align 8
  %43 = bitcast %struct.avc_frame* %42 to i32*
  %44 = load i32, i32* %43, align 4
  %45 = lshr i32 %44, 24
  %46 = and i32 %45, 15
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [16 x i8*], [16 x i8*]* @ctype_names, i64 0, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.avc_frame*, %struct.avc_frame** %3, align 8
  %51 = bitcast %struct.avc_frame* %50 to i32*
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 19
  %54 = and i32 %53, 31
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [32 x i8*], [32 x i8*]* @subunit_type_names, i64 0, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = load %struct.avc_frame*, %struct.avc_frame** %3, align 8
  %59 = bitcast %struct.avc_frame* %58 to i32*
  %60 = load i32, i32* %59, align 4
  %61 = lshr i32 %60, 16
  %62 = and i32 %61, 7
  %63 = load i8*, i8** %5, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i32 0, i32 0), i8* %49, i8* %57, i32 %62, i8* %63)
  store i32 0, i32* %7, align 4
  br label %65

65:                                               ; preds = %83, %41
  %66 = load %struct.avc_opcode_info*, %struct.avc_opcode_info** %4, align 8
  %67 = getelementptr inbounds %struct.avc_opcode_info, %struct.avc_opcode_info* %66, i32 0, i32 1
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [8 x %struct.avc_field], [8 x %struct.avc_field]* %67, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.avc_field, %struct.avc_field* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  %73 = icmp ne i8* %72, null
  br i1 %73, label %74, label %86

74:                                               ; preds = %65
  %75 = load %struct.avc_opcode_info*, %struct.avc_opcode_info** %4, align 8
  %76 = getelementptr inbounds %struct.avc_opcode_info, %struct.avc_opcode_info* %75, i32 0, i32 1
  %77 = load i32, i32* %7, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [8 x %struct.avc_field], [8 x %struct.avc_field]* %76, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.avc_field, %struct.avc_field* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* %81)
  br label %83

83:                                               ; preds = %74
  %84 = load i32, i32* %7, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %7, align 4
  br label %65

86:                                               ; preds = %65
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
