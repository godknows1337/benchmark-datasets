; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11498.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GX_Feature_RegistryRec_ = type { i8*, i8, [12 x i8*] }

@.str = private unnamed_addr constant [5 x i8] c"  {\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"   /* Generated from %s */\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@featreg_table = internal global [105 x %struct.GX_Feature_RegistryRec_] [%struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.29, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.35, i32 0, i32 0), i8 0, [12 x i8*] zeroinitializer }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.36, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.45, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.46, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.50, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.54, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.55, i32 0, i32 0), i8 0, [12 x i8*] zeroinitializer }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.56, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.57, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.63, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.64, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.70, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.78, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.79, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.80, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.85, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.86, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.93, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.104, i32 0, i32 0), i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.105, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.107, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.108, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.112, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.113, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.121, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.123, i32 0, i32 0), i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.124, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.132, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.133, i32 0, i32 0), i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.136, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ zeroinitializer, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.108, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.112, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.136, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.137, i32 0, i32 0), i8 1, [12 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.139, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }, %struct.GX_Feature_RegistryRec_ { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8 0, [12 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null] }], align 16
@.str.3 = private unnamed_addr constant [38 x i8] c"    {%1d, %1d, %1d, %2d},   /* %s */\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Apple Reserved\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"__EMPTY__\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"  };\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"All Typographic Features\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"All Type Features\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"Ligatures\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"Required Ligatures\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"Common Ligatures\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"Rare Ligatures\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"Logos\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"Rebus Pictures\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"Diphthong Ligatures\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"Squared Ligatures\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Squared Ligatures, Abbreviated\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"Cursive Connection\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"Unconnected\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"Partially Connected\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"Cursive\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"Letter Case\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"Upper & Lower Case\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"All Caps\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"All Lower Case\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"Small Caps\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"Initial Caps\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"Initial Caps & Small Caps\00", align 1
@.str.29 = private unnamed_addr constant [22 x i8] c"Vertical Substitution\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"Turns on the feature\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"Linguistic Rearrangement\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"Number Spacing\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"Monospaced Numbers\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"Proportional Numbers\00", align 1
@.str.35 = private unnamed_addr constant [17 x i8] c"Apple Reserved 1\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"Smart Swashes\00", align 1
@.str.37 = private unnamed_addr constant [21 x i8] c"Word Initial Swashes\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"Word Final Swashes\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"Line Initial Swashes\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"Line Final Swashes\00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c"Non-Final Swashes\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"Diacritics\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"Show Diacritics\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"Hide Diacritics\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"Decompose Diacritics\00", align 1
@.str.46 = private unnamed_addr constant [18 x i8] c"Vertical Position\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"No Vertical Position\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"Superiors\00", align 1
@.str.49 = private unnamed_addr constant [10 x i8] c"Inferiors\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"Ordinals\00", align 1
@.str.51 = private unnamed_addr constant [10 x i8] c"Fractions\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"No Fractions\00", align 1
@.str.53 = private unnamed_addr constant [19 x i8] c"Vertical Fractions\00", align 1
@.str.54 = private unnamed_addr constant [19 x i8] c"Diagonal Fractions\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"Apple Reserved 2\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"Overlapping Characters\00", align 1
@.str.57 = private unnamed_addr constant [19 x i8] c"Typographic Extras\00", align 1
@.str.58 = private unnamed_addr constant [19 x i8] c"Hyphens to Em Dash\00", align 1
@.str.59 = private unnamed_addr constant [19 x i8] c"Hyphens to En Dash\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"Unslashed Zero\00", align 1
@.str.61 = private unnamed_addr constant [17 x i8] c"Form Interrobang\00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"Smart Quotes\00", align 1
@.str.63 = private unnamed_addr constant [20 x i8] c"Periods to Ellipsis\00", align 1
@.str.64 = private unnamed_addr constant [20 x i8] c"Mathematical Extras\00", align 1
@.str.65 = private unnamed_addr constant [17 x i8] c"Hyphens to Minus\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c"Asterisk to Multiply\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"Slash to Divide\00", align 1
@.str.68 = private unnamed_addr constant [21 x i8] c"Inequality Ligatures\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"Exponents\00", align 1
@.str.70 = private unnamed_addr constant [14 x i8] c"Ornament Sets\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"No Ornaments\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"Dingbats\00", align 1
@.str.73 = private unnamed_addr constant [14 x i8] c"Pi Characters\00", align 1
@.str.74 = private unnamed_addr constant [9 x i8] c"Fleurons\00", align 1
@.str.75 = private unnamed_addr constant [19 x i8] c"Decorative Borders\00", align 1
@.str.76 = private unnamed_addr constant [22 x i8] c"International Symbols\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"Math Symbols\00", align 1
@.str.78 = private unnamed_addr constant [23 x i8] c"Character Alternatives\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"No Alternates\00", align 1
@.str.80 = private unnamed_addr constant [18 x i8] c"Design Complexity\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"Design Level 1\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"Design Level 2\00", align 1
@.str.83 = private unnamed_addr constant [15 x i8] c"Design Level 3\00", align 1
@.str.84 = private unnamed_addr constant [15 x i8] c"Design Level 4\00", align 1
@.str.85 = private unnamed_addr constant [15 x i8] c"Design Level 5\00", align 1
@.str.86 = private unnamed_addr constant [14 x i8] c"Style Options\00", align 1
@.str.87 = private unnamed_addr constant [17 x i8] c"No Style Options\00", align 1
@.str.88 = private unnamed_addr constant [13 x i8] c"Display Text\00", align 1
@.str.89 = private unnamed_addr constant [14 x i8] c"Engraved Text\00", align 1
@.str.90 = private unnamed_addr constant [17 x i8] c"Illuminated Caps\00", align 1
@.str.91 = private unnamed_addr constant [13 x i8] c"Tilling Caps\00", align 1
@.str.92 = private unnamed_addr constant [10 x i8] c"Tall Caps\00", align 1
@.str.93 = private unnamed_addr constant [16 x i8] c"Character Shape\00", align 1
@.str.94 = private unnamed_addr constant [23 x i8] c"Traditional Characters\00", align 1
@.str.95 = private unnamed_addr constant [22 x i8] c"Simplified Characters\00", align 1
@.str.96 = private unnamed_addr constant [20 x i8] c"JIS 1978 Characters\00", align 1
@.str.97 = private unnamed_addr constant [20 x i8] c"JIS 1983 Characters\00", align 1
@.str.98 = private unnamed_addr constant [20 x i8] c"JIS 1990 Characters\00", align 1
@.str.99 = private unnamed_addr constant [42 x i8] c"Traditional Characters, Alternative Set 1\00", align 1
@.str.100 = private unnamed_addr constant [42 x i8] c"Traditional Characters, Alternative Set 2\00", align 1
@.str.101 = private unnamed_addr constant [42 x i8] c"Traditional Characters, Alternative Set 3\00", align 1
@.str.102 = private unnamed_addr constant [42 x i8] c"Traditional Characters, Alternative Set 4\00", align 1
@.str.103 = private unnamed_addr constant [42 x i8] c"Traditional Characters, Alternative Set 5\00", align 1
@.str.104 = private unnamed_addr constant [18 x i8] c"Expert Characters\00", align 1
@.str.105 = private unnamed_addr constant [12 x i8] c"Number Case\00", align 1
@.str.106 = private unnamed_addr constant [19 x i8] c"Lower Case Numbers\00", align 1
@.str.107 = private unnamed_addr constant [19 x i8] c"Upper Case Numbers\00", align 1
@.str.108 = private unnamed_addr constant [13 x i8] c"Text Spacing\00", align 1
@.str.109 = private unnamed_addr constant [13 x i8] c"Proportional\00", align 1
@.str.110 = private unnamed_addr constant [11 x i8] c"Monospaced\00", align 1
@.str.111 = private unnamed_addr constant [11 x i8] c"Half-width\00", align 1
@.str.112 = private unnamed_addr constant [7 x i8] c"Normal\00", align 1
@.str.113 = private unnamed_addr constant [16 x i8] c"Transliteration\00", align 1
@.str.114 = private unnamed_addr constant [19 x i8] c"No Transliteration\00", align 1
@.str.115 = private unnamed_addr constant [16 x i8] c"Hanja To Hangul\00", align 1
@.str.116 = private unnamed_addr constant [21 x i8] c"Hiragana to Katakana\00", align 1
@.str.117 = private unnamed_addr constant [21 x i8] c"Katakana to Hiragana\00", align 1
@.str.118 = private unnamed_addr constant [21 x i8] c"Kana to Romanization\00", align 1
@.str.119 = private unnamed_addr constant [25 x i8] c"Romanization to Hiragana\00", align 1
@.str.120 = private unnamed_addr constant [25 x i8] c"Romanization to Katakana\00", align 1
@.str.121 = private unnamed_addr constant [35 x i8] c"Hanja to Hangul, Alternative Set 1\00", align 1
@.str.122 = private unnamed_addr constant [35 x i8] c"Hanja to Hangul, Alternative Set 2\00", align 1
@.str.123 = private unnamed_addr constant [35 x i8] c"Hanja to Hangul, Alternative Set 3\00", align 1
@.str.124 = private unnamed_addr constant [11 x i8] c"Annotation\00", align 1
@.str.125 = private unnamed_addr constant [14 x i8] c"No Annotation\00", align 1
@.str.126 = private unnamed_addr constant [15 x i8] c"Box Annotation\00", align 1
@.str.127 = private unnamed_addr constant [23 x i8] c"Rounded Box Annotation\00", align 1
@.str.128 = private unnamed_addr constant [18 x i8] c"Circle Annotation\00", align 1
@.str.129 = private unnamed_addr constant [27 x i8] c"Inverted Circle Annotation\00", align 1
@.str.130 = private unnamed_addr constant [23 x i8] c"Parenthesis Annotation\00", align 1
@.str.131 = private unnamed_addr constant [18 x i8] c"Period Annotation\00", align 1
@.str.132 = private unnamed_addr constant [25 x i8] c"Roman Numeral Annotation\00", align 1
@.str.133 = private unnamed_addr constant [19 x i8] c"Diamond Annotation\00", align 1
@.str.134 = private unnamed_addr constant [13 x i8] c"Kana Spacing\00", align 1
@.str.135 = private unnamed_addr constant [11 x i8] c"Full Width\00", align 1
@.str.136 = private unnamed_addr constant [20 x i8] c"Ideographic Spacing\00", align 1
@.str.137 = private unnamed_addr constant [18 x i8] c"CJK Roman Spacing\00", align 1
@.str.138 = private unnamed_addr constant [14 x i8] c"Default Roman\00", align 1
@.str.139 = private unnamed_addr constant [17 x i8] c"Full-width Roman\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %64, %0
  %8 = load i32, i32* %2, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 105
  br i1 %10, label %11, label %67

11:                                               ; preds = %7
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [105 x %struct.GX_Feature_RegistryRec_], [105 x %struct.GX_Feature_RegistryRec_]* @featreg_table, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.GX_Feature_RegistryRec_, %struct.GX_Feature_RegistryRec_* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 16
  store i8* %16, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %28, %11
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [105 x %struct.GX_Feature_RegistryRec_], [105 x %struct.GX_Feature_RegistryRec_]* @featreg_table, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.GX_Feature_RegistryRec_, %struct.GX_Feature_RegistryRec_* %20, i32 0, i32 2
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [12 x i8*], [12 x i8*]* %21, i64 0, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %4, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %17

31:                                               ; preds = %17
  %32 = load i8*, i8** %3, align 8
  %33 = icmp ne i8* %32, null
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  %36 = load i8*, i8** %3, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %42

38:                                               ; preds = %31
  %39 = load i8*, i8** %3, align 8
  %40 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @ft_strncmp to i32 (i8*, i8*, i32, ...)*)(i8* %39, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 14)
  %41 = icmp eq i32 %40, 0
  br label %42

42:                                               ; preds = %38, %31
  %43 = phi i1 [ false, %31 ], [ %41, %38 ]
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i32 1, i32 0
  %46 = load i32, i32* %2, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [105 x %struct.GX_Feature_RegistryRec_], [105 x %struct.GX_Feature_RegistryRec_]* @featreg_table, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.GX_Feature_RegistryRec_, %struct.GX_Feature_RegistryRec_* %48, i32 0, i32 1
  %50 = load i8, i8* %49, align 8
  %51 = sext i8 %50 to i32
  %52 = icmp ne i32 %51, 0
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 1, i32 0
  %55 = load i32, i32* %4, align 4
  %56 = load i8*, i8** %3, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %60

58:                                               ; preds = %42
  %59 = load i8*, i8** %3, align 8
  br label %61

60:                                               ; preds = %42
  br label %61

61:                                               ; preds = %60, %58
  %62 = phi i8* [ %59, %58 ], [ getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), %60 ]
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %35, i32 %45, i32 %54, i32 %55, i8* %62)
  br label %64

64:                                               ; preds = %61
  %65 = load i32, i32* %2, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %2, align 4
  br label %7

67:                                               ; preds = %7
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @ft_strncmp(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
