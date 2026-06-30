; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4135.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/berlin/berlin2-pll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.berlin2_pll_map = type { [16 x i8], i8, i8, i8, i8 }
%struct.berlin2_pll = type { %struct.clk_hw, i8*, %struct.berlin2_pll_map }
%struct.device = type opaque

@berlin2_pll_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @berlin2_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [21 x i8] c"\014%s has zero rfdiv\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\014%s has zero vcodiv (index %d)\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @berlin2_pll_register(%struct.berlin2_pll_map* %0, i8* %1, i8* %2, i8* %3, i64 %4) #0 section ".init.text" {
  %6 = alloca i32, align 4
  %7 = alloca %struct.berlin2_pll_map*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_init_data, align 8
  %13 = alloca %struct.berlin2_pll*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store %struct.berlin2_pll_map* %0, %struct.berlin2_pll_map** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %17 = call i8* @kzalloc(i64 56, i32 6291648)
  %18 = bitcast i8* %17 to %struct.berlin2_pll*
  store %struct.berlin2_pll* %18, %struct.berlin2_pll** %13, align 8
  %19 = load %struct.berlin2_pll*, %struct.berlin2_pll** %13, align 8
  %20 = icmp ne %struct.berlin2_pll* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %59

22:                                               ; preds = %5
  store i64 20, i64* %14, align 8
  %23 = load i64, i64* %14, align 8
  %24 = icmp uge i64 %23, 64
  br i1 %24, label %25, label %33

25:                                               ; preds = %22
  %26 = load %struct.berlin2_pll*, %struct.berlin2_pll** %13, align 8
  %27 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %26, i32 0, i32 2
  %28 = bitcast %struct.berlin2_pll_map* %27 to i8*
  %29 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %7, align 8
  %30 = bitcast %struct.berlin2_pll_map* %29 to i8*
  %31 = load i64, i64* %14, align 8
  %32 = call i8* @__memcpy(i8* %28, i8* %30, i64 %31)
  store i8* %32, i8** %15, align 8
  br label %40

33:                                               ; preds = %22
  %34 = load %struct.berlin2_pll*, %struct.berlin2_pll** %13, align 8
  %35 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %34, i32 0, i32 2
  %36 = bitcast %struct.berlin2_pll_map* %35 to i8*
  %37 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %7, align 8
  %38 = bitcast %struct.berlin2_pll_map* %37 to i8*
  %39 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %38, i64 %39, i1 false)
  store i8* %36, i8** %15, align 8
  br label %40

40:                                               ; preds = %33, %25
  %41 = load i8*, i8** %15, align 8
  store i8* %41, i8** %16, align 8
  %42 = load i8*, i8** %16, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = load %struct.berlin2_pll*, %struct.berlin2_pll** %13, align 8
  %45 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %44, i32 0, i32 1
  store i8* %43, i8** %45, align 8
  %46 = load %struct.berlin2_pll*, %struct.berlin2_pll** %13, align 8
  %47 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %47, i32 0, i32 2
  store %struct.clk_init_data* %12, %struct.clk_init_data** %48, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 0
  store i8* %49, i8** %50, align 8
  %51 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 1
  store %struct.clk_ops* @berlin2_pll_ops, %struct.clk_ops** %51, align 8
  %52 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 2
  store i8** %10, i8*** %52, align 8
  %53 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 3
  store i8 1, i8* %53, align 8
  %54 = load i64, i64* %11, align 8
  %55 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 4
  store i64 %54, i64* %55, align 8
  %56 = load %struct.berlin2_pll*, %struct.berlin2_pll** %13, align 8
  %57 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %56, i32 0, i32 0
  %58 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %57)
  store i32 %58, i32* %6, align 4
  br label %59

59:                                               ; preds = %40, %21
  %60 = load i32, i32* %6, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i8* @__memcpy(i8*, i8*, i64) #2

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @berlin2_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.berlin2_pll*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.berlin2_pll*, align 8
  %8 = alloca %struct.berlin2_pll_map*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %18 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %19 = bitcast %struct.clk_hw* %18 to i8*
  store i8* %19, i8** %6, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.berlin2_pll*
  store %struct.berlin2_pll* %24, %struct.berlin2_pll** %7, align 8
  %25 = load %struct.berlin2_pll*, %struct.berlin2_pll** %7, align 8
  store %struct.berlin2_pll* %25, %struct.berlin2_pll** %5, align 8
  %26 = load %struct.berlin2_pll*, %struct.berlin2_pll** %5, align 8
  %27 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %26, i32 0, i32 2
  store %struct.berlin2_pll_map* %27, %struct.berlin2_pll_map** %8, align 8
  %28 = load i64, i64* %4, align 8
  store i64 %28, i64* %14, align 8
  %29 = load %struct.berlin2_pll*, %struct.berlin2_pll** %5, align 8
  %30 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = call i32 @__readl(i8* %32)
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %8, align 8
  %36 = getelementptr inbounds %struct.berlin2_pll_map, %struct.berlin2_pll_map* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = lshr i32 %34, %38
  %40 = and i32 %39, 511
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %9, align 4
  %42 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %8, align 8
  %43 = getelementptr inbounds %struct.berlin2_pll_map, %struct.berlin2_pll_map* %42, i32 0, i32 3
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = lshr i32 %41, %45
  %47 = and i32 %46, 31
  store i32 %47, i32* %11, align 4
  %48 = load i32, i32* %11, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %21
  %51 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %52 = call i8* @clk_hw_get_name(%struct.clk_hw* %51)
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* %52) #7
  store i32 1, i32* %11, align 4
  br label %54

54:                                               ; preds = %50, %21
  %55 = load %struct.berlin2_pll*, %struct.berlin2_pll** %5, align 8
  %56 = getelementptr inbounds %struct.berlin2_pll, %struct.berlin2_pll* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr i8, i8* %57, i64 4
  %59 = call i32 @__readl(i8* %58)
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %8, align 8
  %62 = getelementptr inbounds %struct.berlin2_pll_map, %struct.berlin2_pll_map* %61, i32 0, i32 4
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = lshr i32 %60, %64
  %66 = and i32 %65, 15
  store i32 %66, i32* %12, align 4
  %67 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %8, align 8
  %68 = getelementptr inbounds %struct.berlin2_pll_map, %struct.berlin2_pll_map* %67, i32 0, i32 0
  %69 = load i32, i32* %12, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %68, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  store i32 %73, i32* %13, align 4
  %74 = load i32, i32* %13, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %54
  %77 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %78 = call i8* @clk_hw_get_name(%struct.clk_hw* %77)
  %79 = load i32, i32* %12, align 4
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %78, i32 %79) #7
  store i32 1, i32* %13, align 4
  br label %81

81:                                               ; preds = %76, %54
  %82 = load i32, i32* %10, align 4
  %83 = load %struct.berlin2_pll_map*, %struct.berlin2_pll_map** %8, align 8
  %84 = getelementptr inbounds %struct.berlin2_pll_map, %struct.berlin2_pll_map* %83, i32 0, i32 1
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = mul i32 %82, %86
  %88 = zext i32 %87 to i64
  %89 = load i64, i64* %14, align 8
  %90 = mul i64 %89, %88
  store i64 %90, i64* %14, align 8
  %91 = load i32, i32* %11, align 4
  %92 = load i32, i32* %13, align 4
  %93 = mul i32 %91, %92
  store i32 %93, i32* %15, align 4
  %94 = load i64, i64* %14, align 8
  %95 = load i32, i32* %15, align 4
  %96 = zext i32 %95 to i64
  %97 = urem i64 %94, %96
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %16, align 4
  %99 = load i64, i64* %14, align 8
  %100 = load i32, i32* %15, align 4
  %101 = zext i32 %100 to i64
  %102 = udiv i64 %99, %101
  store i64 %102, i64* %14, align 8
  %103 = load i32, i32* %16, align 4
  store i32 %103, i32* %17, align 4
  %104 = load i32, i32* %17, align 4
  %105 = load i64, i64* %14, align 8
  ret i64 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

declare i8* @clk_hw_get_name(%struct.clk_hw*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146497427}
