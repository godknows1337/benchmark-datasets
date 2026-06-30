; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2814.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/poly_atan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Xsig = type { i64, i64, i64 }
%struct.fpu__reg = type { i32, i32, i16 }

@oddplterms = internal constant [6 x i64] [i64 987795136926489282, i64 11818525236166832, i64 246099756139926, i64 5845406571188, i64 122744386553, i64 1043530209], align 16
@oddnegterms = internal constant [6 x i64] [i64 0, i64 95464287471232103, i64 1651064809184966, i64 37847029496090, i64 879465448951, i64 14315389959], align 16
@fixedpterm = internal constant %struct.Xsig { i64 2863311530, i64 2863311530, i64 2863311530 }, align 8
@denomterm = internal constant i64 -1451926807924884978, align 8
@pi_signif = internal constant %struct.Xsig { i64 3301335691, i64 560513588, i64 3373259426 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_atan(%struct.fpu__reg* %0, i8 zeroext %1, %struct.fpu__reg* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.fpu__reg*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.fpu__reg*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct.Xsig, align 8
  %16 = alloca %struct.Xsig, align 8
  %17 = alloca %struct.Xsig, align 8
  %18 = alloca %struct.Xsig, align 8
  %19 = alloca %struct.Xsig, align 8
  %20 = alloca %struct.Xsig, align 8
  %21 = alloca %struct.Xsig, align 8
  %22 = alloca i8, align 1
  store %struct.fpu__reg* %0, %struct.fpu__reg** %5, align 8
  store i8 %1, i8* %6, align 1
  store %struct.fpu__reg* %2, %struct.fpu__reg** %7, align 8
  store i8 %3, i8* %8, align 1
  %23 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %24 = bitcast %struct.fpu__reg* %23 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i64 9
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, 128
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %11, align 1
  %30 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %31 = bitcast %struct.fpu__reg* %30 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i64 9
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 128
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %12, align 1
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %4
  %41 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %42 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %41, i32 0, i32 2
  %43 = load i16, i16* %42, align 4
  %44 = sext i16 %43 to i32
  %45 = and i32 %44, 32767
  %46 = sub nsw i32 %45, 16383
  store i32 %46, i32* %13, align 4
  br label %55

47:                                               ; preds = %4
  %48 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %49 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %50 = call i32 @FPU_to_exp16(%struct.fpu__reg* %48, %struct.fpu__reg* %49)
  %51 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %52 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %51, i32 0, i32 2
  %53 = load i16, i16* %52, align 4
  %54 = sext i16 %53 to i32
  store i32 %54, i32* %13, align 4
  br label %55

55:                                               ; preds = %47, %40
  %56 = load i8, i8* %8, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %68

59:                                               ; preds = %55
  %60 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %61 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %60, i32 0, i32 2
  %62 = load i16, i16* %61, align 4
  %63 = sext i16 %62 to i32
  %64 = and i32 %63, 32767
  %65 = sub nsw i32 %64, 16383
  %66 = load i32, i32* %13, align 4
  %67 = sub nsw i32 %66, %65
  store i32 %67, i32* %13, align 4
  br label %78

68:                                               ; preds = %55
  %69 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %70 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %71 = call i32 @FPU_to_exp16(%struct.fpu__reg* %69, %struct.fpu__reg* %70)
  %72 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %73 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %72, i32 0, i32 2
  %74 = load i16, i16* %73, align 4
  %75 = sext i16 %74 to i32
  %76 = load i32, i32* %13, align 4
  %77 = sub nsw i32 %76, %75
  store i32 %77, i32* %13, align 4
  br label %78

78:                                               ; preds = %68, %59
  %79 = load i32, i32* %13, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %108, label %81

81:                                               ; preds = %78
  %82 = load i32, i32* %13, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %123

84:                                               ; preds = %81
  %85 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %86 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %89 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = icmp ult i32 %87, %90
  br i1 %91, label %108, label %92

92:                                               ; preds = %84
  %93 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %94 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %97 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 4
  %99 = icmp eq i32 %95, %98
  br i1 %99, label %100, label %123

100:                                              ; preds = %92
  %101 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %102 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 4
  %104 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %105 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 4
  %107 = icmp ult i32 %103, %106
  br i1 %107, label %108, label %123

108:                                              ; preds = %100, %84, %78
  store i8 1, i8* %10, align 1
  %109 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 0
  store i64 0, i64* %109, align 8
  %110 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 0
  store i64 0, i64* %110, align 8
  %111 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %112 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %111, i32 0, i32 0
  %113 = bitcast i32* %112 to i64*
  %114 = getelementptr inbounds i64, i64* %113, i64 0
  %115 = load i64, i64* %114, align 4
  %116 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 1
  store i64 %115, i64* %116, align 8
  %117 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %118 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %117, i32 0, i32 0
  %119 = bitcast i32* %118 to i64*
  %120 = getelementptr inbounds i64, i64* %119, i64 0
  %121 = load i64, i64* %120, align 4
  %122 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 1
  store i64 %121, i64* %122, align 8
  br label %140

123:                                              ; preds = %100, %92, %81
  store i8 0, i8* %10, align 1
  %124 = load i32, i32* %13, align 4
  %125 = sub nsw i32 0, %124
  store i32 %125, i32* %13, align 4
  %126 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 0
  store i64 0, i64* %126, align 8
  %127 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 0
  store i64 0, i64* %127, align 8
  %128 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %129 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %128, i32 0, i32 0
  %130 = bitcast i32* %129 to i64*
  %131 = getelementptr inbounds i64, i64* %130, i64 0
  %132 = load i64, i64* %131, align 4
  %133 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 1
  store i64 %132, i64* %133, align 8
  %134 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %135 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %134, i32 0, i32 0
  %136 = bitcast i32* %135 to i64*
  %137 = getelementptr inbounds i64, i64* %136, i64 0
  %138 = load i64, i64* %137, align 4
  %139 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 1
  store i64 %138, i64* %139, align 8
  br label %140

140:                                              ; preds = %123, %108
  call void @div_Xsig(%struct.Xsig* %16, %struct.Xsig* %17, %struct.Xsig* %19)
  %141 = call i32 @norm_Xsig(%struct.Xsig* %19)
  %142 = load i32, i32* %13, align 4
  %143 = add nsw i32 %142, %141
  store i32 %143, i32* %13, align 4
  %144 = load i32, i32* %13, align 4
  %145 = icmp sge i32 %144, -1
  br i1 %145, label %153, label %146

146:                                              ; preds = %140
  %147 = load i32, i32* %13, align 4
  %148 = icmp eq i32 %147, -2
  br i1 %148, label %149, label %181

149:                                              ; preds = %146
  %150 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 2
  %151 = load i64, i64* %150, align 8
  %152 = icmp ugt i64 %151, 3558067408
  br i1 %152, label %153, label %181

153:                                              ; preds = %149, %140
  store i8 1, i8* %9, align 1
  %154 = load i32, i32* %13, align 4
  %155 = icmp sge i32 %154, 0
  br i1 %155, label %156, label %158

156:                                              ; preds = %153
  %157 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 2
  store i64 0, i64* %157, align 8
  br label %180

158:                                              ; preds = %153
  %159 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 0
  %160 = load i64, i64* %159, align 8
  %161 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 0
  store i64 %160, i64* %161, align 8
  %162 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 0
  store i64 %160, i64* %162, align 8
  %163 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 1
  %164 = load i64, i64* %163, align 8
  %165 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 1
  store i64 %164, i64* %165, align 8
  %166 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 1
  store i64 %164, i64* %166, align 8
  %167 = load i32, i32* %13, align 4
  %168 = icmp slt i32 %167, -1
  br i1 %168, label %169, label %172

169:                                              ; preds = %158
  %170 = load i32, i32* %13, align 4
  %171 = sub nsw i32 -1, %170
  call void @shr_Xsig(%struct.Xsig* %16, i32 %171)
  br label %172

172:                                              ; preds = %169, %158
  call void @negate_Xsig(%struct.Xsig* %16)
  %173 = load i32, i32* %13, align 4
  %174 = sub nsw i32 0, %173
  call void @shr_Xsig(%struct.Xsig* %17, i32 %174)
  %175 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %17, i32 0, i32 2
  %176 = load i64, i64* %175, align 8
  %177 = or i64 %176, 2147483648
  store i64 %177, i64* %175, align 8
  call void @div_Xsig(%struct.Xsig* %16, %struct.Xsig* %17, %struct.Xsig* %19)
  %178 = call i32 @norm_Xsig(%struct.Xsig* %19)
  %179 = add nsw i32 -1, %178
  store i32 %179, i32* %13, align 4
  br label %180

180:                                              ; preds = %172, %156
  br label %182

181:                                              ; preds = %149, %146
  store i8 0, i8* %9, align 1
  br label %182

182:                                              ; preds = %181, %180
  %183 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 0
  %184 = load i64, i64* %183, align 8
  %185 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 0
  store i64 %184, i64* %185, align 8
  %186 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 1
  %187 = load i64, i64* %186, align 8
  %188 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 1
  store i64 %187, i64* %188, align 8
  %189 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %19, i32 0, i32 2
  %190 = load i64, i64* %189, align 8
  %191 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 2
  store i64 %190, i64* %191, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %20, %struct.Xsig* %20)
  %192 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 0
  %193 = load i64, i64* %192, align 8
  %194 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %21, i32 0, i32 0
  store i64 %193, i64* %194, align 8
  %195 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 1
  %196 = load i64, i64* %195, align 8
  %197 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %21, i32 0, i32 1
  store i64 %196, i64* %197, align 8
  %198 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 2
  %199 = load i64, i64* %198, align 8
  %200 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %21, i32 0, i32 2
  store i64 %199, i64* %200, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %21, %struct.Xsig* %21)
  %201 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 0
  %202 = load i64, i64* %201, align 8
  %203 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %18, i32 0, i32 0
  store i64 %202, i64* %203, align 8
  %204 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 1
  %205 = load i64, i64* %204, align 8
  %206 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %18, i32 0, i32 1
  store i64 %205, i64* %206, align 8
  %207 = load i32, i32* %13, align 4
  %208 = sub nsw i32 -1, %207
  %209 = sub nsw i32 %208, 1
  %210 = mul nsw i32 2, %209
  call void @shr_Xsig(%struct.Xsig* %20, i32 %210)
  %211 = load i32, i32* %13, align 4
  %212 = sub nsw i32 -1, %211
  %213 = sub nsw i32 %212, 1
  %214 = mul nsw i32 4, %213
  call void @shr_Xsig(%struct.Xsig* %21, i32 %214)
  %215 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 0
  store i64 0, i64* %215, align 8
  %216 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 1
  store i64 0, i64* %216, align 8
  %217 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 2
  store i64 0, i64* %217, align 8
  %218 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %21, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %15, i64* %218, i64* getelementptr inbounds ([6 x i64], [6 x i64]* @oddplterms, i32 0, i32 0), i32 5)
  %219 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %20, i32 0, i32 1
  call void @mul64_Xsig(%struct.Xsig* %15, i64* %219)
  call void @negate_Xsig(%struct.Xsig* %15)
  %220 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %21, i32 0, i32 1
  call void @polynomial_Xsig(%struct.Xsig* %15, i64* %220, i64* getelementptr inbounds ([6 x i64], [6 x i64]* @oddnegterms, i32 0, i32 0), i32 5)
  call void @negate_Xsig(%struct.Xsig* %15)
  call void @add_two_Xsig(%struct.Xsig* %15, %struct.Xsig* @fixedpterm, i64* %14)
  call void @mul64_Xsig(%struct.Xsig* %18, i64* @denomterm)
  %221 = load i32, i32* %13, align 4
  %222 = sub nsw i32 -1, %221
  %223 = mul nsw i32 2, %222
  %224 = add nsw i32 1, %223
  call void @shr_Xsig(%struct.Xsig* %18, i32 %224)
  %225 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %18, i32 0, i32 2
  %226 = load i64, i64* %225, align 8
  %227 = or i64 %226, 2147483648
  store i64 %227, i64* %225, align 8
  call void @div_Xsig(%struct.Xsig* %15, %struct.Xsig* %18, %struct.Xsig* %15)
  call void @mul_Xsig_Xsig(%struct.Xsig* %15, %struct.Xsig* %19)
  call void @mul_Xsig_Xsig(%struct.Xsig* %15, %struct.Xsig* %20)
  call void @shr_Xsig(%struct.Xsig* %15, i32 3)
  call void @negate_Xsig(%struct.Xsig* %15)
  call void @add_Xsig_Xsig(%struct.Xsig* %15, %struct.Xsig* %19)
  %228 = load i8, i8* %9, align 1
  %229 = icmp ne i8 %228, 0
  br i1 %229, label %230, label %233

230:                                              ; preds = %182
  %231 = load i32, i32* %13, align 4
  %232 = sub nsw i32 -1, %231
  call void @shr_Xsig(%struct.Xsig* %15, i32 %232)
  call void @negate_Xsig(%struct.Xsig* %15)
  call void @add_Xsig_Xsig(%struct.Xsig* %15, %struct.Xsig* @pi_signif)
  store i32 -1, i32* %13, align 4
  br label %233

233:                                              ; preds = %230, %182
  %234 = load i8, i8* %10, align 1
  %235 = icmp ne i8 %234, 0
  br i1 %235, label %236, label %239

236:                                              ; preds = %233
  %237 = load i32, i32* %13, align 4
  %238 = sub nsw i32 0, %237
  call void @shr_Xsig(%struct.Xsig* %15, i32 %238)
  call void @negate_Xsig(%struct.Xsig* %15)
  call void @add_Xsig_Xsig(%struct.Xsig* %15, %struct.Xsig* @pi_signif)
  store i32 0, i32* %13, align 4
  br label %239

239:                                              ; preds = %236, %233
  %240 = load i8, i8* %11, align 1
  %241 = icmp ne i8 %240, 0
  br i1 %241, label %242, label %245

242:                                              ; preds = %239
  %243 = load i32, i32* %13, align 4
  %244 = sub nsw i32 1, %243
  call void @shr_Xsig(%struct.Xsig* %15, i32 %244)
  call void @negate_Xsig(%struct.Xsig* %15)
  call void @add_Xsig_Xsig(%struct.Xsig* %15, %struct.Xsig* @pi_signif)
  store i32 1, i32* %13, align 4
  br label %245

245:                                              ; preds = %242, %239
  %246 = call i32 @round_Xsig(%struct.Xsig* %15)
  %247 = load i32, i32* %13, align 4
  %248 = add nsw i32 %247, %246
  store i32 %248, i32* %13, align 4
  %249 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 1
  %250 = load i64, i64* %249, align 8
  %251 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %252 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %251, i32 0, i32 0
  %253 = bitcast i32* %252 to i64*
  %254 = getelementptr inbounds i64, i64* %253, i64 0
  store i64 %250, i64* %254, align 4
  %255 = load i32, i32* %13, align 4
  %256 = trunc i32 %255 to i16
  %257 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %258 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %257, i32 0, i32 2
  store i16 %256, i16* %258, align 4
  %259 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %260 = load i8, i8* %12, align 1
  %261 = call i32 @FPU_round(%struct.fpu__reg* %259, i32 1, i32 0, i32 831, i8 zeroext %260)
  %262 = trunc i32 %261 to i8
  store i8 %262, i8* %22, align 1
  %263 = load i8, i8* %22, align 1
  %264 = zext i8 %263 to i32
  call void @FPU_settagi(i32 1, i32 %264)
  call void @set_precision_flag_up()
  ret void
}

declare i32 @FPU_to_exp16(%struct.fpu__reg*, %struct.fpu__reg*) #1

declare void @div_Xsig(%struct.Xsig*, %struct.Xsig*, %struct.Xsig*) #1

declare i32 @norm_Xsig(%struct.Xsig*) #1

declare void @shr_Xsig(%struct.Xsig*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @negate_Xsig(%struct.Xsig* %0) #0 {
  %2 = alloca %struct.Xsig*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %2, align 8
  %3 = load %struct.Xsig*, %struct.Xsig** %2, align 8
  %4 = load %struct.Xsig*, %struct.Xsig** %2, align 8
  call void asm sideeffect "movl $1,%esi;\0Axorl %ecx,%ecx;\0Amovl %ecx,%eax; subl (%esi),%eax; movl %eax,(%esi);\0Amovl %ecx,%eax; sbbl 4(%esi),%eax; movl %eax,4(%esi);\0Amovl %ecx,%eax; sbbl 8(%esi),%eax; movl %eax,8(%esi);\0A", "=*imr,imr,~{si},~{ax},~{cx},~{dirflag},~{fpsr},~{flags}"(%struct.Xsig* %3, %struct.Xsig* %4) #2, !srcloc !2
  ret void
}

declare void @mul_Xsig_Xsig(%struct.Xsig*, %struct.Xsig*) #1

declare void @polynomial_Xsig(%struct.Xsig*, i64*, i64*, i32) #1

declare void @mul64_Xsig(%struct.Xsig*, i64*) #1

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
define internal void @add_Xsig_Xsig(%struct.Xsig* %0, %struct.Xsig* %1) #0 {
  %3 = alloca %struct.Xsig*, align 8
  %4 = alloca %struct.Xsig*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %3, align 8
  store %struct.Xsig* %1, %struct.Xsig** %4, align 8
  %5 = load %struct.Xsig*, %struct.Xsig** %3, align 8
  %6 = load %struct.Xsig*, %struct.Xsig** %3, align 8
  %7 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  call void asm sideeffect "movl $1,%edi; movl $2,%esi;\0Amovl (%esi),%eax; addl %eax,(%edi);\0Amovl 4(%esi),%eax; adcl %eax,4(%edi);\0Amovl 8(%esi),%eax; adcl %eax,8(%edi);\0A", "=*imr,imr,imr,~{ax},~{si},~{di},~{dirflag},~{fpsr},~{flags}"(%struct.Xsig* %5, %struct.Xsig* %6, %struct.Xsig* %7) #2, !srcloc !4
  ret void
}

declare i32 @round_Xsig(%struct.Xsig*) #1

declare i32 @FPU_round(%struct.fpu__reg*, i32, i32, i32, i8 zeroext) #1

declare void @FPU_settagi(i32, i32) #1

declare void @set_precision_flag_up() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4778988, i32 4779016, i32 4779046, i32 4779116, i32 4779188}
!3 = !{i32 4778328, i32 4778371, i32 4778423, i32 4778477, i32 4778531, i32 4778551, i32 4778606, i32 4778646, i32 4778681, i32 4778706}
!4 = !{i32 4777709, i32 4777752, i32 4777804, i32 4777858}
