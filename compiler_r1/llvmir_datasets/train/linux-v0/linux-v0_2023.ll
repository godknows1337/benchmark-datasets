; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2023.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/drm_panel_orientation_quirks.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+drm_get_panel_orientation_quirk\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_get_panel_orientation_quirk\09\09\09\09"
module asm "\09.long\09__crc_drm_get_panel_orientation_quirk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_get_panel_orientation_quirk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_get_panel_orientation_quirk:\09\09\09\09"
module asm "\09.long\09drm_get_panel_orientation_quirk- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_get_panel_orientation_quirk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dmi_system_id = type { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }
%struct.drm_dmi_panel_orientation_data = type { i32, i32, i8**, i32 }

@orientation_data = internal constant [8 x %struct.dmi_system_id] [%struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -124, [79 x i8] c"ASUSTeK COMPUTER INC.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"T100HAN\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @asus_t100ha to i8*) }, %struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -117, [79 x i8] c"AMI Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -116, [79 x i8] c"Default string\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -114, [79 x i8] c"Default string\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"Default string\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @gpd_pocket to i8*) }, %struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -117, [79 x i8] c"AMI Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -116, [79 x i8] c"Default string\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -114, [79 x i8] c"Default string\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"Default string\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @gpd_win to i8*) }, %struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -124, [79 x i8] c"To be filled by O.E.M.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"TW891\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -117, [79 x i8] c"To be filled by O.E.M.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -116, [79 x i8] c"TW891\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @itworks_tw891 to i8*) }, %struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -124, [79 x i8] c"LENOVO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"80SG\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -122, [79 x i8] c"MIIX 310-10ICR\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @lcd800x1280_rightside_up to i8*) }, %struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -124, [79 x i8] c"LENOVO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"80XF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -122, [79 x i8] c"Lenovo MIIX 320-10ICR\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @lcd800x1280_rightside_up to i8*) }, %struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 -124, [79 x i8] c"VIOS\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 -123, [79 x i8] c"LTH17\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* bitcast (%struct.drm_dmi_panel_orientation_data* @lcd800x1280_rightside_up to i8*) }, %struct.dmi_system_id zeroinitializer], align 16
@__kstrtab_drm_get_panel_orientation_quirk = internal constant [32 x i8] c"drm_get_panel_orientation_quirk\00", section "__ksymtab_strings", align 1
@__addressable_drm_get_panel_orientation_quirk182 = internal global i8* bitcast (i32 (i32, i32)* @drm_get_panel_orientation_quirk to i8*), section ".discard.addressable", align 8
@asus_t100ha = internal constant %struct.drm_dmi_panel_orientation_data { i32 800, i32 1280, i8** null, i32 2 }, align 8
@gpd_pocket = internal constant %struct.drm_dmi_panel_orientation_data { i32 1200, i32 1920, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @.compoundliteral, i32 0, i32 0), i32 3 }, align 8
@gpd_win = internal constant %struct.drm_dmi_panel_orientation_data { i32 720, i32 1280, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @.compoundliteral.11, i32 0, i32 0), i32 3 }, align 8
@itworks_tw891 = internal constant %struct.drm_dmi_panel_orientation_data { i32 800, i32 1280, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.13, i32 0, i32 0), i32 3 }, align 8
@lcd800x1280_rightside_up = internal constant %struct.drm_dmi_panel_orientation_data { i32 800, i32 1280, i8** null, i32 3 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"05/26/2017\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"06/28/2017\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"07/05/2017\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"08/07/2017\00", align 1
@.compoundliteral = internal constant [5 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* null], align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"10/25/2016\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"11/18/2016\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"12/23/2016\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"12/26/2016\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"02/21/2017\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"03/20/2017\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"05/25/2017\00", align 1
@.compoundliteral.11 = internal constant [8 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i8* null], align 8
@.str.12 = private unnamed_addr constant [11 x i8] c"10/16/2015\00", align 1
@.compoundliteral.13 = internal constant [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null], align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_drm_get_panel_orientation_quirk, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_get_panel_orientation_quirk182 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_get_panel_orientation_quirk(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.dmi_system_id*, align 8
  %7 = alloca %struct.drm_dmi_panel_orientation_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = call %struct.dmi_system_id* @dmi_first_match(%struct.dmi_system_id* getelementptr inbounds ([8 x %struct.dmi_system_id], [8 x %struct.dmi_system_id]* @orientation_data, i32 0, i32 0))
  store %struct.dmi_system_id* %10, %struct.dmi_system_id** %6, align 8
  br label %11

11:                                               ; preds = %58, %2
  %12 = load %struct.dmi_system_id*, %struct.dmi_system_id** %6, align 8
  %13 = icmp ne %struct.dmi_system_id* %12, null
  br i1 %13, label %14, label %62

14:                                               ; preds = %11
  %15 = load %struct.dmi_system_id*, %struct.dmi_system_id** %6, align 8
  %16 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.drm_dmi_panel_orientation_data*
  store %struct.drm_dmi_panel_orientation_data* %18, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %19 = load %struct.drm_dmi_panel_orientation_data*, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %20 = getelementptr inbounds %struct.drm_dmi_panel_orientation_data, %struct.drm_dmi_panel_orientation_data* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %21, %22
  br i1 %23, label %30, label %24

24:                                               ; preds = %14
  %25 = load %struct.drm_dmi_panel_orientation_data*, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %26 = getelementptr inbounds %struct.drm_dmi_panel_orientation_data, %struct.drm_dmi_panel_orientation_data* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %24, %14
  br label %58

31:                                               ; preds = %24
  %32 = load %struct.drm_dmi_panel_orientation_data*, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %33 = getelementptr inbounds %struct.drm_dmi_panel_orientation_data, %struct.drm_dmi_panel_orientation_data* %32, i32 0, i32 2
  %34 = load i8**, i8*** %33, align 8
  %35 = icmp ne i8** %34, null
  br i1 %35, label %40, label %36

36:                                               ; preds = %31
  %37 = load %struct.drm_dmi_panel_orientation_data*, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %38 = getelementptr inbounds %struct.drm_dmi_panel_orientation_data, %struct.drm_dmi_panel_orientation_data* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %3, align 4
  br label %63

40:                                               ; preds = %31
  %41 = call i8* @dmi_get_system_info(i32 3)
  store i8* %41, i8** %8, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %40
  br label %58

45:                                               ; preds = %40
  %46 = load %struct.drm_dmi_panel_orientation_data*, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %47 = getelementptr inbounds %struct.drm_dmi_panel_orientation_data, %struct.drm_dmi_panel_orientation_data* %46, i32 0, i32 2
  %48 = load i8**, i8*** %47, align 8
  %49 = load i8*, i8** %8, align 8
  %50 = call i32 @match_string(i8** %48, i64 -1, i8* %49)
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %9, align 4
  %52 = icmp sge i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %45
  %54 = load %struct.drm_dmi_panel_orientation_data*, %struct.drm_dmi_panel_orientation_data** %7, align 8
  %55 = getelementptr inbounds %struct.drm_dmi_panel_orientation_data, %struct.drm_dmi_panel_orientation_data* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 8
  store i32 %56, i32* %3, align 4
  br label %63

57:                                               ; preds = %45
  br label %58

58:                                               ; preds = %57, %44, %30
  %59 = load %struct.dmi_system_id*, %struct.dmi_system_id** %6, align 8
  %60 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %59, i64 1
  %61 = call %struct.dmi_system_id* @dmi_first_match(%struct.dmi_system_id* %60)
  store %struct.dmi_system_id* %61, %struct.dmi_system_id** %6, align 8
  br label %11

62:                                               ; preds = %11
  store i32 -1, i32* %3, align 4
  br label %63

63:                                               ; preds = %62, %53, %36
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

declare %struct.dmi_system_id* @dmi_first_match(%struct.dmi_system_id*) #1

declare i8* @dmi_get_system_info(i32) #1

declare i32 @match_string(i8**, i64, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
