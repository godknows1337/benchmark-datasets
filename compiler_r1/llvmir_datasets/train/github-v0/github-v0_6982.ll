; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.plugin_id = type { i8*, i8*, %struct.version*, i8*, i32 (%struct.module*, %struct.plugin_id*)*, void (%struct.module*, %struct.plugin_id*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, void (%struct.plugin*)*, %struct.header* (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)* }
%struct.version = type { i8*, %struct.comp_version*, i8*, %struct.requirement*, i32, %struct.header* }
%struct.comp_version = type { i8*, i8* }
%struct.requirement = type opaque
%struct.header = type { i8*, i8*, i8*, %union.anon }
%union.anon = type { %struct.value }
%struct.value = type { i32, %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.module = type { i8*, %struct.module_id*, i8*, i8*, i8*, i8*, %struct.list_head, %struct.list_head, i32 }
%struct.module_id = type { %struct.plugin_id**, %struct.benchsuite_id**, i32 (%struct.module*)*, i32 (%struct.module*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)* }
%struct.benchsuite_id = type { i8*, i8*, %struct.version, %struct.plugin_link** }
%struct.plugin_link = type { i8*, i8*, i8** }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.plugin = type { %struct.plugin_id*, %struct.module*, %struct.version*, [65 x i8], [65 x i8], [65 x i8], i8*, i8*, i8*, i8*, %struct.header*, i8*, i8*, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.data = type { i32, i32, %struct.value*, %struct.list_head, i32 }

@example_plugs = internal global [3 x %struct.plugin_id] [%struct.plugin_id { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* null, %struct.version* getelementptr inbounds ([3 x %struct.version], [3 x %struct.version]* @example_bench_ver, i32 0, i32 0), i8* null, i32 (%struct.module*, %struct.plugin_id*)* null, void (%struct.module*, %struct.plugin_id*)* null, i32 (%struct.plugin*)* @plug_install, i32 (%struct.plugin*)* @plug_init_pre, i32 (%struct.plugin*)* @plug_init, i32 (%struct.plugin*)* @plug_init_post, i32 (%struct.plugin*)* @plug_run_pre, i32 (%struct.plugin*)* @plug_run, i32 (%struct.plugin*)* @plug_run_post, i32 (%struct.plugin*)* @plug_parse_results, i32 (%struct.plugin*)* @plug_exit_pre, i32 (%struct.plugin*)* @plug_exit, i32 (%struct.plugin*)* @plug_exit_post, i32 (%struct.plugin*)* @plug_uninstall, void (%struct.plugin*)* @plug_stop, %struct.header* (%struct.plugin*)* @plug_data_hdr, i32 (%struct.plugin*)* @plug_monitor, i32 (%struct.plugin*)* @plug_check_stderr }, %struct.plugin_id { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, %struct.version* getelementptr inbounds ([3 x %struct.version], [3 x %struct.version]* @example_bench_ver, i32 0, i32 0), i8* null, i32 (%struct.module*, %struct.plugin_id*)* null, void (%struct.module*, %struct.plugin_id*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, void (%struct.plugin*)* null, %struct.header* (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null }, %struct.plugin_id zeroinitializer], align 16
@example_suites = internal global [2 x %struct.benchsuite_id] [%struct.benchsuite_id { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0), %struct.version { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), %struct.comp_version* null, i8* null, %struct.requirement* null, i32 0, %struct.header* null }, %struct.plugin_link** getelementptr inbounds ([2 x %struct.plugin_link*], [2 x %struct.plugin_link*]* @example_plugin_groups, i32 0, i32 0) }, %struct.benchsuite_id zeroinitializer], align 16
@example_mod = global %struct.module_id { %struct.plugin_id** bitcast ([3 x %struct.plugin_id]* @example_plugs to %struct.plugin_id**), %struct.benchsuite_id** bitcast ([2 x %struct.benchsuite_id]* @example_suites to %struct.benchsuite_id**), i32 (%struct.module*)* @example_init, i32 (%struct.module*)* @example_exit, i32 (%struct.plugin*)* @example_plug_init, i32 (%struct.plugin*)* @example_plug_free }, align 8
@__module__ = global %struct.module_id* @example_mod, align 8
@.str = private unnamed_addr constant [6 x i8] c"bench\00", align 1
@example_bench_ver = internal global [3 x %struct.version] [%struct.version { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), %struct.comp_version* getelementptr inbounds ([3 x %struct.comp_version], [3 x %struct.comp_version]* @example_bench_comp_ver, i32 0, i32 0), i8* null, %struct.requirement* null, i32 1, %struct.header* null }, %struct.version { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), %struct.comp_version* getelementptr inbounds ([3 x %struct.comp_version], [3 x %struct.comp_version]* @example_bench_comp_ver, i32 0, i32 0), i8* null, %struct.requirement* null, i32 1, %struct.header* getelementptr inbounds ([2 x %struct.header], [2 x %struct.header]* bitcast (<{ { i8*, i8*, i8*, { { i32, [4 x i8], { i32, [4 x i8] } } } }, %struct.header }>* @example_default_options to [2 x %struct.header]*), i32 0, i32 0) }, %struct.version zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"mon\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"1.2\00", align 1
@example_bench_comp_ver = internal global [3 x %struct.comp_version] [%struct.comp_version { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0) }, %struct.comp_version { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0) }, %struct.comp_version zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [4 x i8] c"1.1\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"component1\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"19.9\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"component2\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"0.9\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"opt-1\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"foo description\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@example_default_options = internal global <{ { i8*, i8*, i8*, { { i32, [4 x i8], { i32, [4 x i8] } } } }, %struct.header }> <{ { i8*, i8*, i8*, { { i32, [4 x i8], { i32, [4 x i8] } } } } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), { { i32, [4 x i8], { i32, [4 x i8] } } } { { i32, [4 x i8], { i32, [4 x i8] } } { i32 1, [4 x i8] undef, { i32, [4 x i8] } { i32 1, [4 x i8] undef } } } }, %struct.header zeroinitializer }>, align 16
@.str.12 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@__func__.plug_install = private unnamed_addr constant [13 x i8] c"plug_install\00", align 1
@__func__.plug_init_pre = private unnamed_addr constant [14 x i8] c"plug_init_pre\00", align 1
@__func__.plug_init = private unnamed_addr constant [10 x i8] c"plug_init\00", align 1
@__func__.plug_init_post = private unnamed_addr constant [15 x i8] c"plug_init_post\00", align 1
@__func__.plug_run_pre = private unnamed_addr constant [13 x i8] c"plug_run_pre\00", align 1
@__func__.plug_run = private unnamed_addr constant [9 x i8] c"plug_run\00", align 1
@__func__.plug_run_post = private unnamed_addr constant [14 x i8] c"plug_run_post\00", align 1
@__func__.plug_parse_results = private unnamed_addr constant [19 x i8] c"plug_parse_results\00", align 1
@__func__.plug_exit_pre = private unnamed_addr constant [14 x i8] c"plug_exit_pre\00", align 1
@__func__.plug_exit = private unnamed_addr constant [10 x i8] c"plug_exit\00", align 1
@__func__.plug_exit_post = private unnamed_addr constant [15 x i8] c"plug_exit_post\00", align 1
@__func__.plug_uninstall = private unnamed_addr constant [15 x i8] c"plug_uninstall\00", align 1
@__func__.plug_stop = private unnamed_addr constant [10 x i8] c"plug_stop\00", align 1
@plug_data_hdr.hdr = internal constant <{ { i8*, i8*, i8*, { i32, [12 x i8] } }, %struct.header }> <{ { i8*, i8*, i8*, { i32, [12 x i8] } } { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), { i32, [12 x i8] } { i32 1, [12 x i8] undef } }, %struct.header zeroinitializer }>, align 16
@.str.13 = private unnamed_addr constant [13 x i8] c"header field\00", align 1
@.str.14 = private unnamed_addr constant [60 x i8] c"example header field for an arbitrary data type with unit s\00", align 1
@__func__.plug_monitor = private unnamed_addr constant [13 x i8] c"plug_monitor\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"%s%f\0A\00", align 1
@__func__.plug_check_stderr = private unnamed_addr constant [18 x i8] c"plug_check_stderr\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"suite\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"This is an example benchsuite\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"1.0\00", align 1
@example_plugin_groups = internal global [2 x %struct.plugin_link*] [%struct.plugin_link* getelementptr inbounds ([3 x %struct.plugin_link], [3 x %struct.plugin_link]* @plug_grp_1, i32 0, i32 0), %struct.plugin_link* null], align 16
@plug_grp_1 = internal global [3 x %struct.plugin_link] [%struct.plugin_link { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0), i8* null, i8** null }, %struct.plugin_link { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @example_version_rules, i32 0, i32 0) }, %struct.plugin_link zeroinitializer], align 16
@.str.19 = private unnamed_addr constant [14 x i8] c"example.bench\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"sysctl.drop_caches\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"run_pre=1\00", align 1
@example_version_rules = internal global [3 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i8* null], align 16
@.str.22 = private unnamed_addr constant [6 x i8] c">=1.0\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"glib<2.0\00", align 1
@__func__.example_init = private unnamed_addr constant [13 x i8] c"example_init\00", align 1
@__func__.example_exit = private unnamed_addr constant [13 x i8] c"example_exit\00", align 1
@__func__.example_plug_init = private unnamed_addr constant [18 x i8] c"example_plug_init\00", align 1
@__func__.example_plug_free = private unnamed_addr constant [18 x i8] c"example_plug_free\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @example_init(%struct.module* %0) #0 {
  %2 = alloca %struct.module*, align 8
  store %struct.module* %0, %struct.module** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.example_init, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @example_exit(%struct.module* %0) #0 {
  %2 = alloca %struct.module*, align 8
  store %struct.module* %0, %struct.module** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.example_exit, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @example_plug_init(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.example_plug_init, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @example_plug_free(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.example_plug_free, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_install(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.plug_install, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_init_pre(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.plug_init_pre, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_init(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.plug_init, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_init_post(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.plug_init_post, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_run_pre(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.plug_run_pre, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_run(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.plug_run, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_run_post(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.plug_run_post, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_parse_results(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  %3 = alloca %struct.data*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %4 = call %struct.data* @data_alloc(i32 2, i32 1)
  store %struct.data* %4, %struct.data** %3, align 8
  %5 = load %struct.data*, %struct.data** %3, align 8
  call void @data_add_float(%struct.data* %5, float 4.200000e+01)
  %6 = load %struct.plugin*, %struct.plugin** %2, align 8
  %7 = load %struct.data*, %struct.data** %3, align 8
  call void @plugin_add_results(%struct.plugin* %6, %struct.data* %7)
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.plug_parse_results, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_exit_pre(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.plug_exit_pre, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_exit(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.plug_exit, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_exit_post(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.plug_exit_post, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_uninstall(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.plug_uninstall, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @plug_stop(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.plug_stop, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.header* @plug_data_hdr(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  ret %struct.header* getelementptr inbounds ([2 x %struct.header], [2 x %struct.header]* bitcast (<{ { i8*, i8*, i8*, { i32, [12 x i8] } }, %struct.header }>* @plug_data_hdr.hdr to [2 x %struct.header]*), i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_monitor(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.plug_monitor, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plug_check_stderr(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  %3 = alloca float, align 4
  %4 = alloca %struct.data*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.data*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.data*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  store float 0.000000e+00, float* %3, align 4
  %9 = load %struct.plugin*, %struct.plugin** %2, align 8
  %10 = getelementptr inbounds %struct.plugin, %struct.plugin* %9, i32 0, i32 17
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  store %struct.list_head* %12, %struct.list_head** %5, align 8
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = bitcast %struct.list_head* %13 to i8*
  %15 = getelementptr inbounds i8, i8* %14, i64 -16
  %16 = bitcast i8* %15 to %struct.data*
  store %struct.data* %16, %struct.data** %6, align 8
  %17 = load %struct.data*, %struct.data** %6, align 8
  store %struct.data* %17, %struct.data** %4, align 8
  br label %18

18:                                               ; preds = %29, %1
  %19 = load %struct.data*, %struct.data** %4, align 8
  %20 = getelementptr inbounds %struct.data, %struct.data* %19, i32 0, i32 3
  %21 = load %struct.plugin*, %struct.plugin** %2, align 8
  %22 = getelementptr inbounds %struct.plugin, %struct.plugin* %21, i32 0, i32 17
  %23 = icmp ne %struct.list_head* %20, %22
  br i1 %23, label %24, label %39

24:                                               ; preds = %18
  %25 = load %struct.data*, %struct.data** %4, align 8
  %26 = call float @data_get_float(%struct.data* %25, i32 0)
  %27 = load float, float* %3, align 4
  %28 = fadd float %27, %26
  store float %28, float* %3, align 4
  br label %29

29:                                               ; preds = %24
  %30 = load %struct.data*, %struct.data** %4, align 8
  %31 = getelementptr inbounds %struct.data, %struct.data* %30, i32 0, i32 3
  %32 = getelementptr inbounds %struct.list_head, %struct.list_head* %31, i32 0, i32 0
  %33 = load %struct.list_head*, %struct.list_head** %32, align 8
  store %struct.list_head* %33, %struct.list_head** %7, align 8
  %34 = load %struct.list_head*, %struct.list_head** %7, align 8
  %35 = bitcast %struct.list_head* %34 to i8*
  %36 = getelementptr inbounds i8, i8* %35, i64 -16
  %37 = bitcast i8* %36 to %struct.data*
  store %struct.data* %37, %struct.data** %8, align 8
  %38 = load %struct.data*, %struct.data** %8, align 8
  store %struct.data* %38, %struct.data** %4, align 8
  br label %18

39:                                               ; preds = %18
  %40 = load float, float* %3, align 4
  %41 = fpext float %40 to double
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.plug_check_stderr, i32 0, i32 0), double %41)
  ret i32 1
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.data* @data_alloc(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.data*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = add nsw i32 %8, 1
  %10 = sext i32 %9 to i64
  %11 = mul i64 16, %10
  %12 = add i64 40, %11
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call noalias i8* @malloc(i64 %13) #4
  %15 = bitcast i8* %14 to %struct.data*
  store %struct.data* %15, %struct.data** %7, align 8
  %16 = load %struct.data*, %struct.data** %7, align 8
  %17 = icmp ne %struct.data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store %struct.data* null, %struct.data** %3, align 8
  br label %44

19:                                               ; preds = %2
  %20 = load %struct.data*, %struct.data** %7, align 8
  %21 = bitcast %struct.data* %20 to i8*
  %22 = load i64, i64* %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 %22, i1 false)
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.data*, %struct.data** %7, align 8
  %25 = getelementptr inbounds %struct.data, %struct.data* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 8
  %26 = load %struct.data*, %struct.data** %7, align 8
  %27 = bitcast %struct.data* %26 to i8*
  %28 = getelementptr i8, i8* %27, i64 40
  %29 = bitcast i8* %28 to %struct.value*
  %30 = load %struct.data*, %struct.data** %7, align 8
  %31 = getelementptr inbounds %struct.data, %struct.data* %30, i32 0, i32 2
  store %struct.value* %29, %struct.value** %31, align 8
  %32 = load %struct.data*, %struct.data** %7, align 8
  %33 = getelementptr inbounds %struct.data, %struct.data* %32, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %33)
  %34 = load %struct.data*, %struct.data** %7, align 8
  %35 = getelementptr inbounds %struct.data, %struct.data* %34, i32 0, i32 2
  %36 = load %struct.value*, %struct.value** %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.value, %struct.value* %36, i64 %38
  %40 = getelementptr inbounds %struct.value, %struct.value* %39, i32 0, i32 0
  store i32 5, i32* %40, align 8
  %41 = load %struct.data*, %struct.data** %7, align 8
  %42 = getelementptr inbounds %struct.data, %struct.data* %41, i32 0, i32 4
  store i32 0, i32* %42, align 8
  %43 = load %struct.data*, %struct.data** %7, align 8
  store %struct.data* %43, %struct.data** %3, align 8
  br label %44

44:                                               ; preds = %19, %18
  %45 = load %struct.data*, %struct.data** %3, align 8
  ret %struct.data* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @data_add_float(%struct.data* %0, float %1) #0 {
  %3 = alloca %struct.data*, align 8
  %4 = alloca float, align 4
  store %struct.data* %0, %struct.data** %3, align 8
  store float %1, float* %4, align 4
  %5 = load %struct.data*, %struct.data** %3, align 8
  %6 = load %struct.data*, %struct.data** %3, align 8
  %7 = getelementptr inbounds %struct.data, %struct.data* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = add i32 %8, 1
  store i32 %9, i32* %7, align 8
  %10 = load float, float* %4, align 4
  call void @data_set_float(%struct.data* %5, i32 %8, float %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @plugin_add_results(%struct.plugin* %0, %struct.data* %1) #0 {
  %3 = alloca %struct.plugin*, align 8
  %4 = alloca %struct.data*, align 8
  store %struct.plugin* %0, %struct.plugin** %3, align 8
  store %struct.data* %1, %struct.data** %4, align 8
  %5 = load %struct.data*, %struct.data** %4, align 8
  %6 = getelementptr inbounds %struct.data, %struct.data* %5, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %6)
  %7 = load %struct.data*, %struct.data** %4, align 8
  %8 = getelementptr inbounds %struct.data, %struct.data* %7, i32 0, i32 3
  %9 = load %struct.plugin*, %struct.plugin** %3, align 8
  %10 = getelementptr inbounds %struct.plugin, %struct.plugin* %9, i32 0, i32 16
  call void @list_add_tail(%struct.list_head* %8, %struct.list_head* %10)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* %3, %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  store %struct.list_head* %6, %struct.list_head** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @data_set_float(%struct.data* %0, i32 %1, float %2) #0 {
  %4 = alloca %struct.data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  store %struct.data* %0, %struct.data** %4, align 8
  store i32 %1, i32* %5, align 4
  store float %2, float* %6, align 4
  %7 = load %struct.data*, %struct.data** %4, align 8
  %8 = getelementptr inbounds %struct.data, %struct.data* %7, i32 0, i32 2
  %9 = load %struct.value*, %struct.value** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.value, %struct.value* %9, i64 %11
  %13 = getelementptr inbounds %struct.value, %struct.value* %12, i32 0, i32 0
  store i32 3, i32* %13, align 8
  %14 = load float, float* %6, align 4
  %15 = load %struct.data*, %struct.data** %4, align 8
  %16 = getelementptr inbounds %struct.data, %struct.data* %15, i32 0, i32 2
  %17 = load %struct.value*, %struct.value** %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.value, %struct.value* %17, i64 %19
  %21 = getelementptr inbounds %struct.value, %struct.value* %20, i32 0, i32 1
  %22 = bitcast %union.anon.0* %21 to float*
  store float %14, float* %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = load %struct.list_head*, %struct.list_head** %6, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 1
  store %struct.list_head* %7, %struct.list_head** %9, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %4, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = load %struct.list_head*, %struct.list_head** %4, align 8
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 1
  store %struct.list_head* %13, %struct.list_head** %15, align 8
  %16 = load %struct.list_head*, %struct.list_head** %4, align 8
  %17 = load %struct.list_head*, %struct.list_head** %5, align 8
  %18 = getelementptr inbounds %struct.list_head, %struct.list_head* %17, i32 0, i32 0
  store %struct.list_head* %16, %struct.list_head** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @data_get_float(%struct.data* %0, i32 %1) #0 {
  %3 = alloca %struct.data*, align 8
  %4 = alloca i32, align 4
  store %struct.data* %0, %struct.data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.data*, %struct.data** %3, align 8
  %6 = getelementptr inbounds %struct.data, %struct.data* %5, i32 0, i32 2
  %7 = load %struct.value*, %struct.value** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds %struct.value, %struct.value* %7, i64 %9
  %11 = getelementptr inbounds %struct.value, %struct.value* %10, i32 0, i32 1
  %12 = bitcast %union.anon.0* %11 to float*
  %13 = load float, float* %12, align 8
  ret float %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
