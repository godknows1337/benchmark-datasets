; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/598.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/raid6/recov_avx2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.raid6_recov_calls = type { void (i32, i64, i32, i32, i8**)*, void (i32, i64, i32, i8**)*, i32 ()*, i8*, i32 }
%struct.raid6_calls = type { void (i32, i64, i8**)*, void (i32, i32, i32, i64, i8**)*, i32 ()*, i8*, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [7 x i8] c"avx2x2\00", align 1
@raid6_recov_avx2 = constant %struct.raid6_recov_calls { void (i32, i64, i32, i32, i8**)* @raid6_2data_recov_avx2, void (i32, i64, i32, i8**)* @raid6_datap_recov_avx2, i32 ()* @raid6_has_avx2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 2 }, align 8
@raid6_empty_zero_page = external constant [4096 x i8], align 16
@raid6_call = external global %struct.raid6_calls, align 8
@raid6_vgfmul = external constant [256 x [32 x i8]], align 256
@raid6_gfexi = external constant [256 x i8], align 256
@raid6_gfinv = external constant [256 x i8], align 256
@raid6_gfexp = external constant [256 x i8], align 256
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_2data_recov_avx2(i32 %0, i64 %1, i32 %2, i32 %3, i8** %4) #0 {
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
  call void asm sideeffect "vpbroadcastb $0, %ymm7", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %17) #2, !srcloc !2
  br label %112

112:                                              ; preds = %115, %5
  %113 = load i64, i64* %7, align 8
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %115, label %158

115:                                              ; preds = %112
  %116 = load i8*, i8** %12, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 0
  call void asm sideeffect "vmovdqa $0, %ymm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %117) #2, !srcloc !3
  %118 = load i8*, i8** %12, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 32
  call void asm sideeffect "vmovdqa $0, %ymm9", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %119) #2, !srcloc !4
  %120 = load i8*, i8** %11, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 0
  call void asm sideeffect "vmovdqa $0, %ymm0", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %121) #2, !srcloc !5
  %122 = load i8*, i8** %11, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 32
  call void asm sideeffect "vmovdqa $0, %ymm8", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %123) #2, !srcloc !6
  %124 = load i8*, i8** %14, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 0
  call void asm sideeffect "vpxor $0, %ymm1, %ymm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %125) #2, !srcloc !7
  %126 = load i8*, i8** %14, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 32
  call void asm sideeffect "vpxor $0, %ymm9, %ymm9", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %127) #2, !srcloc !8
  %128 = load i8*, i8** %13, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 0
  call void asm sideeffect "vpxor $0, %ymm0, %ymm0", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %129) #2, !srcloc !9
  %130 = load i8*, i8** %13, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 32
  call void asm sideeffect "vpxor $0, %ymm8, %ymm8", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %131) #2, !srcloc !10
  %132 = load i8*, i8** %16, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 0
  call void asm sideeffect "vbroadcasti128 $0, %ymm4", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %133) #2, !srcloc !11
  %134 = load i8*, i8** %16, align 8
  %135 = getelementptr inbounds i8, i8* %134, i64 16
  call void asm sideeffect "vbroadcasti128 $0, %ymm5", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %135) #2, !srcloc !12
  call void asm sideeffect "vpsraw $$4, %ymm1, %ymm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  call void asm sideeffect "vpsraw $$4, %ymm9, %ymm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !14
  call void asm sideeffect "vpand %ymm7, %ymm1, %ymm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !15
  call void asm sideeffect "vpand %ymm7, %ymm9, %ymm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !16
  call void asm sideeffect "vpand %ymm7, %ymm3, %ymm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !17
  call void asm sideeffect "vpand %ymm7, %ymm12, %ymm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !18
  call void asm sideeffect "vpshufb %ymm9, %ymm4, %ymm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !19
  call void asm sideeffect "vpshufb %ymm1, %ymm4, %ymm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !20
  call void asm sideeffect "vpshufb %ymm12, %ymm5, %ymm15", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !21
  call void asm sideeffect "vpshufb %ymm3, %ymm5, %ymm5", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !22
  call void asm sideeffect "vpxor %ymm14, %ymm15, %ymm15", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !23
  call void asm sideeffect "vpxor %ymm4, %ymm5, %ymm5", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !24
  %136 = load i8*, i8** %15, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 0
  call void asm sideeffect "vbroadcasti128 $0, %ymm4", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %137) #2, !srcloc !25
  %138 = load i8*, i8** %15, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 16
  call void asm sideeffect "vbroadcasti128 $0, %ymm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %139) #2, !srcloc !26
  call void asm sideeffect "vpsraw $$4, %ymm0, %ymm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !27
  call void asm sideeffect "vpsraw $$4, %ymm8, %ymm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !28
  call void asm sideeffect "vpand %ymm7, %ymm0, %ymm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !29
  call void asm sideeffect "vpand %ymm7, %ymm8, %ymm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !30
  call void asm sideeffect "vpand %ymm7, %ymm2, %ymm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !31
  call void asm sideeffect "vpand %ymm7, %ymm6, %ymm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !32
  call void asm sideeffect "vpshufb %ymm14, %ymm4, %ymm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !33
  call void asm sideeffect "vpshufb %ymm3, %ymm4, %ymm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !34
  call void asm sideeffect "vpshufb %ymm6, %ymm1, %ymm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !35
  call void asm sideeffect "vpshufb %ymm2, %ymm1, %ymm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !36
  call void asm sideeffect "vpxor %ymm4, %ymm1, %ymm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !37
  call void asm sideeffect "vpxor %ymm12, %ymm13, %ymm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !38
  call void asm sideeffect "vpxor %ymm5, %ymm1, %ymm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !39
  call void asm sideeffect "vpxor %ymm15, %ymm13, %ymm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !40
  %140 = load i8*, i8** %14, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 0
  call void asm sideeffect "vmovdqa %ymm1, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %141) #2, !srcloc !41
  %142 = load i8*, i8** %14, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 32
  call void asm sideeffect "vmovdqa %ymm13,$0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %143) #2, !srcloc !42
  call void asm sideeffect "vpxor %ymm1, %ymm0, %ymm0", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !43
  call void asm sideeffect "vpxor %ymm13, %ymm8, %ymm8", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !44
  %144 = load i8*, i8** %13, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 0
  call void asm sideeffect "vmovdqa %ymm0, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %145) #2, !srcloc !45
  %146 = load i8*, i8** %13, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 32
  call void asm sideeffect "vmovdqa %ymm8, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %147) #2, !srcloc !46
  %148 = load i64, i64* %7, align 8
  %149 = sub i64 %148, 64
  store i64 %149, i64* %7, align 8
  %150 = load i8*, i8** %11, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 64
  store i8* %151, i8** %11, align 8
  %152 = load i8*, i8** %12, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 64
  store i8* %153, i8** %12, align 8
  %154 = load i8*, i8** %13, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 64
  store i8* %155, i8** %13, align 8
  %156 = load i8*, i8** %14, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 64
  store i8* %157, i8** %14, align 8
  br label %112

158:                                              ; preds = %112
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_datap_recov_avx2(i32 %0, i64 %1, i32 %2, i8** %3) #0 {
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
  call void asm sideeffect "vpbroadcastb $0, %ymm7", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %13) #2, !srcloc !47
  br label %66

66:                                               ; preds = %69, %4
  %67 = load i64, i64* %6, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %102

69:                                               ; preds = %66
  %70 = load i8*, i8** %11, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  call void asm sideeffect "vmovdqa $0, %ymm3", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %71) #2, !srcloc !48
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 32
  call void asm sideeffect "vmovdqa $0, %ymm8", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %73) #2, !srcloc !49
  %74 = load i8*, i8** %10, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 0
  call void asm sideeffect "vpxor $0, %ymm3, %ymm3", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %75) #2, !srcloc !50
  %76 = load i8*, i8** %10, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 32
  call void asm sideeffect "vpxor $0, %ymm8, %ymm8", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %77) #2, !srcloc !51
  %78 = load i8*, i8** %12, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  call void asm sideeffect "vbroadcasti128 $0, %ymm0", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %79) #2, !srcloc !52
  call void asm sideeffect "vmovapd %ymm0, %ymm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !53
  %80 = load i8*, i8** %12, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 16
  call void asm sideeffect "vbroadcasti128 $0, %ymm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %81) #2, !srcloc !54
  call void asm sideeffect "vmovapd %ymm1, %ymm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !55
  call void asm sideeffect "vpsraw $$4, %ymm3, %ymm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !56
  call void asm sideeffect "vpsraw $$4, %ymm8, %ymm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !57
  call void asm sideeffect "vpand %ymm7, %ymm3, %ymm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !58
  call void asm sideeffect "vpand %ymm7, %ymm8, %ymm8", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !59
  call void asm sideeffect "vpand %ymm7, %ymm6, %ymm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !60
  call void asm sideeffect "vpand %ymm7, %ymm12, %ymm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !61
  call void asm sideeffect "vpshufb %ymm3, %ymm0, %ymm0", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !62
  call void asm sideeffect "vpshufb %ymm8, %ymm13, %ymm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !63
  call void asm sideeffect "vpshufb %ymm6, %ymm1, %ymm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !64
  call void asm sideeffect "vpshufb %ymm12, %ymm14, %ymm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !65
  call void asm sideeffect "vpxor %ymm0, %ymm1, %ymm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !66
  call void asm sideeffect "vpxor %ymm13, %ymm14, %ymm14", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !67
  %82 = load i8*, i8** %9, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  call void asm sideeffect "vmovdqa $0, %ymm2", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %83) #2, !srcloc !68
  %84 = load i8*, i8** %9, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 32
  call void asm sideeffect "vmovdqa $0, %ymm12", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %85) #2, !srcloc !69
  call void asm sideeffect "vpxor %ymm1, %ymm2, %ymm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !70
  call void asm sideeffect "vpxor %ymm14, %ymm12, %ymm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !71
  %86 = load i8*, i8** %11, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 0
  call void asm sideeffect "vmovdqa %ymm1, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %87) #2, !srcloc !72
  %88 = load i8*, i8** %11, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 32
  call void asm sideeffect "vmovdqa %ymm14, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %89) #2, !srcloc !73
  %90 = load i8*, i8** %9, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  call void asm sideeffect "vmovdqa %ymm2, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %91) #2, !srcloc !74
  %92 = load i8*, i8** %9, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 32
  call void asm sideeffect "vmovdqa %ymm12,$0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %93) #2, !srcloc !75
  %94 = load i64, i64* %6, align 8
  %95 = sub i64 %94, 64
  store i64 %95, i64* %6, align 8
  %96 = load i8*, i8** %9, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 64
  store i8* %97, i8** %9, align 8
  %98 = load i8*, i8** %10, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 64
  store i8* %99, i8** %10, align 8
  %100 = load i8*, i8** %11, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 64
  store i8* %101, i8** %11, align 8
  br label %66

102:                                              ; preds = %66
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raid6_has_avx2() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  br i1 false, label %8, label %9

8:                                                ; preds = %0
  br i1 true, label %26, label %37

9:                                                ; preds = %0
  br i1 true, label %10, label %21

10:                                               ; preds = %9
  store i64 293, i64* %6, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %7, align 8
  %11 = load i64, i64* %6, align 8
  %12 = and i64 %11, 63
  %13 = shl i64 1, %12
  %14 = load i64*, i64** %7, align 8
  %15 = load i64, i64* %6, align 8
  %16 = ashr i64 %15, 6
  %17 = getelementptr inbounds i64, i64* %14, i64 %16
  %18 = load volatile i64, i64* %17, align 8
  %19 = and i64 %13, %18
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %26, label %37

21:                                               ; preds = %9
  store i64 293, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %22 = load i64*, i64** %2, align 8
  %23 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %22, i64 %23) #2, !srcloc !76
  %24 = load i8, i8* %3, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %37

26:                                               ; preds = %21, %10, %8
  store i64 156, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %27 = load i64, i64* %4, align 8
  %28 = and i64 %27, 63
  %29 = shl i64 1, %28
  %30 = load i64*, i64** %5, align 8
  %31 = load i64, i64* %4, align 8
  %32 = ashr i64 %31, 6
  %33 = getelementptr inbounds i64, i64* %30, i64 %32
  %34 = load volatile i64, i64* %33, align 8
  %35 = and i64 %29, %34
  %36 = icmp ne i64 %35, 0
  br label %37

37:                                               ; preds = %26, %21, %10, %8
  %38 = phi i1 [ false, %21 ], [ false, %10 ], [ false, %8 ], [ %36, %26 ]
  %39 = zext i1 %38 to i32
  ret i32 %39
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
!2 = !{i32 1510}
!3 = !{i32 1606}
!4 = !{i32 1659}
!5 = !{i32 1713}
!6 = !{i32 1766}
!7 = !{i32 1820}
!8 = !{i32 1880}
!9 = !{i32 1941}
!10 = !{i32 2001}
!11 = !{i32 2169}
!12 = !{i32 2232}
!13 = !{i32 2297}
!14 = !{i32 2340}
!15 = !{i32 2384}
!16 = !{i32 2429}
!17 = !{i32 2474}
!18 = !{i32 2519}
!19 = !{i32 2566}
!20 = !{i32 2614}
!21 = !{i32 2661}
!22 = !{i32 2710}
!23 = !{i32 2757}
!24 = !{i32 2805}
!25 = !{i32 2895}
!26 = !{i32 2959}
!27 = !{i32 3024}
!28 = !{i32 3067}
!29 = !{i32 3110}
!30 = !{i32 3155}
!31 = !{i32 3201}
!32 = !{i32 3246}
!33 = !{i32 3291}
!34 = !{i32 3340}
!35 = !{i32 3387}
!36 = !{i32 3435}
!37 = !{i32 3482}
!38 = !{i32 3527}
!39 = !{i32 3634}
!40 = !{i32 3679}
!41 = !{i32 3782}
!42 = !{i32 3835}
!43 = !{i32 3889}
!44 = !{i32 3934}
!45 = !{i32 3981}
!46 = !{i32 4034}
!47 = !{i32 6283}
!48 = !{i32 6379}
!49 = !{i32 6433}
!50 = !{i32 6488}
!51 = !{i32 6547}
!52 = !{i32 6665}
!53 = !{i32 6728}
!54 = !{i32 6769}
!55 = !{i32 6833}
!56 = !{i32 6875}
!57 = !{i32 6918}
!58 = !{i32 6962}
!59 = !{i32 7007}
!60 = !{i32 7052}
!61 = !{i32 7097}
!62 = !{i32 7144}
!63 = !{i32 7191}
!64 = !{i32 7240}
!65 = !{i32 7287}
!66 = !{i32 7337}
!67 = !{i32 7382}
!68 = !{i32 7503}
!69 = !{i32 7556}
!70 = !{i32 7611}
!71 = !{i32 7656}
!72 = !{i32 7794}
!73 = !{i32 7847}
!74 = !{i32 7902}
!75 = !{i32 7954}
!76 = !{i32 -2146888305, i32 -2146888285}
