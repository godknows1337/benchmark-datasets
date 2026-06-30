; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11742.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/poly_sin.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fpu__reg = type { i32, i32, i16 }
%struct.Xsig = type { i64, i64, i64 }

@neg_terms_l = internal constant [4 x i64] [i64 2459565876494606695, i64 813348504122916, i64 47397900386, i64 817523], align 16
@pos_terms_l = internal constant [4 x i64] [i64 -6148914691236517205, i64 58561092297488646, i64 7394077288635, i64 225678054], align 16
@neg_terms_h = internal constant [4 x i64] [i64 -6148914691236517224, i64 7320136537182308, i64 616173046391, i64 13995870], align 16
@pos_terms_h = internal constant [4 x i64] [i64 0, i64 409927646082434054, i64 81334850392489, i64 3385453922], align 16
@CONST_1 = external constant %struct.fpu__reg, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_sine(%struct.fpu__reg* %0) #0 {
  %2 = alloca %struct.fpu__reg*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.Xsig, align 8
  %6 = alloca %struct.Xsig, align 8
  %7 = alloca %struct.Xsig, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.fpu__reg, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %2, align 8
  %12 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %13 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %12, i32 0, i32 2
  %14 = load i16, i16* %13, align 4
  %15 = sext i16 %14 to i32
  %16 = and i32 %15, 32767
  %17 = sub nsw i32 %16, 16383
  store i32 %17, i32* %3, align 4
  %18 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 2
  store i64 0, i64* %18, align 8
  %19 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 1
  store i64 0, i64* %19, align 8
  %20 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  store i64 0, i64* %20, align 8
  %21 = load i32, i32* %3, align 4
  %22 = icmp slt i32 %21, -1
  br i1 %22, label %31, label %23

23:                                               ; preds = %1
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %107

26:                                               ; preds = %23
  %27 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %28 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = icmp ule i32 %29, -502120278
  br i1 %30, label %31, label %107

31:                                               ; preds = %26, %1
  %32 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %33 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 2
  store i64 %35, i64* %36, align 8
  %37 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %38 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  store i64 %40, i64* %41, align 8
  %42 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 0
  store i64 0, i64* %42, align 8
  %43 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %44 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %43, i32 0, i32 0
  %45 = bitcast i32* %44 to i64*
  %46 = getelementptr inbounds i64, i64* %45, i64 0
  call void @mul64_Xsig(%struct.Xsig* %6, i64* %46)
  %47 = load i32, i32* %3, align 4
  %48 = sub nsw i32 -1, %47
  %49 = mul nsw i32 2, %48
  call void @shr_Xsig(%struct.Xsig* %6, i32 %49)
  %50 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 2
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 2
  store i64 %51, i64* %52, align 8
  %53 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  store i64 %54, i64* %55, align 8
  %56 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 0
  store i64 %57, i64* %58, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %7)
  %59 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %5, i64* %59, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @neg_terms_l, i32 0, i32 0), i32 3)
  call void @mul_Xsig_Xsig(%struct.Xsig* %5, %struct.Xsig* %6)
  call void @negate_Xsig(%struct.Xsig* %5)
  %60 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %5, i64* %60, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @pos_terms_l, i32 0, i32 0), i32 3)
  call void @shr_Xsig(%struct.Xsig* %5, i32 2)
  %61 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 2
  %62 = load i64, i64* %61, align 8
  %63 = or i64 %62, 2147483648
  store i64 %63, i64* %61, align 8
  %64 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %65 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %64, i32 0, i32 0
  %66 = bitcast i32* %65 to i64*
  %67 = getelementptr inbounds i64, i64* %66, i64 0
  call void @mul64_Xsig(%struct.Xsig* %5, i64* %67)
  %68 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %69 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %68, i32 0, i32 0
  %70 = bitcast i32* %69 to i64*
  %71 = getelementptr inbounds i64, i64* %70, i64 0
  call void @mul64_Xsig(%struct.Xsig* %5, i64* %71)
  %72 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %73 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %72, i32 0, i32 0
  %74 = bitcast i32* %73 to i64*
  %75 = getelementptr inbounds i64, i64* %74, i64 0
  call void @mul64_Xsig(%struct.Xsig* %5, i64* %75)
  %76 = load i32, i32* %3, align 4
  %77 = mul nsw i32 3, %76
  store i32 %77, i32* %3, align 4
  %78 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %79 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %78, i32 0, i32 2
  %80 = load i16, i16* %79, align 4
  %81 = sext i16 %80 to i32
  %82 = and i32 %81, 32767
  %83 = sub nsw i32 %82, 16383
  %84 = load i32, i32* %3, align 4
  %85 = sub nsw i32 %83, %84
  call void @shr_Xsig(%struct.Xsig* %5, i32 %85)
  call void @negate_Xsig(%struct.Xsig* %5)
  %86 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %87 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %86, i32 0, i32 0
  %88 = bitcast i32* %87 to i64*
  %89 = getelementptr inbounds i64, i64* %88, i64 0
  %90 = load i64, i64* %89, align 4
  %91 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 1
  %92 = load i64, i64* %91, align 8
  %93 = add i64 %92, %90
  store i64 %93, i64* %91, align 8
  %94 = call i32 @round_Xsig(%struct.Xsig* %5)
  store i32 %94, i32* %4, align 4
  %95 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %96 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %95, i32 0, i32 2
  %97 = load i16, i16* %96, align 4
  %98 = sext i16 %97 to i32
  %99 = and i32 %98, 32767
  %100 = sub nsw i32 %99, 16383
  %101 = load i32, i32* %4, align 4
  %102 = add nsw i32 %100, %101
  %103 = add nsw i32 %102, 16383
  %104 = and i32 %103, 32767
  %105 = trunc i32 %104 to i16
  %106 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %11, i32 0, i32 2
  store i16 %105, i16* %106, align 4
  br label %177

107:                                              ; preds = %26, %23
  %108 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %109 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %108, i32 0, i32 0
  %110 = bitcast i32* %109 to i64*
  %111 = getelementptr inbounds i64, i64* %110, i64 0
  %112 = load i64, i64* %111, align 4
  store i64 %112, i64* %10, align 8
  %113 = load i32, i32* %3, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %118

115:                                              ; preds = %107
  %116 = load i64, i64* %10, align 8
  %117 = shl i64 %116, 1
  store i64 %117, i64* %10, align 8
  br label %118

118:                                              ; preds = %115, %107
  %119 = load i64, i64* %10, align 8
  %120 = sub i64 -7917410315110611863, %119
  store i64 %120, i64* %10, align 8
  %121 = load i64, i64* %10, align 8
  %122 = icmp eq i64 %121, -1
  br i1 %122, label %123, label %124

123:                                              ; preds = %118
  store i64 0, i64* %10, align 8
  br label %124

124:                                              ; preds = %123, %118
  %125 = load i64, i64* %10, align 8
  %126 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  store i64 %125, i64* %126, align 8
  %127 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 0
  store i64 0, i64* %127, align 8
  call void @mul64_Xsig(%struct.Xsig* %6, i64* %10)
  %128 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  %129 = load i64, i64* %128, align 8
  %130 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  store i64 %129, i64* %130, align 8
  %131 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 0
  %132 = load i64, i64* %131, align 8
  %133 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 0
  store i64 %132, i64* %133, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %7)
  %134 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %5, i64* %134, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @neg_terms_h, i32 0, i32 0), i32 3)
  call void @mul_Xsig_Xsig(%struct.Xsig* %5, %struct.Xsig* %6)
  call void @negate_Xsig(%struct.Xsig* %5)
  %135 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %5, i64* %135, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @pos_terms_h, i32 0, i32 0), i32 3)
  call void @negate_Xsig(%struct.Xsig* %5)
  call void @mul64_Xsig(%struct.Xsig* %5, i64* %10)
  call void @mul64_Xsig(%struct.Xsig* %5, i64* %10)
  call void @shr_Xsig(%struct.Xsig* %5, i32 3)
  call void @negate_Xsig(%struct.Xsig* %5)
  call void @add_Xsig_Xsig(%struct.Xsig* %5, %struct.Xsig* %6)
  call void @shr_Xsig(%struct.Xsig* %5, i32 1)
  %136 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  %137 = load i64, i64* %136, align 8
  %138 = or i64 %137, 1
  store i64 %138, i64* %136, align 8
  call void @negate_Xsig(%struct.Xsig* %5)
  store i64 2307704087, i64* %8, align 8
  %139 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 2
  %140 = load i64, i64* %139, align 8
  %141 = and i64 %140, 4290772992
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %150

143:                                              ; preds = %124
  %144 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 2
  %145 = load i64, i64* %144, align 8
  %146 = call i64 @mul_32_32(i64 2307704087, i64 %145)
  %147 = udiv i64 %146, 6
  %148 = load i64, i64* %8, align 8
  %149 = sub i64 %148, %147
  store i64 %149, i64* %8, align 8
  br label %150

150:                                              ; preds = %143, %124
  %151 = load i64, i64* %8, align 8
  %152 = getelementptr inbounds i64, i64* %10, i64 1
  %153 = load i64, i64* %152, align 8
  %154 = call i64 @mul_32_32(i64 %151, i64 %153)
  store i64 %154, i64* %8, align 8
  %155 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  %156 = load i64, i64* %155, align 8
  store i64 %156, i64* %9, align 8
  %157 = load i64, i64* %8, align 8
  %158 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  %159 = load i64, i64* %158, align 8
  %160 = sub i64 %159, %157
  store i64 %160, i64* %158, align 8
  %161 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  %162 = load i64, i64* %161, align 8
  %163 = load i64, i64* %9, align 8
  %164 = icmp ugt i64 %162, %163
  br i1 %164, label %165, label %169

165:                                              ; preds = %150
  %166 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 1
  %167 = load i64, i64* %166, align 8
  %168 = add i64 %167, -1
  store i64 %168, i64* %166, align 8
  br label %169

169:                                              ; preds = %165, %150
  %170 = call i32 @round_Xsig(%struct.Xsig* %5)
  store i32 %170, i32* %4, align 4
  %171 = load i32, i32* %4, align 4
  %172 = sub nsw i32 %171, 1
  %173 = add nsw i32 %172, 16383
  %174 = and i32 %173, 32767
  %175 = trunc i32 %174 to i16
  %176 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %11, i32 0, i32 2
  store i16 %175, i16* %176, align 4
  br label %177

177:                                              ; preds = %169, %31
  %178 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 1
  %179 = load i64, i64* %178, align 8
  %180 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %11, i32 0, i32 0
  %181 = bitcast i32* %180 to i64*
  %182 = getelementptr inbounds i64, i64* %181, i64 0
  store i64 %179, i64* %182, align 4
  %183 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %184 = bitcast %struct.fpu__reg* %183 to i8*
  %185 = getelementptr inbounds i8, i8* %184, i64 9
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = and i32 %187, 128
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %197

190:                                              ; preds = %177
  %191 = bitcast %struct.fpu__reg* %11 to i8*
  %192 = getelementptr inbounds i8, i8* %191, i64 9
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = or i32 %194, 128
  %196 = trunc i32 %195 to i8
  store i8 %196, i8* %192, align 1
  br label %204

197:                                              ; preds = %177
  %198 = bitcast %struct.fpu__reg* %11 to i8*
  %199 = getelementptr inbounds i8, i8* %198, i64 9
  %200 = load i8, i8* %199, align 1
  %201 = zext i8 %200 to i32
  %202 = and i32 %201, 127
  %203 = trunc i32 %202 to i8
  store i8 %203, i8* %199, align 1
  br label %204

204:                                              ; preds = %197, %190
  call void @FPU_copy_to_reg0(%struct.fpu__reg* %11, i8 zeroext 0)
  ret void
}

declare void @mul64_Xsig(%struct.Xsig*, i64*) #1

declare void @shr_Xsig(%struct.Xsig*, i32) #1

declare void @mul_Xsig_Xsig(%struct.Xsig*, %struct.Xsig*) #1

declare void @polynomial_Xsig(%struct.Xsig*, i64*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @negate_Xsig(%struct.Xsig* %0) #0 {
  %2 = alloca %struct.Xsig*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %2, align 8
  %3 = load %struct.Xsig*, %struct.Xsig** %2, align 8
  %4 = load %struct.Xsig*, %struct.Xsig** %2, align 8
  call void asm sideeffect "movl $1,%esi;\0Axorl %ecx,%ecx;\0Amovl %ecx,%eax; subl (%esi),%eax; movl %eax,(%esi);\0Amovl %ecx,%eax; sbbl 4(%esi),%eax; movl %eax,4(%esi);\0Amovl %ecx,%eax; sbbl 8(%esi),%eax; movl %eax,8(%esi);\0A", "=*imr,imr,~{si},~{ax},~{cx},~{dirflag},~{fpsr},~{flags}"(%struct.Xsig* %3, %struct.Xsig* %4) #2, !srcloc !2
  ret void
}

declare i32 @round_Xsig(%struct.Xsig*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_Xsig_Xsig(%struct.Xsig* %0, %struct.Xsig* %1) #0 {
  %3 = alloca %struct.Xsig*, align 8
  %4 = alloca %struct.Xsig*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %3, align 8
  store %struct.Xsig* %1, %struct.Xsig** %4, align 8
  %5 = load %struct.Xsig*, %struct.Xsig** %3, align 8
  %6 = load %struct.Xsig*, %struct.Xsig** %3, align 8
  %7 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  call void asm sideeffect "movl $1,%edi; movl $2,%esi;\0Amovl (%esi),%eax; addl %eax,(%edi);\0Amovl 4(%esi),%eax; adcl %eax,4(%edi);\0Amovl 8(%esi),%eax; adcl %eax,8(%edi);\0A", "=*imr,imr,imr,~{ax},~{si},~{di},~{dirflag},~{fpsr},~{flags}"(%struct.Xsig* %5, %struct.Xsig* %6, %struct.Xsig* %7) #2, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mul_32_32(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i64 asm sideeffect "mull $2; movl %edx,%eax", "={ax},0,imr,~{dx},~{dirflag},~{fpsr},~{flags}"(i64 %6, i64 %7) #2, !srcloc !4
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  ret i64 %11
}

declare void @FPU_copy_to_reg0(%struct.fpu__reg*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_cos(%struct.fpu__reg* %0) #0 {
  %2 = alloca %struct.fpu__reg*, align 8
  %3 = alloca %struct.fpu__reg, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.Xsig, align 8
  %8 = alloca %struct.Xsig, align 8
  %9 = alloca %struct.Xsig, align 8
  %10 = alloca %struct.Xsig, align 8
  %11 = alloca i64, align 8
  store %struct.fpu__reg* %0, %struct.fpu__reg** %2, align 8
  %12 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %13 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %12, i32 0, i32 2
  %14 = load i16, i16* %13, align 4
  %15 = sext i16 %14 to i32
  %16 = and i32 %15, 32767
  %17 = sub nsw i32 %16, 16383
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %4, align 8
  %19 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 2
  store i64 0, i64* %19, align 8
  %20 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  store i64 0, i64* %20, align 8
  %21 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 0
  store i64 0, i64* %21, align 8
  %22 = load i64, i64* %4, align 8
  %23 = icmp slt i64 %22, -1
  br i1 %23, label %32, label %24

24:                                               ; preds = %1
  %25 = load i64, i64* %4, align 8
  %26 = icmp eq i64 %25, -1
  br i1 %26, label %27, label %100

27:                                               ; preds = %24
  %28 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %29 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = icmp ule i32 %30, -1341296812
  br i1 %31, label %32, label %100

32:                                               ; preds = %27, %1
  %33 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %34 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  store i64 %36, i64* %37, align 8
  %38 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %39 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 1
  store i64 %41, i64* %42, align 8
  %43 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 0
  store i64 0, i64* %43, align 8
  %44 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %45 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %44, i32 0, i32 0
  %46 = bitcast i32* %45 to i64*
  %47 = getelementptr inbounds i64, i64* %46, i64 0
  call void @mul64_Xsig(%struct.Xsig* %8, i64* %47)
  %48 = load i64, i64* %4, align 8
  %49 = icmp slt i64 %48, -1
  br i1 %49, label %50, label %55

50:                                               ; preds = %32
  %51 = load i64, i64* %4, align 8
  %52 = sub nsw i64 -1, %51
  %53 = mul nsw i64 2, %52
  %54 = trunc i64 %53 to i32
  call void @shr_Xsig(%struct.Xsig* %8, i32 %54)
  br label %55

55:                                               ; preds = %50, %32
  %56 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  %57 = load i64, i64* %56, align 8
  %58 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 2
  store i64 %57, i64* %58, align 8
  %59 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  store i64 %60, i64* %61, align 8
  %62 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 0
  store i64 %63, i64* %64, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %10, %struct.Xsig* %10)
  %65 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %7, i64* %65, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @neg_terms_h, i32 0, i32 0), i32 3)
  call void @mul_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %8)
  call void @negate_Xsig(%struct.Xsig* %7)
  %66 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %7, i64* %66, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @pos_terms_h, i32 0, i32 0), i32 3)
  call void @negate_Xsig(%struct.Xsig* %7)
  %67 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %68 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %67, i32 0, i32 0
  %69 = bitcast i32* %68 to i64*
  %70 = getelementptr inbounds i64, i64* %69, i64 0
  call void @mul64_Xsig(%struct.Xsig* %7, i64* %70)
  %71 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %72 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %71, i32 0, i32 0
  %73 = bitcast i32* %72 to i64*
  %74 = getelementptr inbounds i64, i64* %73, i64 0
  call void @mul64_Xsig(%struct.Xsig* %7, i64* %74)
  %75 = load i64, i64* %4, align 8
  %76 = add nsw i64 1, %75
  %77 = mul nsw i64 -2, %76
  %78 = trunc i64 %77 to i32
  call void @shr_Xsig(%struct.Xsig* %7, i32 %78)
  call void @shr_Xsig(%struct.Xsig* %7, i32 3)
  call void @negate_Xsig(%struct.Xsig* %7)
  call void @add_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %8)
  call void @shr_Xsig(%struct.Xsig* %7, i32 1)
  call void @negate_Xsig(%struct.Xsig* %7)
  %79 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = and i64 %80, 2147483648
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %55
  %84 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  %85 = load i64, i64* %84, align 8
  %86 = add i64 %85, 1
  store i64 %86, i64* %84, align 8
  br label %87

87:                                               ; preds = %83, %55
  %88 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 2
  %89 = load i64, i64* %88, align 8
  %90 = icmp eq i64 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  call void @FPU_copy_to_reg0(%struct.fpu__reg* @CONST_1, i8 zeroext 0)
  br label %211

92:                                               ; preds = %87
  %93 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  %94 = load i64, i64* %93, align 8
  %95 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %3, i32 0, i32 0
  %96 = bitcast i32* %95 to i64*
  %97 = getelementptr inbounds i64, i64* %96, i64 0
  store i64 %94, i64* %97, align 4
  %98 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %3, i32 0, i32 2
  store i16 16382, i16* %98, align 4
  br label %99

99:                                               ; preds = %92
  br label %210

100:                                              ; preds = %27, %24
  %101 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %102 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %101, i32 0, i32 0
  %103 = bitcast i32* %102 to i64*
  %104 = getelementptr inbounds i64, i64* %103, i64 0
  %105 = load i64, i64* %104, align 4
  store i64 %105, i64* %11, align 8
  %106 = load i64, i64* %4, align 8
  %107 = icmp eq i64 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %100
  %109 = load i64, i64* %11, align 8
  %110 = shl i64 %109, 1
  store i64 %110, i64* %11, align 8
  br label %111

111:                                              ; preds = %108, %100
  %112 = load i64, i64* %11, align 8
  %113 = sub i64 -7917410315110611863, %112
  store i64 %113, i64* %11, align 8
  %114 = load i64, i64* %11, align 8
  %115 = icmp eq i64 %114, -1
  br i1 %115, label %116, label %117

116:                                              ; preds = %111
  store i64 0, i64* %11, align 8
  br label %117

117:                                              ; preds = %116, %111
  store i64 -1, i64* %4, align 8
  store i64 -1, i64* %5, align 8
  %118 = getelementptr inbounds i64, i64* %11, i64 1
  %119 = load i64, i64* %118, align 8
  %120 = and i64 %119, 4294901760
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %129, label %122

122:                                              ; preds = %117
  %123 = load i64, i64* %11, align 8
  %124 = shl i64 %123, 16
  store i64 %124, i64* %11, align 8
  %125 = load i64, i64* %4, align 8
  %126 = sub nsw i64 %125, 16
  store i64 %126, i64* %4, align 8
  %127 = load i64, i64* %5, align 8
  %128 = sub nsw i64 %127, 16
  store i64 %128, i64* %5, align 8
  br label %129

129:                                              ; preds = %122, %117
  %130 = load i64, i64* %11, align 8
  %131 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 1
  store i64 %130, i64* %131, align 8
  %132 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 0
  store i64 0, i64* %132, align 8
  call void @mul64_Xsig(%struct.Xsig* %8, i64* %11)
  %133 = load i64, i64* %4, align 8
  %134 = icmp slt i64 %133, -1
  br i1 %134, label %135, label %140

135:                                              ; preds = %129
  %136 = load i64, i64* %4, align 8
  %137 = sub nsw i64 -1, %136
  %138 = mul nsw i64 2, %137
  %139 = trunc i64 %138 to i32
  call void @shr_Xsig(%struct.Xsig* %8, i32 %139)
  br label %140

140:                                              ; preds = %135, %129
  %141 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  %142 = load i64, i64* %141, align 8
  %143 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 2
  store i64 %142, i64* %143, align 8
  %144 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 1
  %145 = load i64, i64* %144, align 8
  %146 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  store i64 %145, i64* %146, align 8
  %147 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 0
  %148 = load i64, i64* %147, align 8
  %149 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 0
  store i64 %148, i64* %149, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %10, %struct.Xsig* %10)
  %150 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %7, i64* %150, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @neg_terms_l, i32 0, i32 0), i32 3)
  call void @mul_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %8)
  call void @negate_Xsig(%struct.Xsig* %7)
  %151 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %7, i64* %151, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @pos_terms_l, i32 0, i32 0), i32 3)
  call void @shr_Xsig(%struct.Xsig* %7, i32 2)
  %152 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 2
  %153 = load i64, i64* %152, align 8
  %154 = or i64 %153, 2147483648
  store i64 %154, i64* %152, align 8
  call void @mul64_Xsig(%struct.Xsig* %7, i64* %11)
  call void @mul64_Xsig(%struct.Xsig* %7, i64* %11)
  call void @mul64_Xsig(%struct.Xsig* %7, i64* %11)
  %155 = load i64, i64* %4, align 8
  %156 = mul nsw i64 3, %155
  store i64 %156, i64* %4, align 8
  %157 = load i64, i64* %5, align 8
  %158 = load i64, i64* %4, align 8
  %159 = sub nsw i64 %157, %158
  %160 = trunc i64 %159 to i32
  call void @shr_Xsig(%struct.Xsig* %7, i32 %160)
  call void @negate_Xsig(%struct.Xsig* %7)
  %161 = load i64, i64* %11, align 8
  %162 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  %163 = load i64, i64* %162, align 8
  %164 = add i64 %163, %161
  store i64 %164, i64* %162, align 8
  %165 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  store i64 -8535230491170162270, i64* %165, align 8
  %166 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 0
  store i64 0, i64* %166, align 8
  %167 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  %168 = load i64, i64* %167, align 8
  %169 = and i64 %168, 4290772992
  %170 = icmp ne i64 %169, 0
  br i1 %170, label %171, label %186

171:                                              ; preds = %140
  %172 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  %173 = load i64, i64* %172, align 8
  %174 = call i64 @mul_32_32(i64 2307704087, i64 %173)
  %175 = udiv i64 %174, 2
  %176 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 2
  %177 = load i64, i64* %176, align 8
  %178 = sub i64 %177, %175
  store i64 %178, i64* %176, align 8
  %179 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 2
  %180 = load i64, i64* %179, align 8
  %181 = call i64 @mul_32_32(i64 2307704087, i64 %180)
  %182 = udiv i64 %181, 24
  %183 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 2
  %184 = load i64, i64* %183, align 8
  %185 = add i64 %184, %182
  store i64 %185, i64* %183, align 8
  br label %186

186:                                              ; preds = %171, %140
  %187 = call i32 @norm_Xsig(%struct.Xsig* %7)
  %188 = sext i32 %187 to i64
  %189 = load i64, i64* %5, align 8
  %190 = add nsw i64 %189, %188
  store i64 %190, i64* %5, align 8
  call void @shr_Xsig(%struct.Xsig* %7, i32 1)
  %191 = load i64, i64* %5, align 8
  %192 = add nsw i64 %191, 1
  store i64 %192, i64* %5, align 8
  %193 = load i64, i64* %5, align 8
  %194 = add nsw i64 65, %193
  %195 = trunc i64 %194 to i32
  call void @shr_Xsig(%struct.Xsig* %9, i32 %195)
  call void @add_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %9)
  %196 = call i32 @round_Xsig(%struct.Xsig* %7)
  %197 = sext i32 %196 to i64
  store i64 %197, i64* %6, align 8
  %198 = load i64, i64* %5, align 8
  %199 = load i64, i64* %6, align 8
  %200 = add nsw i64 %198, %199
  %201 = add nsw i64 %200, 16383
  %202 = and i64 %201, 32767
  %203 = trunc i64 %202 to i16
  %204 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %3, i32 0, i32 2
  store i16 %203, i16* %204, align 4
  %205 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  %206 = load i64, i64* %205, align 8
  %207 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %3, i32 0, i32 0
  %208 = bitcast i32* %207 to i64*
  %209 = getelementptr inbounds i64, i64* %208, i64 0
  store i64 %206, i64* %209, align 4
  br label %210

210:                                              ; preds = %186, %99
  call void @FPU_copy_to_reg0(%struct.fpu__reg* %3, i8 zeroext 0)
  br label %211

211:                                              ; preds = %210, %91
  ret void
}

declare i32 @norm_Xsig(%struct.Xsig*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4780467, i32 4780495, i32 4780525, i32 4780595, i32 4780667}
!3 = !{i32 4779188, i32 4779231, i32 4779283, i32 4779337}
!4 = !{i32 4778930}
