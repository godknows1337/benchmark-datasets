; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6585.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/raid6/recov_avx512.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.raid6_recov_calls = type { void (i32, i64, i32, i32, i8**)*, void (i32, i64, i32, i8**)*, i32 ()*, i8*, i32 }
%struct.raid6_calls = type { void (i32, i64, i8**)*, void (i32, i32, i32, i64, i8**)*, i32 ()*, i8*, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [9 x i8] c"avx512x2\00", align 1
@raid6_recov_avx512 = constant %struct.raid6_recov_calls { void (i32, i64, i32, i32, i8**)* @raid6_2data_recov_avx512, void (i32, i64, i32, i8**)* @raid6_datap_recov_avx512, i32 ()* @raid6_has_avx512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 3 }, align 8
@raid6_empty_zero_page = external constant [4096 x i8], align 16
@raid6_call = external global %struct.raid6_calls, align 8
@raid6_vgfmul = external constant [256 x [32 x i8]], align 256
@raid6_gfexi = external constant [256 x i8], align 256
@raid6_gfinv = external constant [256 x i8], align 256
@raid6_gfexp = external constant [256 x i8], align 256
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_2data_recov_avx512(i32 %0, i64 %1, i32 %2, i32 %3, i8** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8, align 1
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  store i8 15, i8* %17, align 1
  %18 = load i8**, i8*** %10, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sub nsw i32 %19, 2
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %18, i64 %21
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %11, align 8
  %24 = load i8**, i8*** %10, align 8
  %25 = load i32, i32* %6, align 4
  %26 = sub nsw i32 %25, 1
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %24, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %12, align 8
  %30 = load i8**, i8*** %10, align 8
  %31 = load i32, i32* %8, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %13, align 8
  %35 = load i8**, i8*** %10, align 8
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %38, align 8
  %39 = load i8*, i8** %13, align 8
  %40 = load i8**, i8*** %10, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sub nsw i32 %41, 2
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %40, i64 %43
  store i8* %39, i8** %44, align 8
  %45 = load i8**, i8*** %10, align 8
  %46 = load i32, i32* %9, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %14, align 8
  %50 = load i8**, i8*** %10, align 8
  %51 = load i32, i32* %9, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %53, align 8
  %54 = load i8*, i8** %14, align 8
  %55 = load i8**, i8*** %10, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sub nsw i32 %56, 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %55, i64 %58
  store i8* %54, i8** %59, align 8
  %60 = load void (i32, i64, i8**)*, void (i32, i64, i8**)** getelementptr inbounds (%struct.raid6_calls, %struct.raid6_calls* @raid6_call, i32 0, i32 0), align 8
  %61 = load i32, i32* %6, align 4
  %62 = load i64, i64* %7, align 8
  %63 = load i8**, i8*** %10, align 8
  call void %60(i32 %61, i64 %62, i8** %63)
  %64 = load i8*, i8** %13, align 8
  %65 = load i8**, i8*** %10, align 8
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  store i8* %64, i8** %68, align 8
  %69 = load i8*, i8** %14, align 8
  %70 = load i8**, i8*** %10, align 8
  %71 = load i32, i32* %9, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  store i8* %69, i8** %73, align 8
  %74 = load i8*, i8** %11, align 8
  %75 = load i8**, i8*** %10, align 8
  %76 = load i32, i32* %6, align 4
  %77 = sub nsw i32 %76, 2
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8*, i8** %75, i64 %78
  store i8* %74, i8** %79, align 8
  %80 = load i8*, i8** %12, align 8
  %81 = load i8**, i8*** %10, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8*, i8** %81, i64 %84
  store i8* %80, i8** %85, align 8
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %8, align 4
  %88 = sub nsw i32 %86, %87
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexi, i64 0, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [256 x [32 x i8]], [256 x [32 x i8]]* @raid6_vgfmul, i64 0, i64 %92
  %94 = getelementptr inbounds [32 x i8], [32 x i8]* %93, i32 0, i32 0
  store i8* %94, i8** %15, align 8
  %95 = load i32, i32* %8, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = load i32, i32* %9, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = xor i32 %99, %104
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfinv, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i64
  %110 = getelementptr inbounds [256 x [32 x i8]], [256 x [32 x i8]]* @raid6_vgfmul, i64 0, i64 %109
  %111 = getelementptr inbounds [32 x i8], [32 x i8]* %110, i32 0, i32 0
  store i8* %111, i8** %16, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vpbroadcastb $0, %zmm7", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %17) #2, !srcloc !2
  br label %112

112:                                              ; preds = %115, %5
  %113 = load i64, i64* %7, align 8
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %115, label %158

115:                                              ; preds = %112
  %116 = load i8*, i8** %12, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 0
  %118 = load i8*, i8** %12, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 64
  %120 = load i8*, i8** %11, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 0
  %122 = load i8*, i8** %11, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 64
  %124 = load i8*, i8** %14, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 0
  %126 = load i8*, i8** %14, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 64
  %128 = load i8*, i8** %13, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 0
  %130 = load i8*, i8** %13, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 64
  call void asm sideeffect "vmovdqa64 $0, %zmm1\0A\09vmovdqa64 $1, %zmm9\0A\09vmovdqa64 $2, %zmm0\0A\09vmovdqa64 $3, %zmm8\0A\09vpxorq $4, %zmm1, %zmm1\0A\09vpxorq $5, %zmm9, %zmm9\0A\09vpxorq $6, %zmm0, %zmm0\0A\09vpxorq $7, %zmm8, %zmm8", "*m,*m,*m,*m,*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %117, i8* %119, i8* %121, i8* %123, i8* %125, i8* %127, i8* %129, i8* %131) #2, !srcloc !3
  %132 = load i8*, i8** %16, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 0
  %134 = load i8*, i8** %16, align 8
  %135 = getelementptr inbounds i8, i8* %134, i64 16
  call void asm sideeffect "vbroadcasti64x2 $0, %zmm4\0A\09vbroadcasti64x2 $1, %zmm5", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %133, i8* %135) #2, !srcloc !4
  call void asm sideeffect "vpsraw $$4, %zmm1, %zmm3\0A\09vpsraw $$4, %zmm9, %zmm12\0A\09vpandq %zmm7, %zmm1, %zmm1\0A\09vpandq %zmm7, %zmm9, %zmm9\0A\09vpandq %zmm7, %zmm3, %zmm3\0A\09vpandq %zmm7, %zmm12, %zmm12\0A\09vpshufb %zmm9, %zmm4, %zmm14\0A\09vpshufb %zmm1, %zmm4, %zmm4\0A\09vpshufb %zmm12, %zmm5, %zmm15\0A\09vpshufb %zmm3, %zmm5, %zmm5\0A\09vpxorq %zmm14, %zmm15, %zmm15\0A\09vpxorq %zmm4, %zmm5, %zmm5", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  %136 = load i8*, i8** %15, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 0
  %138 = load i8*, i8** %15, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 16
  call void asm sideeffect "vbroadcasti64x2 $0, %zmm4\0A\09vbroadcasti64x2 $1, %zmm1\0A\09vpsraw $$4, %zmm0, %zmm2\0A\09vpsraw $$4, %zmm8, %zmm6\0A\09vpandq %zmm7, %zmm0, %zmm3\0A\09vpandq %zmm7, %zmm8, %zmm14\0A\09vpandq %zmm7, %zmm2, %zmm2\0A\09vpandq %zmm7, %zmm6, %zmm6\0A\09vpshufb %zmm14, %zmm4, %zmm12\0A\09vpshufb %zmm3, %zmm4, %zmm4\0A\09vpshufb %zmm6, %zmm1, %zmm13\0A\09vpshufb %zmm2, %zmm1, %zmm1\0A\09vpxorq %zmm4, %zmm1, %zmm1\0A\09vpxorq %zmm12, %zmm13, %zmm13", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %137, i8* %139) #2, !srcloc !6
  call void asm sideeffect "vpxorq %zmm5, %zmm1, %zmm1\0A\09vpxorq %zmm15, %zmm13, %zmm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  %140 = load i8*, i8** %14, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 0
  %142 = load i8*, i8** %14, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 64
  call void asm sideeffect "vmovdqa64 %zmm1, $0\0A\09vmovdqa64 %zmm13,$1\0A\09vpxorq %zmm1, %zmm0, %zmm0\0A\09vpxorq %zmm13, %zmm8, %zmm8", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %141, i8* %143) #2, !srcloc !8
  %144 = load i8*, i8** %13, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 0
  %146 = load i8*, i8** %13, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 64
  call void asm sideeffect "vmovdqa64 %zmm0, $0\0A\09vmovdqa64 %zmm8, $1", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %145, i8* %147) #2, !srcloc !9
  %148 = load i64, i64* %7, align 8
  %149 = sub i64 %148, 128
  store i64 %149, i64* %7, align 8
  %150 = load i8*, i8** %11, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 128
  store i8* %151, i8** %11, align 8
  %152 = load i8*, i8** %12, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 128
  store i8* %153, i8** %12, align 8
  %154 = load i8*, i8** %13, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 128
  store i8* %155, i8** %13, align 8
  %156 = load i8*, i8** %14, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 128
  store i8* %157, i8** %14, align 8
  br label %112

158:                                              ; preds = %112
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_datap_recov_avx512(i32 %0, i64 %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  store i8 15, i8* %13, align 1
  %14 = load i8**, i8*** %8, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sub nsw i32 %15, 2
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8*, i8** %14, i64 %17
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %9, align 8
  %20 = load i8**, i8*** %8, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %20, i64 %23
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %10, align 8
  %26 = load i8**, i8*** %8, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %11, align 8
  %31 = load i8**, i8*** %8, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %34, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = load i8**, i8*** %8, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sub nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %36, i64 %39
  store i8* %35, i8** %40, align 8
  %41 = load void (i32, i64, i8**)*, void (i32, i64, i8**)** getelementptr inbounds (%struct.raid6_calls, %struct.raid6_calls* @raid6_call, i32 0, i32 0), align 8
  %42 = load i32, i32* %5, align 4
  %43 = load i64, i64* %6, align 8
  %44 = load i8**, i8*** %8, align 8
  call void %41(i32 %42, i64 %43, i8** %44)
  %45 = load i8*, i8** %11, align 8
  %46 = load i8**, i8*** %8, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8*, i8** %46, i64 %48
  store i8* %45, i8** %49, align 8
  %50 = load i8*, i8** %10, align 8
  %51 = load i8**, i8*** %8, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sub nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8*, i8** %51, i64 %54
  store i8* %50, i8** %55, align 8
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfinv, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i64
  %64 = getelementptr inbounds [256 x [32 x i8]], [256 x [32 x i8]]* @raid6_vgfmul, i64 0, i64 %63
  %65 = getelementptr inbounds [32 x i8], [32 x i8]* %64, i32 0, i32 0
  store i8* %65, i8** %12, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "vpbroadcastb $0, %zmm7", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %13) #2, !srcloc !10
  br label %66

66:                                               ; preds = %69, %4
  %67 = load i64, i64* %6, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %102

69:                                               ; preds = %66
  %70 = load i8*, i8** %11, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 64
  %74 = load i8*, i8** %10, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 0
  %76 = load i8*, i8** %10, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 64
  call void asm sideeffect "vmovdqa64 $0, %zmm3\0A\09vmovdqa64 $1, %zmm8\0A\09vpxorq $2, %zmm3, %zmm3\0A\09vpxorq $3, %zmm8, %zmm8", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %71, i8* %73, i8* %75, i8* %77) #2, !srcloc !11
  %78 = load i8*, i8** %12, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  %80 = load i8*, i8** %12, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 16
  call void asm sideeffect "vbroadcasti64x2 $0, %zmm0\0A\09vmovapd %zmm0, %zmm13\0A\09vbroadcasti64x2 $1, %zmm1\0A\09vmovapd %zmm1, %zmm14", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %79, i8* %81) #2, !srcloc !12
  call void asm sideeffect "vpsraw $$4, %zmm3, %zmm6\0A\09vpsraw $$4, %zmm8, %zmm12\0A\09vpandq %zmm7, %zmm3, %zmm3\0A\09vpandq %zmm7, %zmm8, %zmm8\0A\09vpandq %zmm7, %zmm6, %zmm6\0A\09vpandq %zmm7, %zmm12, %zmm12\0A\09vpshufb %zmm3, %zmm0, %zmm0\0A\09vpshufb %zmm8, %zmm13, %zmm13\0A\09vpshufb %zmm6, %zmm1, %zmm1\0A\09vpshufb %zmm12, %zmm14, %zmm14\0A\09vpxorq %zmm0, %zmm1, %zmm1\0A\09vpxorq %zmm13, %zmm14, %zmm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  %82 = load i8*, i8** %9, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  %84 = load i8*, i8** %9, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 64
  call void asm sideeffect "vmovdqa64 $0, %zmm2\0A\09vmovdqa64 $1, %zmm12\0A\09vpxorq %zmm1, %zmm2, %zmm2\0A\09vpxorq %zmm14, %zmm12, %zmm12", "*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %83, i8* %85) #2, !srcloc !14
  %86 = load i8*, i8** %11, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 0
  %88 = load i8*, i8** %11, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 64
  %90 = load i8*, i8** %9, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  %92 = load i8*, i8** %9, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 64
  call void asm sideeffect "vmovdqa64 %zmm1, $0\0A\09vmovdqa64 %zmm14, $1\0A\09vmovdqa64 %zmm2, $2\0A\09vmovdqa64 %zmm12,$3", "*m,*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %87, i8* %89, i8* %91, i8* %93) #2, !srcloc !15
  %94 = load i64, i64* %6, align 8
  %95 = sub i64 %94, 128
  store i64 %95, i64* %6, align 8
  %96 = load i8*, i8** %9, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 128
  store i8* %97, i8** %9, align 8
  %98 = load i8*, i8** %10, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 128
  store i8* %99, i8** %10, align 8
  %100 = load i8*, i8** %11, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 128
  store i8* %101, i8** %11, align 8
  br label %66

102:                                              ; preds = %66
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raid6_has_avx512() #0 {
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %20, i64* %42, i64 %43) #2, !srcloc !16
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %10, i64* %61, i64 %62) #2, !srcloc !16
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %80, i64 %81) #2, !srcloc !16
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %13, i64* %99, i64 %100) #2, !srcloc !16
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %23, i64* %118, i64 %119) #2, !srcloc !16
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

declare void @kernel_fpu_begin() #1

declare void @kernel_fpu_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1742}
!3 = !{i32 1838, i32 1861, i32 1896, i32 1931, i32 1966, i32 2006, i32 2046, i32 2086}
!4 = !{i32 2393, i32 2422}
!5 = !{i32 2531, i32 2559, i32 2600, i32 2644, i32 2688, i32 2732, i32 2778, i32 2824, i32 2869, i32 2916, i32 2961, i32 3008}
!6 = !{i32 3135, i32 3164, i32 3205, i32 3245, i32 3285, i32 3329, i32 3374, i32 3418, i32 3462, i32 3509, i32 3554, i32 3600, i32 3645, i32 3689}
!7 = !{i32 3864, i32 3896}
!8 = !{i32 4036, i32 4059, i32 4094, i32 4138}
!9 = !{i32 4247, i32 4270}
!10 = !{i32 6679}
!11 = !{i32 6775, i32 6798, i32 6833, i32 6873}
!12 = !{i32 7069, i32 7098, i32 7136, i32 7177}
!13 = !{i32 7283, i32 7311, i32 7352, i32 7396, i32 7440, i32 7484, i32 7530, i32 7575, i32 7622, i32 7667, i32 7715, i32 7759}
!14 = !{i32 7917, i32 7940, i32 7976, i32 8020}
!15 = !{i32 8218, i32 8241, i32 8277, i32 8312}
!16 = !{i32 -2146887781, i32 -2146887761}
