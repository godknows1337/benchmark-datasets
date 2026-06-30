; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12714.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-pllv1.c"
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
%struct.clk_pllv1 = type { %struct.clk_hw, i8*, i32 }
%struct.device = type opaque

@clk_pllv1_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_pllv1_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_pllv1(i32 %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clk_pllv1*, align 8
  %13 = alloca %struct.clk*, align 8
  %14 = alloca %struct.clk_init_data, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 40, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %15 = load i64, i64* %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call noalias i8* @__kmalloc(i64 %15, i32 %16) #3
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp eq i64 %19, 0
  call void @llvm.assume(i1 %20) #3
  %21 = bitcast i8* %17 to %struct.clk_pllv1*
  store %struct.clk_pllv1* %21, %struct.clk_pllv1** %12, align 8
  %22 = load %struct.clk_pllv1*, %struct.clk_pllv1** %12, align 8
  %23 = icmp ne %struct.clk_pllv1* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %4
  %25 = call i8* @ERR_PTR(i64 -12)
  %26 = bitcast i8* %25 to %struct.clk*
  store %struct.clk* %26, %struct.clk** %7, align 8
  br label %54

27:                                               ; preds = %4
  %28 = load i8*, i8** %11, align 8
  %29 = load %struct.clk_pllv1*, %struct.clk_pllv1** %12, align 8
  %30 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %29, i32 0, i32 1
  store i8* %28, i8** %30, align 8
  %31 = load i32, i32* %8, align 4
  %32 = load %struct.clk_pllv1*, %struct.clk_pllv1** %12, align 8
  %33 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %32, i32 0, i32 2
  store i32 %31, i32* %33, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 0
  store i8* %34, i8** %35, align 8
  %36 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 1
  store %struct.clk_ops* @clk_pllv1_ops, %struct.clk_ops** %36, align 8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 4
  store i64 0, i64* %37, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 2
  store i8** %10, i8*** %38, align 8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 3
  store i8 1, i8* %39, align 8
  %40 = load %struct.clk_pllv1*, %struct.clk_pllv1** %12, align 8
  %41 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %41, i32 0, i32 2
  store %struct.clk_init_data* %14, %struct.clk_init_data** %42, align 8
  %43 = load %struct.clk_pllv1*, %struct.clk_pllv1** %12, align 8
  %44 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %43, i32 0, i32 0
  %45 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %44)
  store %struct.clk* %45, %struct.clk** %13, align 8
  %46 = load %struct.clk*, %struct.clk** %13, align 8
  %47 = bitcast %struct.clk* %46 to i8*
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %52

49:                                               ; preds = %27
  %50 = load %struct.clk_pllv1*, %struct.clk_pllv1** %12, align 8
  %51 = bitcast %struct.clk_pllv1* %50 to i8*
  call void @kfree(i8* %51)
  br label %52

52:                                               ; preds = %49, %27
  %53 = load %struct.clk*, %struct.clk** %13, align 8
  store %struct.clk* %53, %struct.clk** %7, align 8
  br label %54

54:                                               ; preds = %52, %24
  %55 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %55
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
define internal i64 @clk_pllv1_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_pllv1*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_pllv1*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %19 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %20 = bitcast %struct.clk_hw* %19 to i8*
  store i8* %20, i8** %6, align 8
  br label %21

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.clk_pllv1*
  store %struct.clk_pllv1* %25, %struct.clk_pllv1** %7, align 8
  %26 = load %struct.clk_pllv1*, %struct.clk_pllv1** %7, align 8
  store %struct.clk_pllv1* %26, %struct.clk_pllv1** %5, align 8
  %27 = load %struct.clk_pllv1*, %struct.clk_pllv1** %5, align 8
  %28 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @readl(i8* %29)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = lshr i32 %31, 10
  %33 = and i32 %32, 15
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %14, align 4
  %35 = and i32 %34, 1023
  store i32 %35, i32* %11, align 4
  %36 = load i32, i32* %14, align 4
  %37 = lshr i32 %36, 16
  %38 = and i32 %37, 1023
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %14, align 4
  %40 = lshr i32 %39, 26
  %41 = and i32 %40, 15
  store i32 %41, i32* %13, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp ule i32 %42, 5
  br i1 %43, label %44, label %45

44:                                               ; preds = %22
  br label %47

45:                                               ; preds = %22
  %46 = load i32, i32* %10, align 4
  br label %47

47:                                               ; preds = %45, %44
  %48 = phi i32 [ 5, %44 ], [ %46, %45 ]
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %11, align 4
  store i32 %49, i32* %9, align 4
  %50 = load %struct.clk_pllv1*, %struct.clk_pllv1** %5, align 8
  %51 = load i32, i32* %11, align 4
  %52 = call zeroext i1 @mfn_is_negative(%struct.clk_pllv1* %50, i32 %51)
  br i1 %52, label %53, label %67

53:                                               ; preds = %47
  %54 = load %struct.clk_pllv1*, %struct.clk_pllv1** %5, align 8
  %55 = call zeroext i1 @is_imx27_pllv1(%struct.clk_pllv1* %54)
  br i1 %55, label %56, label %61

56:                                               ; preds = %53
  %57 = load i32, i32* %11, align 4
  %58 = zext i32 %57 to i64
  %59 = and i64 %58, 511
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %9, align 4
  br label %66

61:                                               ; preds = %53
  %62 = load i32, i32* %11, align 4
  %63 = zext i32 %62 to i64
  %64 = sub i64 1024, %63
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %9, align 4
  br label %66

66:                                               ; preds = %61, %56
  br label %67

67:                                               ; preds = %66, %47
  %68 = load i64, i64* %4, align 8
  %69 = mul i64 %68, 2
  store i64 %69, i64* %15, align 8
  %70 = load i32, i32* %13, align 4
  %71 = add i32 %70, 1
  %72 = zext i32 %71 to i64
  %73 = load i64, i64* %15, align 8
  %74 = udiv i64 %73, %72
  store i64 %74, i64* %15, align 8
  %75 = load i64, i64* %15, align 8
  %76 = load i32, i32* %9, align 4
  %77 = sext i32 %76 to i64
  %78 = mul i64 %75, %77
  store i64 %78, i64* %8, align 8
  %79 = load i32, i32* %12, align 4
  %80 = add i32 %79, 1
  store i32 %80, i32* %16, align 4
  %81 = load i64, i64* %8, align 8
  %82 = load i32, i32* %16, align 4
  %83 = zext i32 %82 to i64
  %84 = urem i64 %81, %83
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %17, align 4
  %86 = load i64, i64* %8, align 8
  %87 = load i32, i32* %16, align 4
  %88 = zext i32 %87 to i64
  %89 = udiv i64 %86, %88
  store i64 %89, i64* %8, align 8
  %90 = load i32, i32* %17, align 4
  store i32 %90, i32* %18, align 4
  %91 = load i32, i32* %18, align 4
  %92 = load %struct.clk_pllv1*, %struct.clk_pllv1** %5, align 8
  %93 = load i32, i32* %11, align 4
  %94 = call zeroext i1 @mfn_is_negative(%struct.clk_pllv1* %92, i32 %93)
  br i1 %94, label %95, label %102

95:                                               ; preds = %67
  %96 = load i64, i64* %15, align 8
  %97 = load i32, i32* %10, align 4
  %98 = zext i32 %97 to i64
  %99 = mul i64 %96, %98
  %100 = load i64, i64* %8, align 8
  %101 = sub i64 %99, %100
  store i64 %101, i64* %8, align 8
  br label %109

102:                                              ; preds = %67
  %103 = load i64, i64* %15, align 8
  %104 = load i32, i32* %10, align 4
  %105 = zext i32 %104 to i64
  %106 = mul i64 %103, %105
  %107 = load i64, i64* %8, align 8
  %108 = add i64 %106, %107
  store i64 %108, i64* %8, align 8
  br label %109

109:                                              ; preds = %102, %95
  %110 = load i64, i64* %8, align 8
  ret i64 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mfn_is_negative(%struct.clk_pllv1* %0, i32 %1) #0 {
  %3 = alloca %struct.clk_pllv1*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_pllv1* %0, %struct.clk_pllv1** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clk_pllv1*, %struct.clk_pllv1** %3, align 8
  %6 = call zeroext i1 @is_imx1_pllv1(%struct.clk_pllv1* %5)
  br i1 %6, label %15, label %7

7:                                                ; preds = %2
  %8 = load %struct.clk_pllv1*, %struct.clk_pllv1** %3, align 8
  %9 = call zeroext i1 @is_imx21_pllv1(%struct.clk_pllv1* %8)
  br i1 %9, label %15, label %10

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = and i64 %12, 512
  %14 = icmp ne i64 %13, 0
  br label %15

15:                                               ; preds = %10, %7, %2
  %16 = phi i1 [ false, %7 ], [ false, %2 ], [ %14, %10 ]
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_imx27_pllv1(%struct.clk_pllv1* %0) #0 {
  %2 = alloca %struct.clk_pllv1*, align 8
  store %struct.clk_pllv1* %0, %struct.clk_pllv1** %2, align 8
  %3 = load %struct.clk_pllv1*, %struct.clk_pllv1** %2, align 8
  %4 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 3
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_imx1_pllv1(%struct.clk_pllv1* %0) #0 {
  %2 = alloca %struct.clk_pllv1*, align 8
  store %struct.clk_pllv1* %0, %struct.clk_pllv1** %2, align 8
  %3 = load %struct.clk_pllv1*, %struct.clk_pllv1** %2, align 8
  %4 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_imx21_pllv1(%struct.clk_pllv1* %0) #0 {
  %2 = alloca %struct.clk_pllv1*, align 8
  store %struct.clk_pllv1* %0, %struct.clk_pllv1** %2, align 8
  %3 = load %struct.clk_pllv1*, %struct.clk_pllv1** %2, align 8
  %4 = getelementptr inbounds %struct.clk_pllv1, %struct.clk_pllv1* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 1
  ret i1 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146498047}
