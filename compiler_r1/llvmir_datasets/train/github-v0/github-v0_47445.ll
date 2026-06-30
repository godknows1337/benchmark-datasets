; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47445.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_pyr_t = type { i16, i16, i16, %struct.img_t** }
%struct.img_t = type { i16, i16, %struct.color_t*, i8*, %struct.v2_t }
%struct.color_t = type { i8, i8, i8, i8 }
%struct.v2_t = type { [2 x double] }
%struct.trans2D_t = type { [3 x [3 x double]] }
%struct.fcolor_t = type { float, float, float }

@.str = private unnamed_addr constant [51 x i8] c"[img_pyramid_new] Error: invalid width and height\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Creating pyramid for (%d,%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"num_levels = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.img_pyr_t* @img_pyramid_new(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.img_pyr_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.img_pyr_t*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @is_power_of_two(i32 %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %12, %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0))
  store %struct.img_pyr_t* null, %struct.img_pyr_t** %3, align 8
  br label %44

18:                                               ; preds = %12
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @ilog2(i32 %20)
  store i32 %21, i32* %7, align 4
  %22 = call noalias i8* @malloc(i64 16) #5
  %23 = bitcast i8* %22 to %struct.img_pyr_t*
  store %struct.img_pyr_t* %23, %struct.img_pyr_t** %8, align 8
  %24 = load i32, i32* %6, align 4
  %25 = trunc i32 %24 to i16
  %26 = load %struct.img_pyr_t*, %struct.img_pyr_t** %8, align 8
  %27 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %26, i32 0, i32 1
  store i16 %25, i16* %27, align 2
  %28 = load i32, i32* %6, align 4
  %29 = trunc i32 %28 to i16
  %30 = load %struct.img_pyr_t*, %struct.img_pyr_t** %8, align 8
  %31 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %30, i32 0, i32 2
  store i16 %29, i16* %31, align 4
  %32 = load i32, i32* %7, align 4
  %33 = trunc i32 %32 to i16
  %34 = load %struct.img_pyr_t*, %struct.img_pyr_t** %8, align 8
  %35 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %34, i32 0, i32 0
  store i16 %33, i16* %35, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = mul i64 8, %37
  %39 = call noalias i8* @malloc(i64 %38) #5
  %40 = bitcast i8* %39 to %struct.img_t**
  %41 = load %struct.img_pyr_t*, %struct.img_pyr_t** %8, align 8
  %42 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %41, i32 0, i32 3
  store %struct.img_t** %40, %struct.img_t*** %42, align 8
  %43 = load %struct.img_pyr_t*, %struct.img_pyr_t** %8, align 8
  store %struct.img_pyr_t* %43, %struct.img_pyr_t** %3, align 8
  br label %44

44:                                               ; preds = %18, %16
  %45 = load %struct.img_pyr_t*, %struct.img_pyr_t** %3, align 8
  ret %struct.img_pyr_t* %45
}

declare i32 @is_power_of_two(i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @ilog2(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.img_pyr_t* @img_create_gaussian_pyramid(%struct.img_t* %0, i32 %1) #0 {
  %3 = alloca %struct.img_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.img_pyr_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [4 x %struct.color_t*], align 16
  %12 = alloca %struct.img_t*, align 8
  %13 = alloca %struct.trans2D_t*, align 8
  %14 = alloca %struct.v2_t, align 8
  %15 = alloca %struct.v2_t, align 8
  %16 = alloca %struct.color_t, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.img_t*, align 8
  store %struct.img_t* %0, %struct.img_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %20 = load %struct.img_t*, %struct.img_t** %3, align 8
  %21 = call %struct.img_t* @img_upsize_square_power_of_two(%struct.img_t* %20)
  store %struct.img_t* %21, %struct.img_t** %12, align 8
  %22 = load %struct.img_t*, %struct.img_t** %3, align 8
  %23 = getelementptr inbounds %struct.img_t, %struct.img_t* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  %26 = load %struct.img_t*, %struct.img_t** %3, align 8
  %27 = getelementptr inbounds %struct.img_t, %struct.img_t* %26, i32 0, i32 1
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i32 %25, i32 %29)
  %31 = load %struct.img_t*, %struct.img_t** %12, align 8
  %32 = getelementptr inbounds %struct.img_t, %struct.img_t* %31, i32 0, i32 0
  %33 = load i16, i16* %32, align 8
  %34 = zext i16 %33 to i32
  %35 = load %struct.img_t*, %struct.img_t** %12, align 8
  %36 = getelementptr inbounds %struct.img_t, %struct.img_t* %35, i32 0, i32 1
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = call %struct.img_pyr_t* @img_pyramid_new(i32 %34, i32 %38)
  store %struct.img_pyr_t* %39, %struct.img_pyr_t** %6, align 8
  %40 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %41 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %40, i32 0, i32 0
  %42 = load i16, i16* %41, align 8
  %43 = zext i16 %42 to i32
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %46 = load %struct.img_t*, %struct.img_t** %12, align 8
  %47 = getelementptr inbounds %struct.img_t, %struct.img_t* %46, i32 0, i32 0
  %48 = load i16, i16* %47, align 8
  %49 = zext i16 %48 to i32
  store i32 %49, i32* %8, align 4
  %50 = load %struct.img_t*, %struct.img_t** %12, align 8
  %51 = call %struct.img_t* @img_copy(%struct.img_t* %50)
  %52 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %53 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %52, i32 0, i32 3
  %54 = load %struct.img_t**, %struct.img_t*** %53, align 8
  %55 = load i32, i32* %4, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.img_t*, %struct.img_t** %54, i64 %56
  store %struct.img_t* %51, %struct.img_t** %57, align 8
  store i32 0, i32* %7, align 4
  br label %58

58:                                               ; preds = %113, %2
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %4, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %116

62:                                               ; preds = %58
  %63 = load i32, i32* %4, align 4
  %64 = load i32, i32* %7, align 4
  %65 = sub nsw i32 %63, %64
  %66 = shl i32 1, %65
  %67 = sitofp i32 %66 to double
  %68 = load i32, i32* %4, align 4
  %69 = load i32, i32* %7, align 4
  %70 = sub nsw i32 %68, %69
  %71 = shl i32 1, %70
  %72 = sitofp i32 %71 to double
  %73 = call %struct.trans2D_t* @new_scaling_transform(double %67, double %72)
  store %struct.trans2D_t* %73, %struct.trans2D_t** %13, align 8
  %74 = load %struct.img_t*, %struct.img_t** %3, align 8
  %75 = load %struct.trans2D_t*, %struct.trans2D_t** %13, align 8
  %76 = call %struct.img_t* @img_resample_bbox(%struct.img_t* %74, %struct.trans2D_t* %75)
  %77 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %78 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %77, i32 0, i32 3
  %79 = load %struct.img_t**, %struct.img_t*** %78, align 8
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.img_t*, %struct.img_t** %79, i64 %81
  store %struct.img_t* %76, %struct.img_t** %82, align 8
  %83 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %84 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %83, i32 0, i32 3
  %85 = load %struct.img_t**, %struct.img_t*** %84, align 8
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.img_t*, %struct.img_t** %85, i64 %87
  %89 = load %struct.img_t*, %struct.img_t** %88, align 8
  %90 = getelementptr inbounds %struct.img_t, %struct.img_t* %89, i32 0, i32 4
  %91 = load i32, i32* %4, align 4
  %92 = load i32, i32* %7, align 4
  %93 = sub nsw i32 %91, %92
  %94 = shl i32 1, %93
  %95 = sitofp i32 %94 to double
  %96 = load %struct.img_t*, %struct.img_t** %3, align 8
  %97 = getelementptr inbounds %struct.img_t, %struct.img_t* %96, i32 0, i32 4
  %98 = bitcast %struct.v2_t* %97 to { double, double }*
  %99 = getelementptr inbounds { double, double }, { double, double }* %98, i32 0, i32 0
  %100 = load double, double* %99, align 8
  %101 = getelementptr inbounds { double, double }, { double, double }* %98, i32 0, i32 1
  %102 = load double, double* %101, align 8
  %103 = call { double, double } @v2_scale(double %95, double %100, double %102)
  %104 = getelementptr inbounds %struct.v2_t, %struct.v2_t* %14, i32 0, i32 0
  %105 = bitcast [2 x double]* %104 to { double, double }*
  %106 = getelementptr inbounds { double, double }, { double, double }* %105, i32 0, i32 0
  %107 = extractvalue { double, double } %103, 0
  store double %107, double* %106, align 8
  %108 = getelementptr inbounds { double, double }, { double, double }* %105, i32 0, i32 1
  %109 = extractvalue { double, double } %103, 1
  store double %109, double* %108, align 8
  %110 = bitcast %struct.v2_t* %90 to i8*
  %111 = bitcast %struct.v2_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %110, i8* align 8 %111, i64 16, i1 false)
  %112 = load %struct.trans2D_t*, %struct.trans2D_t** %13, align 8
  call void @transform_free(%struct.trans2D_t* %112)
  br label %113

113:                                              ; preds = %62
  %114 = load i32, i32* %7, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %7, align 4
  br label %58

116:                                              ; preds = %58
  %117 = load i32, i32* %4, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %7, align 4
  br label %119

119:                                              ; preds = %325, %116
  %120 = load i32, i32* %7, align 4
  %121 = load i32, i32* %5, align 4
  %122 = icmp slt i32 %120, %121
  br i1 %122, label %123, label %328

123:                                              ; preds = %119
  %124 = load i32, i32* %8, align 4
  %125 = load i32, i32* %7, align 4
  %126 = load i32, i32* %4, align 4
  %127 = sub nsw i32 %125, %126
  %128 = ashr i32 %124, %127
  %129 = load i32, i32* %8, align 4
  %130 = load i32, i32* %7, align 4
  %131 = load i32, i32* %4, align 4
  %132 = sub nsw i32 %130, %131
  %133 = ashr i32 %129, %132
  %134 = call %struct.img_t* @img_new(i32 %128, i32 %133)
  %135 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %136 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %135, i32 0, i32 3
  %137 = load %struct.img_t**, %struct.img_t*** %136, align 8
  %138 = load i32, i32* %7, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %struct.img_t*, %struct.img_t** %137, i64 %139
  store %struct.img_t* %134, %struct.img_t** %140, align 8
  %141 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %142 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %141, i32 0, i32 3
  %143 = load %struct.img_t**, %struct.img_t*** %142, align 8
  %144 = load i32, i32* %7, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds %struct.img_t*, %struct.img_t** %143, i64 %145
  %147 = load %struct.img_t*, %struct.img_t** %146, align 8
  %148 = getelementptr inbounds %struct.img_t, %struct.img_t* %147, i32 0, i32 4
  %149 = load i32, i32* %7, align 4
  %150 = load i32, i32* %4, align 4
  %151 = sub nsw i32 %149, %150
  %152 = shl i32 1, %151
  %153 = sitofp i32 %152 to double
  %154 = fdiv double 1.000000e+00, %153
  %155 = load %struct.img_t*, %struct.img_t** %3, align 8
  %156 = getelementptr inbounds %struct.img_t, %struct.img_t* %155, i32 0, i32 4
  %157 = bitcast %struct.v2_t* %156 to { double, double }*
  %158 = getelementptr inbounds { double, double }, { double, double }* %157, i32 0, i32 0
  %159 = load double, double* %158, align 8
  %160 = getelementptr inbounds { double, double }, { double, double }* %157, i32 0, i32 1
  %161 = load double, double* %160, align 8
  %162 = call { double, double } @v2_scale(double %154, double %159, double %161)
  %163 = getelementptr inbounds %struct.v2_t, %struct.v2_t* %15, i32 0, i32 0
  %164 = bitcast [2 x double]* %163 to { double, double }*
  %165 = getelementptr inbounds { double, double }, { double, double }* %164, i32 0, i32 0
  %166 = extractvalue { double, double } %162, 0
  store double %166, double* %165, align 8
  %167 = getelementptr inbounds { double, double }, { double, double }* %164, i32 0, i32 1
  %168 = extractvalue { double, double } %162, 1
  store double %168, double* %167, align 8
  %169 = bitcast %struct.v2_t* %148 to i8*
  %170 = bitcast %struct.v2_t* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %169, i8* align 8 %170, i64 16, i1 false)
  store i32 0, i32* %10, align 4
  br label %171

171:                                              ; preds = %321, %123
  %172 = load i32, i32* %10, align 4
  %173 = load i32, i32* %8, align 4
  %174 = load i32, i32* %7, align 4
  %175 = load i32, i32* %4, align 4
  %176 = sub nsw i32 %174, %175
  %177 = ashr i32 %173, %176
  %178 = icmp slt i32 %172, %177
  br i1 %178, label %179, label %324

179:                                              ; preds = %171
  store i32 0, i32* %9, align 4
  br label %180

180:                                              ; preds = %317, %179
  %181 = load i32, i32* %9, align 4
  %182 = load i32, i32* %8, align 4
  %183 = load i32, i32* %7, align 4
  %184 = load i32, i32* %4, align 4
  %185 = sub nsw i32 %183, %184
  %186 = ashr i32 %182, %185
  %187 = icmp slt i32 %181, %186
  br i1 %187, label %188, label %320

188:                                              ; preds = %180
  %189 = load i32, i32* %9, align 4
  %190 = shl i32 %189, 1
  store i32 %190, i32* %17, align 4
  %191 = load i32, i32* %10, align 4
  %192 = shl i32 %191, 1
  store i32 %192, i32* %18, align 4
  %193 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %194 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %193, i32 0, i32 3
  %195 = load %struct.img_t**, %struct.img_t*** %194, align 8
  %196 = load i32, i32* %7, align 4
  %197 = sub nsw i32 %196, 1
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds %struct.img_t*, %struct.img_t** %195, i64 %198
  %200 = load %struct.img_t*, %struct.img_t** %199, align 8
  %201 = load i32, i32* %17, align 4
  %202 = load i32, i32* %17, align 4
  %203 = add nsw i32 %202, 1
  %204 = load i32, i32* %18, align 4
  %205 = load i32, i32* %18, align 4
  %206 = add nsw i32 %205, 1
  %207 = call i32 @img_region_is_valid(%struct.img_t* %200, i32 %201, i32 %203, i32 %204, i32 %206)
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %316

209:                                              ; preds = %188
  %210 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %211 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %210, i32 0, i32 3
  %212 = load %struct.img_t**, %struct.img_t*** %211, align 8
  %213 = load i32, i32* %7, align 4
  %214 = sub nsw i32 %213, 1
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds %struct.img_t*, %struct.img_t** %212, i64 %215
  %217 = load %struct.img_t*, %struct.img_t** %216, align 8
  %218 = load i32, i32* %9, align 4
  %219 = shl i32 %218, 1
  %220 = load i32, i32* %10, align 4
  %221 = shl i32 %220, 1
  %222 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i32 0, i32 0
  call void @img_get_pixel_square(%struct.img_t* %217, i32 %219, i32 %221, %struct.color_t** %222)
  %223 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 0
  %224 = load %struct.color_t*, %struct.color_t** %223, align 16
  %225 = getelementptr inbounds %struct.color_t, %struct.color_t* %224, i32 0, i32 0
  %226 = load i8, i8* %225, align 1
  %227 = zext i8 %226 to i32
  %228 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 1
  %229 = load %struct.color_t*, %struct.color_t** %228, align 8
  %230 = getelementptr inbounds %struct.color_t, %struct.color_t* %229, i32 0, i32 0
  %231 = load i8, i8* %230, align 1
  %232 = zext i8 %231 to i32
  %233 = add nsw i32 %227, %232
  %234 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 2
  %235 = load %struct.color_t*, %struct.color_t** %234, align 16
  %236 = getelementptr inbounds %struct.color_t, %struct.color_t* %235, i32 0, i32 0
  %237 = load i8, i8* %236, align 1
  %238 = zext i8 %237 to i32
  %239 = add nsw i32 %233, %238
  %240 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 3
  %241 = load %struct.color_t*, %struct.color_t** %240, align 8
  %242 = getelementptr inbounds %struct.color_t, %struct.color_t* %241, i32 0, i32 0
  %243 = load i8, i8* %242, align 1
  %244 = zext i8 %243 to i32
  %245 = add nsw i32 %239, %244
  %246 = ashr i32 %245, 2
  %247 = trunc i32 %246 to i8
  %248 = getelementptr inbounds %struct.color_t, %struct.color_t* %16, i32 0, i32 0
  store i8 %247, i8* %248, align 1
  %249 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 0
  %250 = load %struct.color_t*, %struct.color_t** %249, align 16
  %251 = getelementptr inbounds %struct.color_t, %struct.color_t* %250, i32 0, i32 1
  %252 = load i8, i8* %251, align 1
  %253 = zext i8 %252 to i32
  %254 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 1
  %255 = load %struct.color_t*, %struct.color_t** %254, align 8
  %256 = getelementptr inbounds %struct.color_t, %struct.color_t* %255, i32 0, i32 1
  %257 = load i8, i8* %256, align 1
  %258 = zext i8 %257 to i32
  %259 = add nsw i32 %253, %258
  %260 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 2
  %261 = load %struct.color_t*, %struct.color_t** %260, align 16
  %262 = getelementptr inbounds %struct.color_t, %struct.color_t* %261, i32 0, i32 1
  %263 = load i8, i8* %262, align 1
  %264 = zext i8 %263 to i32
  %265 = add nsw i32 %259, %264
  %266 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 3
  %267 = load %struct.color_t*, %struct.color_t** %266, align 8
  %268 = getelementptr inbounds %struct.color_t, %struct.color_t* %267, i32 0, i32 1
  %269 = load i8, i8* %268, align 1
  %270 = zext i8 %269 to i32
  %271 = add nsw i32 %265, %270
  %272 = ashr i32 %271, 2
  %273 = trunc i32 %272 to i8
  %274 = getelementptr inbounds %struct.color_t, %struct.color_t* %16, i32 0, i32 1
  store i8 %273, i8* %274, align 1
  %275 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 0
  %276 = load %struct.color_t*, %struct.color_t** %275, align 16
  %277 = getelementptr inbounds %struct.color_t, %struct.color_t* %276, i32 0, i32 2
  %278 = load i8, i8* %277, align 1
  %279 = zext i8 %278 to i32
  %280 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 1
  %281 = load %struct.color_t*, %struct.color_t** %280, align 8
  %282 = getelementptr inbounds %struct.color_t, %struct.color_t* %281, i32 0, i32 2
  %283 = load i8, i8* %282, align 1
  %284 = zext i8 %283 to i32
  %285 = add nsw i32 %279, %284
  %286 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 2
  %287 = load %struct.color_t*, %struct.color_t** %286, align 16
  %288 = getelementptr inbounds %struct.color_t, %struct.color_t* %287, i32 0, i32 2
  %289 = load i8, i8* %288, align 1
  %290 = zext i8 %289 to i32
  %291 = add nsw i32 %285, %290
  %292 = getelementptr inbounds [4 x %struct.color_t*], [4 x %struct.color_t*]* %11, i64 0, i64 3
  %293 = load %struct.color_t*, %struct.color_t** %292, align 8
  %294 = getelementptr inbounds %struct.color_t, %struct.color_t* %293, i32 0, i32 2
  %295 = load i8, i8* %294, align 1
  %296 = zext i8 %295 to i32
  %297 = add nsw i32 %291, %296
  %298 = ashr i32 %297, 2
  %299 = trunc i32 %298 to i8
  %300 = getelementptr inbounds %struct.color_t, %struct.color_t* %16, i32 0, i32 2
  store i8 %299, i8* %300, align 1
  %301 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %302 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %301, i32 0, i32 3
  %303 = load %struct.img_t**, %struct.img_t*** %302, align 8
  %304 = load i32, i32* %7, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds %struct.img_t*, %struct.img_t** %303, i64 %305
  %307 = load %struct.img_t*, %struct.img_t** %306, align 8
  %308 = load i32, i32* %9, align 4
  %309 = load i32, i32* %10, align 4
  %310 = getelementptr inbounds %struct.color_t, %struct.color_t* %16, i32 0, i32 0
  %311 = load i8, i8* %310, align 1
  %312 = getelementptr inbounds %struct.color_t, %struct.color_t* %16, i32 0, i32 1
  %313 = load i8, i8* %312, align 1
  %314 = getelementptr inbounds %struct.color_t, %struct.color_t* %16, i32 0, i32 2
  %315 = load i8, i8* %314, align 1
  call void @img_set_pixel(%struct.img_t* %307, i32 %308, i32 %309, i8 zeroext %311, i8 zeroext %313, i8 zeroext %315)
  br label %316

316:                                              ; preds = %209, %188
  br label %317

317:                                              ; preds = %316
  %318 = load i32, i32* %9, align 4
  %319 = add nsw i32 %318, 1
  store i32 %319, i32* %9, align 4
  br label %180

320:                                              ; preds = %180
  br label %321

321:                                              ; preds = %320
  %322 = load i32, i32* %10, align 4
  %323 = add nsw i32 %322, 1
  store i32 %323, i32* %10, align 4
  br label %171

324:                                              ; preds = %171
  br label %325

325:                                              ; preds = %324
  %326 = load i32, i32* %7, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %7, align 4
  br label %119

328:                                              ; preds = %119
  store i32 0, i32* %7, align 4
  br label %329

329:                                              ; preds = %356, %328
  %330 = load i32, i32* %7, align 4
  %331 = load i32, i32* %5, align 4
  %332 = icmp slt i32 %330, %331
  br i1 %332, label %333, label %359

333:                                              ; preds = %329
  %334 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %335 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %334, i32 0, i32 3
  %336 = load %struct.img_t**, %struct.img_t*** %335, align 8
  %337 = load i32, i32* %7, align 4
  %338 = sext i32 %337 to i64
  %339 = getelementptr inbounds %struct.img_t*, %struct.img_t** %336, i64 %338
  %340 = load %struct.img_t*, %struct.img_t** %339, align 8
  store %struct.img_t* %340, %struct.img_t** %19, align 8
  %341 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %342 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %341, i32 0, i32 3
  %343 = load %struct.img_t**, %struct.img_t*** %342, align 8
  %344 = load i32, i32* %7, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds %struct.img_t*, %struct.img_t** %343, i64 %345
  %347 = load %struct.img_t*, %struct.img_t** %346, align 8
  %348 = call %struct.img_t* @img_shrink_wrap(%struct.img_t* %347)
  %349 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %350 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %349, i32 0, i32 3
  %351 = load %struct.img_t**, %struct.img_t*** %350, align 8
  %352 = load i32, i32* %7, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds %struct.img_t*, %struct.img_t** %351, i64 %353
  store %struct.img_t* %348, %struct.img_t** %354, align 8
  %355 = load %struct.img_t*, %struct.img_t** %19, align 8
  call void @img_free(%struct.img_t* %355)
  br label %356

356:                                              ; preds = %333
  %357 = load i32, i32* %7, align 4
  %358 = add nsw i32 %357, 1
  store i32 %358, i32* %7, align 4
  br label %329

359:                                              ; preds = %329
  %360 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  ret %struct.img_pyr_t* %360
}

declare %struct.img_t* @img_upsize_square_power_of_two(%struct.img_t*) #1

declare %struct.img_t* @img_copy(%struct.img_t*) #1

declare %struct.trans2D_t* @new_scaling_transform(double, double) #1

declare %struct.img_t* @img_resample_bbox(%struct.img_t*, %struct.trans2D_t*) #1

declare { double, double } @v2_scale(double, double, double) #1

declare void @transform_free(%struct.trans2D_t*) #1

declare %struct.img_t* @img_new(i32, i32) #1

declare i32 @img_region_is_valid(%struct.img_t*, i32, i32, i32, i32) #1

declare void @img_get_pixel_square(%struct.img_t*, i32, i32, %struct.color_t**) #1

declare void @img_set_pixel(%struct.img_t*, i32, i32, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare %struct.img_t* @img_shrink_wrap(%struct.img_t*) #1

declare void @img_free(%struct.img_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define { <2 x float>, float } @img_pyramid_pixel_lerp(%struct.img_pyr_t* %0, double %1, double %2, double %3) #0 {
  %5 = alloca %struct.fcolor_t, align 4
  %6 = alloca %struct.img_pyr_t*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca %struct.fcolor_t, align 4
  %16 = alloca %struct.fcolor_t, align 4
  %17 = alloca %struct.fcolor_t, align 4
  %18 = alloca { <2 x float>, float }, align 8
  %19 = alloca { <2 x float>, float }, align 8
  %20 = alloca %struct.fcolor_t, align 4
  %21 = alloca { <2 x float>, float }, align 8
  %22 = alloca %struct.fcolor_t, align 4
  %23 = alloca { <2 x float>, float }, align 8
  %24 = alloca { <2 x float>, float }, align 8
  store %struct.img_pyr_t* %0, %struct.img_pyr_t** %6, align 8
  store double %1, double* %7, align 8
  store double %2, double* %8, align 8
  store double %3, double* %9, align 8
  store double 0.000000e+00, double* %10, align 8
  %25 = load double, double* %9, align 8
  %26 = fcmp ole double %25, 1.000000e+00
  br i1 %26, label %27, label %38

27:                                               ; preds = %4
  %28 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %29 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %28, i32 0, i32 3
  %30 = load %struct.img_t**, %struct.img_t*** %29, align 8
  %31 = getelementptr inbounds %struct.img_t*, %struct.img_t** %30, i64 0
  %32 = load %struct.img_t*, %struct.img_t** %31, align 8
  %33 = load double, double* %7, align 8
  %34 = load double, double* %8, align 8
  %35 = call { <2 x float>, float } @pixel_lerp(%struct.img_t* %32, double %33, double %34)
  store { <2 x float>, float } %35, { <2 x float>, float }* %18, align 8
  %36 = bitcast { <2 x float>, float }* %18 to i8*
  %37 = bitcast %struct.fcolor_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %36, i64 12, i1 false)
  br label %174

38:                                               ; preds = %4
  %39 = load double, double* %9, align 8
  %40 = call double @log(double 2.000000e+00) #5
  %41 = fdiv double %39, %40
  %42 = call double @log(double %41) #5
  store double %42, double* %10, align 8
  %43 = load double, double* %10, align 8
  %44 = call double @llvm.floor.f64(double %43)
  %45 = call i32 @iround(double %44)
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %12, align 4
  %48 = load double, double* %10, align 8
  %49 = load i32, i32* %11, align 4
  %50 = uitofp i32 %49 to double
  %51 = fsub double %48, %50
  store double %51, double* %13, align 8
  %52 = load i32, i32* %12, align 4
  %53 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %54 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %53, i32 0, i32 0
  %55 = load i16, i16* %54, align 8
  %56 = zext i16 %55 to i32
  %57 = icmp uge i32 %52, %56
  br i1 %57, label %58, label %87

58:                                               ; preds = %38
  %59 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %60 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %59, i32 0, i32 0
  %61 = load i16, i16* %60, align 8
  %62 = zext i16 %61 to i32
  %63 = shl i32 2, %62
  %64 = sub nsw i32 %63, 1
  %65 = sitofp i32 %64 to double
  %66 = fdiv double 1.000000e+00, %65
  store double %66, double* %14, align 8
  %67 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %68 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %67, i32 0, i32 3
  %69 = load %struct.img_t**, %struct.img_t*** %68, align 8
  %70 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %71 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %70, i32 0, i32 0
  %72 = load i16, i16* %71, align 8
  %73 = zext i16 %72 to i32
  %74 = sub nsw i32 %73, 1
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.img_t*, %struct.img_t** %69, i64 %75
  %77 = load %struct.img_t*, %struct.img_t** %76, align 8
  %78 = load double, double* %7, align 8
  %79 = load double, double* %14, align 8
  %80 = fmul double %78, %79
  %81 = load double, double* %8, align 8
  %82 = load double, double* %14, align 8
  %83 = fmul double %81, %82
  %84 = call { <2 x float>, float } @pixel_lerp(%struct.img_t* %77, double %80, double %83)
  store { <2 x float>, float } %84, { <2 x float>, float }* %19, align 8
  %85 = bitcast { <2 x float>, float }* %19 to i8*
  %86 = bitcast %struct.fcolor_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %86, i8* align 4 %85, i64 12, i1 false)
  br label %174

87:                                               ; preds = %38
  %88 = load i32, i32* %11, align 4
  %89 = shl i32 2, %88
  %90 = sitofp i32 %89 to double
  %91 = fdiv double 1.000000e+00, %90
  store double %91, double* %14, align 8
  %92 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %93 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %92, i32 0, i32 3
  %94 = load %struct.img_t**, %struct.img_t*** %93, align 8
  %95 = load i32, i32* %11, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds %struct.img_t*, %struct.img_t** %94, i64 %96
  %98 = load %struct.img_t*, %struct.img_t** %97, align 8
  %99 = load double, double* %7, align 8
  %100 = load double, double* %14, align 8
  %101 = fmul double %99, %100
  %102 = load double, double* %8, align 8
  %103 = load double, double* %14, align 8
  %104 = fmul double %102, %103
  %105 = call { <2 x float>, float } @pixel_lerp(%struct.img_t* %98, double %101, double %104)
  store { <2 x float>, float } %105, { <2 x float>, float }* %21, align 8
  %106 = bitcast { <2 x float>, float }* %21 to i8*
  %107 = bitcast %struct.fcolor_t* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %107, i8* align 4 %106, i64 12, i1 false)
  %108 = bitcast %struct.fcolor_t* %15 to i8*
  %109 = bitcast %struct.fcolor_t* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %108, i8* align 4 %109, i64 12, i1 false)
  %110 = load %struct.img_pyr_t*, %struct.img_pyr_t** %6, align 8
  %111 = getelementptr inbounds %struct.img_pyr_t, %struct.img_pyr_t* %110, i32 0, i32 3
  %112 = load %struct.img_t**, %struct.img_t*** %111, align 8
  %113 = load i32, i32* %12, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds %struct.img_t*, %struct.img_t** %112, i64 %114
  %116 = load %struct.img_t*, %struct.img_t** %115, align 8
  %117 = load double, double* %7, align 8
  %118 = fmul double 5.000000e-01, %117
  %119 = load double, double* %14, align 8
  %120 = fmul double %118, %119
  %121 = load double, double* %7, align 8
  %122 = fmul double 5.000000e-01, %121
  %123 = load double, double* %14, align 8
  %124 = fmul double %122, %123
  %125 = call { <2 x float>, float } @pixel_lerp(%struct.img_t* %116, double %120, double %124)
  store { <2 x float>, float } %125, { <2 x float>, float }* %23, align 8
  %126 = bitcast { <2 x float>, float }* %23 to i8*
  %127 = bitcast %struct.fcolor_t* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %127, i8* align 4 %126, i64 12, i1 false)
  %128 = bitcast %struct.fcolor_t* %16 to i8*
  %129 = bitcast %struct.fcolor_t* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %128, i8* align 4 %129, i64 12, i1 false)
  %130 = load double, double* %13, align 8
  %131 = fsub double 1.000000e+00, %130
  %132 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %15, i32 0, i32 0
  %133 = load float, float* %132, align 4
  %134 = fpext float %133 to double
  %135 = fmul double %131, %134
  %136 = load double, double* %13, align 8
  %137 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %15, i32 0, i32 0
  %138 = load float, float* %137, align 4
  %139 = fpext float %138 to double
  %140 = fmul double %136, %139
  %141 = fadd double %135, %140
  %142 = fptrunc double %141 to float
  %143 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %17, i32 0, i32 0
  store float %142, float* %143, align 4
  %144 = load double, double* %13, align 8
  %145 = fsub double 1.000000e+00, %144
  %146 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %15, i32 0, i32 1
  %147 = load float, float* %146, align 4
  %148 = fpext float %147 to double
  %149 = fmul double %145, %148
  %150 = load double, double* %13, align 8
  %151 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %15, i32 0, i32 1
  %152 = load float, float* %151, align 4
  %153 = fpext float %152 to double
  %154 = fmul double %150, %153
  %155 = fadd double %149, %154
  %156 = fptrunc double %155 to float
  %157 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %17, i32 0, i32 1
  store float %156, float* %157, align 4
  %158 = load double, double* %13, align 8
  %159 = fsub double 1.000000e+00, %158
  %160 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %15, i32 0, i32 2
  %161 = load float, float* %160, align 4
  %162 = fpext float %161 to double
  %163 = fmul double %159, %162
  %164 = load double, double* %13, align 8
  %165 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %15, i32 0, i32 2
  %166 = load float, float* %165, align 4
  %167 = fpext float %166 to double
  %168 = fmul double %164, %167
  %169 = fadd double %163, %168
  %170 = fptrunc double %169 to float
  %171 = getelementptr inbounds %struct.fcolor_t, %struct.fcolor_t* %17, i32 0, i32 2
  store float %170, float* %171, align 4
  %172 = bitcast %struct.fcolor_t* %5 to i8*
  %173 = bitcast %struct.fcolor_t* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %172, i8* align 4 %173, i64 12, i1 false)
  br label %174

174:                                              ; preds = %87, %58, %27
  %175 = bitcast { <2 x float>, float }* %24 to i8*
  %176 = bitcast %struct.fcolor_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %175, i8* align 4 %176, i64 12, i1 false)
  %177 = load { <2 x float>, float }, { <2 x float>, float }* %24, align 8
  ret { <2 x float>, float } %177
}

declare { <2 x float>, float } @pixel_lerp(%struct.img_t*, double, double) #1

; Function Attrs: nounwind
declare double @log(double) #2

declare i32 @iround(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
