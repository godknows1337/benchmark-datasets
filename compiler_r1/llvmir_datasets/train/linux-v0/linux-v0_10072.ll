; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10072.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mxs/clk-pll.c"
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
%struct.clk_pll = type { %struct.clk_hw, i8*, i8, i64 }
%struct.device = type opaque

@clk_pll_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_pll_prepare, void (%struct.clk_hw*)* @clk_pll_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_pll_enable, void (%struct.clk_hw*)* @clk_pll_disable, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mxs_clk_pll(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i64 %4) #0 {
  %6 = alloca %struct.clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_pll*, align 8
  %13 = alloca %struct.clk*, align 8
  %14 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8 %3, i8* %10, align 1
  store i64 %4, i64* %11, align 8
  %15 = call i8* @kzalloc(i64 48, i32 6291648)
  %16 = bitcast i8* %15 to %struct.clk_pll*
  store %struct.clk_pll* %16, %struct.clk_pll** %12, align 8
  %17 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %18 = icmp ne %struct.clk_pll* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %5
  %20 = call i8* @ERR_PTR(i64 -12)
  %21 = bitcast i8* %20 to %struct.clk*
  store %struct.clk* %21, %struct.clk** %6, align 8
  br label %63

22:                                               ; preds = %5
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 1
  store %struct.clk_ops* @clk_pll_ops, %struct.clk_ops** %25, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 4
  store i64 0, i64* %26, align 8
  %27 = load i8*, i8** %8, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  br label %31

30:                                               ; preds = %22
  br label %31

31:                                               ; preds = %30, %29
  %32 = phi i8** [ %8, %29 ], [ null, %30 ]
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 2
  store i8** %32, i8*** %33, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = icmp ne i8* %34, null
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 1, i32 0
  %38 = trunc i32 %37 to i8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 3
  store i8 %38, i8* %39, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %42 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load i64, i64* %11, align 8
  %44 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %45 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %44, i32 0, i32 3
  store i64 %43, i64* %45, align 8
  %46 = load i8, i8* %10, align 1
  %47 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %48 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %47, i32 0, i32 2
  store i8 %46, i8* %48, align 8
  %49 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %50 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %50, i32 0, i32 2
  store %struct.clk_init_data* %14, %struct.clk_init_data** %51, align 8
  %52 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %53 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %52, i32 0, i32 0
  %54 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %53)
  store %struct.clk* %54, %struct.clk** %13, align 8
  %55 = load %struct.clk*, %struct.clk** %13, align 8
  %56 = bitcast %struct.clk* %55 to i8*
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %61

58:                                               ; preds = %31
  %59 = load %struct.clk_pll*, %struct.clk_pll** %12, align 8
  %60 = bitcast %struct.clk_pll* %59 to i8*
  call void @kfree(i8* %60)
  br label %61

61:                                               ; preds = %58, %31
  %62 = load %struct.clk*, %struct.clk** %13, align 8
  store %struct.clk* %62, %struct.clk** %6, align 8
  br label %63

63:                                               ; preds = %61, %19
  %64 = load %struct.clk*, %struct.clk** %6, align 8
  ret %struct.clk* %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pll_prepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pll*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_pll*
  store %struct.clk_pll* %12, %struct.clk_pll** %5, align 8
  %13 = load %struct.clk_pll*, %struct.clk_pll** %5, align 8
  store %struct.clk_pll* %13, %struct.clk_pll** %3, align 8
  %14 = load %struct.clk_pll*, %struct.clk_pll** %3, align 8
  %15 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = shl i32 1, %17
  %19 = load %struct.clk_pll*, %struct.clk_pll** %3, align 8
  %20 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 4
  call void @__writel(i32 %18, i8* %22)
  call void @__const_udelay(i64 42950)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_pll_unprepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pll*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_pll*
  store %struct.clk_pll* %12, %struct.clk_pll** %5, align 8
  %13 = load %struct.clk_pll*, %struct.clk_pll** %5, align 8
  store %struct.clk_pll* %13, %struct.clk_pll** %3, align 8
  %14 = load %struct.clk_pll*, %struct.clk_pll** %3, align 8
  %15 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = shl i32 1, %17
  %19 = load %struct.clk_pll*, %struct.clk_pll** %3, align 8
  %20 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 8
  call void @__writel(i32 %18, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pll_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pll*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_pll*
  store %struct.clk_pll* %12, %struct.clk_pll** %5, align 8
  %13 = load %struct.clk_pll*, %struct.clk_pll** %5, align 8
  store %struct.clk_pll* %13, %struct.clk_pll** %3, align 8
  %14 = load %struct.clk_pll*, %struct.clk_pll** %3, align 8
  %15 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 8
  call void @__writel(i32 -2147483648, i8* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_pll_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pll*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_pll*
  store %struct.clk_pll* %12, %struct.clk_pll** %5, align 8
  %13 = load %struct.clk_pll*, %struct.clk_pll** %5, align 8
  store %struct.clk_pll* %13, %struct.clk_pll** %3, align 8
  %14 = load %struct.clk_pll*, %struct.clk_pll** %3, align 8
  %15 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 4
  call void @__writel(i32 -2147483648, i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_pll*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_pll*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.clk_pll*
  store %struct.clk_pll* %14, %struct.clk_pll** %7, align 8
  %15 = load %struct.clk_pll*, %struct.clk_pll** %7, align 8
  store %struct.clk_pll* %15, %struct.clk_pll** %5, align 8
  %16 = load %struct.clk_pll*, %struct.clk_pll** %5, align 8
  %17 = getelementptr inbounds %struct.clk_pll, %struct.clk_pll* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare void @__const_udelay(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146495327}
