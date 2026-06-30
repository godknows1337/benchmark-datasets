; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6799.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_scale = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_scale_2x2_fn, i8* null, i8 (%struct._u8g_t*, i8, i8, i8*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_scale_2x2_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_dev_t*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %19 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %20 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct._u8g_dev_t*
  store %struct._u8g_dev_t* %22, %struct._u8g_dev_t** %10, align 8
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  switch i32 %24, label %25 [
    i32 70, label %31
    i32 71, label %39
    i32 23, label %47
    i32 50, label %81
    i32 59, label %156
  ]

25:                                               ; preds = %4
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %28 = load i8, i8* %8, align 1
  %29 = load i8*, i8** %9, align 8
  %30 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8 zeroext %28, i8* %29)
  store i8 %30, i8* %5, align 1
  br label %346

31:                                               ; preds = %4
  %32 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %33 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %34 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %32, %struct._u8g_dev_t* %33)
  %35 = zext i8 %34 to i32
  %36 = sdiv i32 %35, 2
  %37 = trunc i32 %36 to i8
  %38 = load i8*, i8** %9, align 8
  store i8 %37, i8* %38, align 1
  br label %345

39:                                               ; preds = %4
  %40 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %41 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %42 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %40, %struct._u8g_dev_t* %41)
  %43 = zext i8 %42 to i32
  %44 = sdiv i32 %43, 2
  %45 = trunc i32 %44 to i8
  %46 = load i8*, i8** %9, align 8
  store i8 %45, i8* %46, align 1
  br label %345

47:                                               ; preds = %4
  %48 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %49 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %50 = load i8, i8* %8, align 1
  %51 = load i8*, i8** %9, align 8
  %52 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %48, %struct._u8g_dev_t* %49, i8 zeroext %50, i8* %51)
  %53 = load i8*, i8** %9, align 8
  %54 = bitcast i8* %53 to %struct._u8g_box_t*
  %55 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %54, i32 0, i32 0
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = sdiv i32 %57, 2
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %55, align 1
  %60 = load i8*, i8** %9, align 8
  %61 = bitcast i8* %60 to %struct._u8g_box_t*
  %62 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %61, i32 0, i32 2
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = sdiv i32 %64, 2
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %62, align 1
  %67 = load i8*, i8** %9, align 8
  %68 = bitcast i8* %67 to %struct._u8g_box_t*
  %69 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %68, i32 0, i32 1
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = sdiv i32 %71, 2
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %69, align 1
  %74 = load i8*, i8** %9, align 8
  %75 = bitcast i8* %74 to %struct._u8g_box_t*
  %76 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %75, i32 0, i32 3
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = sdiv i32 %78, 2
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %76, align 1
  store i8 1, i8* %5, align 1
  br label %346

81:                                               ; preds = %4
  %82 = load i8*, i8** %9, align 8
  %83 = bitcast i8* %82 to %struct._u8g_dev_arg_pixel_t*
  %84 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %83, i32 0, i32 0
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %15, align 1
  %86 = load i8, i8* %15, align 1
  %87 = zext i8 %86 to i32
  %88 = mul nsw i32 %87, 2
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %15, align 1
  %90 = load i8*, i8** %9, align 8
  %91 = bitcast i8* %90 to %struct._u8g_dev_arg_pixel_t*
  %92 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %91, i32 0, i32 1
  %93 = load i8, i8* %92, align 1
  store i8 %93, i8* %16, align 1
  %94 = load i8, i8* %16, align 1
  %95 = zext i8 %94 to i32
  %96 = mul nsw i32 %95, 2
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %16, align 1
  %98 = load i8, i8* %15, align 1
  %99 = load i8*, i8** %9, align 8
  %100 = bitcast i8* %99 to %struct._u8g_dev_arg_pixel_t*
  %101 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %100, i32 0, i32 0
  store i8 %98, i8* %101, align 1
  %102 = load i8, i8* %16, align 1
  %103 = load i8*, i8** %9, align 8
  %104 = bitcast i8* %103 to %struct._u8g_dev_arg_pixel_t*
  %105 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %104, i32 0, i32 1
  store i8 %102, i8* %105, align 1
  %106 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %107 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %108 = load i8, i8* %8, align 1
  %109 = load i8*, i8** %9, align 8
  %110 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %106, %struct._u8g_dev_t* %107, i8 zeroext %108, i8* %109)
  %111 = load i8, i8* %15, align 1
  %112 = add i8 %111, 1
  store i8 %112, i8* %15, align 1
  %113 = load i8, i8* %15, align 1
  %114 = load i8*, i8** %9, align 8
  %115 = bitcast i8* %114 to %struct._u8g_dev_arg_pixel_t*
  %116 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %115, i32 0, i32 0
  store i8 %113, i8* %116, align 1
  %117 = load i8, i8* %16, align 1
  %118 = load i8*, i8** %9, align 8
  %119 = bitcast i8* %118 to %struct._u8g_dev_arg_pixel_t*
  %120 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %119, i32 0, i32 1
  store i8 %117, i8* %120, align 1
  %121 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %122 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %123 = load i8, i8* %8, align 1
  %124 = load i8*, i8** %9, align 8
  %125 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %121, %struct._u8g_dev_t* %122, i8 zeroext %123, i8* %124)
  %126 = load i8, i8* %16, align 1
  %127 = add i8 %126, 1
  store i8 %127, i8* %16, align 1
  %128 = load i8, i8* %15, align 1
  %129 = load i8*, i8** %9, align 8
  %130 = bitcast i8* %129 to %struct._u8g_dev_arg_pixel_t*
  %131 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %130, i32 0, i32 0
  store i8 %128, i8* %131, align 1
  %132 = load i8, i8* %16, align 1
  %133 = load i8*, i8** %9, align 8
  %134 = bitcast i8* %133 to %struct._u8g_dev_arg_pixel_t*
  %135 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %134, i32 0, i32 1
  store i8 %132, i8* %135, align 1
  %136 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %137 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %138 = load i8, i8* %8, align 1
  %139 = load i8*, i8** %9, align 8
  %140 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %136, %struct._u8g_dev_t* %137, i8 zeroext %138, i8* %139)
  %141 = load i8, i8* %15, align 1
  %142 = add i8 %141, -1
  store i8 %142, i8* %15, align 1
  %143 = load i8, i8* %15, align 1
  %144 = load i8*, i8** %9, align 8
  %145 = bitcast i8* %144 to %struct._u8g_dev_arg_pixel_t*
  %146 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %145, i32 0, i32 0
  store i8 %143, i8* %146, align 1
  %147 = load i8, i8* %16, align 1
  %148 = load i8*, i8** %9, align 8
  %149 = bitcast i8* %148 to %struct._u8g_dev_arg_pixel_t*
  %150 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %149, i32 0, i32 1
  store i8 %147, i8* %150, align 1
  %151 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %152 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %153 = load i8, i8* %8, align 1
  %154 = load i8*, i8** %9, align 8
  %155 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %151, %struct._u8g_dev_t* %152, i8 zeroext %153, i8* %154)
  br label %345

156:                                              ; preds = %4
  %157 = load i8*, i8** %9, align 8
  %158 = bitcast i8* %157 to %struct._u8g_dev_arg_pixel_t*
  %159 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %158, i32 0, i32 2
  %160 = load i8, i8* %159, align 1
  store i8 %160, i8* %11, align 1
  %161 = load i8*, i8** %9, align 8
  %162 = bitcast i8* %161 to %struct._u8g_dev_arg_pixel_t*
  %163 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %162, i32 0, i32 3
  %164 = load i8, i8* %163, align 1
  store i8 %164, i8* %14, align 1
  store i16 0, i16* %12, align 2
  store i8 0, i8* %13, align 1
  br label %165

165:                                              ; preds = %188, %156
  %166 = load i8, i8* %13, align 1
  %167 = zext i8 %166 to i32
  %168 = icmp slt i32 %167, 8
  br i1 %168, label %169, label %191

169:                                              ; preds = %165
  %170 = load i16, i16* %12, align 2
  %171 = zext i16 %170 to i32
  %172 = shl i32 %171, 2
  %173 = trunc i32 %172 to i16
  store i16 %173, i16* %12, align 2
  %174 = load i8, i8* %11, align 1
  %175 = zext i8 %174 to i32
  %176 = and i32 %175, 128
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %183

178:                                              ; preds = %169
  %179 = load i16, i16* %12, align 2
  %180 = zext i16 %179 to i32
  %181 = or i32 %180, 3
  %182 = trunc i32 %181 to i16
  store i16 %182, i16* %12, align 2
  br label %183

183:                                              ; preds = %178, %169
  %184 = load i8, i8* %11, align 1
  %185 = zext i8 %184 to i32
  %186 = shl i32 %185, 1
  %187 = trunc i32 %186 to i8
  store i8 %187, i8* %11, align 1
  br label %188

188:                                              ; preds = %183
  %189 = load i8, i8* %13, align 1
  %190 = add i8 %189, 1
  store i8 %190, i8* %13, align 1
  br label %165

191:                                              ; preds = %165
  %192 = load i8*, i8** %9, align 8
  %193 = bitcast i8* %192 to %struct._u8g_dev_arg_pixel_t*
  %194 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %193, i32 0, i32 0
  %195 = load i8, i8* %194, align 1
  store i8 %195, i8* %15, align 1
  %196 = load i8, i8* %15, align 1
  %197 = zext i8 %196 to i32
  %198 = mul nsw i32 %197, 2
  %199 = trunc i32 %198 to i8
  store i8 %199, i8* %15, align 1
  %200 = load i8, i8* %15, align 1
  store i8 %200, i8* %17, align 1
  %201 = load i8*, i8** %9, align 8
  %202 = bitcast i8* %201 to %struct._u8g_dev_arg_pixel_t*
  %203 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %202, i32 0, i32 1
  %204 = load i8, i8* %203, align 1
  store i8 %204, i8* %16, align 1
  %205 = load i8, i8* %16, align 1
  %206 = zext i8 %205 to i32
  %207 = mul nsw i32 %206, 2
  %208 = trunc i32 %207 to i8
  store i8 %208, i8* %16, align 1
  %209 = load i8, i8* %16, align 1
  store i8 %209, i8* %18, align 1
  %210 = load i8*, i8** %9, align 8
  %211 = bitcast i8* %210 to %struct._u8g_dev_arg_pixel_t*
  %212 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %211, i32 0, i32 3
  %213 = load i8, i8* %212, align 1
  %214 = zext i8 %213 to i32
  %215 = and i32 %214, 1
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %220

217:                                              ; preds = %191
  %218 = load i8, i8* %17, align 1
  %219 = add i8 %218, 1
  store i8 %219, i8* %17, align 1
  br label %223

220:                                              ; preds = %191
  %221 = load i8, i8* %18, align 1
  %222 = add i8 %221, 1
  store i8 %222, i8* %18, align 1
  br label %223

223:                                              ; preds = %220, %217
  %224 = load i16, i16* %12, align 2
  %225 = zext i16 %224 to i32
  %226 = ashr i32 %225, 8
  %227 = trunc i32 %226 to i8
  %228 = load i8*, i8** %9, align 8
  %229 = bitcast i8* %228 to %struct._u8g_dev_arg_pixel_t*
  %230 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %229, i32 0, i32 2
  store i8 %227, i8* %230, align 1
  %231 = load i8, i8* %15, align 1
  %232 = load i8*, i8** %9, align 8
  %233 = bitcast i8* %232 to %struct._u8g_dev_arg_pixel_t*
  %234 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %233, i32 0, i32 0
  store i8 %231, i8* %234, align 1
  %235 = load i8, i8* %16, align 1
  %236 = load i8*, i8** %9, align 8
  %237 = bitcast i8* %236 to %struct._u8g_dev_arg_pixel_t*
  %238 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %237, i32 0, i32 1
  store i8 %235, i8* %238, align 1
  %239 = load i8, i8* %14, align 1
  %240 = load i8*, i8** %9, align 8
  %241 = bitcast i8* %240 to %struct._u8g_dev_arg_pixel_t*
  %242 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %241, i32 0, i32 3
  store i8 %239, i8* %242, align 1
  %243 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %244 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %245 = load i8, i8* %8, align 1
  %246 = load i8*, i8** %9, align 8
  %247 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %243, %struct._u8g_dev_t* %244, i8 zeroext %245, i8* %246)
  %248 = load i8, i8* %17, align 1
  %249 = load i8*, i8** %9, align 8
  %250 = bitcast i8* %249 to %struct._u8g_dev_arg_pixel_t*
  %251 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %250, i32 0, i32 0
  store i8 %248, i8* %251, align 1
  %252 = load i8, i8* %18, align 1
  %253 = load i8*, i8** %9, align 8
  %254 = bitcast i8* %253 to %struct._u8g_dev_arg_pixel_t*
  %255 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %254, i32 0, i32 1
  store i8 %252, i8* %255, align 1
  %256 = load i8, i8* %14, align 1
  %257 = load i8*, i8** %9, align 8
  %258 = bitcast i8* %257 to %struct._u8g_dev_arg_pixel_t*
  %259 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %258, i32 0, i32 3
  store i8 %256, i8* %259, align 1
  %260 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %261 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %262 = load i8, i8* %8, align 1
  %263 = load i8*, i8** %9, align 8
  %264 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %260, %struct._u8g_dev_t* %261, i8 zeroext %262, i8* %263)
  %265 = load i16, i16* %12, align 2
  %266 = zext i16 %265 to i32
  %267 = and i32 %266, 255
  %268 = trunc i32 %267 to i8
  %269 = load i8*, i8** %9, align 8
  %270 = bitcast i8* %269 to %struct._u8g_dev_arg_pixel_t*
  %271 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %270, i32 0, i32 2
  store i8 %268, i8* %271, align 1
  %272 = load i8, i8* %14, align 1
  %273 = zext i8 %272 to i32
  switch i32 %273, label %310 [
    i32 0, label %274
    i32 1, label %283
    i32 2, label %292
    i32 3, label %301
  ]

274:                                              ; preds = %223
  %275 = load i8, i8* %15, align 1
  %276 = zext i8 %275 to i32
  %277 = add nsw i32 %276, 8
  %278 = trunc i32 %277 to i8
  store i8 %278, i8* %15, align 1
  %279 = load i8, i8* %17, align 1
  %280 = zext i8 %279 to i32
  %281 = add nsw i32 %280, 8
  %282 = trunc i32 %281 to i8
  store i8 %282, i8* %17, align 1
  br label %310

283:                                              ; preds = %223
  %284 = load i8, i8* %16, align 1
  %285 = zext i8 %284 to i32
  %286 = add nsw i32 %285, 8
  %287 = trunc i32 %286 to i8
  store i8 %287, i8* %16, align 1
  %288 = load i8, i8* %18, align 1
  %289 = zext i8 %288 to i32
  %290 = add nsw i32 %289, 8
  %291 = trunc i32 %290 to i8
  store i8 %291, i8* %18, align 1
  br label %310

292:                                              ; preds = %223
  %293 = load i8, i8* %15, align 1
  %294 = zext i8 %293 to i32
  %295 = sub nsw i32 %294, 8
  %296 = trunc i32 %295 to i8
  store i8 %296, i8* %15, align 1
  %297 = load i8, i8* %17, align 1
  %298 = zext i8 %297 to i32
  %299 = sub nsw i32 %298, 8
  %300 = trunc i32 %299 to i8
  store i8 %300, i8* %17, align 1
  br label %310

301:                                              ; preds = %223
  %302 = load i8, i8* %16, align 1
  %303 = zext i8 %302 to i32
  %304 = sub nsw i32 %303, 8
  %305 = trunc i32 %304 to i8
  store i8 %305, i8* %16, align 1
  %306 = load i8, i8* %18, align 1
  %307 = zext i8 %306 to i32
  %308 = sub nsw i32 %307, 8
  %309 = trunc i32 %308 to i8
  store i8 %309, i8* %18, align 1
  br label %310

310:                                              ; preds = %301, %292, %283, %274, %223
  %311 = load i8, i8* %15, align 1
  %312 = load i8*, i8** %9, align 8
  %313 = bitcast i8* %312 to %struct._u8g_dev_arg_pixel_t*
  %314 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %313, i32 0, i32 0
  store i8 %311, i8* %314, align 1
  %315 = load i8, i8* %16, align 1
  %316 = load i8*, i8** %9, align 8
  %317 = bitcast i8* %316 to %struct._u8g_dev_arg_pixel_t*
  %318 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %317, i32 0, i32 1
  store i8 %315, i8* %318, align 1
  %319 = load i8, i8* %14, align 1
  %320 = load i8*, i8** %9, align 8
  %321 = bitcast i8* %320 to %struct._u8g_dev_arg_pixel_t*
  %322 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %321, i32 0, i32 3
  store i8 %319, i8* %322, align 1
  %323 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %324 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %325 = load i8, i8* %8, align 1
  %326 = load i8*, i8** %9, align 8
  %327 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %323, %struct._u8g_dev_t* %324, i8 zeroext %325, i8* %326)
  %328 = load i8, i8* %17, align 1
  %329 = load i8*, i8** %9, align 8
  %330 = bitcast i8* %329 to %struct._u8g_dev_arg_pixel_t*
  %331 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %330, i32 0, i32 0
  store i8 %328, i8* %331, align 1
  %332 = load i8, i8* %18, align 1
  %333 = load i8*, i8** %9, align 8
  %334 = bitcast i8* %333 to %struct._u8g_dev_arg_pixel_t*
  %335 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %334, i32 0, i32 1
  store i8 %332, i8* %335, align 1
  %336 = load i8, i8* %14, align 1
  %337 = load i8*, i8** %9, align 8
  %338 = bitcast i8* %337 to %struct._u8g_dev_arg_pixel_t*
  %339 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %338, i32 0, i32 3
  store i8 %336, i8* %339, align 1
  %340 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %341 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %342 = load i8, i8* %8, align 1
  %343 = load i8*, i8** %9, align 8
  %344 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %340, %struct._u8g_dev_t* %341, i8 zeroext %342, i8* %343)
  br label %345

345:                                              ; preds = %310, %81, %39, %31
  store i8 1, i8* %5, align 1
  br label %346

346:                                              ; preds = %345, %47, %25
  %347 = load i8, i8* %5, align 1
  ret i8 %347
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_UndoScale(%struct._u8g_t* %0) #0 {
  %2 = alloca %struct._u8g_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %2, align 8
  %3 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %4 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %3, i32 0, i32 2
  %5 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %4, align 8
  %6 = icmp ne %struct._u8g_dev_t* %5, bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_scale to %struct._u8g_dev_t*)
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %14

8:                                                ; preds = %1
  %9 = load i8*, i8** getelementptr inbounds (%struct._u8g_dev_t, %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_scale to %struct._u8g_dev_t*), i32 0, i32 1), align 8
  %10 = bitcast i8* %9 to %struct._u8g_dev_t*
  %11 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %12 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %11, i32 0, i32 2
  store %struct._u8g_dev_t* %10, %struct._u8g_dev_t** %12, align 8
  %13 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  call void @u8g_UpdateDimension(%struct._u8g_t* %13)
  br label %14

14:                                               ; preds = %8, %7
  ret void
}

declare void @u8g_UpdateDimension(%struct._u8g_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetScale2x2(%struct._u8g_t* %0) #0 {
  %2 = alloca %struct._u8g_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %2, align 8
  %3 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %4 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %3, i32 0, i32 2
  %5 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %4, align 8
  %6 = icmp ne %struct._u8g_dev_t* %5, bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_scale to %struct._u8g_dev_t*)
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %9 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %8, i32 0, i32 2
  %10 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %9, align 8
  %11 = bitcast %struct._u8g_dev_t* %10 to i8*
  store i8* %11, i8** getelementptr inbounds (%struct._u8g_dev_t, %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_scale to %struct._u8g_dev_t*), i32 0, i32 1), align 8
  %12 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %13 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %12, i32 0, i32 2
  store %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_scale to %struct._u8g_dev_t*), %struct._u8g_dev_t** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  store i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_scale_2x2_fn, i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)** getelementptr inbounds ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }, { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_scale, i32 0, i32 0), align 8
  %15 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  call void @u8g_UpdateDimension(%struct._u8g_t* %15)
  ret void
}

declare zeroext i8 @u8g_call_dev_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_GetWidthLL(%struct._u8g_t*, %struct._u8g_dev_t*) #1

declare zeroext i8 @u8g_GetHeightLL(%struct._u8g_t*, %struct._u8g_dev_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
