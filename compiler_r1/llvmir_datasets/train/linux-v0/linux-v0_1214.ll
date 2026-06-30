; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1214.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clkt_dflt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ti_clk_ll_ops = type { i32 (%struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)*, void (i32, i32, %struct.clk_omap_reg*)*, i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)*, %struct.clockdomain* (i8*)*, i32 (i8, i16, i16, i8)*, i32 (%struct.clk_omap_reg*, i16*, i8*)* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.clockdomain = type opaque
%struct.clk = type opaque
%struct.clk_hw_omap = type { %struct.clk_hw, %struct.list_head, i64, i8, %struct.clk_omap_reg, i8, i8, %struct.clk_omap_reg, %struct.dpll_data*, i8*, %struct.clockdomain*, %struct.clk_hw_omap_ops* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dpll_data = type { %struct.clk_omap_reg, i32, i32, %struct.clk_hw*, %struct.clk_hw*, %struct.clk_omap_reg, i32, i64, i16, i8, i8, i16, i8, i8, i16, i64, i8, %struct.clk_omap_reg, %struct.clk_omap_reg, i32, i32, i32, i32, i32, i32, i64, i32, i32, i8, i8, i8, i8 }
%struct.clk_hw_omap_ops = type { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, {}*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* }
%struct.ti_clk_features = type { i32, i64, i64, i64, i64, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@ti_clk_ll_ops = external global %struct.ti_clk_ll_ops*, align 8
@.str = private unnamed_addr constant [46 x i8] c"%s: could not enable %s's clockdomain %s: %d\0A\00", align 1
@__func__.omap2_dflt_clk_enable = private unnamed_addr constant [22 x i8] c"omap2_dflt_clk_enable\00", align 1
@.str.1 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clkt_dflt.c\00", align 1
@clkhwops_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap2_clk_dflt_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* null, void (%struct.clk_hw_omap*)* null }, align 8
@_wait_idlest_generic.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__._wait_idlest_generic, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i8 75, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__._wait_idlest_generic = private unnamed_addr constant [21 x i8] c"_wait_idlest_generic\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"omap clock: module associated with clock %s ready after %d loops\0A\00", align 1
@.str.3 = private unnamed_addr constant [73 x i8] c"\013omap clock: module associated with clock %s didn't enable in %d tries\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2_clk_dflt_find_companion(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2) #0 {
  %4 = alloca %struct.clk_hw_omap*, align 8
  %5 = alloca %struct.clk_omap_reg*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %4, align 8
  store %struct.clk_omap_reg* %1, %struct.clk_omap_reg** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 16, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = icmp uge i64 %10, 64
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %14 = bitcast %struct.clk_omap_reg* %13 to i8*
  %15 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %16 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %15, i32 0, i32 4
  %17 = bitcast %struct.clk_omap_reg* %16 to i8*
  %18 = load i64, i64* %7, align 8
  %19 = call i8* @__memcpy(i8* %14, i8* %17, i64 %18)
  store i8* %19, i8** %8, align 8
  br label %27

20:                                               ; preds = %3
  %21 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %22 = bitcast %struct.clk_omap_reg* %21 to i8*
  %23 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %24 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %23, i32 0, i32 4
  %25 = bitcast %struct.clk_omap_reg* %24 to i8*
  %26 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %25, i64 %26, i1 false)
  store i8* %22, i8** %8, align 8
  br label %27

27:                                               ; preds = %20, %12
  %28 = load i8*, i8** %8, align 8
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %31 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 8
  %33 = zext i16 %32 to i32
  %34 = xor i32 %33, 16
  %35 = trunc i32 %34 to i16
  store i16 %35, i16* %31, align 8
  %36 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %37 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %36, i32 0, i32 5
  %38 = load i8, i8* %37, align 8
  %39 = load i8*, i8** %6, align 8
  store i8 %38, i8* %39, align 1
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2_clk_dflt_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.clk_hw_omap*, align 8
  %6 = alloca %struct.clk_omap_reg*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %5, align 8
  store %struct.clk_omap_reg* %1, %struct.clk_omap_reg** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i64 16, i64* %9, align 8
  %12 = load i64, i64* %9, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %22

14:                                               ; preds = %4
  %15 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %16 = bitcast %struct.clk_omap_reg* %15 to i8*
  %17 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %18 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %17, i32 0, i32 4
  %19 = bitcast %struct.clk_omap_reg* %18 to i8*
  %20 = load i64, i64* %9, align 8
  %21 = call i8* @__memcpy(i8* %16, i8* %19, i64 %20)
  store i8* %21, i8** %10, align 8
  br label %29

22:                                               ; preds = %4
  %23 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %24 = bitcast %struct.clk_omap_reg* %23 to i8*
  %25 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %26 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %25, i32 0, i32 4
  %27 = bitcast %struct.clk_omap_reg* %26 to i8*
  %28 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %27, i64 %28, i1 false)
  store i8* %24, i8** %10, align 8
  br label %29

29:                                               ; preds = %22, %14
  %30 = load i8*, i8** %10, align 8
  store i8* %30, i8** %11, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %33 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 8
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, -241
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 8
  %38 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %39 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 32
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %45 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %44, i32 0, i32 5
  %46 = load i8, i8* %45, align 8
  %47 = load i8*, i8** %7, align 8
  store i8 %46, i8* %47, align 1
  %48 = call %struct.ti_clk_features* @ti_clk_get_features()
  %49 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %48, i32 0, i32 6
  %50 = load i8, i8* %49, align 1
  %51 = load i8*, i8** %8, align 8
  store i8 %50, i8* %51, align 1
  ret void
}

declare %struct.ti_clk_features* @ti_clk_get_features() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_dflt_clk_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_hw_omap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_hw_omap*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i32 0, i32* %6, align 4
  %12 = call %struct.ti_clk_features* @ti_clk_get_features()
  %13 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, 4
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i8 0, i8* %7, align 1
  br label %20

19:                                               ; preds = %1
  store i8 1, i8* %7, align 1
  br label %20

20:                                               ; preds = %19, %18
  %21 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %8, align 8
  br label %23

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %27, %struct.clk_hw_omap** %9, align 8
  %28 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %9, align 8
  store %struct.clk_hw_omap* %28, %struct.clk_hw_omap** %4, align 8
  %29 = load i8, i8* %7, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %80

31:                                               ; preds = %24
  %32 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %33 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %32, i32 0, i32 10
  %34 = load %struct.clockdomain*, %struct.clockdomain** %33, align 8
  %35 = icmp ne %struct.clockdomain* %34, null
  br i1 %35, label %36, label %80

36:                                               ; preds = %31
  %37 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %38 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %37, i32 0, i32 3
  %39 = load i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)** %38, align 8
  %40 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %41 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %40, i32 0, i32 10
  %42 = load %struct.clockdomain*, %struct.clockdomain** %41, align 8
  %43 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %44 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %43, i32 0, i32 1
  %45 = load %struct.clk*, %struct.clk** %44, align 8
  %46 = call i32 %39(%struct.clockdomain* %42, %struct.clk* %45)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %79

49:                                               ; preds = %36
  store i32 1, i32* %10, align 4
  %50 = load i32, i32* %10, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %70

57:                                               ; preds = %49
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %60 = call i8* @clk_hw_get_name(%struct.clk_hw* %59)
  %61 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %62 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %61, i32 0, i32 9
  %63 = load i8*, i8** %62, align 8
  %64 = load i32, i32* %6, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.omap2_dflt_clk_enable, i32 0, i32 0), i8* %60, i8* %63, i32 %64)
  br label %65

65:                                               ; preds = %58
  br label %66

66:                                               ; preds = %65
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.1, i32 0, i32 0), i32 222, i32 2305, i64 12) #4, !srcloc !2
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !3
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69, %49
  %71 = load i32, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %11, align 8
  %77 = load i64, i64* %11, align 8
  %78 = load i32, i32* %6, align 4
  store i32 %78, i32* %2, align 4
  br label %137

79:                                               ; preds = %36
  br label %80

80:                                               ; preds = %79, %31, %24
  %81 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %82 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %81, i32 0, i32 0
  %83 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %82, align 8
  %84 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %85 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %84, i32 0, i32 4
  %86 = call i32 %83(%struct.clk_omap_reg* %85)
  store i32 %86, i32* %5, align 4
  %87 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %88 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %87, i32 0, i32 6
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = and i32 %90, 16
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %102

93:                                               ; preds = %80
  %94 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %95 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %94, i32 0, i32 5
  %96 = load i8, i8* %95, align 8
  %97 = zext i8 %96 to i32
  %98 = shl i32 1, %97
  %99 = xor i32 %98, -1
  %100 = load i32, i32* %5, align 4
  %101 = and i32 %100, %99
  store i32 %101, i32* %5, align 4
  br label %110

102:                                              ; preds = %80
  %103 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %104 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %103, i32 0, i32 5
  %105 = load i8, i8* %104, align 8
  %106 = zext i8 %105 to i32
  %107 = shl i32 1, %106
  %108 = load i32, i32* %5, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %5, align 4
  br label %110

110:                                              ; preds = %102, %93
  %111 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %112 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %111, i32 0, i32 1
  %113 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %112, align 8
  %114 = load i32, i32* %5, align 4
  %115 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %116 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %115, i32 0, i32 4
  call void %113(i32 %114, %struct.clk_omap_reg* %116)
  %117 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %118 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %117, i32 0, i32 0
  %119 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %118, align 8
  %120 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %121 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %120, i32 0, i32 4
  %122 = call i32 %119(%struct.clk_omap_reg* %121)
  store i32 %122, i32* %5, align 4
  %123 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %124 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %123, i32 0, i32 11
  %125 = load %struct.clk_hw_omap_ops*, %struct.clk_hw_omap_ops** %124, align 8
  %126 = icmp ne %struct.clk_hw_omap_ops* %125, null
  br i1 %126, label %127, label %136

127:                                              ; preds = %110
  %128 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %129 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %128, i32 0, i32 11
  %130 = load %struct.clk_hw_omap_ops*, %struct.clk_hw_omap_ops** %129, align 8
  %131 = getelementptr inbounds %struct.clk_hw_omap_ops, %struct.clk_hw_omap_ops* %130, i32 0, i32 0
  %132 = load void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)** %131, align 8
  %133 = icmp ne void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* %132, null
  br i1 %133, label %134, label %136

134:                                              ; preds = %127
  %135 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  call void @_omap2_module_wait_ready(%struct.clk_hw_omap* %135)
  br label %136

136:                                              ; preds = %134, %127, %110
  store i32 0, i32* %2, align 4
  br label %137

137:                                              ; preds = %136, %70
  %138 = load i32, i32* %2, align 4
  ret i32 %138
}

declare void @__warn_printk(i8*, ...) #1

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_omap2_module_wait_ready(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  %3 = alloca %struct.clk_omap_reg, align 8
  %4 = alloca %struct.clk_omap_reg, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  %11 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %12 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %11, i32 0, i32 11
  %13 = load %struct.clk_hw_omap_ops*, %struct.clk_hw_omap_ops** %12, align 8
  %14 = getelementptr inbounds %struct.clk_hw_omap_ops, %struct.clk_hw_omap_ops* %13, i32 0, i32 1
  %15 = bitcast {}** %14 to void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)**
  %16 = load void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)** %15, align 8
  %17 = icmp ne void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* %16, null
  br i1 %17, label %18, label %37

18:                                               ; preds = %1
  %19 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %20 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %19, i32 0, i32 11
  %21 = load %struct.clk_hw_omap_ops*, %struct.clk_hw_omap_ops** %20, align 8
  %22 = getelementptr inbounds %struct.clk_hw_omap_ops, %struct.clk_hw_omap_ops* %21, i32 0, i32 1
  %23 = bitcast {}** %22 to void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)**
  %24 = load void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)** %23, align 8
  %25 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  call void %24(%struct.clk_hw_omap* %25, %struct.clk_omap_reg* %3, i8* %5)
  %26 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %27 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %26, i32 0, i32 0
  %28 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %27, align 8
  %29 = call i32 %28(%struct.clk_omap_reg* %3)
  %30 = load i8, i8* %5, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 1, %31
  %33 = and i32 %29, %32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %18
  br label %69

36:                                               ; preds = %18
  br label %37

37:                                               ; preds = %36, %1
  %38 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %39 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %38, i32 0, i32 11
  %40 = load %struct.clk_hw_omap_ops*, %struct.clk_hw_omap_ops** %39, align 8
  %41 = getelementptr inbounds %struct.clk_hw_omap_ops, %struct.clk_hw_omap_ops* %40, i32 0, i32 0
  %42 = load void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)** %41, align 8
  %43 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  call void %42(%struct.clk_hw_omap* %43, %struct.clk_omap_reg* %4, i8* %6, i8* %7)
  %44 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %45 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %44, i32 0, i32 7
  %46 = load i32 (%struct.clk_omap_reg*, i16*, i8*)*, i32 (%struct.clk_omap_reg*, i16*, i8*)** %45, align 8
  %47 = call i32 %46(%struct.clk_omap_reg* %4, i16* %9, i8* %8)
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %60

50:                                               ; preds = %37
  %51 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %52 = load i8, i8* %6, align 1
  %53 = zext i8 %52 to i32
  %54 = shl i32 1, %53
  %55 = load i8, i8* %7, align 1
  %56 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %57 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %56, i32 0, i32 0
  %58 = call i8* @clk_hw_get_name(%struct.clk_hw* %57)
  %59 = call i32 @_wait_idlest_generic(%struct.clk_hw_omap* %51, %struct.clk_omap_reg* %4, i32 %54, i8 zeroext %55, i8* %58)
  br label %69

60:                                               ; preds = %37
  %61 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %62 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %61, i32 0, i32 6
  %63 = load i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)** %62, align 8
  %64 = load i16, i16* %9, align 2
  %65 = load i8, i8* %8, align 1
  %66 = zext i8 %65 to i16
  %67 = load i8, i8* %6, align 1
  %68 = call i32 %63(i8 zeroext 0, i16 signext %64, i16 zeroext %66, i8 zeroext %67)
  br label %69

69:                                               ; preds = %60, %50, %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2_dflt_clk_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_hw_omap*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_hw_omap*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %13, %struct.clk_hw_omap** %6, align 8
  %14 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  store %struct.clk_hw_omap* %14, %struct.clk_hw_omap** %3, align 8
  %15 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %16 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %15, i32 0, i32 0
  %17 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %16, align 8
  %18 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %19 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %18, i32 0, i32 4
  %20 = call i32 %17(%struct.clk_omap_reg* %19)
  store i32 %20, i32* %4, align 4
  %21 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %22 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %21, i32 0, i32 6
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 16
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %10
  %28 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %29 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %28, i32 0, i32 5
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = shl i32 1, %31
  %33 = load i32, i32* %4, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %4, align 4
  br label %44

35:                                               ; preds = %10
  %36 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %37 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %36, i32 0, i32 5
  %38 = load i8, i8* %37, align 8
  %39 = zext i8 %38 to i32
  %40 = shl i32 1, %39
  %41 = xor i32 %40, -1
  %42 = load i32, i32* %4, align 4
  %43 = and i32 %42, %41
  store i32 %43, i32* %4, align 4
  br label %44

44:                                               ; preds = %35, %27
  %45 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %46 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %45, i32 0, i32 1
  %47 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %46, align 8
  %48 = load i32, i32* %4, align 4
  %49 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %50 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %49, i32 0, i32 4
  call void %47(i32 %48, %struct.clk_omap_reg* %50)
  %51 = call %struct.ti_clk_features* @ti_clk_get_features()
  %52 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = and i64 %54, 4
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %73, label %57

57:                                               ; preds = %44
  %58 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %59 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %58, i32 0, i32 10
  %60 = load %struct.clockdomain*, %struct.clockdomain** %59, align 8
  %61 = icmp ne %struct.clockdomain* %60, null
  br i1 %61, label %62, label %73

62:                                               ; preds = %57
  %63 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %64 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %63, i32 0, i32 4
  %65 = load i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)** %64, align 8
  %66 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %67 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %66, i32 0, i32 10
  %68 = load %struct.clockdomain*, %struct.clockdomain** %67, align 8
  %69 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %70 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %69, i32 0, i32 1
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  %72 = call i32 %65(%struct.clockdomain* %68, %struct.clk* %71)
  br label %73

73:                                               ; preds = %62, %57, %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_dflt_clk_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_hw_omap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_hw_omap*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %13, %struct.clk_hw_omap** %5, align 8
  %14 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  store %struct.clk_hw_omap* %14, %struct.clk_hw_omap** %3, align 8
  %15 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %16 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %15, i32 0, i32 0
  %17 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %16, align 8
  %18 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %19 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %18, i32 0, i32 4
  %20 = call i32 %17(%struct.clk_omap_reg* %19)
  store i32 %20, i32* %6, align 4
  %21 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %22 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %21, i32 0, i32 6
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 16
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %10
  %28 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %29 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %28, i32 0, i32 5
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = zext i32 %31 to i64
  %33 = shl i64 1, %32
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = xor i64 %35, %33
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %6, align 4
  br label %38

38:                                               ; preds = %27, %10
  %39 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %3, align 8
  %40 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %39, i32 0, i32 5
  %41 = load i8, i8* %40, align 8
  %42 = zext i8 %41 to i32
  %43 = zext i32 %42 to i64
  %44 = shl i64 1, %43
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = and i64 %46, %44
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp ne i32 %49, 0
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32 1, i32 0
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_wait_idlest_generic(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i32 %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct.clk_hw_omap*, align 8
  %7 = alloca %struct.clk_omap_reg*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %6, align 8
  store %struct.clk_omap_reg* %1, %struct.clk_omap_reg** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %13 = load i8, i8* %9, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  br label %19

17:                                               ; preds = %5
  %18 = load i32, i32* %8, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = phi i32 [ 0, %16 ], [ %18, %17 ]
  store i32 %20, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %21

21:                                               ; preds = %36, %19
  %22 = load i32, i32* %11, align 4
  %23 = icmp slt i32 %22, 100000
  br i1 %23, label %24, label %39

24:                                               ; preds = %21
  %25 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %26 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %25, i32 0, i32 0
  %27 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %26, align 8
  %28 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %7, align 8
  %29 = call i32 %27(%struct.clk_omap_reg* %28)
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %29, %30
  %32 = load i32, i32* %12, align 4
  %33 = icmp eq i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %24
  br label %39

35:                                               ; preds = %24
  call void @__const_udelay(i64 4295)
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %11, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %11, align 4
  br label %21

39:                                               ; preds = %34, %21
  %40 = load i32, i32* %11, align 4
  %41 = icmp slt i32 %40, 100000
  br i1 %41, label %42, label %59

42:                                               ; preds = %39
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_wait_idlest_generic.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %45 = lshr i32 %44, 18
  %46 = and i32 %45, 255
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %43
  %55 = load i8*, i8** %10, align 8
  %56 = load i32, i32* %11, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_wait_idlest_generic.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i8* %55, i32 %56)
  br label %57

57:                                               ; preds = %54, %43
  br label %58

58:                                               ; preds = %57
  br label %62

59:                                               ; preds = %39
  %60 = load i8*, i8** %10, align 8
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.3, i32 0, i32 0), i8* %60, i32 100000) #5
  br label %62

62:                                               ; preds = %59, %58
  %63 = load i32, i32* %11, align 4
  %64 = icmp slt i32 %63, 100000
  %65 = zext i1 %64 to i64
  %66 = select i1 %64, i32 1, i32 0
  ret i32 %66
}

declare void @__const_udelay(i64) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144421007, i32 -2144420977, i32 -2144420931, i32 -2144420873, i32 -2144420819, i32 -2144420765, i32 -2144420710, i32 -2144420679}
!3 = !{i32 -2144420105, i32 -2144420098, i32 -2144420046, i32 -2144420015, i32 -2144419985}
