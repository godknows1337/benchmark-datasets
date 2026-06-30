; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5764.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/poly_tan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fpu__reg = type { i32, i32, i16 }
%struct.Xsig = type { i64, i64, i64 }

@oddnegterm = internal constant [2 x i64] [i64 1338037075477548672, i64 96972937731105], align 16
@oddplterm = internal constant [3 x i64] [i64 0, i64 22977383694639656, i64 1898467319], align 16
@evenplterm = internal constant [2 x i64] [i64 1046111117014329480, i64 66516573259738], align 16
@evennegterm = internal constant [2 x i64] [i64 -1013274663786812980, i64 16601826989982770], align 16
@twothirds = internal constant i64 -6148914691236517205, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_tan(%struct.fpu__reg* %0) #0 {
  %2 = alloca %struct.fpu__reg*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.Xsig, align 8
  %6 = alloca %struct.Xsig, align 8
  %7 = alloca %struct.Xsig, align 8
  %8 = alloca %struct.Xsig, align 8
  %9 = alloca %struct.Xsig, align 8
  %10 = alloca %struct.Xsig, align 8
  %11 = alloca %struct.Xsig, align 8
  %12 = alloca i64, align 8
  store %struct.fpu__reg* %0, %struct.fpu__reg** %2, align 8
  %13 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %14 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %13, i32 0, i32 2
  %15 = load i16, i16* %14, align 4
  %16 = sext i16 %15 to i32
  %17 = and i32 %16, 32767
  %18 = sub nsw i32 %17, 16383
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %3, align 8
  %20 = load i64, i64* %3, align 8
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %30, label %22

22:                                               ; preds = %1
  %23 = load i64, i64* %3, align 8
  %24 = icmp eq i64 %23, -1
  br i1 %24, label %25, label %69

25:                                               ; preds = %22
  %26 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %27 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp ugt i32 %28, -921707870
  br i1 %29, label %30, label %69

30:                                               ; preds = %25, %1
  store i32 1, i32* %4, align 4
  %31 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 0
  store i64 0, i64* %31, align 8
  %32 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %33 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %32, i32 0, i32 0
  %34 = bitcast i32* %33 to i64*
  %35 = getelementptr inbounds i64, i64* %34, i64 0
  %36 = load i64, i64* %35, align 4
  %37 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  store i64 %36, i64* %37, align 8
  %38 = load i64, i64* %3, align 8
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %30
  %41 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = shl i64 %42, 1
  store i64 %43, i64* %41, align 8
  br label %44

44:                                               ; preds = %40, %30
  %45 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = sub i64 -7917410315110611863, %46
  %48 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  store i64 %47, i64* %48, align 8
  %49 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = icmp eq i64 %50, -1
  br i1 %51, label %52, label %59

52:                                               ; preds = %44
  call void @FPU_settag0(i32 0)
  %53 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %54 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %53, i32 0, i32 0
  %55 = bitcast i32* %54 to i64*
  %56 = getelementptr inbounds i64, i64* %55, i64 0
  store i64 -8479749999180274848, i64* %56, align 4
  %57 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %58 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %57, i32 0, i32 2
  store i16 -16320, i16* %58, align 4
  br label %204

59:                                               ; preds = %44
  %60 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  %62 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 0
  store i64 %61, i64* %62, align 8
  %63 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  store i64 %64, i64* %65, align 8
  %66 = call i32 @norm_Xsig(%struct.Xsig* %10)
  %67 = add nsw i32 -1, %66
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %3, align 8
  br label %94

69:                                               ; preds = %25, %22
  store i32 0, i32* %4, align 4
  %70 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 0
  store i64 0, i64* %70, align 8
  %71 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %72 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %71, i32 0, i32 0
  %73 = bitcast i32* %72 to i64*
  %74 = getelementptr inbounds i64, i64* %73, i64 0
  %75 = load i64, i64* %74, align 4
  %76 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  store i64 %75, i64* %76, align 8
  %77 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  store i64 %75, i64* %77, align 8
  %78 = load i64, i64* %3, align 8
  %79 = icmp slt i64 %78, -1
  br i1 %79, label %80, label %93

80:                                               ; preds = %69
  %81 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %82 = bitcast i64* %81 to i8*
  %83 = load i64, i64* %3, align 8
  %84 = sub nsw i64 -1, %83
  %85 = trunc i64 %84 to i32
  %86 = call i32 @FPU_shrx(i8* %82, i32 %85)
  %87 = icmp uge i32 %86, -2147483648
  br i1 %87, label %88, label %92

88:                                               ; preds = %80
  %89 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %89, align 8
  br label %92

92:                                               ; preds = %88, %80
  br label %93

93:                                               ; preds = %92, %69
  br label %94

94:                                               ; preds = %93, %59
  %95 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 1
  store i64 %96, i64* %97, align 8
  %98 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  %100 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  store i64 %99, i64* %100, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %5, %struct.Xsig* %5)
  %101 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 1
  %102 = load i64, i64* %101, align 8
  %103 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  store i64 %102, i64* %103, align 8
  %104 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %5, i32 0, i32 0
  %105 = load i64, i64* %104, align 8
  %106 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 0
  store i64 %105, i64* %106, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %6, %struct.Xsig* %6)
  %107 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 0
  store i64 0, i64* %107, align 8
  %108 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  store i64 0, i64* %108, align 8
  %109 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 2
  store i64 0, i64* %109, align 8
  %110 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %7, i64* %110, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @oddnegterm, i32 0, i32 0), i32 1)
  call void @mul_Xsig_Xsig(%struct.Xsig* %7, %struct.Xsig* %5)
  call void @negate_Xsig(%struct.Xsig* %7)
  %111 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %7, i64* %111, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @oddplterm, i32 0, i32 0), i32 2)
  %112 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 0
  store i64 0, i64* %112, align 8
  %113 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 1
  store i64 0, i64* %113, align 8
  %114 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  store i64 0, i64* %114, align 8
  %115 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %8, i64* %115, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @evenplterm, i32 0, i32 0), i32 1)
  call void @mul_Xsig_Xsig(%struct.Xsig* %8, %struct.Xsig* %5)
  call void @negate_Xsig(%struct.Xsig* %8)
  %116 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %6, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %8, i64* %116, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @evennegterm, i32 0, i32 0), i32 1)
  %117 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @mul64_Xsig(%struct.Xsig* %8, i64* %117)
  %118 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @mul64_Xsig(%struct.Xsig* %8, i64* %118)
  %119 = load i64, i64* %3, align 8
  %120 = add nsw i64 1, %119
  %121 = mul nsw i64 -2, %120
  %122 = add nsw i64 %121, 1
  %123 = trunc i64 %122 to i32
  call void @shr_Xsig(%struct.Xsig* %8, i32 %123)
  call void @negate_Xsig(%struct.Xsig* %8)
  %124 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %8, i32 0, i32 2
  %125 = load i64, i64* %124, align 8
  %126 = icmp eq i64 %125, 0
  br i1 %126, label %127, label %130

127:                                              ; preds = %94
  %128 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  store i64 -9223372036854775808, i64* %128, align 8
  %129 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 0
  store i64 0, i64* %129, align 8
  br label %131

130:                                              ; preds = %94
  call void @div_Xsig(%struct.Xsig* %7, %struct.Xsig* %8, %struct.Xsig* %9)
  br label %131

131:                                              ; preds = %130, %127
  %132 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @mul64_Xsig(%struct.Xsig* %9, i64* %132)
  %133 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @mul64_Xsig(%struct.Xsig* %9, i64* %133)
  %134 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  call void @mul64_Xsig(%struct.Xsig* %9, i64* %134)
  call void @mul64_Xsig(%struct.Xsig* %9, i64* @twothirds)
  %135 = load i64, i64* %3, align 8
  %136 = add nsw i64 %135, 1
  %137 = mul nsw i64 -2, %136
  %138 = trunc i64 %137 to i32
  call void @shr_Xsig(%struct.Xsig* %9, i32 %138)
  call void @add_two_Xsig(%struct.Xsig* %9, %struct.Xsig* %10, i64* %3)
  %139 = load i32, i32* %4, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %191

141:                                              ; preds = %131
  %142 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 1
  store i64 -8535230491170162270, i64* %142, align 8
  %143 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 0
  store i64 0, i64* %143, align 8
  %144 = load i64, i64* %3, align 8
  %145 = icmp eq i64 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %141
  store i64 4294967295, i64* %12, align 8
  br label %162

147:                                              ; preds = %141
  %148 = load i64, i64* %3, align 8
  %149 = icmp sgt i64 %148, -30
  br i1 %149, label %150, label %160

150:                                              ; preds = %147
  %151 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 2
  %152 = load i64, i64* %151, align 8
  %153 = load i64, i64* %3, align 8
  %154 = add nsw i64 %153, 1
  %155 = sub nsw i64 0, %154
  %156 = lshr i64 %152, %155
  store i64 %156, i64* %12, align 8
  %157 = load i64, i64* %12, align 8
  %158 = load i64, i64* %12, align 8
  %159 = call i64 @mul_32_32(i64 %157, i64 %158)
  store i64 %159, i64* %12, align 8
  br label %161

160:                                              ; preds = %147
  store i64 0, i64* %12, align 8
  br label %161

161:                                              ; preds = %160, %150
  br label %162

162:                                              ; preds = %161, %146
  %163 = load i64, i64* %12, align 8
  %164 = call i64 @mul_32_32(i64 2307704087, i64 %163)
  store i64 %164, i64* %12, align 8
  %165 = load i64, i64* %12, align 8
  %166 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 2
  %167 = load i64, i64* %166, align 8
  %168 = add i64 %167, %165
  store i64 %168, i64* %166, align 8
  %169 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 2
  %170 = load i64, i64* %169, align 8
  %171 = and i64 %170, 2147483648
  %172 = icmp ne i64 %171, 0
  br i1 %172, label %180, label %173

173:                                              ; preds = %162
  call void @shr_Xsig(%struct.Xsig* %11, i32 1)
  %174 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 2
  %175 = load i64, i64* %174, align 8
  %176 = or i64 %175, 2147483648
  store i64 %176, i64* %174, align 8
  %177 = load i64, i64* %3, align 8
  %178 = add nsw i64 64, %177
  %179 = trunc i64 %178 to i32
  call void @shr_Xsig(%struct.Xsig* %11, i32 %179)
  br label %184

180:                                              ; preds = %162
  %181 = load i64, i64* %3, align 8
  %182 = add nsw i64 65, %181
  %183 = trunc i64 %182 to i32
  call void @shr_Xsig(%struct.Xsig* %11, i32 %183)
  br label %184

184:                                              ; preds = %180, %173
  call void @add_two_Xsig(%struct.Xsig* %9, %struct.Xsig* %11, i64* %3)
  %185 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 1
  store i64 0, i64* %185, align 8
  %186 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 0
  store i64 0, i64* %186, align 8
  %187 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %7, i32 0, i32 2
  store i64 2147483648, i64* %187, align 8
  call void @div_Xsig(%struct.Xsig* %7, %struct.Xsig* %9, %struct.Xsig* %9)
  %188 = load i64, i64* %3, align 8
  %189 = sub nsw i64 0, %188
  %190 = sub nsw i64 %189, 1
  store i64 %190, i64* %3, align 8
  br label %191

191:                                              ; preds = %184, %131
  %192 = call i32 @round_Xsig(%struct.Xsig* %9)
  call void @FPU_settag0(i32 0)
  %193 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %9, i32 0, i32 1
  %194 = load i64, i64* %193, align 8
  %195 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %196 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %195, i32 0, i32 0
  %197 = bitcast i32* %196 to i64*
  %198 = getelementptr inbounds i64, i64* %197, i64 0
  store i64 %194, i64* %198, align 4
  %199 = load i64, i64* %3, align 8
  %200 = add nsw i64 %199, 16383
  %201 = trunc i64 %200 to i16
  %202 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %203 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %202, i32 0, i32 2
  store i16 %201, i16* %203, align 4
  br label %204

204:                                              ; preds = %191, %52
  ret void
}

declare void @FPU_settag0(i32) #1

declare i32 @norm_Xsig(%struct.Xsig*) #1

declare i32 @FPU_shrx(i8*, i32) #1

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

declare void @mul64_Xsig(%struct.Xsig*, i64*) #1

declare void @shr_Xsig(%struct.Xsig*, i32) #1

declare void @div_Xsig(%struct.Xsig*, %struct.Xsig*, %struct.Xsig*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_two_Xsig(%struct.Xsig* %0, %struct.Xsig* %1, i64* %2) #0 {
  %4 = alloca %struct.Xsig*, align 8
  %5 = alloca %struct.Xsig*, align 8
  %6 = alloca i64*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %4, align 8
  store %struct.Xsig* %1, %struct.Xsig** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load i64*, i64** %6, align 8
  %8 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  %9 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  %10 = load %struct.Xsig*, %struct.Xsig** %5, align 8
  %11 = load i64*, i64** %6, align 8
  call void asm sideeffect "movl $2,%ecx; movl $3,%esi;\0Amovl (%esi),%eax; addl %eax,(%ecx);\0Amovl 4(%esi),%eax; adcl %eax,4(%ecx);\0Amovl 8(%esi),%eax; adcl %eax,8(%ecx);\0Ajnc 0f;\0Arcrl 8(%ecx); rcrl 4(%ecx); rcrl (%ecx)\0Amovl $4,%ecx; incl (%ecx)\0Amovl $$1,%eax; jmp 1f;\0A0: xorl %eax,%eax;\0A1:\0A", "=*imr,=*imr,imr,imr,imr,~{cx},~{si},~{ax},~{dirflag},~{fpsr},~{flags}"(i64* %7, %struct.Xsig* %8, %struct.Xsig* %9, %struct.Xsig* %10, i64* %11) #2, !srcloc !3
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

declare i32 @round_Xsig(%struct.Xsig*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4776530, i32 4776558, i32 4776588, i32 4776658, i32 4776730}
!3 = !{i32 4775870, i32 4775913, i32 4775965, i32 4776019, i32 4776073, i32 4776093, i32 4776148, i32 4776188, i32 4776223, i32 4776248}
!4 = !{i32 4774993}
