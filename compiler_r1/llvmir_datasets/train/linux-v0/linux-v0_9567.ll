; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9567.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/raid6/avx512.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.raid6_calls = type { void (i32, i64, i8**)*, void (i32, i32, i32, i64, i8**)*, i32 ()*, i8*, i32 }
%struct.raid6_avx512_constants = type { [8 x i64] }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [9 x i8] c"avx512x1\00", align 1
@raid6_avx512x1 = constant %struct.raid6_calls { void (i32, i64, i8**)* @raid6_avx5121_gen_syndrome, void (i32, i32, i32, i64, i8**)* @raid6_avx5121_xor_syndrome, i32 ()* @raid6_have_avx512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 1 }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"avx512x2\00", align 1
@raid6_avx512x2 = constant %struct.raid6_calls { void (i32, i64, i8**)* @raid6_avx5122_gen_syndrome, void (i32, i32, i32, i64, i8**)* @raid6_avx5122_xor_syndrome, i32 ()* @raid6_have_avx512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 1 }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"avx512x4\00", align 1
@raid6_avx512x4 = constant %struct.raid6_calls { void (i32, i64, i8**)* @raid6_avx5124_gen_syndrome, void (i32, i32, i32, i64, i8**)* @raid6_avx5124_xor_syndrome, i32 ()* @raid6_have_avx512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 1 }, align 8
@raid6_avx512_constants = internal constant %struct.raid6_avx512_constants { [8 x i64] [i64 2097865012304223517, i64 2097865012304223517, i64 2097865012304223517, i64 2097865012304223517, i64 2097865012304223517, i64 2097865012304223517, i64 2097865012304223517, i64 2097865012304223517] }, align 64
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_avx5121_gen_syndrome(i32 %0, i64 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i8** %2, i8*** %6, align 8
  %13 = load i8**, i8*** %6, align 8
  store i8** %13, i8*** %7, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 %14, 3
  store i32 %15, i32* %12, align 4
  %16 = load i8**, i8*** %7, align 8
  %17 = load i32, i32* %12, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %8, align 8
  %22 = load i8**, i8*** %7, align 8
  %23 = load i32, i32* %12, align 4
  %24 = add nsw i32 %23, 2
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %22, i64 %25
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %9, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vmovdqa64 $0,%zmm0\0A\09vpxorq %zmm1,%zmm1,%zmm1", "*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.raid6_avx512_constants, %struct.raid6_avx512_constants* @raid6_avx512_constants, i32 0, i32 0, i64 0)) #2, !srcloc !2
  store i32 0, i32* %10, align 4
  br label %28

28:                                               ; preds = %77, %3
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %80

33:                                               ; preds = %28
  %34 = load i8**, i8*** %7, align 8
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8**, i8*** %7, align 8
  %43 = load i32, i32* %12, align 4
  %44 = sub nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %42, i64 %45
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  call void asm sideeffect "prefetchnta $0\0A\09vmovdqa64 $0,%zmm2\0A\09prefetchnta $1\0A\09vmovdqa64 %zmm2,%zmm4\0A\09vmovdqa64 $1,%zmm6", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %41, i8* %50) #2, !srcloc !3
  %51 = load i32, i32* %12, align 4
  %52 = sub nsw i32 %51, 2
  store i32 %52, i32* %11, align 4
  br label %53

53:                                               ; preds = %65, %33
  %54 = load i32, i32* %11, align 4
  %55 = icmp sge i32 %54, 0
  br i1 %55, label %56, label %68

56:                                               ; preds = %53
  %57 = load i8**, i8*** %7, align 8
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* %10, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  call void asm sideeffect "prefetchnta $0\0A\09vpcmpgtb %zmm4,%zmm1,%k1\0A\09vpmovm2b %k1,%zmm5\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm6,%zmm2,%zmm2\0A\09vpxorq %zmm6,%zmm4,%zmm4\0A\09vmovdqa64 $0,%zmm6", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %64) #2, !srcloc !4
  br label %65

65:                                               ; preds = %56
  %66 = load i32, i32* %11, align 4
  %67 = add nsw i32 %66, -1
  store i32 %67, i32* %11, align 4
  br label %53

68:                                               ; preds = %53
  %69 = load i8*, i8** %8, align 8
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i8*, i8** %9, align 8
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  call void asm sideeffect "vpcmpgtb %zmm4,%zmm1,%k1\0A\09vpmovm2b %k1,%zmm5\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm6,%zmm2,%zmm2\0A\09vpxorq %zmm6,%zmm4,%zmm4\0A\09vmovntdq %zmm2,$0\0A\09vpxorq %zmm2,%zmm2,%zmm2\0A\09vmovntdq %zmm4,$1\0A\09vpxorq %zmm4,%zmm4,%zmm4", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %72, i8* %76) #2, !srcloc !5
  br label %77

77:                                               ; preds = %68
  %78 = load i32, i32* %10, align 4
  %79 = add nsw i32 %78, 64
  store i32 %79, i32* %10, align 4
  br label %28

80:                                               ; preds = %28
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_avx5121_xor_syndrome(i32 %0, i32 %1, i32 %2, i64 %3, i8** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i8** %4, i8*** %10, align 8
  %17 = load i8**, i8*** %10, align 8
  store i8** %17, i8*** %11, align 8
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* %16, align 4
  %19 = load i8**, i8*** %11, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sub nsw i32 %20, 2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %19, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %12, align 8
  %25 = load i8**, i8*** %11, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %25, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %13, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vmovdqa64 $0,%zmm0", "*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.raid6_avx512_constants, %struct.raid6_avx512_constants* @raid6_avx512_constants, i32 0, i32 0, i64 0)) #2, !srcloc !7
  store i32 0, i32* %14, align 4
  br label %31

31:                                               ; preds = %86, %5
  %32 = load i32, i32* %14, align 4
  %33 = sext i32 %32 to i64
  %34 = load i64, i64* %9, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %89

36:                                               ; preds = %31
  %37 = load i8**, i8*** %11, align 8
  %38 = load i32, i32* %16, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = load i32, i32* %14, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8*, i8** %12, align 8
  %46 = load i32, i32* %14, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  call void asm sideeffect "vmovdqa64 $0,%zmm4\0A\09vmovdqa64 $1,%zmm2\0A\09vpxorq %zmm4,%zmm2,%zmm2", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %44, i8* %48) #2, !srcloc !8
  %49 = load i32, i32* %16, align 4
  %50 = sub nsw i32 %49, 1
  store i32 %50, i32* %15, align 4
  br label %51

51:                                               ; preds = %64, %36
  %52 = load i32, i32* %15, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp sge i32 %52, %53
  br i1 %54, label %55, label %67

55:                                               ; preds = %51
  %56 = load i8**, i8*** %11, align 8
  %57 = load i32, i32* %15, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %14, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  call void asm sideeffect "vpxorq %zmm5,%zmm5,%zmm5\0A\09vpcmpgtb %zmm4,%zmm5,%k1\0A\09vpmovm2b %k1,%zmm5\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vmovdqa64 $0,%zmm5\0A\09vpxorq %zmm5,%zmm2,%zmm2\0A\09vpxorq %zmm5,%zmm4,%zmm4", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %63) #2, !srcloc !9
  br label %64

64:                                               ; preds = %55
  %65 = load i32, i32* %15, align 4
  %66 = add nsw i32 %65, -1
  store i32 %66, i32* %15, align 4
  br label %51

67:                                               ; preds = %51
  %68 = load i32, i32* %7, align 4
  %69 = sub nsw i32 %68, 1
  store i32 %69, i32* %15, align 4
  br label %70

70:                                               ; preds = %74, %67
  %71 = load i32, i32* %15, align 4
  %72 = icmp sge i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %70
  call void asm sideeffect "vpxorq %zmm5,%zmm5,%zmm5\0A\09vpcmpgtb %zmm4,%zmm5,%k1\0A\09vpmovm2b %k1,%zmm5\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpxorq %zmm5,%zmm4,%zmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !10
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %15, align 4
  %76 = add nsw i32 %75, -1
  store i32 %76, i32* %15, align 4
  br label %70

77:                                               ; preds = %70
  %78 = load i8*, i8** %13, align 8
  %79 = load i32, i32* %14, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  %82 = load i8*, i8** %12, align 8
  %83 = load i32, i32* %14, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  call void asm sideeffect "vpxorq $0,%zmm4,%zmm4\0A\09vmovdqa64 %zmm4,$0\0A\09vmovdqa64 %zmm2,$1", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %81, i8* %85) #2, !srcloc !11
  br label %86

86:                                               ; preds = %77
  %87 = load i32, i32* %14, align 4
  %88 = add nsw i32 %87, 64
  store i32 %88, i32* %14, align 4
  br label %31

89:                                               ; preds = %31
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raid6_have_avx512() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i8, align 1
  %21 = alloca i64, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i8, align 1
  %24 = alloca i64, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64*, align 8
  br i1 false, label %28, label %29

28:                                               ; preds = %0
  br i1 true, label %46, label %133

29:                                               ; preds = %0
  br i1 true, label %30, label %41

30:                                               ; preds = %29
  store i64 293, i64* %26, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %27, align 8
  %31 = load i64, i64* %26, align 8
  %32 = and i64 %31, 63
  %33 = shl i64 1, %32
  %34 = load i64*, i64** %27, align 8
  %35 = load i64, i64* %26, align 8
  %36 = ashr i64 %35, 6
  %37 = getelementptr inbounds i64, i64* %34, i64 %36
  %38 = load volatile i64, i64* %37, align 8
  %39 = and i64 %33, %38
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %46, label %133

41:                                               ; preds = %29
  store i64 293, i64* %18, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %19, align 8
  %42 = load i64*, i64** %19, align 8
  %43 = load i64, i64* %18, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %20, i64* %42, i64 %43) #2, !srcloc !13
  %44 = load i8, i8* %20, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %133

46:                                               ; preds = %41, %30, %28
  br i1 false, label %47, label %48

47:                                               ; preds = %46
  br i1 true, label %65, label %133

48:                                               ; preds = %46
  br i1 true, label %49, label %60

49:                                               ; preds = %48
  store i64 156, i64* %16, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %17, align 8
  %50 = load i64, i64* %16, align 8
  %51 = and i64 %50, 63
  %52 = shl i64 1, %51
  %53 = load i64*, i64** %17, align 8
  %54 = load i64, i64* %16, align 8
  %55 = ashr i64 %54, 6
  %56 = getelementptr inbounds i64, i64* %53, i64 %55
  %57 = load volatile i64, i64* %56, align 8
  %58 = and i64 %52, %57
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %65, label %133

60:                                               ; preds = %48
  store i64 156, i64* %8, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %9, align 8
  %61 = load i64*, i64** %9, align 8
  %62 = load i64, i64* %8, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %10, i64* %61, i64 %62) #2, !srcloc !13
  %63 = load i8, i8* %10, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %133

65:                                               ; preds = %60, %49, %47
  br i1 false, label %66, label %67

66:                                               ; preds = %65
  br i1 true, label %84, label %133

67:                                               ; preds = %65
  br i1 true, label %68, label %79

68:                                               ; preds = %67
  store i64 304, i64* %6, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %7, align 8
  %69 = load i64, i64* %6, align 8
  %70 = and i64 %69, 63
  %71 = shl i64 1, %70
  %72 = load i64*, i64** %7, align 8
  %73 = load i64, i64* %6, align 8
  %74 = ashr i64 %73, 6
  %75 = getelementptr inbounds i64, i64* %72, i64 %74
  %76 = load volatile i64, i64* %75, align 8
  %77 = and i64 %71, %76
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %84, label %133

79:                                               ; preds = %67
  store i64 304, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %80 = load i64*, i64** %2, align 8
  %81 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %80, i64 %81) #2, !srcloc !13
  %82 = load i8, i8* %3, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %133

84:                                               ; preds = %79, %68, %66
  br i1 false, label %85, label %86

85:                                               ; preds = %84
  br i1 true, label %103, label %133

86:                                               ; preds = %84
  br i1 true, label %87, label %98

87:                                               ; preds = %86
  store i64 318, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %88 = load i64, i64* %4, align 8
  %89 = and i64 %88, 63
  %90 = shl i64 1, %89
  %91 = load i64*, i64** %5, align 8
  %92 = load i64, i64* %4, align 8
  %93 = ashr i64 %92, 6
  %94 = getelementptr inbounds i64, i64* %91, i64 %93
  %95 = load volatile i64, i64* %94, align 8
  %96 = and i64 %90, %95
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %103, label %133

98:                                               ; preds = %86
  store i64 318, i64* %11, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %12, align 8
  %99 = load i64*, i64** %12, align 8
  %100 = load i64, i64* %11, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %13, i64* %99, i64 %100) #2, !srcloc !13
  %101 = load i8, i8* %13, align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %133

103:                                              ; preds = %98, %87, %85
  br i1 false, label %104, label %105

104:                                              ; preds = %103
  br i1 true, label %122, label %133

105:                                              ; preds = %103
  br i1 true, label %106, label %117

106:                                              ; preds = %105
  store i64 319, i64* %14, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %15, align 8
  %107 = load i64, i64* %14, align 8
  %108 = and i64 %107, 63
  %109 = shl i64 1, %108
  %110 = load i64*, i64** %15, align 8
  %111 = load i64, i64* %14, align 8
  %112 = ashr i64 %111, 6
  %113 = getelementptr inbounds i64, i64* %110, i64 %112
  %114 = load volatile i64, i64* %113, align 8
  %115 = and i64 %109, %114
  %116 = icmp ne i64 %115, 0
  br i1 %116, label %122, label %133

117:                                              ; preds = %105
  store i64 319, i64* %21, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %22, align 8
  %118 = load i64*, i64** %22, align 8
  %119 = load i64, i64* %21, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %23, i64* %118, i64 %119) #2, !srcloc !13
  %120 = load i8, i8* %23, align 1
  %121 = trunc i8 %120 to i1
  br i1 %121, label %122, label %133

122:                                              ; preds = %117, %106, %104
  store i64 305, i64* %24, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %25, align 8
  %123 = load i64, i64* %24, align 8
  %124 = and i64 %123, 63
  %125 = shl i64 1, %124
  %126 = load i64*, i64** %25, align 8
  %127 = load i64, i64* %24, align 8
  %128 = ashr i64 %127, 6
  %129 = getelementptr inbounds i64, i64* %126, i64 %128
  %130 = load volatile i64, i64* %129, align 8
  %131 = and i64 %125, %130
  %132 = icmp ne i64 %131, 0
  br label %133

133:                                              ; preds = %122, %117, %106, %104, %98, %87, %85, %79, %68, %66, %60, %49, %47, %41, %30, %28
  %134 = phi i1 [ false, %117 ], [ false, %106 ], [ false, %104 ], [ false, %98 ], [ false, %87 ], [ false, %85 ], [ false, %79 ], [ false, %68 ], [ false, %66 ], [ false, %60 ], [ false, %49 ], [ false, %47 ], [ false, %41 ], [ false, %30 ], [ false, %28 ], [ %132, %122 ]
  %135 = zext i1 %134 to i32
  ret i32 %135
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_avx5122_gen_syndrome(i32 %0, i64 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i8** %2, i8*** %6, align 8
  %13 = load i8**, i8*** %6, align 8
  store i8** %13, i8*** %7, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 %14, 3
  store i32 %15, i32* %12, align 4
  %16 = load i8**, i8*** %7, align 8
  %17 = load i32, i32* %12, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %8, align 8
  %22 = load i8**, i8*** %7, align 8
  %23 = load i32, i32* %12, align 4
  %24 = add nsw i32 %23, 2
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %22, i64 %25
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %9, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vmovdqa64 $0,%zmm0\0A\09vpxorq %zmm1,%zmm1,%zmm1", "*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.raid6_avx512_constants, %struct.raid6_avx512_constants* @raid6_avx512_constants, i32 0, i32 0, i64 0)) #2, !srcloc !14
  store i32 0, i32* %10, align 4
  br label %28

28:                                               ; preds = %96, %3
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %99

33:                                               ; preds = %28
  %34 = load i8**, i8*** %7, align 8
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8**, i8*** %7, align 8
  %43 = load i32, i32* %12, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %10, align 4
  %48 = add nsw i32 %47, 64
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  call void asm sideeffect "prefetchnta $0\0A\09prefetchnta $1\0A\09vmovdqa64 $0,%zmm2\0A\09vmovdqa64 $1,%zmm3\0A\09vmovdqa64 %zmm2,%zmm4\0A\09vmovdqa64 %zmm3,%zmm6", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %41, i8* %50) #2, !srcloc !15
  %51 = load i32, i32* %12, align 4
  %52 = sub nsw i32 %51, 1
  store i32 %52, i32* %11, align 4
  br label %53

53:                                               ; preds = %74, %33
  %54 = load i32, i32* %11, align 4
  %55 = icmp sge i32 %54, 0
  br i1 %55, label %56, label %77

56:                                               ; preds = %53
  %57 = load i8**, i8*** %7, align 8
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* %10, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i8**, i8*** %7, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = load i32, i32* %10, align 4
  %71 = add nsw i32 %70, 64
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %69, i64 %72
  call void asm sideeffect "prefetchnta $0\0A\09prefetchnta $1\0A\09vpcmpgtb %zmm4,%zmm1,%k1\0A\09vpcmpgtb %zmm6,%zmm1,%k2\0A\09vpmovm2b %k1,%zmm5\0A\09vpmovm2b %k2,%zmm7\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpaddb %zmm6,%zmm6,%zmm6\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpandq %zmm0,%zmm7,%zmm7\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vmovdqa64 $0,%zmm5\0A\09vmovdqa64 $1,%zmm7\0A\09vpxorq %zmm5,%zmm2,%zmm2\0A\09vpxorq %zmm7,%zmm3,%zmm3\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %64, i8* %73) #2, !srcloc !16
  br label %74

74:                                               ; preds = %56
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, -1
  store i32 %76, i32* %11, align 4
  br label %53

77:                                               ; preds = %53
  %78 = load i8*, i8** %8, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 64
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  %87 = load i8*, i8** %9, align 8
  %88 = load i32, i32* %10, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i8*, i8** %9, align 8
  %92 = load i32, i32* %10, align 4
  %93 = add nsw i32 %92, 64
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %91, i64 %94
  call void asm sideeffect "vmovntdq %zmm2,$0\0A\09vmovntdq %zmm3,$1\0A\09vmovntdq %zmm4,$2\0A\09vmovntdq %zmm6,$3", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %81, i8* %86, i8* %90, i8* %95) #2, !srcloc !17
  br label %96

96:                                               ; preds = %77
  %97 = load i32, i32* %10, align 4
  %98 = add nsw i32 %97, 128
  store i32 %98, i32* %10, align 4
  br label %28

99:                                               ; preds = %28
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !18
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_avx5122_xor_syndrome(i32 %0, i32 %1, i32 %2, i64 %3, i8** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i8** %4, i8*** %10, align 8
  %17 = load i8**, i8*** %10, align 8
  store i8** %17, i8*** %11, align 8
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* %16, align 4
  %19 = load i8**, i8*** %11, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sub nsw i32 %20, 2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %19, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %12, align 8
  %25 = load i8**, i8*** %11, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %25, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %13, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vmovdqa64 $0,%zmm0", "*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.raid6_avx512_constants, %struct.raid6_avx512_constants* @raid6_avx512_constants, i32 0, i32 0, i64 0)) #2, !srcloc !19
  store i32 0, i32* %14, align 4
  br label %31

31:                                               ; preds = %119, %5
  %32 = load i32, i32* %14, align 4
  %33 = sext i32 %32 to i64
  %34 = load i64, i64* %9, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %122

36:                                               ; preds = %31
  %37 = load i8**, i8*** %11, align 8
  %38 = load i32, i32* %16, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = load i32, i32* %14, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8**, i8*** %11, align 8
  %46 = load i32, i32* %16, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = load i32, i32* %14, align 4
  %51 = add nsw i32 %50, 64
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %49, i64 %52
  %54 = load i8*, i8** %12, align 8
  %55 = load i32, i32* %14, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = load i8*, i8** %12, align 8
  %59 = load i32, i32* %14, align 4
  %60 = add nsw i32 %59, 64
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %58, i64 %61
  call void asm sideeffect "vmovdqa64 $0,%zmm4\0A\09vmovdqa64 $1,%zmm6\0A\09vmovdqa64 $2,%zmm2\0A\09vmovdqa64 $3,%zmm3\0A\09vpxorq %zmm4,%zmm2,%zmm2\0A\09vpxorq %zmm6,%zmm3,%zmm3", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %44, i8* %53, i8* %57, i8* %62) #2, !srcloc !20
  %63 = load i32, i32* %16, align 4
  %64 = sub nsw i32 %63, 1
  store i32 %64, i32* %15, align 4
  br label %65

65:                                               ; preds = %87, %36
  %66 = load i32, i32* %15, align 4
  %67 = load i32, i32* %7, align 4
  %68 = icmp sge i32 %66, %67
  br i1 %68, label %69, label %90

69:                                               ; preds = %65
  %70 = load i8**, i8*** %11, align 8
  %71 = load i32, i32* %15, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %14, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %74, i64 %76
  %78 = load i8**, i8*** %11, align 8
  %79 = load i32, i32* %15, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8*, i8** %78, i64 %80
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %14, align 4
  %84 = add nsw i32 %83, 64
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  call void asm sideeffect "vpxorq %zmm5,%zmm5,%zmm5\0A\09vpxorq %zmm7,%zmm7,%zmm7\0A\09vpcmpgtb %zmm4,%zmm5,%k1\0A\09vpcmpgtb %zmm6,%zmm7,%k2\0A\09vpmovm2b %k1,%zmm5\0A\09vpmovm2b %k2,%zmm7\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpaddb %zmm6,%zmm6,%zmm6\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpandq %zmm0,%zmm7,%zmm7\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vmovdqa64 $0,%zmm5\0A\09vmovdqa64 $1,%zmm7\0A\09vpxorq %zmm5,%zmm2,%zmm2\0A\09vpxorq %zmm7,%zmm3,%zmm3\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %77, i8* %86) #2, !srcloc !21
  br label %87

87:                                               ; preds = %69
  %88 = load i32, i32* %15, align 4
  %89 = add nsw i32 %88, -1
  store i32 %89, i32* %15, align 4
  br label %65

90:                                               ; preds = %65
  %91 = load i32, i32* %7, align 4
  %92 = sub nsw i32 %91, 1
  store i32 %92, i32* %15, align 4
  br label %93

93:                                               ; preds = %97, %90
  %94 = load i32, i32* %15, align 4
  %95 = icmp sge i32 %94, 0
  br i1 %95, label %96, label %100

96:                                               ; preds = %93
  call void asm sideeffect "vpxorq %zmm5,%zmm5,%zmm5\0A\09vpxorq %zmm7,%zmm7,%zmm7\0A\09vpcmpgtb %zmm4,%zmm5,%k1\0A\09vpcmpgtb %zmm6,%zmm7,%k2\0A\09vpmovm2b %k1,%zmm5\0A\09vpmovm2b %k2,%zmm7\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpaddb %zmm6,%zmm6,%zmm6\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpandq %zmm0,%zmm7,%zmm7\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !22
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %15, align 4
  %99 = add nsw i32 %98, -1
  store i32 %99, i32* %15, align 4
  br label %93

100:                                              ; preds = %93
  %101 = load i8*, i8** %13, align 8
  %102 = load i32, i32* %14, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %101, i64 %103
  %105 = load i8*, i8** %13, align 8
  %106 = load i32, i32* %14, align 4
  %107 = add nsw i32 %106, 64
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %105, i64 %108
  %110 = load i8*, i8** %12, align 8
  %111 = load i32, i32* %14, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  %114 = load i8*, i8** %12, align 8
  %115 = load i32, i32* %14, align 4
  %116 = add nsw i32 %115, 64
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %114, i64 %117
  call void asm sideeffect "vpxorq $0,%zmm4,%zmm4\0A\09vpxorq $1,%zmm6,%zmm6\0A\09vmovdqa64 %zmm4,$0\0A\09vmovdqa64 %zmm6,$1\0A\09vmovdqa64 %zmm2,$2\0A\09vmovdqa64 %zmm3,$3", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %104, i8* %109, i8* %113, i8* %118) #2, !srcloc !23
  br label %119

119:                                              ; preds = %100
  %120 = load i32, i32* %14, align 4
  %121 = add nsw i32 %120, 128
  store i32 %121, i32* %14, align 4
  br label %31

122:                                              ; preds = %31
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !24
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_avx5124_gen_syndrome(i32 %0, i64 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i8** %2, i8*** %6, align 8
  %13 = load i8**, i8*** %6, align 8
  store i8** %13, i8*** %7, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 %14, 3
  store i32 %15, i32* %12, align 4
  %16 = load i8**, i8*** %7, align 8
  %17 = load i32, i32* %12, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %8, align 8
  %22 = load i8**, i8*** %7, align 8
  %23 = load i32, i32* %12, align 4
  %24 = add nsw i32 %23, 2
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %22, i64 %25
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %9, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vmovdqa64 $0,%zmm0\0A\09vpxorq %zmm1,%zmm1,%zmm1\0A\09vpxorq %zmm2,%zmm2,%zmm2\0A\09vpxorq %zmm3,%zmm3,%zmm3\0A\09vpxorq %zmm4,%zmm4,%zmm4\0A\09vpxorq %zmm6,%zmm6,%zmm6\0A\09vpxorq %zmm10,%zmm10,%zmm10\0A\09vpxorq %zmm11,%zmm11,%zmm11\0A\09vpxorq %zmm12,%zmm12,%zmm12\0A\09vpxorq %zmm14,%zmm14,%zmm14", "*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.raid6_avx512_constants, %struct.raid6_avx512_constants* @raid6_avx512_constants, i32 0, i32 0, i64 0)) #2, !srcloc !25
  store i32 0, i32* %10, align 4
  br label %28

28:                                               ; preds = %116, %3
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %119

33:                                               ; preds = %28
  %34 = load i32, i32* %12, align 4
  store i32 %34, i32* %11, align 4
  br label %35

35:                                               ; preds = %74, %33
  %36 = load i32, i32* %11, align 4
  %37 = icmp sge i32 %36, 0
  br i1 %37, label %38, label %77

38:                                               ; preds = %35
  %39 = load i8**, i8*** %7, align 8
  %40 = load i32, i32* %11, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8**, i8*** %7, align 8
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = add nsw i32 %52, 64
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %51, i64 %54
  %56 = load i8**, i8*** %7, align 8
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %10, align 4
  %62 = add nsw i32 %61, 128
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %60, i64 %63
  %65 = load i8**, i8*** %7, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = load i32, i32* %10, align 4
  %71 = add nsw i32 %70, 192
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %69, i64 %72
  call void asm sideeffect "prefetchnta $0\0A\09prefetchnta $1\0A\09prefetchnta $2\0A\09prefetchnta $3\0A\09vpcmpgtb %zmm4,%zmm1,%k1\0A\09vpcmpgtb %zmm6,%zmm1,%k2\0A\09vpcmpgtb %zmm12,%zmm1,%k3\0A\09vpcmpgtb %zmm14,%zmm1,%k4\0A\09vpmovm2b %k1,%zmm5\0A\09vpmovm2b %k2,%zmm7\0A\09vpmovm2b %k3,%zmm13\0A\09vpmovm2b %k4,%zmm15\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpaddb %zmm6,%zmm6,%zmm6\0A\09vpaddb %zmm12,%zmm12,%zmm12\0A\09vpaddb %zmm14,%zmm14,%zmm14\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpandq %zmm0,%zmm7,%zmm7\0A\09vpandq %zmm0,%zmm13,%zmm13\0A\09vpandq %zmm0,%zmm15,%zmm15\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vpxorq %zmm13,%zmm12,%zmm12\0A\09vpxorq %zmm15,%zmm14,%zmm14\0A\09vmovdqa64 $0,%zmm5\0A\09vmovdqa64 $1,%zmm7\0A\09vmovdqa64 $2,%zmm13\0A\09vmovdqa64 $3,%zmm15\0A\09vpxorq %zmm5,%zmm2,%zmm2\0A\09vpxorq %zmm7,%zmm3,%zmm3\0A\09vpxorq %zmm13,%zmm10,%zmm10\0A\09vpxorq %zmm15,%zmm11,%zmm11\0Avpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vpxorq %zmm13,%zmm12,%zmm12\0A\09vpxorq %zmm15,%zmm14,%zmm14", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %46, i8* %55, i8* %64, i8* %73) #2, !srcloc !26
  br label %74

74:                                               ; preds = %38
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, -1
  store i32 %76, i32* %11, align 4
  br label %35

77:                                               ; preds = %35
  %78 = load i8*, i8** %8, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 64
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  %87 = load i8*, i8** %8, align 8
  %88 = load i32, i32* %10, align 4
  %89 = add nsw i32 %88, 128
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %87, i64 %90
  %92 = load i8*, i8** %8, align 8
  %93 = load i32, i32* %10, align 4
  %94 = add nsw i32 %93, 192
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  %97 = load i8*, i8** %9, align 8
  %98 = load i32, i32* %10, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %97, i64 %99
  %101 = load i8*, i8** %9, align 8
  %102 = load i32, i32* %10, align 4
  %103 = add nsw i32 %102, 64
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %101, i64 %104
  %106 = load i8*, i8** %9, align 8
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, 128
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %106, i64 %109
  %111 = load i8*, i8** %9, align 8
  %112 = load i32, i32* %10, align 4
  %113 = add nsw i32 %112, 192
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %111, i64 %114
  call void asm sideeffect "vmovntdq %zmm2,$0\0A\09vpxorq %zmm2,%zmm2,%zmm2\0A\09vmovntdq %zmm3,$1\0A\09vpxorq %zmm3,%zmm3,%zmm3\0A\09vmovntdq %zmm10,$2\0A\09vpxorq %zmm10,%zmm10,%zmm10\0A\09vmovntdq %zmm11,$3\0A\09vpxorq %zmm11,%zmm11,%zmm11\0A\09vmovntdq %zmm4,$4\0A\09vpxorq %zmm4,%zmm4,%zmm4\0A\09vmovntdq %zmm6,$5\0A\09vpxorq %zmm6,%zmm6,%zmm6\0A\09vmovntdq %zmm12,$6\0A\09vpxorq %zmm12,%zmm12,%zmm12\0A\09vmovntdq %zmm14,$7\0A\09vpxorq %zmm14,%zmm14,%zmm14", "*m,*m,*m,*m,*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %81, i8* %86, i8* %91, i8* %96, i8* %100, i8* %105, i8* %110, i8* %115) #2, !srcloc !27
  br label %116

116:                                              ; preds = %77
  %117 = load i32, i32* %10, align 4
  %118 = add nsw i32 %117, 256
  store i32 %118, i32* %10, align 4
  br label %28

119:                                              ; preds = %28
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !28
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_avx5124_xor_syndrome(i32 %0, i32 %1, i32 %2, i64 %3, i8** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i8** %4, i8*** %10, align 8
  %17 = load i8**, i8*** %10, align 8
  store i8** %17, i8*** %11, align 8
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* %16, align 4
  %19 = load i8**, i8*** %11, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sub nsw i32 %20, 2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %19, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %12, align 8
  %25 = load i8**, i8*** %11, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %25, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %13, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vmovdqa64 $0,%zmm0", "*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.raid6_avx512_constants, %struct.raid6_avx512_constants* @raid6_avx512_constants, i32 0, i32 0, i64 0)) #2, !srcloc !29
  store i32 0, i32* %14, align 4
  br label %31

31:                                               ; preds = %194, %5
  %32 = load i32, i32* %14, align 4
  %33 = sext i32 %32 to i64
  %34 = load i64, i64* %9, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %197

36:                                               ; preds = %31
  %37 = load i8**, i8*** %11, align 8
  %38 = load i32, i32* %16, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = load i32, i32* %14, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8**, i8*** %11, align 8
  %46 = load i32, i32* %16, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = load i32, i32* %14, align 4
  %51 = add nsw i32 %50, 64
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %49, i64 %52
  %54 = load i8**, i8*** %11, align 8
  %55 = load i32, i32* %16, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = load i32, i32* %14, align 4
  %60 = add nsw i32 %59, 128
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %58, i64 %61
  %63 = load i8**, i8*** %11, align 8
  %64 = load i32, i32* %16, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8*, i8** %63, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = load i32, i32* %14, align 4
  %69 = add nsw i32 %68, 192
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %67, i64 %70
  %72 = load i8*, i8** %12, align 8
  %73 = load i32, i32* %14, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i8*, i8** %12, align 8
  %77 = load i32, i32* %14, align 4
  %78 = add nsw i32 %77, 64
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %76, i64 %79
  %81 = load i8*, i8** %12, align 8
  %82 = load i32, i32* %14, align 4
  %83 = add nsw i32 %82, 128
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %81, i64 %84
  %86 = load i8*, i8** %12, align 8
  %87 = load i32, i32* %14, align 4
  %88 = add nsw i32 %87, 192
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %86, i64 %89
  call void asm sideeffect "vmovdqa64 $0,%zmm4\0A\09vmovdqa64 $1,%zmm6\0A\09vmovdqa64 $2,%zmm12\0A\09vmovdqa64 $3,%zmm14\0A\09vmovdqa64 $4,%zmm2\0A\09vmovdqa64 $5,%zmm3\0A\09vmovdqa64 $6,%zmm10\0A\09vmovdqa64 $7,%zmm11\0A\09vpxorq %zmm4,%zmm2,%zmm2\0A\09vpxorq %zmm6,%zmm3,%zmm3\0A\09vpxorq %zmm12,%zmm10,%zmm10\0A\09vpxorq %zmm14,%zmm11,%zmm11", "*m,*m,*m,*m,*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %44, i8* %53, i8* %62, i8* %71, i8* %75, i8* %80, i8* %85, i8* %90) #2, !srcloc !30
  %91 = load i32, i32* %16, align 4
  %92 = sub nsw i32 %91, 1
  store i32 %92, i32* %15, align 4
  br label %93

93:                                               ; preds = %133, %36
  %94 = load i32, i32* %15, align 4
  %95 = load i32, i32* %7, align 4
  %96 = icmp sge i32 %94, %95
  br i1 %96, label %97, label %136

97:                                               ; preds = %93
  %98 = load i8**, i8*** %11, align 8
  %99 = load i32, i32* %15, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8*, i8** %98, i64 %100
  %102 = load i8*, i8** %101, align 8
  %103 = load i32, i32* %14, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %102, i64 %104
  %106 = load i8**, i8*** %11, align 8
  %107 = load i32, i32* %15, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8*, i8** %106, i64 %108
  %110 = load i8*, i8** %109, align 8
  %111 = load i32, i32* %14, align 4
  %112 = add nsw i32 %111, 64
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %110, i64 %113
  %115 = load i8**, i8*** %11, align 8
  %116 = load i32, i32* %15, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8*, i8** %115, i64 %117
  %119 = load i8*, i8** %118, align 8
  %120 = load i32, i32* %14, align 4
  %121 = add nsw i32 %120, 128
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %119, i64 %122
  %124 = load i8**, i8*** %11, align 8
  %125 = load i32, i32* %15, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8*, i8** %124, i64 %126
  %128 = load i8*, i8** %127, align 8
  %129 = load i32, i32* %14, align 4
  %130 = add nsw i32 %129, 192
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %128, i64 %131
  call void asm sideeffect "vpxorq %zmm5,%zmm5,%zmm5\0A\09vpxorq %zmm7,%zmm7,%zmm7\0A\09vpxorq %zmm13,%zmm13,%zmm13\0A\09vpxorq %zmm15,%zmm15,%zmm15\0A\09prefetchnta $0\0A\09prefetchnta $2\0A\09vpcmpgtb %zmm4,%zmm5,%k1\0A\09vpcmpgtb %zmm6,%zmm7,%k2\0A\09vpcmpgtb %zmm12,%zmm13,%k3\0A\09vpcmpgtb %zmm14,%zmm15,%k4\0A\09vpmovm2b %k1,%zmm5\0A\09vpmovm2b %k2,%zmm7\0A\09vpmovm2b %k3,%zmm13\0A\09vpmovm2b %k4,%zmm15\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpaddb %zmm6,%zmm6,%zmm6\0A\09vpaddb %zmm12,%zmm12,%zmm12\0A\09vpaddb %Zmm14,%zmm14,%zmm14\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpandq %zmm0,%zmm7,%zmm7\0A\09vpandq %zmm0,%zmm13,%zmm13\0A\09vpandq %zmm0,%zmm15,%zmm15\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vpxorq %zmm13,%zmm12,%zmm12\0A\09vpxorq %zmm15,%zmm14,%zmm14\0A\09vmovdqa64 $0,%zmm5\0A\09vmovdqa64 $1,%zmm7\0A\09vmovdqa64 $2,%zmm13\0A\09vmovdqa64 $3,%zmm15\0A\09vpxorq %zmm5,%zmm2,%zmm2\0A\09vpxorq %zmm7,%zmm3,%zmm3\0A\09vpxorq %zmm13,%zmm10,%zmm10\0A\09vpxorq %zmm15,%zmm11,%zmm11\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vpxorq %zmm13,%zmm12,%zmm12\0A\09vpxorq %zmm15,%zmm14,%zmm14", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %105, i8* %114, i8* %123, i8* %132) #2, !srcloc !31
  br label %133

133:                                              ; preds = %97
  %134 = load i32, i32* %15, align 4
  %135 = add nsw i32 %134, -1
  store i32 %135, i32* %15, align 4
  br label %93

136:                                              ; preds = %93
  %137 = load i8*, i8** %13, align 8
  %138 = load i32, i32* %14, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8, i8* %137, i64 %139
  %141 = load i8*, i8** %13, align 8
  %142 = load i32, i32* %14, align 4
  %143 = add nsw i32 %142, 128
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %141, i64 %144
  call void asm sideeffect "prefetchnta $0\0A\09prefetchnta $1\0A\09", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %140, i8* %145) #2, !srcloc !32
  %146 = load i32, i32* %7, align 4
  %147 = sub nsw i32 %146, 1
  store i32 %147, i32* %15, align 4
  br label %148

148:                                              ; preds = %152, %136
  %149 = load i32, i32* %15, align 4
  %150 = icmp sge i32 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %148
  call void asm sideeffect "vpxorq %zmm5,%zmm5,%zmm5\0A\09vpxorq %zmm7,%zmm7,%zmm7\0A\09vpxorq %zmm13,%zmm13,%zmm13\0A\09vpxorq %zmm15,%zmm15,%zmm15\0A\09vpcmpgtb %zmm4,%zmm5,%k1\0A\09vpcmpgtb %zmm6,%zmm7,%k2\0A\09vpcmpgtb %zmm12,%zmm13,%k3\0A\09vpcmpgtb %zmm14,%zmm15,%k4\0A\09vpmovm2b %k1,%zmm5\0A\09vpmovm2b %k2,%zmm7\0A\09vpmovm2b %k3,%zmm13\0A\09vpmovm2b %k4,%zmm15\0A\09vpaddb %zmm4,%zmm4,%zmm4\0A\09vpaddb %zmm6,%zmm6,%zmm6\0A\09vpaddb %zmm12,%zmm12,%zmm12\0A\09vpaddb %zmm14,%zmm14,%zmm14\0A\09vpandq %zmm0,%zmm5,%zmm5\0A\09vpandq %zmm0,%zmm7,%zmm7\0A\09vpandq %zmm0,%zmm13,%zmm13\0A\09vpandq %zmm0,%zmm15,%zmm15\0A\09vpxorq %zmm5,%zmm4,%zmm4\0A\09vpxorq %zmm7,%zmm6,%zmm6\0A\09vpxorq %zmm13,%zmm12,%zmm12\0A\09vpxorq %zmm15,%zmm14,%zmm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !33
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %15, align 4
  %154 = add nsw i32 %153, -1
  store i32 %154, i32* %15, align 4
  br label %148

155:                                              ; preds = %148
  %156 = load i8*, i8** %12, align 8
  %157 = load i32, i32* %14, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i8, i8* %156, i64 %158
  %160 = load i8*, i8** %12, align 8
  %161 = load i32, i32* %14, align 4
  %162 = add nsw i32 %161, 64
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i8, i8* %160, i64 %163
  %165 = load i8*, i8** %12, align 8
  %166 = load i32, i32* %14, align 4
  %167 = add nsw i32 %166, 128
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %165, i64 %168
  %170 = load i8*, i8** %12, align 8
  %171 = load i32, i32* %14, align 4
  %172 = add nsw i32 %171, 192
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i8, i8* %170, i64 %173
  %175 = load i8*, i8** %13, align 8
  %176 = load i32, i32* %14, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds i8, i8* %175, i64 %177
  %179 = load i8*, i8** %13, align 8
  %180 = load i32, i32* %14, align 4
  %181 = add nsw i32 %180, 64
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i8, i8* %179, i64 %182
  %184 = load i8*, i8** %13, align 8
  %185 = load i32, i32* %14, align 4
  %186 = add nsw i32 %185, 128
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i8, i8* %184, i64 %187
  %189 = load i8*, i8** %13, align 8
  %190 = load i32, i32* %14, align 4
  %191 = add nsw i32 %190, 192
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i8, i8* %189, i64 %192
  call void asm sideeffect "vmovntdq %zmm2,$0\0A\09vmovntdq %zmm3,$1\0A\09vmovntdq %zmm10,$2\0A\09vmovntdq %zmm11,$3\0A\09vpxorq $4,%zmm4,%zmm4\0A\09vpxorq $5,%zmm6,%zmm6\0A\09vpxorq $6,%zmm12,%zmm12\0A\09vpxorq $7,%zmm14,%zmm14\0A\09vmovntdq %zmm4,$4\0A\09vmovntdq %zmm6,$5\0A\09vmovntdq %zmm12,$6\0A\09vmovntdq %zmm14,$7", "*m,*m,*m,*m,*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %159, i8* %164, i8* %169, i8* %174, i8* %178, i8* %183, i8* %188, i8* %193) #2, !srcloc !34
  br label %194

194:                                              ; preds = %155
  %195 = load i32, i32* %14, align 4
  %196 = add nsw i32 %195, 256
  store i32 %196, i32* %14, align 4
  br label %31

197:                                              ; preds = %31
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !35
  call void @kernel_fpu_end()
  ret void
}

declare void @kernel_fpu_begin() #1

declare void @kernel_fpu_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1842, i32 1864}
!3 = !{i32 2028, i32 2045, i32 2079, i32 2123, i32 2161}
!4 = !{i32 2315, i32 2332, i32 2375, i32 2411, i32 2454, i32 2497, i32 2540, i32 2583, i32 2626}
!5 = !{i32 2721, i32 2751, i32 2786, i32 2828, i32 2870, i32 2912, i32 2954, i32 2996, i32 3029, i32 3071, i32 3104}
!6 = !{i32 3209}
!7 = !{i32 3581}
!8 = !{i32 3705, i32 3727, i32 3761}
!9 = !{i32 3933, i32 3963, i32 4006, i32 4042, i32 4085, i32 4128, i32 4171, i32 4206, i32 4249}
!10 = !{i32 4425, i32 4455, i32 4498, i32 4534, i32 4577, i32 4620}
!11 = !{i32 4707, i32 4733, i32 4826}
!12 = !{i32 4923}
!13 = !{i32 -2146879045, i32 -2146879025}
!14 = !{i32 5507, i32 5529}
!15 = !{i32 5764, i32 5781, i32 5810, i32 5844, i32 5894, i32 5948}
!16 = !{i32 6124, i32 6141, i32 6171, i32 6214, i32 6257, i32 6293, i32 6329, i32 6372, i32 6415, i32 6458, i32 6501, i32 6544, i32 6587, i32 6622, i32 6657, i32 6700, i32 6743, i32 6786}
!17 = !{i32 6910, i32 6931, i32 6964, i32 6997}
!18 = !{i32 7133}
!19 = !{i32 7505}
!20 = !{i32 7630, i32 7652, i32 7686, i32 7720, i32 7754, i32 7796}
!21 = !{i32 8014, i32 8044, i32 8087, i32 8130, i32 8173, i32 8209, i32 8245, i32 8288, i32 8331, i32 8374, i32 8417, i32 8460, i32 8503, i32 8538, i32 8573, i32 8616, i32 8659, i32 8702}
!22 = !{i32 8900, i32 8930, i32 8973, i32 9016, i32 9059, i32 9095, i32 9131, i32 9174, i32 9217, i32 9260, i32 9303, i32 9346}
!23 = !{i32 9433, i32 9459, i32 9497, i32 9616, i32 9650, i32 9684}
!24 = !{i32 9821}
!25 = !{i32 10425, i32 10447, i32 10488, i32 10551, i32 10609, i32 10667, i32 10725, i32 10786, i32 10844, i32 10902}
!26 = !{i32 11116, i32 11133, i32 11162, i32 11191, i32 11220, i32 11262, i32 11304, i32 11347, i32 11390, i32 11425, i32 11460, i32 11496, i32 11532, i32 11574, i32 11616, i32 11661, i32 11706, i32 11748, i32 11790, i32 11834, i32 11878, i32 11920, i32 11962, i32 12007, i32 12052, i32 12086, i32 12120, i32 12155, i32 12190, i32 12232, i32 12274, i32 12319, i32 12375, i32 12404, i32 12446, i32 12491}
!27 = !{i32 12669, i32 12690, i32 12732, i32 12765, i32 12807, i32 12841, i32 12886, i32 12920, i32 12965, i32 12998, i32 13040, i32 13073, i32 13115, i32 13149, i32 13194, i32 13228}
!28 = !{i32 13450}
!29 = !{i32 13822}
!30 = !{i32 13946, i32 13968, i32 14002, i32 14037, i32 14072, i32 14106, i32 14140, i32 14175, i32 14210, i32 14252, i32 14294, i32 14339}
!31 = !{i32 14658, i32 14688, i32 14731, i32 14777, i32 14823, i32 14853, i32 14883, i32 14926, i32 14969, i32 15014, i32 15059, i32 15095, i32 15131, i32 15168, i32 15205, i32 15248, i32 15291, i32 15337, i32 15383, i32 15426, i32 15469, i32 15514, i32 15559, i32 15602, i32 15645, i32 15691, i32 15737, i32 15772, i32 15807, i32 15843, i32 15879, i32 15922, i32 15965, i32 16011, i32 16057, i32 16100, i32 16143, i32 16189}
!32 = !{i32 16382, i32 16399, i32 16428}
!33 = !{i32 16569, i32 16599, i32 16642, i32 16688, i32 16734, i32 16777, i32 16820, i32 16865, i32 16910, i32 16946, i32 16982, i32 17019, i32 17056, i32 17099, i32 17142, i32 17188, i32 17234, i32 17277, i32 17320, i32 17365, i32 17410, i32 17453, i32 17496, i32 17542}
!34 = !{i32 17632, i32 17653, i32 17686, i32 17720, i32 17754, i32 17792, i32 17830, i32 17870, i32 17910, i32 17943, i32 17976, i32 18010}
!35 = !{i32 18222}
