; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44637.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rtc_config_t = type { i32 }
%struct.rtc_vddsdio_config_t = type { i16, [2 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @rtc_init(i32 %0) #0 {
  %2 = alloca %struct.rtc_config_t, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca i32, align 4
  %47 = alloca i32, align 4
  %48 = alloca i32, align 4
  %49 = alloca i32, align 4
  %50 = alloca i32, align 4
  %51 = alloca i32, align 4
  %52 = alloca i32, align 4
  %53 = alloca i32, align 4
  %54 = alloca i32, align 4
  %55 = alloca i32, align 4
  %56 = alloca i32, align 4
  %57 = alloca i32, align 4
  %58 = alloca i32, align 4
  %59 = alloca i32, align 4
  %60 = alloca i32, align 4
  %61 = alloca i32, align 4
  %62 = alloca i32, align 4
  %63 = alloca i32, align 4
  %64 = alloca i32, align 4
  %65 = alloca i32, align 4
  %66 = alloca i32, align 4
  %67 = alloca i32, align 4
  %68 = alloca i32, align 4
  %69 = alloca i32, align 4
  %70 = alloca i32, align 4
  %71 = alloca i32, align 4
  %72 = alloca i32, align 4
  %73 = alloca i32, align 4
  %74 = alloca i32, align 4
  %75 = alloca i32, align 4
  %76 = alloca i32, align 4
  %77 = alloca i32, align 4
  %78 = alloca i32, align 4
  %79 = alloca i32, align 4
  %80 = alloca i32, align 4
  %81 = alloca i32, align 4
  %82 = alloca i32, align 4
  %83 = alloca i32, align 4
  %84 = alloca i32, align 4
  %85 = alloca i32, align 4
  %86 = alloca i32, align 4
  %87 = alloca i32, align 4
  %88 = alloca i32, align 4
  %89 = alloca i32, align 4
  %90 = alloca i32, align 4
  %91 = alloca i32, align 4
  %92 = alloca i32, align 4
  %93 = alloca i32, align 4
  %94 = alloca i32, align 4
  %95 = alloca i32, align 4
  %96 = alloca i32, align 4
  %97 = alloca i32, align 4
  %98 = alloca i32, align 4
  %99 = alloca i32, align 4
  %100 = alloca i32, align 4
  %101 = alloca i32, align 4
  %102 = alloca i32, align 4
  %103 = alloca i32, align 4
  %104 = alloca i32, align 4
  %105 = alloca i32, align 4
  %106 = alloca i32, align 4
  %107 = alloca i32, align 4
  %108 = alloca i32, align 4
  %109 = alloca i32, align 4
  %110 = alloca i32, align 4
  %111 = alloca i32, align 4
  %112 = alloca i32, align 4
  %113 = alloca i32, align 4
  %114 = getelementptr inbounds %struct.rtc_config_t, %struct.rtc_config_t* %2, i32 0, i32 0
  store i32 %0, i32* %114, align 4
  %115 = load volatile i32, i32* inttoptr (i64 1072988208 to i32*), align 4
  store i32 %115, i32* %5, align 4
  %116 = load i32, i32* %5, align 4
  %117 = zext i32 %116 to i64
  %118 = and i64 %117, -67108865
  %119 = trunc i64 %118 to i32
  store volatile i32 %119, i32* inttoptr (i64 1072988208 to i32*), align 4
  store i32 %119, i32* %4, align 4
  %120 = load i32, i32* %4, align 4
  store i32 %120, i32* %3, align 4
  %121 = load i32, i32* %3, align 4
  %122 = load volatile i32, i32* inttoptr (i64 1072988188 to i32*), align 4
  store i32 %122, i32* %8, align 4
  %123 = load i32, i32* %8, align 4
  %124 = and i32 %123, 16777215
  %125 = bitcast %struct.rtc_config_t* %2 to i32*
  %126 = load i32, i32* %125, align 4
  %127 = lshr i32 %126, 16
  %128 = and i32 %127, 255
  %129 = and i32 %128, 255
  %130 = shl i32 %129, 24
  %131 = or i32 %124, %130
  store volatile i32 %131, i32* inttoptr (i64 1072988188 to i32*), align 4
  store i32 %131, i32* %7, align 4
  %132 = load i32, i32* %7, align 4
  store i32 %132, i32* %6, align 4
  %133 = load i32, i32* %6, align 4
  %134 = load volatile i32, i32* inttoptr (i64 1072988188 to i32*), align 4
  store i32 %134, i32* %11, align 4
  %135 = load i32, i32* %11, align 4
  %136 = and i32 %135, -16760833
  %137 = bitcast %struct.rtc_config_t* %2 to i32*
  %138 = load i32, i32* %137, align 4
  %139 = lshr i32 %138, 8
  %140 = and i32 %139, 255
  %141 = and i32 %140, 1023
  %142 = shl i32 %141, 14
  %143 = or i32 %136, %142
  store volatile i32 %143, i32* inttoptr (i64 1072988188 to i32*), align 4
  store i32 %143, i32* %10, align 4
  %144 = load i32, i32* %10, align 4
  store i32 %144, i32* %9, align 4
  %145 = load i32, i32* %9, align 4
  %146 = load volatile i32, i32* inttoptr (i64 1072988188 to i32*), align 4
  store i32 %146, i32* %14, align 4
  %147 = load i32, i32* %14, align 4
  %148 = and i32 %147, -16321
  %149 = bitcast %struct.rtc_config_t* %2 to i32*
  %150 = load i32, i32* %149, align 4
  %151 = and i32 %150, 255
  %152 = and i32 %151, 255
  %153 = shl i32 %152, 6
  %154 = or i32 %148, %153
  store volatile i32 %154, i32* inttoptr (i64 1072988188 to i32*), align 4
  store i32 %154, i32* %13, align 4
  %155 = load i32, i32* %13, align 4
  store i32 %155, i32* %12, align 4
  %156 = load i32, i32* %12, align 4
  %157 = load volatile i32, i32* inttoptr (i64 1072988280 to i32*), align 4
  store i32 %157, i32* %17, align 4
  %158 = load i32, i32* %17, align 4
  %159 = and i32 %158, -50331649
  %160 = or i32 %159, 50331648
  store volatile i32 %160, i32* inttoptr (i64 1072988280 to i32*), align 4
  store i32 %160, i32* %16, align 4
  %161 = load i32, i32* %16, align 4
  store i32 %161, i32* %15, align 4
  %162 = load i32, i32* %15, align 4
  %163 = load volatile i32, i32* inttoptr (i64 1072988280 to i32*), align 4
  store i32 %163, i32* %20, align 4
  %164 = load i32, i32* %20, align 4
  %165 = zext i32 %164 to i64
  %166 = or i64 %165, 1610612736
  %167 = trunc i64 %166 to i32
  store volatile i32 %167, i32* inttoptr (i64 1072988280 to i32*), align 4
  store i32 %167, i32* %19, align 4
  %168 = load i32, i32* %19, align 4
  store i32 %168, i32* %18, align 4
  %169 = load i32, i32* %18, align 4
  %170 = load volatile i32, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %170, i32* %23, align 4
  %171 = load i32, i32* %23, align 4
  %172 = and i32 %171, -234881025
  %173 = or i32 %172, 134217728
  store volatile i32 %173, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %173, i32* %22, align 4
  %174 = load i32, i32* %22, align 4
  store i32 %174, i32* %21, align 4
  %175 = load i32, i32* %21, align 4
  %176 = load volatile i32, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %176, i32* %26, align 4
  %177 = load i32, i32* %26, align 4
  %178 = and i32 %177, -29360129
  %179 = or i32 %178, 16777216
  store volatile i32 %179, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %179, i32* %25, align 4
  %180 = load i32, i32* %25, align 4
  store i32 %180, i32* %24, align 4
  %181 = load i32, i32* %24, align 4
  %182 = bitcast %struct.rtc_config_t* %2 to i32*
  %183 = load i32, i32* %182, align 4
  %184 = lshr i32 %183, 24
  %185 = and i32 %184, 1
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %197

187:                                              ; preds = %1
  %188 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693316, i64 2048)
  %189 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693340, i64 2048)
  %190 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @DPORT_SET_PERI_REG_BITS to i32 (i32, i32, i32, i32, ...)*)(i32 1072693396, i32 63, i32 0, i32 2)
  %191 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693396, i64 2)
  %192 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693396, i64 1)
  %193 = call i32 (i32, i32, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i32, ...)*)(i32 1072693408, i32 -1)
  %194 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693412, i64 1)
  %195 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693420, i64 256)
  %196 = call i32 (i32, i64, ...) bitcast (i32 (...)* @DPORT_CLEAR_PERI_REG_MASK to i32 (i32, i64, ...)*)(i32 1072693420, i64 1)
  br label %197

197:                                              ; preds = %187, %1
  %198 = bitcast %struct.rtc_config_t* %2 to i32*
  %199 = load i32, i32* %198, align 4
  %200 = lshr i32 %199, 25
  %201 = and i32 %200, 1
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %415

203:                                              ; preds = %197
  %204 = load volatile i32, i32* inttoptr (i64 1072988272 to i32*), align 4
  store i32 %204, i32* %29, align 4
  %205 = load i32, i32* %29, align 4
  %206 = zext i32 %205 to i64
  %207 = and i64 %206, -67108865
  %208 = trunc i64 %207 to i32
  store volatile i32 %208, i32* inttoptr (i64 1072988272 to i32*), align 4
  store i32 %208, i32* %28, align 4
  %209 = load i32, i32* %28, align 4
  store i32 %209, i32* %27, align 4
  %210 = load i32, i32* %27, align 4
  %211 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %211, i32* %32, align 4
  %212 = load i32, i32* %32, align 4
  %213 = zext i32 %212 to i64
  %214 = and i64 %213, -8193
  %215 = trunc i64 %214 to i32
  store volatile i32 %215, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %215, i32* %31, align 4
  %216 = load i32, i32* %31, align 4
  store i32 %216, i32* %30, align 4
  %217 = load i32, i32* %30, align 4
  %218 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %218, i32* %35, align 4
  %219 = load i32, i32* %35, align 4
  %220 = zext i32 %219 to i64
  %221 = and i64 %220, -4194305
  %222 = trunc i64 %221 to i32
  store volatile i32 %222, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %222, i32* %34, align 4
  %223 = load i32, i32* %34, align 4
  store i32 %223, i32* %33, align 4
  %224 = load i32, i32* %33, align 4
  %225 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %225, i32* %38, align 4
  %226 = load i32, i32* %38, align 4
  %227 = zext i32 %226 to i64
  %228 = and i64 %227, -524289
  %229 = trunc i64 %228 to i32
  store volatile i32 %229, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %229, i32* %37, align 4
  %230 = load i32, i32* %37, align 4
  store i32 %230, i32* %36, align 4
  %231 = load i32, i32* %36, align 4
  %232 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %232, i32* %41, align 4
  %233 = load i32, i32* %41, align 4
  %234 = zext i32 %233 to i64
  %235 = and i64 %234, -65537
  %236 = trunc i64 %235 to i32
  store volatile i32 %236, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %236, i32* %40, align 4
  %237 = load i32, i32* %40, align 4
  store i32 %237, i32* %39, align 4
  %238 = load i32, i32* %39, align 4
  %239 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %239, i32* %44, align 4
  %240 = load i32, i32* %44, align 4
  %241 = zext i32 %240 to i64
  %242 = or i64 %241, 1048576
  %243 = trunc i64 %242 to i32
  store volatile i32 %243, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %243, i32* %43, align 4
  %244 = load i32, i32* %43, align 4
  store i32 %244, i32* %42, align 4
  %245 = load i32, i32* %42, align 4
  %246 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %246, i32* %47, align 4
  %247 = load i32, i32* %47, align 4
  %248 = zext i32 %247 to i64
  %249 = or i64 %248, 131072
  %250 = trunc i64 %249 to i32
  store volatile i32 %250, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %250, i32* %46, align 4
  %251 = load i32, i32* %46, align 4
  store i32 %251, i32* %45, align 4
  %252 = load i32, i32* %45, align 4
  %253 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %253, i32* %50, align 4
  %254 = load i32, i32* %50, align 4
  %255 = zext i32 %254 to i64
  %256 = or i64 %255, 16384
  %257 = trunc i64 %256 to i32
  store volatile i32 %257, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %257, i32* %49, align 4
  %258 = load i32, i32* %49, align 4
  store i32 %258, i32* %48, align 4
  %259 = load i32, i32* %48, align 4
  %260 = load volatile i32, i32* inttoptr (i64 1072988208 to i32*), align 4
  store i32 %260, i32* %53, align 4
  %261 = load i32, i32* %53, align 4
  %262 = zext i32 %261 to i64
  %263 = and i64 %262, -16777217
  %264 = trunc i64 %263 to i32
  store volatile i32 %264, i32* inttoptr (i64 1072988208 to i32*), align 4
  store i32 %264, i32* %52, align 4
  %265 = load i32, i32* %52, align 4
  store i32 %265, i32* %51, align 4
  %266 = load i32, i32* %51, align 4
  %267 = load volatile i32, i32* inttoptr (i64 1072988208 to i32*), align 4
  store i32 %267, i32* %56, align 4
  %268 = load i32, i32* %56, align 4
  %269 = zext i32 %268 to i64
  %270 = or i64 %269, 8388608
  %271 = trunc i64 %270 to i32
  store volatile i32 %271, i32* inttoptr (i64 1072988208 to i32*), align 4
  store i32 %271, i32* %55, align 4
  %272 = load i32, i32* %55, align 4
  store i32 %272, i32* %54, align 4
  %273 = load i32, i32* %54, align 4
  %274 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %274, i32* %59, align 4
  %275 = load i32, i32* %59, align 4
  %276 = zext i32 %275 to i64
  %277 = and i64 %276, -2049
  %278 = trunc i64 %277 to i32
  store volatile i32 %278, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %278, i32* %58, align 4
  %279 = load i32, i32* %58, align 4
  store i32 %279, i32* %57, align 4
  %280 = load i32, i32* %57, align 4
  %281 = load volatile i32, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %281, i32* %62, align 4
  %282 = load i32, i32* %62, align 4
  %283 = zext i32 %282 to i64
  %284 = and i64 %283, -513
  %285 = trunc i64 %284 to i32
  store volatile i32 %285, i32* inttoptr (i64 1072988160 to i32*), align 4
  store i32 %285, i32* %61, align 4
  %286 = load i32, i32* %61, align 4
  store i32 %286, i32* %60, align 4
  %287 = load i32, i32* %60, align 4
  %288 = load volatile i32, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %288, i32* %65, align 4
  %289 = load i32, i32* %65, align 4
  %290 = zext i32 %289 to i64
  %291 = and i64 %290, -2147483649
  %292 = trunc i64 %291 to i32
  store volatile i32 %292, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %292, i32* %64, align 4
  %293 = load i32, i32* %64, align 4
  store i32 %293, i32* %63, align 4
  %294 = load i32, i32* %63, align 4
  %295 = load volatile i32, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %295, i32* %68, align 4
  %296 = load i32, i32* %68, align 4
  %297 = zext i32 %296 to i64
  %298 = and i64 %297, -536870913
  %299 = trunc i64 %298 to i32
  store volatile i32 %299, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %299, i32* %67, align 4
  %300 = load i32, i32* %67, align 4
  store i32 %300, i32* %66, align 4
  %301 = load i32, i32* %66, align 4
  %302 = bitcast %struct.rtc_config_t* %2 to i32*
  %303 = load i32, i32* %302, align 4
  %304 = lshr i32 %303, 26
  %305 = and i32 %304, 1
  %306 = icmp ne i32 %305, 0
  br i1 %306, label %307, label %315

307:                                              ; preds = %203
  %308 = load volatile i32, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %308, i32* %71, align 4
  %309 = load i32, i32* %71, align 4
  %310 = zext i32 %309 to i64
  %311 = or i64 %310, 268435456
  %312 = trunc i64 %311 to i32
  store volatile i32 %312, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %312, i32* %70, align 4
  %313 = load i32, i32* %70, align 4
  store i32 %313, i32* %69, align 4
  %314 = load i32, i32* %69, align 4
  br label %323

315:                                              ; preds = %203
  %316 = load volatile i32, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %316, i32* %74, align 4
  %317 = load i32, i32* %74, align 4
  %318 = zext i32 %317 to i64
  %319 = and i64 %318, -268435457
  %320 = trunc i64 %319 to i32
  store volatile i32 %320, i32* inttoptr (i64 1072988284 to i32*), align 4
  store i32 %320, i32* %73, align 4
  %321 = load i32, i32* %73, align 4
  store i32 %321, i32* %72, align 4
  %322 = load i32, i32* %72, align 4
  br label %323

323:                                              ; preds = %315, %307
  %324 = load volatile i32, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %324, i32* %77, align 4
  %325 = load i32, i32* %77, align 4
  %326 = zext i32 %325 to i64
  %327 = and i64 %326, -17
  %328 = trunc i64 %327 to i32
  store volatile i32 %328, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %328, i32* %76, align 4
  %329 = load i32, i32* %76, align 4
  store i32 %329, i32* %75, align 4
  %330 = load i32, i32* %75, align 4
  %331 = load volatile i32, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %331, i32* %80, align 4
  %332 = load i32, i32* %80, align 4
  %333 = zext i32 %332 to i64
  %334 = and i64 %333, -1048577
  %335 = trunc i64 %334 to i32
  store volatile i32 %335, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %335, i32* %79, align 4
  %336 = load i32, i32* %79, align 4
  store i32 %336, i32* %78, align 4
  %337 = load i32, i32* %78, align 4
  %338 = load volatile i32, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %338, i32* %83, align 4
  %339 = load i32, i32* %83, align 4
  %340 = zext i32 %339 to i64
  %341 = and i64 %340, -262145
  %342 = trunc i64 %341 to i32
  store volatile i32 %342, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %342, i32* %82, align 4
  %343 = load i32, i32* %82, align 4
  store i32 %343, i32* %81, align 4
  %344 = load i32, i32* %81, align 4
  %345 = load volatile i32, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %345, i32* %86, align 4
  %346 = load i32, i32* %86, align 4
  %347 = zext i32 %346 to i64
  %348 = and i64 %347, -87361
  %349 = trunc i64 %348 to i32
  store volatile i32 %349, i32* inttoptr (i64 1072988292 to i32*), align 4
  store i32 %349, i32* %85, align 4
  %350 = load i32, i32* %85, align 4
  store i32 %350, i32* %84, align 4
  %351 = load i32, i32* %84, align 4
  %352 = load volatile i32, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %352, i32* %89, align 4
  %353 = load i32, i32* %89, align 4
  %354 = zext i32 %353 to i64
  %355 = and i64 %354, -73729
  %356 = trunc i64 %355 to i32
  store volatile i32 %356, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %356, i32* %88, align 4
  %357 = load i32, i32* %88, align 4
  store i32 %357, i32* %87, align 4
  %358 = load i32, i32* %87, align 4
  %359 = load volatile i32, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %359, i32* %92, align 4
  %360 = load i32, i32* %92, align 4
  %361 = zext i32 %360 to i64
  %362 = and i64 %361, -524289
  %363 = trunc i64 %362 to i32
  store volatile i32 %363, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %363, i32* %91, align 4
  %364 = load i32, i32* %91, align 4
  store i32 %364, i32* %90, align 4
  %365 = load i32, i32* %90, align 4
  %366 = load volatile i32, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %366, i32* %95, align 4
  %367 = load i32, i32* %95, align 4
  %368 = zext i32 %367 to i64
  %369 = and i64 %368, -2147483649
  %370 = trunc i64 %369 to i32
  store volatile i32 %370, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %370, i32* %94, align 4
  %371 = load i32, i32* %94, align 4
  store i32 %371, i32* %93, align 4
  %372 = load i32, i32* %93, align 4
  %373 = load volatile i32, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %373, i32* %98, align 4
  %374 = load i32, i32* %98, align 4
  %375 = zext i32 %374 to i64
  %376 = and i64 %375, -536870913
  %377 = trunc i64 %376 to i32
  store volatile i32 %377, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %377, i32* %97, align 4
  %378 = load i32, i32* %97, align 4
  store i32 %378, i32* %96, align 4
  %379 = load i32, i32* %96, align 4
  %380 = load volatile i32, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %380, i32* %101, align 4
  %381 = load i32, i32* %101, align 4
  %382 = zext i32 %381 to i64
  %383 = and i64 %382, -178913281
  %384 = trunc i64 %383 to i32
  store volatile i32 %384, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %384, i32* %100, align 4
  %385 = load i32, i32* %100, align 4
  store i32 %385, i32* %99, align 4
  %386 = load i32, i32* %99, align 4
  %387 = load volatile i32, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %387, i32* %104, align 4
  %388 = load i32, i32* %104, align 4
  %389 = zext i32 %388 to i64
  %390 = and i64 %389, -6
  %391 = trunc i64 %390 to i32
  store volatile i32 %391, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %391, i32* %103, align 4
  %392 = load i32, i32* %103, align 4
  store i32 %392, i32* %102, align 4
  %393 = load i32, i32* %102, align 4
  %394 = load volatile i32, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %394, i32* %107, align 4
  %395 = load i32, i32* %107, align 4
  %396 = zext i32 %395 to i64
  %397 = and i64 %396, -33
  %398 = trunc i64 %397 to i32
  store volatile i32 %398, i32* inttoptr (i64 1072988288 to i32*), align 4
  store i32 %398, i32* %106, align 4
  %399 = load i32, i32* %106, align 4
  store i32 %399, i32* %105, align 4
  %400 = load i32, i32* %105, align 4
  %401 = load volatile i32, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %401, i32* %110, align 4
  %402 = load i32, i32* %110, align 4
  %403 = zext i32 %402 to i64
  %404 = and i64 %403, -16385
  %405 = trunc i64 %404 to i32
  store volatile i32 %405, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %405, i32* %109, align 4
  %406 = load i32, i32* %109, align 4
  store i32 %406, i32* %108, align 4
  %407 = load i32, i32* %108, align 4
  %408 = load volatile i32, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %408, i32* %113, align 4
  %409 = load i32, i32* %113, align 4
  %410 = zext i32 %409 to i64
  %411 = and i64 %410, -4097
  %412 = trunc i64 %411 to i32
  store volatile i32 %412, i32* inttoptr (i64 1072988296 to i32*), align 4
  store i32 %412, i32* %112, align 4
  %413 = load i32, i32* %112, align 4
  store i32 %413, i32* %111, align 4
  %414 = load i32, i32* %111, align 4
  br label %415

415:                                              ; preds = %323, %197
  ret void
}

declare i32 @DPORT_CLEAR_PERI_REG_MASK(...) #1

declare i32 @DPORT_SET_PERI_REG_BITS(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rtc_vddsdio_get_config() #0 {
  %1 = alloca %struct.rtc_vddsdio_config_t, align 4
  %2 = alloca %struct.rtc_vddsdio_config_t, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = load volatile i32, i32* inttoptr (i64 1072988276 to i32*), align 4
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, 1610612736
  %15 = lshr i32 %14, 29
  %16 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %17 = trunc i32 %15 to i16
  %18 = load i16, i16* %16, align 4
  %19 = and i16 %17, 3
  %20 = shl i16 %19, 3
  %21 = and i16 %18, -25
  %22 = or i16 %21, %20
  store i16 %22, i16* %16, align 4
  %23 = zext i16 %19 to i32
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, 402653184
  %26 = lshr i32 %25, 27
  %27 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %28 = trunc i32 %26 to i16
  %29 = load i16, i16* %27, align 4
  %30 = and i16 %28, 3
  %31 = shl i16 %30, 5
  %32 = and i16 %29, -97
  %33 = or i16 %32, %31
  store i16 %33, i16* %27, align 4
  %34 = zext i16 %30 to i32
  %35 = load i32, i32* %3, align 4
  %36 = and i32 %35, 100663296
  %37 = lshr i32 %36, 25
  %38 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %39 = trunc i32 %37 to i16
  %40 = load i16, i16* %38, align 4
  %41 = and i16 %39, 3
  %42 = shl i16 %41, 7
  %43 = and i16 %40, -385
  %44 = or i16 %43, %42
  store i16 %44, i16* %38, align 4
  %45 = zext i16 %41 to i32
  %46 = load i32, i32* %3, align 4
  %47 = zext i32 %46 to i64
  %48 = and i64 %47, 4194304
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %83

50:                                               ; preds = %0
  %51 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %52 = load i16, i16* %51, align 4
  %53 = and i16 %52, -2
  %54 = or i16 %53, 1
  store i16 %54, i16* %51, align 4
  %55 = load i32, i32* %3, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, 2147483648
  %58 = lshr i64 %57, 31
  %59 = trunc i64 %58 to i32
  %60 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %61 = trunc i32 %59 to i16
  %62 = load i16, i16* %60, align 4
  %63 = and i16 %61, 1
  %64 = shl i16 %63, 1
  %65 = and i16 %62, -3
  %66 = or i16 %65, %64
  store i16 %66, i16* %60, align 4
  %67 = zext i16 %63 to i32
  %68 = load i32, i32* %3, align 4
  %69 = zext i32 %68 to i64
  %70 = and i64 %69, 8388608
  %71 = lshr i64 %70, 23
  %72 = trunc i64 %71 to i32
  %73 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %74 = trunc i32 %72 to i16
  %75 = load i16, i16* %73, align 4
  %76 = and i16 %74, 1
  %77 = shl i16 %76, 2
  %78 = and i16 %75, -5
  %79 = or i16 %78, %77
  store i16 %79, i16* %73, align 4
  %80 = zext i16 %76 to i32
  %81 = bitcast %struct.rtc_vddsdio_config_t* %1 to i8*
  %82 = bitcast %struct.rtc_vddsdio_config_t* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %81, i8* align 4 %82, i64 4, i1 false)
  br label %200

83:                                               ; preds = %0
  %84 = load volatile i32, i32* inttoptr (i64 1073061904 to i32*), align 4
  store i32 %84, i32* %6, align 4
  %85 = load i32, i32* %6, align 4
  store i32 %85, i32* %5, align 4
  %86 = load i32, i32* %5, align 4
  %87 = zext i32 %86 to i64
  %88 = and i64 %87, 65536
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %163

90:                                               ; preds = %83
  %91 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %92 = load i16, i16* %91, align 4
  %93 = and i16 %92, -2
  store i16 %93, i16* %91, align 4
  %94 = load i32, i32* %5, align 4
  %95 = zext i32 %94 to i64
  %96 = and i64 %95, 16384
  %97 = lshr i64 %96, 14
  %98 = trunc i64 %97 to i32
  %99 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %100 = trunc i32 %98 to i16
  %101 = load i16, i16* %99, align 4
  %102 = and i16 %100, 1
  %103 = shl i16 %102, 1
  %104 = and i16 %101, -3
  %105 = or i16 %104, %103
  store i16 %105, i16* %99, align 4
  %106 = zext i16 %102 to i32
  %107 = load i32, i32* %5, align 4
  %108 = zext i32 %107 to i64
  %109 = and i64 %108, 32768
  %110 = lshr i64 %109, 15
  %111 = trunc i64 %110 to i32
  %112 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %113 = trunc i32 %111 to i16
  %114 = load i16, i16* %112, align 4
  %115 = and i16 %113, 1
  %116 = shl i16 %115, 2
  %117 = and i16 %114, -5
  %118 = or i16 %117, %116
  store i16 %118, i16* %112, align 4
  %119 = zext i16 %115 to i32
  %120 = load volatile i32, i32* inttoptr (i64 1073061900 to i32*), align 4
  store i32 %120, i32* %8, align 4
  %121 = load i32, i32* %8, align 4
  %122 = lshr i32 %121, 14
  %123 = and i32 %122, 1
  store i32 %123, i32* %7, align 4
  %124 = load i32, i32* %7, align 4
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %160

126:                                              ; preds = %90
  %127 = load i32, i32* %5, align 4
  %128 = and i32 %127, 768
  %129 = lshr i32 %128, 8
  %130 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %131 = trunc i32 %129 to i16
  %132 = load i16, i16* %130, align 4
  %133 = and i16 %131, 3
  %134 = shl i16 %133, 3
  %135 = and i16 %132, -25
  %136 = or i16 %135, %134
  store i16 %136, i16* %130, align 4
  %137 = zext i16 %133 to i32
  %138 = load i32, i32* %5, align 4
  %139 = and i32 %138, 3072
  %140 = lshr i32 %139, 10
  %141 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %142 = trunc i32 %140 to i16
  %143 = load i16, i16* %141, align 4
  %144 = and i16 %142, 3
  %145 = shl i16 %144, 5
  %146 = and i16 %143, -97
  %147 = or i16 %146, %145
  store i16 %147, i16* %141, align 4
  %148 = zext i16 %144 to i32
  %149 = load i32, i32* %5, align 4
  %150 = and i32 %149, 12288
  %151 = lshr i32 %150, 12
  %152 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %153 = trunc i32 %151 to i16
  %154 = load i16, i16* %152, align 4
  %155 = and i16 %153, 3
  %156 = shl i16 %155, 7
  %157 = and i16 %154, -385
  %158 = or i16 %157, %156
  store i16 %158, i16* %152, align 4
  %159 = zext i16 %155 to i32
  br label %160

160:                                              ; preds = %126, %90
  %161 = bitcast %struct.rtc_vddsdio_config_t* %1 to i8*
  %162 = bitcast %struct.rtc_vddsdio_config_t* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %161, i8* align 4 %162, i64 4, i1 false)
  br label %200

163:                                              ; preds = %83
  %164 = load volatile i32, i32* inttoptr (i64 1072971832 to i32*), align 4
  store i32 %164, i32* %10, align 4
  %165 = load i32, i32* %10, align 4
  store i32 %165, i32* %9, align 4
  %166 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %167 = load i16, i16* %166, align 4
  %168 = and i16 %167, -2
  store i16 %168, i16* %166, align 4
  %169 = load i32, i32* %9, align 4
  %170 = zext i32 %169 to i64
  %171 = and i64 %170, 32
  %172 = icmp ne i64 %171, 0
  %173 = zext i1 %172 to i64
  %174 = select i1 %172, i32 0, i32 1
  %175 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %176 = trunc i32 %174 to i16
  %177 = load i16, i16* %175, align 4
  %178 = and i16 %176, 1
  %179 = shl i16 %178, 2
  %180 = and i16 %177, -5
  %181 = or i16 %180, %179
  store i16 %181, i16* %175, align 4
  %182 = zext i16 %178 to i32
  %183 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %184 = load i16, i16* %183, align 4
  %185 = lshr i16 %184, 2
  %186 = and i16 %185, 1
  %187 = zext i16 %186 to i32
  %188 = icmp eq i32 %187, 0
  %189 = zext i1 %188 to i32
  %190 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %191 = trunc i32 %189 to i16
  %192 = load i16, i16* %190, align 4
  %193 = and i16 %191, 1
  %194 = shl i16 %193, 1
  %195 = and i16 %192, -3
  %196 = or i16 %195, %194
  store i16 %196, i16* %190, align 4
  %197 = zext i16 %193 to i32
  %198 = bitcast %struct.rtc_vddsdio_config_t* %1 to i8*
  %199 = bitcast %struct.rtc_vddsdio_config_t* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %198, i8* align 4 %199, i64 4, i1 false)
  br label %200

200:                                              ; preds = %163, %160, %50
  %201 = bitcast %struct.rtc_vddsdio_config_t* %1 to i32*
  %202 = load i32, i32* %201, align 4
  ret i32 %202
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rtc_vddsdio_set_config(i32 %0) #0 {
  %2 = alloca %struct.rtc_vddsdio_config_t, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = bitcast %struct.rtc_vddsdio_config_t* %2 to i32*
  store i32 %0, i32* %5, align 4
  store i32 0, i32* %3, align 4
  %6 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %7 = load i16, i16* %6, align 4
  %8 = and i16 %7, 1
  %9 = zext i16 %8 to i32
  %10 = shl i32 %9, 22
  %11 = load i32, i32* %3, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %3, align 4
  %13 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %14 = load i16, i16* %13, align 4
  %15 = lshr i16 %14, 1
  %16 = and i16 %15, 1
  %17 = zext i16 %16 to i32
  %18 = shl i32 %17, 31
  %19 = load i32, i32* %3, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %3, align 4
  %21 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %22 = load i16, i16* %21, align 4
  %23 = lshr i16 %22, 3
  %24 = and i16 %23, 3
  %25 = zext i16 %24 to i32
  %26 = shl i32 %25, 29
  %27 = load i32, i32* %3, align 4
  %28 = or i32 %27, %26
  store i32 %28, i32* %3, align 4
  %29 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %30 = load i16, i16* %29, align 4
  %31 = lshr i16 %30, 5
  %32 = and i16 %31, 3
  %33 = zext i16 %32 to i32
  %34 = shl i32 %33, 27
  %35 = load i32, i32* %3, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %3, align 4
  %37 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %38 = load i16, i16* %37, align 4
  %39 = lshr i16 %38, 7
  %40 = and i16 %39, 3
  %41 = zext i16 %40 to i32
  %42 = shl i32 %41, 25
  %43 = load i32, i32* %3, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %3, align 4
  %45 = bitcast %struct.rtc_vddsdio_config_t* %2 to i16*
  %46 = load i16, i16* %45, align 4
  %47 = lshr i16 %46, 2
  %48 = and i16 %47, 1
  %49 = zext i16 %48 to i32
  %50 = shl i32 %49, 23
  %51 = load i32, i32* %3, align 4
  %52 = or i32 %51, %50
  store i32 %52, i32* %3, align 4
  %53 = load i32, i32* %3, align 4
  %54 = zext i32 %53 to i64
  %55 = or i64 %54, 2097152
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %3, align 4
  %57 = load i32, i32* %3, align 4
  store volatile i32 %57, i32* inttoptr (i64 1072988276 to i32*), align 4
  store i32 %57, i32* %4, align 4
  %58 = load i32, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
