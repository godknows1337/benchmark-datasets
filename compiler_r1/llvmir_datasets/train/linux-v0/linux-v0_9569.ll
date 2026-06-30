; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9569.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/raid6/recov_ssse3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.raid6_recov_calls = type { void (i32, i64, i32, i32, i8**)*, void (i32, i64, i32, i8**)*, i32 ()*, i8*, i32 }
%struct.raid6_calls = type { void (i32, i64, i8**)*, void (i32, i32, i32, i64, i8**)*, i32 ()*, i8*, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [8 x i8] c"ssse3x2\00", align 1
@raid6_recov_ssse3 = constant %struct.raid6_recov_calls { void (i32, i64, i32, i32, i8**)* @raid6_2data_recov_ssse3, void (i32, i64, i32, i8**)* @raid6_datap_recov_ssse3, i32 ()* @raid6_has_ssse3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1 }, align 8
@raid6_2data_recov_ssse3.x0f = internal constant [16 x i8] c"\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F", align 16
@raid6_empty_zero_page = external constant [4096 x i8], align 16
@raid6_call = external global %struct.raid6_calls, align 8
@raid6_vgfmul = external constant [256 x [32 x i8]], align 256
@raid6_gfexi = external constant [256 x i8], align 256
@raid6_gfinv = external constant [256 x i8], align 256
@raid6_gfexp = external constant [256 x i8], align 256
@raid6_datap_recov_ssse3.x0f = internal constant [16 x i8] c"\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F", align 16
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_2data_recov_ssse3(i32 %0, i64 %1, i32 %2, i32 %3, i8** %4) #0 {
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
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  %17 = load i8**, i8*** %10, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 %18, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %17, i64 %20
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %11, align 8
  %23 = load i8**, i8*** %10, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sub nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %23, i64 %26
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %12, align 8
  %29 = load i8**, i8*** %10, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %13, align 8
  %34 = load i8**, i8*** %10, align 8
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %37, align 8
  %38 = load i8*, i8** %13, align 8
  %39 = load i8**, i8*** %10, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sub nsw i32 %40, 2
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %39, i64 %42
  store i8* %38, i8** %43, align 8
  %44 = load i8**, i8*** %10, align 8
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %14, align 8
  %49 = load i8**, i8*** %10, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %49, i64 %51
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %52, align 8
  %53 = load i8*, i8** %14, align 8
  %54 = load i8**, i8*** %10, align 8
  %55 = load i32, i32* %6, align 4
  %56 = sub nsw i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %54, i64 %57
  store i8* %53, i8** %58, align 8
  %59 = load void (i32, i64, i8**)*, void (i32, i64, i8**)** getelementptr inbounds (%struct.raid6_calls, %struct.raid6_calls* @raid6_call, i32 0, i32 0), align 8
  %60 = load i32, i32* %6, align 4
  %61 = load i64, i64* %7, align 8
  %62 = load i8**, i8*** %10, align 8
  call void %59(i32 %60, i64 %61, i8** %62)
  %63 = load i8*, i8** %13, align 8
  %64 = load i8**, i8*** %10, align 8
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %64, i64 %66
  store i8* %63, i8** %67, align 8
  %68 = load i8*, i8** %14, align 8
  %69 = load i8**, i8*** %10, align 8
  %70 = load i32, i32* %9, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8*, i8** %69, i64 %71
  store i8* %68, i8** %72, align 8
  %73 = load i8*, i8** %11, align 8
  %74 = load i8**, i8*** %10, align 8
  %75 = load i32, i32* %6, align 4
  %76 = sub nsw i32 %75, 2
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %74, i64 %77
  store i8* %73, i8** %78, align 8
  %79 = load i8*, i8** %12, align 8
  %80 = load i8**, i8*** %10, align 8
  %81 = load i32, i32* %6, align 4
  %82 = sub nsw i32 %81, 1
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %80, i64 %83
  store i8* %79, i8** %84, align 8
  %85 = load i32, i32* %9, align 4
  %86 = load i32, i32* %8, align 4
  %87 = sub nsw i32 %85, %86
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexi, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i64
  %92 = getelementptr inbounds [256 x [32 x i8]], [256 x [32 x i8]]* @raid6_vgfmul, i64 0, i64 %91
  %93 = getelementptr inbounds [32 x i8], [32 x i8]* %92, i32 0, i32 0
  store i8* %93, i8** %15, align 8
  %94 = load i32, i32* %8, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = load i32, i32* %9, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = xor i32 %98, %103
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfinv, i64 0, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i64
  %109 = getelementptr inbounds [256 x [32 x i8]], [256 x [32 x i8]]* @raid6_vgfmul, i64 0, i64 %108
  %110 = getelementptr inbounds [32 x i8], [32 x i8]* %109, i32 0, i32 0
  store i8* %110, i8** %16, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "movdqa $0,%xmm7", "*m,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @raid6_2data_recov_ssse3.x0f, i64 0, i64 0)) #2, !srcloc !2
  %111 = load i8*, i8** %16, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 0
  call void asm sideeffect "movdqa $0,%xmm6", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %112) #2, !srcloc !3
  %113 = load i8*, i8** %15, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 0
  call void asm sideeffect "movdqa $0,%xmm14", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %114) #2, !srcloc !4
  %115 = load i8*, i8** %15, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 16
  call void asm sideeffect "movdqa $0,%xmm15", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %116) #2, !srcloc !5
  br label %117

117:                                              ; preds = %120, %5
  %118 = load i64, i64* %7, align 8
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %157

120:                                              ; preds = %117
  %121 = load i8*, i8** %12, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 0
  call void asm sideeffect "movdqa $0,%xmm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %122) #2, !srcloc !6
  %123 = load i8*, i8** %12, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 16
  call void asm sideeffect "movdqa $0,%xmm9", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %124) #2, !srcloc !7
  %125 = load i8*, i8** %11, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 0
  call void asm sideeffect "movdqa $0,%xmm0", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %126) #2, !srcloc !8
  %127 = load i8*, i8** %11, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 16
  call void asm sideeffect "movdqa $0,%xmm8", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %128) #2, !srcloc !9
  %129 = load i8*, i8** %14, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 0
  call void asm sideeffect "pxor   $0,%xmm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %130) #2, !srcloc !10
  %131 = load i8*, i8** %14, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 16
  call void asm sideeffect "pxor   $0,%xmm9", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %132) #2, !srcloc !11
  %133 = load i8*, i8** %13, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 0
  call void asm sideeffect "pxor   $0,%xmm0", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %134) #2, !srcloc !12
  %135 = load i8*, i8** %13, align 8
  %136 = getelementptr inbounds i8, i8* %135, i64 16
  call void asm sideeffect "pxor   $0,%xmm8", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %136) #2, !srcloc !13
  call void asm sideeffect "movdqa %xmm6,%xmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !14
  %137 = load i8*, i8** %16, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 16
  call void asm sideeffect "movdqa $0,%xmm5", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %138) #2, !srcloc !15
  call void asm sideeffect "movdqa %xmm6,%xmm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !16
  call void asm sideeffect "movdqa %xmm5,%xmm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !17
  call void asm sideeffect "movdqa %xmm1,%xmm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !18
  call void asm sideeffect "movdqa %xmm9,%xmm11", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !19
  call void asm sideeffect "movdqa %xmm0,%xmm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !20
  call void asm sideeffect "movdqa %xmm8,%xmm10", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !21
  call void asm sideeffect "psraw  $$4,%xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !22
  call void asm sideeffect "psraw  $$4,%xmm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !23
  call void asm sideeffect "pand   %xmm7,%xmm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !24
  call void asm sideeffect "pand   %xmm7,%xmm11", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !25
  call void asm sideeffect "pand   %xmm7,%xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !26
  call void asm sideeffect "pand   %xmm7,%xmm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !27
  call void asm sideeffect "pshufb %xmm3,%xmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !28
  call void asm sideeffect "pshufb %xmm11,%xmm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !29
  call void asm sideeffect "pshufb %xmm1,%xmm5", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !30
  call void asm sideeffect "pshufb %xmm9,%xmm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !31
  call void asm sideeffect "pxor   %xmm4,%xmm5", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !32
  call void asm sideeffect "pxor   %xmm12,%xmm13", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !33
  call void asm sideeffect "movdqa %xmm14,%xmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !34
  call void asm sideeffect "movdqa %xmm15,%xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !35
  call void asm sideeffect "movdqa %xmm14,%xmm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !36
  call void asm sideeffect "movdqa %xmm15,%xmm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !37
  call void asm sideeffect "movdqa %xmm2,%xmm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !38
  call void asm sideeffect "movdqa %xmm10,%xmm11", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !39
  call void asm sideeffect "psraw  $$4,%xmm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !40
  call void asm sideeffect "psraw  $$4,%xmm10", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !41
  call void asm sideeffect "pand   %xmm7,%xmm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !42
  call void asm sideeffect "pand   %xmm7,%xmm11", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !43
  call void asm sideeffect "pand   %xmm7,%xmm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !44
  call void asm sideeffect "pand   %xmm7,%xmm10", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !45
  call void asm sideeffect "pshufb %xmm3,%xmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !46
  call void asm sideeffect "pshufb %xmm11,%xmm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !47
  call void asm sideeffect "pshufb %xmm2,%xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !48
  call void asm sideeffect "pshufb %xmm10,%xmm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !49
  call void asm sideeffect "pxor   %xmm4,%xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !50
  call void asm sideeffect "pxor   %xmm12,%xmm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !51
  call void asm sideeffect "pxor   %xmm5,%xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !52
  call void asm sideeffect "pxor   %xmm13,%xmm9", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !53
  %139 = load i8*, i8** %14, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 0
  call void asm sideeffect "movdqa %xmm1,$0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %140) #2, !srcloc !54
  %141 = load i8*, i8** %14, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 16
  call void asm sideeffect "movdqa %xmm9,$0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %142) #2, !srcloc !55
  call void asm sideeffect "pxor   %xmm1,%xmm0", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !56
  call void asm sideeffect "pxor   %xmm9,%xmm8", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !57
  %143 = load i8*, i8** %13, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 0
  call void asm sideeffect "movdqa %xmm0,$0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %144) #2, !srcloc !58
  %145 = load i8*, i8** %13, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 16
  call void asm sideeffect "movdqa %xmm8,$0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %146) #2, !srcloc !59
  %147 = load i64, i64* %7, align 8
  %148 = sub i64 %147, 32
  store i64 %148, i64* %7, align 8
  %149 = load i8*, i8** %11, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 32
  store i8* %150, i8** %11, align 8
  %151 = load i8*, i8** %12, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 32
  store i8* %152, i8** %12, align 8
  %153 = load i8*, i8** %13, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 32
  store i8* %154, i8** %13, align 8
  %155 = load i8*, i8** %14, align 8
  %156 = getelementptr inbounds i8, i8* %155, i64 32
  store i8* %156, i8** %14, align 8
  br label %117

157:                                              ; preds = %117
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_datap_recov_ssse3(i32 %0, i64 %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %13 = load i8**, i8*** %8, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sub nsw i32 %14, 2
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8*, i8** %13, i64 %16
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %9, align 8
  %19 = load i8**, i8*** %8, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sub nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %19, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %10, align 8
  %25 = load i8**, i8*** %8, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %11, align 8
  %30 = load i8**, i8*** %8, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %33, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = load i8**, i8*** %8, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sub nsw i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %35, i64 %38
  store i8* %34, i8** %39, align 8
  %40 = load void (i32, i64, i8**)*, void (i32, i64, i8**)** getelementptr inbounds (%struct.raid6_calls, %struct.raid6_calls* @raid6_call, i32 0, i32 0), align 8
  %41 = load i32, i32* %5, align 4
  %42 = load i64, i64* %6, align 8
  %43 = load i8**, i8*** %8, align 8
  call void %40(i32 %41, i64 %42, i8** %43)
  %44 = load i8*, i8** %11, align 8
  %45 = load i8**, i8*** %8, align 8
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  store i8* %44, i8** %48, align 8
  %49 = load i8*, i8** %10, align 8
  %50 = load i8**, i8*** %8, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %50, i64 %53
  store i8* %49, i8** %54, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfinv, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x [32 x i8]], [256 x [32 x i8]]* @raid6_vgfmul, i64 0, i64 %62
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %63, i32 0, i32 0
  store i8* %64, i8** %12, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "movdqa $0, %xmm7", "*m,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @raid6_datap_recov_ssse3.x0f, i64 0, i64 0)) #2, !srcloc !60
  br label %65

65:                                               ; preds = %68, %4
  %66 = load i64, i64* %6, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %105

68:                                               ; preds = %65
  %69 = load i8*, i8** %11, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 0
  call void asm sideeffect "movdqa $0, %xmm3", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %70) #2, !srcloc !61
  %71 = load i8*, i8** %11, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 16
  call void asm sideeffect "movdqa $0, %xmm4", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %72) #2, !srcloc !62
  %73 = load i8*, i8** %10, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  call void asm sideeffect "pxor $0, %xmm3", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %74) #2, !srcloc !63
  %75 = load i8*, i8** %12, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 0
  call void asm sideeffect "movdqa $0, %xmm0", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %76) #2, !srcloc !64
  %77 = load i8*, i8** %10, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 16
  call void asm sideeffect "pxor $0, %xmm4", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %78) #2, !srcloc !65
  %79 = load i8*, i8** %12, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 16
  call void asm sideeffect "movdqa $0, %xmm1", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %80) #2, !srcloc !66
  call void asm sideeffect "movdqa %xmm3, %xmm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !67
  call void asm sideeffect "movdqa %xmm4, %xmm8", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !68
  call void asm sideeffect "psraw $$4, %xmm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !69
  call void asm sideeffect "pand %xmm7, %xmm6", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !70
  call void asm sideeffect "pand %xmm7, %xmm3", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !71
  call void asm sideeffect "pshufb %xmm6, %xmm0", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !72
  call void asm sideeffect "pshufb %xmm3, %xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !73
  %81 = load i8*, i8** %12, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 0
  call void asm sideeffect "movdqa $0, %xmm10", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %82) #2, !srcloc !74
  call void asm sideeffect "pxor %xmm0, %xmm1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !75
  %83 = load i8*, i8** %12, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 16
  call void asm sideeffect "movdqa $0, %xmm11", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %84) #2, !srcloc !76
  call void asm sideeffect "psraw $$4, %xmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !77
  call void asm sideeffect "pand %xmm7, %xmm8", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !78
  call void asm sideeffect "pand %xmm7, %xmm4", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !79
  call void asm sideeffect "pshufb %xmm8, %xmm10", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !80
  call void asm sideeffect "pshufb %xmm4, %xmm11", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !81
  %85 = load i8*, i8** %9, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  call void asm sideeffect "movdqa $0, %xmm2", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %86) #2, !srcloc !82
  call void asm sideeffect "pxor %xmm10, %xmm11", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !83
  %87 = load i8*, i8** %9, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 16
  call void asm sideeffect "movdqa $0, %xmm12", "*m,~{dirflag},~{fpsr},~{flags}"(i8* %88) #2, !srcloc !84
  call void asm sideeffect "pxor %xmm1, %xmm2", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !85
  call void asm sideeffect "pxor %xmm11, %xmm12", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !86
  %89 = load i8*, i8** %11, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  call void asm sideeffect "movdqa %xmm1, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %90) #2, !srcloc !87
  %91 = load i8*, i8** %11, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 16
  call void asm sideeffect "movdqa %xmm11, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %92) #2, !srcloc !88
  %93 = load i8*, i8** %9, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 0
  call void asm sideeffect "movdqa %xmm2, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %94) #2, !srcloc !89
  %95 = load i8*, i8** %9, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 16
  call void asm sideeffect "movdqa %xmm12, $0", "=*m,~{dirflag},~{fpsr},~{flags}"(i8* %96) #2, !srcloc !90
  %97 = load i64, i64* %6, align 8
  %98 = sub i64 %97, 32
  store i64 %98, i64* %6, align 8
  %99 = load i8*, i8** %9, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 32
  store i8* %100, i8** %9, align 8
  %101 = load i8*, i8** %10, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 32
  store i8* %102, i8** %10, align 8
  %103 = load i8*, i8** %11, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 32
  store i8* %104, i8** %11, align 8
  br label %65

105:                                              ; preds = %65
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raid6_has_ssse3() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  store i64 137, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, 63
  %5 = shl i64 1, %4
  %6 = load i64*, i64** %2, align 8
  %7 = load i64, i64* %1, align 8
  %8 = ashr i64 %7, 6
  %9 = getelementptr inbounds i64, i64* %6, i64 %8
  %10 = load volatile i64, i64* %9, align 8
  %11 = and i64 %5, %10
  %12 = icmp ne i64 %11, 0
  %13 = zext i1 %12 to i32
  ret i32 %13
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
!2 = !{i32 1595}
!3 = !{i32 1669}
!4 = !{i32 1722}
!5 = !{i32 1777}
!6 = !{i32 1928}
!7 = !{i32 1979}
!8 = !{i32 2031}
!9 = !{i32 2082}
!10 = !{i32 2134}
!11 = !{i32 2186}
!12 = !{i32 2239}
!13 = !{i32 2291}
!14 = !{i32 2366}
!15 = !{i32 2404}
!16 = !{i32 2459}
!17 = !{i32 2498}
!18 = !{i32 2537}
!19 = !{i32 2575}
!20 = !{i32 2614}
!21 = !{i32 2671}
!22 = !{i32 2710}
!23 = !{i32 2745}
!24 = !{i32 2780}
!25 = !{i32 2818}
!26 = !{i32 2857}
!27 = !{i32 2895}
!28 = !{i32 2933}
!29 = !{i32 2971}
!30 = !{i32 3011}
!31 = !{i32 3049}
!32 = !{i32 3088}
!33 = !{i32 3126}
!34 = !{i32 3189}
!35 = !{i32 3228}
!36 = !{i32 3267}
!37 = !{i32 3307}
!38 = !{i32 3346}
!39 = !{i32 3384}
!40 = !{i32 3424}
!41 = !{i32 3459}
!42 = !{i32 3495}
!43 = !{i32 3533}
!44 = !{i32 3572}
!45 = !{i32 3610}
!46 = !{i32 3649}
!47 = !{i32 3687}
!48 = !{i32 3727}
!49 = !{i32 3765}
!50 = !{i32 3804}
!51 = !{i32 3842}
!52 = !{i32 3909}
!53 = !{i32 3947}
!54 = !{i32 4011}
!55 = !{i32 4062}
!56 = !{i32 4115}
!57 = !{i32 4153}
!58 = !{i32 4191}
!59 = !{i32 4242}
!60 = !{i32 6539}
!61 = !{i32 6632}
!62 = !{i32 6685}
!63 = !{i32 6739}
!64 = !{i32 6789}
!65 = !{i32 6874}
!66 = !{i32 6925}
!67 = !{i32 7013}
!68 = !{i32 7052}
!69 = !{i32 7130}
!70 = !{i32 7165}
!71 = !{i32 7202}
!72 = !{i32 7239}
!73 = !{i32 7278}
!74 = !{i32 7317}
!75 = !{i32 7373}
!76 = !{i32 7410}
!77 = !{i32 7503}
!78 = !{i32 7538}
!79 = !{i32 7575}
!80 = !{i32 7612}
!81 = !{i32 7652}
!82 = !{i32 7692}
!83 = !{i32 7744}
!84 = !{i32 7783}
!85 = !{i32 7876}
!86 = !{i32 7956}
!87 = !{i32 8042}
!88 = !{i32 8094}
!89 = !{i32 8149}
!90 = !{i32 8200}
