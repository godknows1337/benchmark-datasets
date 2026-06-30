; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nomad_entry = type { double, double, float, float, float, float, float, float, float, float, float, float, float, float, float, float, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [2 x i8], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nomad_parse_entry(%struct.nomad_entry* %0, i8* %1) #0 {
  %3 = alloca %struct.nomad_entry*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.nomad_entry* %0, %struct.nomad_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %5, align 8
  %10 = load i32*, i32** %5, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @u32_letoh(i32 %12)
  store i32 %13, i32* %6, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = uitofp i32 %14 to double
  %16 = fmul double %15, 1.000000e-03
  %17 = call double @arcsec2deg(double %16) #3
  %18 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %19 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %18, i32 0, i32 0
  store double %17, double* %19, align 8
  %20 = load i32*, i32** %5, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 1
  %22 = load i32, i32* %21, align 4
  %23 = call i32 @u32_letoh(i32 %22)
  store i32 %23, i32* %6, align 4
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %6, align 4
  %25 = uitofp i32 %24 to double
  %26 = fmul double %25, 1.000000e-03
  %27 = call double @arcsec2deg(double %26) #3
  %28 = fsub double %27, 9.000000e+01
  %29 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %30 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %29, i32 0, i32 1
  store double %28, double* %30, align 8
  %31 = load i32*, i32** %5, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 2
  %33 = load i32, i32* %32, align 4
  %34 = call i32 @u32_letoh(i32 %33)
  store i32 %34, i32* %6, align 4
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %6, align 4
  %36 = uitofp i32 %35 to double
  %37 = fmul double %36, 1.000000e-03
  %38 = call double @arcsec2deg(double %37) #3
  %39 = fptrunc double %38 to float
  %40 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %41 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %40, i32 0, i32 2
  store float %39, float* %41, align 8
  %42 = load i32*, i32** %5, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 3
  %44 = load i32, i32* %43, align 4
  %45 = call i32 @u32_letoh(i32 %44)
  store i32 %45, i32* %6, align 4
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %6, align 4
  %47 = uitofp i32 %46 to double
  %48 = fmul double %47, 1.000000e-03
  %49 = call double @arcsec2deg(double %48) #3
  %50 = fptrunc double %49 to float
  %51 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %52 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %51, i32 0, i32 3
  store float %50, float* %52, align 4
  %53 = load i32*, i32** %5, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 4
  %55 = load i32, i32* %54, align 4
  %56 = call i32 @u32_letoh(i32 %55)
  store i32 %56, i32* %6, align 4
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = sitofp i32 %57 to double
  %59 = fmul double %58, 1.000000e-04
  %60 = fptrunc double %59 to float
  %61 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %62 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %61, i32 0, i32 4
  store float %60, float* %62, align 8
  %63 = load i32*, i32** %5, align 8
  %64 = getelementptr inbounds i32, i32* %63, i64 5
  %65 = load i32, i32* %64, align 4
  %66 = call i32 @u32_letoh(i32 %65)
  store i32 %66, i32* %6, align 4
  store i32 %66, i32* %7, align 4
  %67 = load i32, i32* %7, align 4
  %68 = sitofp i32 %67 to double
  %69 = fmul double %68, 1.000000e-04
  %70 = fptrunc double %69 to float
  %71 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %72 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %71, i32 0, i32 5
  store float %70, float* %72, align 4
  %73 = load i32*, i32** %5, align 8
  %74 = getelementptr inbounds i32, i32* %73, i64 6
  %75 = load i32, i32* %74, align 4
  %76 = call i32 @u32_letoh(i32 %75)
  store i32 %76, i32* %6, align 4
  store i32 %76, i32* %7, align 4
  %77 = load i32, i32* %6, align 4
  %78 = uitofp i32 %77 to double
  %79 = fmul double %78, 1.000000e-04
  %80 = fptrunc double %79 to float
  %81 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %82 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %81, i32 0, i32 6
  store float %80, float* %82, align 8
  %83 = load i32*, i32** %5, align 8
  %84 = getelementptr inbounds i32, i32* %83, i64 7
  %85 = load i32, i32* %84, align 4
  %86 = call i32 @u32_letoh(i32 %85)
  store i32 %86, i32* %6, align 4
  store i32 %86, i32* %7, align 4
  %87 = load i32, i32* %6, align 4
  %88 = uitofp i32 %87 to double
  %89 = fmul double %88, 1.000000e-04
  %90 = fptrunc double %89 to float
  %91 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %92 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %91, i32 0, i32 7
  store float %90, float* %92, align 4
  %93 = load i32*, i32** %5, align 8
  %94 = getelementptr inbounds i32, i32* %93, i64 8
  %95 = load i32, i32* %94, align 4
  %96 = call i32 @u32_letoh(i32 %95)
  store i32 %96, i32* %6, align 4
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %6, align 4
  %98 = uitofp i32 %97 to double
  %99 = fmul double %98, 1.000000e-03
  %100 = fptrunc double %99 to float
  %101 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %102 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %101, i32 0, i32 8
  store float %100, float* %102, align 8
  %103 = load i32*, i32** %5, align 8
  %104 = getelementptr inbounds i32, i32* %103, i64 9
  %105 = load i32, i32* %104, align 4
  %106 = call i32 @u32_letoh(i32 %105)
  store i32 %106, i32* %6, align 4
  store i32 %106, i32* %7, align 4
  %107 = load i32, i32* %6, align 4
  %108 = uitofp i32 %107 to double
  %109 = fmul double %108, 1.000000e-03
  %110 = fptrunc double %109 to float
  %111 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %112 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %111, i32 0, i32 9
  store float %110, float* %112, align 4
  %113 = load i32*, i32** %5, align 8
  %114 = getelementptr inbounds i32, i32* %113, i64 10
  %115 = load i32, i32* %114, align 4
  %116 = call i32 @u32_letoh(i32 %115)
  store i32 %116, i32* %6, align 4
  store i32 %116, i32* %7, align 4
  %117 = load i32, i32* %7, align 4
  %118 = sitofp i32 %117 to double
  %119 = fmul double %118, 1.000000e-03
  %120 = fptrunc double %119 to float
  %121 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %122 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %121, i32 0, i32 10
  store float %120, float* %122, align 8
  %123 = load i32*, i32** %5, align 8
  %124 = getelementptr inbounds i32, i32* %123, i64 11
  %125 = load i32, i32* %124, align 4
  %126 = call i32 @u32_letoh(i32 %125)
  store i32 %126, i32* %6, align 4
  store i32 %126, i32* %7, align 4
  %127 = load i32, i32* %7, align 4
  %128 = sitofp i32 %127 to double
  %129 = fmul double %128, 1.000000e-03
  %130 = fptrunc double %129 to float
  %131 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %132 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %131, i32 0, i32 11
  store float %130, float* %132, align 4
  %133 = load i32*, i32** %5, align 8
  %134 = getelementptr inbounds i32, i32* %133, i64 12
  %135 = load i32, i32* %134, align 4
  %136 = call i32 @u32_letoh(i32 %135)
  store i32 %136, i32* %6, align 4
  store i32 %136, i32* %7, align 4
  %137 = load i32, i32* %7, align 4
  %138 = sitofp i32 %137 to double
  %139 = fmul double %138, 1.000000e-03
  %140 = fptrunc double %139 to float
  %141 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %142 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %141, i32 0, i32 12
  store float %140, float* %142, align 8
  %143 = load i32*, i32** %5, align 8
  %144 = getelementptr inbounds i32, i32* %143, i64 13
  %145 = load i32, i32* %144, align 4
  %146 = call i32 @u32_letoh(i32 %145)
  store i32 %146, i32* %6, align 4
  store i32 %146, i32* %7, align 4
  %147 = load i32, i32* %7, align 4
  %148 = sitofp i32 %147 to double
  %149 = fmul double %148, 1.000000e-03
  %150 = fptrunc double %149 to float
  %151 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %152 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %151, i32 0, i32 13
  store float %150, float* %152, align 4
  %153 = load i32*, i32** %5, align 8
  %154 = getelementptr inbounds i32, i32* %153, i64 14
  %155 = load i32, i32* %154, align 4
  %156 = call i32 @u32_letoh(i32 %155)
  store i32 %156, i32* %6, align 4
  store i32 %156, i32* %7, align 4
  %157 = load i32, i32* %7, align 4
  %158 = sitofp i32 %157 to double
  %159 = fmul double %158, 1.000000e-03
  %160 = fptrunc double %159 to float
  %161 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %162 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %161, i32 0, i32 14
  store float %160, float* %162, align 8
  %163 = load i32*, i32** %5, align 8
  %164 = getelementptr inbounds i32, i32* %163, i64 15
  %165 = load i32, i32* %164, align 4
  %166 = call i32 @u32_letoh(i32 %165)
  store i32 %166, i32* %6, align 4
  store i32 %166, i32* %7, align 4
  %167 = load i32, i32* %7, align 4
  %168 = sitofp i32 %167 to double
  %169 = fmul double %168, 1.000000e-03
  %170 = fptrunc double %169 to float
  %171 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %172 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %171, i32 0, i32 15
  store float %170, float* %172, align 4
  %173 = load i32*, i32** %5, align 8
  %174 = getelementptr inbounds i32, i32* %173, i64 16
  %175 = load i32, i32* %174, align 4
  %176 = call i32 @u32_letoh(i32 %175)
  store i32 %176, i32* %6, align 4
  store i32 %176, i32* %7, align 4
  %177 = load i32, i32* %6, align 4
  %178 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %179 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %178, i32 0, i32 16
  store i32 %177, i32* %179, align 8
  %180 = load i32*, i32** %5, align 8
  %181 = getelementptr inbounds i32, i32* %180, i64 17
  %182 = load i32, i32* %181, align 4
  %183 = call i32 @u32_letoh(i32 %182)
  store i32 %183, i32* %6, align 4
  store i32 %183, i32* %7, align 4
  %184 = load i32, i32* %6, align 4
  %185 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %186 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %185, i32 0, i32 17
  store i32 %184, i32* %186, align 4
  %187 = load i32*, i32** %5, align 8
  %188 = getelementptr inbounds i32, i32* %187, i64 18
  %189 = load i32, i32* %188, align 4
  %190 = call i32 @u32_letoh(i32 %189)
  store i32 %190, i32* %6, align 4
  store i32 %190, i32* %7, align 4
  %191 = load i32, i32* %6, align 4
  %192 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %193 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %192, i32 0, i32 18
  store i32 %191, i32* %193, align 8
  %194 = load i32*, i32** %5, align 8
  %195 = getelementptr inbounds i32, i32* %194, i64 19
  %196 = load i32, i32* %195, align 4
  %197 = call i32 @u32_letoh(i32 %196)
  store i32 %197, i32* %6, align 4
  store i32 %197, i32* %7, align 4
  %198 = load i32, i32* %6, align 4
  %199 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %200 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %199, i32 0, i32 19
  store i32 %198, i32* %200, align 4
  %201 = load i32*, i32** %5, align 8
  %202 = getelementptr inbounds i32, i32* %201, i64 20
  %203 = load i32, i32* %202, align 4
  %204 = call i32 @u32_letoh(i32 %203)
  store i32 %204, i32* %6, align 4
  store i32 %204, i32* %7, align 4
  %205 = load i32, i32* %6, align 4
  %206 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %207 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %206, i32 0, i32 20
  store i32 %205, i32* %207, align 8
  %208 = load i32*, i32** %5, align 8
  %209 = getelementptr inbounds i32, i32* %208, i64 21
  %210 = load i32, i32* %209, align 4
  %211 = call i32 @u32_letoh(i32 %210)
  store i32 %211, i32* %6, align 4
  store i32 %211, i32* %7, align 4
  %212 = load i32, i32* %6, align 4
  %213 = lshr i32 %212, 0
  %214 = and i32 %213, 7
  %215 = trunc i32 %214 to i8
  %216 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %217 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %216, i32 0, i32 21
  store i8 %215, i8* %217, align 4
  %218 = load i32, i32* %6, align 4
  %219 = lshr i32 %218, 3
  %220 = and i32 %219, 7
  %221 = trunc i32 %220 to i8
  %222 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %223 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %222, i32 0, i32 22
  store i8 %221, i8* %223, align 1
  %224 = load i32, i32* %6, align 4
  %225 = lshr i32 %224, 6
  %226 = and i32 %225, 7
  %227 = trunc i32 %226 to i8
  %228 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %229 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %228, i32 0, i32 23
  store i8 %227, i8* %229, align 2
  %230 = load i32, i32* %6, align 4
  %231 = lshr i32 %230, 9
  %232 = and i32 %231, 7
  %233 = trunc i32 %232 to i8
  %234 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %235 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %234, i32 0, i32 24
  store i8 %233, i8* %235, align 1
  %236 = load i32, i32* %6, align 4
  %237 = lshr i32 %236, 12
  %238 = and i32 %237, 1
  %239 = trunc i32 %238 to i8
  %240 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %241 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %240, i32 0, i32 25
  store i8 %239, i8* %241, align 8
  %242 = load i32, i32* %6, align 4
  %243 = lshr i32 %242, 13
  %244 = and i32 %243, 1
  %245 = trunc i32 %244 to i8
  %246 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %247 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %246, i32 0, i32 26
  store i8 %245, i8* %247, align 1
  %248 = load i32, i32* %6, align 4
  %249 = lshr i32 %248, 16
  %250 = and i32 %249, 1
  %251 = trunc i32 %250 to i8
  %252 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %253 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %252, i32 0, i32 27
  store i8 %251, i8* %253, align 2
  %254 = load i32, i32* %6, align 4
  %255 = lshr i32 %254, 17
  %256 = and i32 %255, 1
  %257 = trunc i32 %256 to i8
  %258 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %259 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %258, i32 0, i32 28
  store i8 %257, i8* %259, align 1
  %260 = load i32, i32* %6, align 4
  %261 = lshr i32 %260, 19
  %262 = and i32 %261, 1
  %263 = trunc i32 %262 to i8
  %264 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %265 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %264, i32 0, i32 29
  store i8 %263, i8* %265, align 4
  %266 = load i32, i32* %6, align 4
  %267 = lshr i32 %266, 20
  %268 = and i32 %267, 1
  %269 = trunc i32 %268 to i8
  %270 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %271 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %270, i32 0, i32 30
  store i8 %269, i8* %271, align 1
  %272 = load i32, i32* %6, align 4
  %273 = lshr i32 %272, 21
  %274 = and i32 %273, 1
  %275 = trunc i32 %274 to i8
  %276 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %277 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %276, i32 0, i32 31
  store i8 %275, i8* %277, align 2
  %278 = load i32, i32* %6, align 4
  %279 = lshr i32 %278, 22
  %280 = and i32 %279, 1
  %281 = trunc i32 %280 to i8
  %282 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %283 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %282, i32 0, i32 32
  store i8 %281, i8* %283, align 1
  %284 = load i32, i32* %6, align 4
  %285 = lshr i32 %284, 23
  %286 = and i32 %285, 1
  %287 = trunc i32 %286 to i8
  %288 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %289 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %288, i32 0, i32 33
  store i8 %287, i8* %289, align 8
  %290 = load i32, i32* %6, align 4
  %291 = lshr i32 %290, 24
  %292 = and i32 %291, 1
  %293 = trunc i32 %292 to i8
  %294 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %295 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %294, i32 0, i32 34
  store i8 %293, i8* %295, align 1
  %296 = load i32, i32* %6, align 4
  %297 = lshr i32 %296, 25
  %298 = and i32 %297, 1
  %299 = trunc i32 %298 to i8
  %300 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %301 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %300, i32 0, i32 35
  store i8 %299, i8* %301, align 2
  %302 = load i32, i32* %6, align 4
  %303 = lshr i32 %302, 26
  %304 = and i32 %303, 1
  %305 = trunc i32 %304 to i8
  %306 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %307 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %306, i32 0, i32 36
  store i8 %305, i8* %307, align 1
  %308 = load i32, i32* %6, align 4
  %309 = lshr i32 %308, 27
  %310 = and i32 %309, 1
  %311 = trunc i32 %310 to i8
  %312 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %313 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %312, i32 0, i32 37
  store i8 %311, i8* %313, align 4
  %314 = load i32, i32* %6, align 4
  %315 = lshr i32 %314, 28
  %316 = and i32 %315, 1
  %317 = trunc i32 %316 to i8
  %318 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %319 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %318, i32 0, i32 38
  store i8 %317, i8* %319, align 1
  %320 = load i32, i32* %6, align 4
  %321 = lshr i32 %320, 29
  %322 = and i32 %321, 1
  %323 = trunc i32 %322 to i8
  %324 = load %struct.nomad_entry*, %struct.nomad_entry** %3, align 8
  %325 = getelementptr inbounds %struct.nomad_entry, %struct.nomad_entry* %324, i32 0, i32 39
  store i8 %323, i8* %325, align 2
  ret i32 0
}

declare i32 @u32_letoh(i32) #1

; Function Attrs: nounwind readnone
declare double @arcsec2deg(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
