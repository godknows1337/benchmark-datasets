; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20300.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._cl_device_id = type opaque
%struct._cl_context = type opaque
%struct._cl_command_queue = type opaque
%struct._cl_program = type opaque
%struct._cl_kernel = type opaque
%struct._cl_mem = type opaque
%struct.Arguments = type { i64, i64, i64 }
%struct._cl_event = type opaque

@.str = private unnamed_addr constant [45 x i8] c"Work-group size must be set to unroll loops\0A\00", align 1
@.str.1 = private unnamed_addr constant [58 x i8] c"Problem size must be divisible by work-group size of %lu\0A\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"Problem size must be larger than wgsize*4 for loop unroling\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c" ndim = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"\0A memory allocation error\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Invalid device index (try '--list')\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"\0AUsing OpenCL device: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Creating context\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Creating command queue\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"jac_ocl_best.cl\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"Creating program\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"-DTYPE=double -DDOUBLE\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"OpenCL build log:\0A\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"Building program\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"jacobi\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"Creating compute kernel\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"convergence\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"Creating convergence kernel\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"Creating buffer d_A\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"Creating buffer d_b\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"Creating buffer d_x1\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"Creating buffer d_x2\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"Creating buffer d_conv\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"Copying A to device at d_A\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"Copying b to device at d_b\00", align 1
@.str.26 = private unnamed_addr constant [29 x i8] c"Copying x1 to device at d_x1\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"Copying x2 to device at d_x2\00", align 1
@.str.28 = private unnamed_addr constant [33 x i8] c"Setting compute kernel arguments\00", align 1
@.str.29 = private unnamed_addr constant [36 x i8] c"Setting converence kernel arguments\00", align 1
@.str.30 = private unnamed_addr constant [36 x i8] c"Updating xold/xnew kernel arguments\00", align 1
@.str.31 = private unnamed_addr constant [26 x i8] c"Enqueueing compute kernel\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"Enqueueing convergence kernel\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"Copying back partial convergence array\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"Running kernels\00", align 1
@.str.35 = private unnamed_addr constant [28 x i8] c"Reading final d_xold values\00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"Reading final d_xnew values\00", align 1
@.str.37 = private unnamed_addr constant [53 x i8] c" Convergence = %g with %d iterations and %f seconds\0A\00", align 1
@.str.38 = private unnamed_addr constant [50 x i8] c"jacobi solver: err = %f, solution checksum = %f \0A\00", align 1
@.str.39 = private unnamed_addr constant [38 x i8] c"\0AWARNING: final solution error > %g\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i32, align 4
  %23 = alloca [256 x i8], align 16
  %24 = alloca [16 x %struct._cl_device_id*], align 16
  %25 = alloca i32, align 4
  %26 = alloca %struct._cl_device_id*, align 8
  %27 = alloca %struct._cl_context*, align 8
  %28 = alloca %struct._cl_command_queue*, align 8
  %29 = alloca %struct._cl_program*, align 8
  %30 = alloca %struct._cl_kernel*, align 8
  %31 = alloca %struct._cl_kernel*, align 8
  %32 = alloca %struct._cl_mem*, align 8
  %33 = alloca %struct._cl_mem*, align 8
  %34 = alloca %struct._cl_mem*, align 8
  %35 = alloca %struct._cl_mem*, align 8
  %36 = alloca %struct._cl_mem*, align 8
  %37 = alloca %struct._cl_mem*, align 8
  %38 = alloca %struct._cl_mem*, align 8
  %39 = alloca i8*, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i64, align 8
  %42 = alloca i32, align 4
  %43 = alloca %struct.Arguments, align 8
  %44 = alloca i64, align 8
  %45 = alloca [2048 x i8], align 16
  %46 = alloca i32, align 4
  %47 = alloca [1 x i64], align 8
  %48 = alloca i64*, align 8
  %49 = alloca %struct._cl_mem*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %39, align 8
  store i8* null, i8** %40, align 8
  store i64 64, i64* %41, align 8
  %50 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 0
  store i64 1024, i64* %50, align 8
  %51 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 1
  store i64 0, i64* %51, align 8
  %52 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  store i64 0, i64* %52, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load i8**, i8*** %5, align 8
  call void @parse_arguments(i32 %53, i8** %54, %struct.Arguments* %43)
  %55 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %42, align 4
  %58 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %59 = load i64, i64* %58, align 8
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %63, label %61

61:                                               ; preds = %2
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

63:                                               ; preds = %2
  %64 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %81

67:                                               ; preds = %63
  %68 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %69 = load i64, i64* %68, align 8
  store i64 %69, i64* %41, align 8
  %70 = load i32, i32* %42, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %73 = load i64, i64* %72, align 8
  %74 = urem i64 %71, %73
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %67
  %77 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %78 = load i64, i64* %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0), i64 %78)
  call void @exit(i32 1) #4
  unreachable

80:                                               ; preds = %67
  br label %81

81:                                               ; preds = %80, %63
  %82 = load i32, i32* %42, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %85 = load i64, i64* %84, align 8
  %86 = udiv i64 %83, %85
  %87 = icmp ult i64 %86, 4
  br i1 %87, label %88, label %90

88:                                               ; preds = %81
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

90:                                               ; preds = %81
  %91 = load i32, i32* %42, align 4
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %91)
  %93 = load i32, i32* %42, align 4
  %94 = load i32, i32* %42, align 4
  %95 = mul i32 %93, %94
  %96 = zext i32 %95 to i64
  %97 = mul i64 %96, 8
  %98 = call noalias i8* @malloc(i64 %97) #5
  %99 = bitcast i8* %98 to double*
  store double* %99, double** %15, align 8
  %100 = load i32, i32* %42, align 4
  %101 = zext i32 %100 to i64
  %102 = mul i64 %101, 8
  %103 = call noalias i8* @malloc(i64 %102) #5
  %104 = bitcast i8* %103 to double*
  store double* %104, double** %16, align 8
  %105 = load i32, i32* %42, align 4
  %106 = zext i32 %105 to i64
  %107 = mul i64 %106, 8
  %108 = call noalias i8* @malloc(i64 %107) #5
  %109 = bitcast i8* %108 to double*
  store double* %109, double** %17, align 8
  %110 = load i32, i32* %42, align 4
  %111 = zext i32 %110 to i64
  %112 = mul i64 %111, 8
  %113 = call noalias i8* @malloc(i64 %112) #5
  %114 = bitcast i8* %113 to double*
  store double* %114, double** %18, align 8
  %115 = load i32, i32* %42, align 4
  %116 = zext i32 %115 to i64
  %117 = load i64, i64* %41, align 8
  %118 = udiv i64 %116, %117
  %119 = mul i64 %118, 8
  %120 = call noalias i8* @malloc(i64 %119) #5
  %121 = bitcast i8* %120 to double*
  store double* %121, double** %21, align 8
  %122 = load double*, double** %15, align 8
  %123 = icmp ne double* %122, null
  br i1 %123, label %124, label %133

124:                                              ; preds = %90
  %125 = load double*, double** %16, align 8
  %126 = icmp ne double* %125, null
  br i1 %126, label %127, label %133

127:                                              ; preds = %124
  %128 = load double*, double** %17, align 8
  %129 = icmp ne double* %128, null
  br i1 %129, label %130, label %133

130:                                              ; preds = %127
  %131 = load double*, double** %18, align 8
  %132 = icmp ne double* %131, null
  br i1 %132, label %135, label %133

133:                                              ; preds = %130, %127, %124, %90
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

135:                                              ; preds = %130
  %136 = load i32, i32* %42, align 4
  %137 = load double*, double** %15, align 8
  call void @init_diag_dom_near_identity_matrix(i32 %136, double* %137)
  store i32 0, i32* %6, align 4
  br label %138

138:                                              ; preds = %159, %135
  %139 = load i32, i32* %6, align 4
  %140 = load i32, i32* %42, align 4
  %141 = icmp ult i32 %139, %140
  br i1 %141, label %142, label %162

142:                                              ; preds = %138
  %143 = load double*, double** %17, align 8
  %144 = load i32, i32* %6, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds double, double* %143, i64 %145
  store double 0.000000e+00, double* %146, align 8
  %147 = load double*, double** %18, align 8
  %148 = load i32, i32* %6, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds double, double* %147, i64 %149
  store double 0.000000e+00, double* %150, align 8
  %151 = call i32 @rand() #5
  %152 = srem i32 %151, 51
  %153 = sitofp i32 %152 to double
  %154 = fdiv double %153, 1.000000e+02
  %155 = load double*, double** %16, align 8
  %156 = load i32, i32* %6, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds double, double* %155, i64 %157
  store double %154, double* %158, align 8
  br label %159

159:                                              ; preds = %142
  %160 = load i32, i32* %6, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %6, align 4
  br label %138

162:                                              ; preds = %138
  %163 = getelementptr inbounds [16 x %struct._cl_device_id*], [16 x %struct._cl_device_id*]* %24, i32 0, i32 0
  %164 = call i32 @get_device_list(%struct._cl_device_id** %163)
  store i32 %164, i32* %22, align 4
  %165 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 1
  %166 = load i64, i64* %165, align 8
  %167 = load i32, i32* %22, align 4
  %168 = zext i32 %167 to i64
  %169 = icmp uge i64 %166, %168
  br i1 %169, label %170, label %172

170:                                              ; preds = %162
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %555

172:                                              ; preds = %162
  %173 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 1
  %174 = load i64, i64* %173, align 8
  %175 = getelementptr inbounds [16 x %struct._cl_device_id*], [16 x %struct._cl_device_id*]* %24, i64 0, i64 %174
  %176 = load %struct._cl_device_id*, %struct._cl_device_id** %175, align 8
  store %struct._cl_device_id* %176, %struct._cl_device_id** %26, align 8
  %177 = load %struct._cl_device_id*, %struct._cl_device_id** %26, align 8
  %178 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %179 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %177, i32 4139, i64 256, i8* %178, i64* null)
  %180 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %180)
  %182 = call %struct._cl_context* @clCreateContext(i64* null, i32 1, %struct._cl_device_id** %26, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %25)
  store %struct._cl_context* %182, %struct._cl_context** %27, align 8
  %183 = load i32, i32* %25, align 4
  call void @check_error(i32 %183, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  %184 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %185 = load %struct._cl_device_id*, %struct._cl_device_id** %26, align 8
  %186 = call %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context* %184, %struct._cl_device_id* %185, i64 0, i32* %25)
  store %struct._cl_command_queue* %186, %struct._cl_command_queue** %28, align 8
  %187 = load i32, i32* %25, align 4
  call void @check_error(i32 %187, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  %188 = call i8* @get_kernel_string(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  store i8* %188, i8** %39, align 8
  %189 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %190 = call %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context* %189, i32 1, i8** %39, i64* null, i32* %25)
  store %struct._cl_program* %190, %struct._cl_program** %29, align 8
  %191 = load i32, i32* %25, align 4
  call void @check_error(i32 %191, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0))
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8** %40, align 8
  %192 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %193 = load i8*, i8** %40, align 8
  %194 = call i32 @clBuildProgram(%struct._cl_program* %192, i32 0, %struct._cl_device_id** null, i8* %193, void (%struct._cl_program*, i8*)* null, i8* null)
  store i32 %194, i32* %25, align 4
  %195 = load i32, i32* %25, align 4
  %196 = icmp eq i32 %195, -11
  br i1 %196, label %197, label %205

197:                                              ; preds = %172
  %198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  %199 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %200 = load %struct._cl_device_id*, %struct._cl_device_id** %26, align 8
  %201 = getelementptr inbounds [2048 x i8], [2048 x i8]* %45, i32 0, i32 0
  %202 = call i32 @clGetProgramBuildInfo(%struct._cl_program* %199, %struct._cl_device_id* %200, i32 4483, i64 2048, i8* %201, i64* %44)
  %203 = getelementptr inbounds [2048 x i8], [2048 x i8]* %45, i32 0, i32 0
  %204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* %203)
  br label %205

205:                                              ; preds = %197, %172
  %206 = load i32, i32* %25, align 4
  call void @check_error(i32 %206, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0))
  %207 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %208 = call %struct._cl_kernel* @clCreateKernel(%struct._cl_program* %207, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i32* %25)
  store %struct._cl_kernel* %208, %struct._cl_kernel** %30, align 8
  %209 = load i32, i32* %25, align 4
  call void @check_error(i32 %209, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0))
  %210 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %211 = call %struct._cl_kernel* @clCreateKernel(%struct._cl_program* %210, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i32* %25)
  store %struct._cl_kernel* %211, %struct._cl_kernel** %31, align 8
  %212 = load i32, i32* %25, align 4
  call void @check_error(i32 %212, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0))
  %213 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %214 = load i32, i32* %42, align 4
  %215 = load i32, i32* %42, align 4
  %216 = mul i32 %214, %215
  %217 = zext i32 %216 to i64
  %218 = mul i64 %217, 8
  %219 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %213, i64 4, i64 %218, i8* null, i32* %25)
  store %struct._cl_mem* %219, %struct._cl_mem** %32, align 8
  %220 = load i32, i32* %25, align 4
  call void @check_error(i32 %220, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0))
  %221 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %222 = load i32, i32* %42, align 4
  %223 = zext i32 %222 to i64
  %224 = mul i64 %223, 8
  %225 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %221, i64 4, i64 %224, i8* null, i32* %25)
  store %struct._cl_mem* %225, %struct._cl_mem** %33, align 8
  %226 = load i32, i32* %25, align 4
  call void @check_error(i32 %226, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0))
  %227 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %228 = load i32, i32* %42, align 4
  %229 = zext i32 %228 to i64
  %230 = mul i64 %229, 8
  %231 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %227, i64 1, i64 %230, i8* null, i32* %25)
  store %struct._cl_mem* %231, %struct._cl_mem** %34, align 8
  %232 = load i32, i32* %25, align 4
  call void @check_error(i32 %232, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0))
  %233 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %234 = load i32, i32* %42, align 4
  %235 = zext i32 %234 to i64
  %236 = mul i64 %235, 8
  %237 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %233, i64 1, i64 %236, i8* null, i32* %25)
  store %struct._cl_mem* %237, %struct._cl_mem** %35, align 8
  %238 = load i32, i32* %25, align 4
  call void @check_error(i32 %238, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0))
  %239 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %240 = load i32, i32* %42, align 4
  %241 = zext i32 %240 to i64
  %242 = load i64, i64* %41, align 8
  %243 = udiv i64 %241, %242
  %244 = mul i64 %243, 8
  %245 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %239, i64 2, i64 %244, i8* null, i32* %25)
  store %struct._cl_mem* %245, %struct._cl_mem** %36, align 8
  %246 = load i32, i32* %25, align 4
  call void @check_error(i32 %246, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.23, i32 0, i32 0))
  %247 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %248 = load %struct._cl_mem*, %struct._cl_mem** %32, align 8
  %249 = load i32, i32* %42, align 4
  %250 = load i32, i32* %42, align 4
  %251 = mul i32 %249, %250
  %252 = zext i32 %251 to i64
  %253 = mul i64 %252, 8
  %254 = load double*, double** %15, align 8
  %255 = bitcast double* %254 to i8*
  %256 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %247, %struct._cl_mem* %248, i32 1, i64 0, i64 %253, i8* %255, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %256, i32* %25, align 4
  %257 = load i32, i32* %25, align 4
  call void @check_error(i32 %257, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.24, i32 0, i32 0))
  %258 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %259 = load %struct._cl_mem*, %struct._cl_mem** %33, align 8
  %260 = load i32, i32* %42, align 4
  %261 = zext i32 %260 to i64
  %262 = mul i64 %261, 8
  %263 = load double*, double** %16, align 8
  %264 = bitcast double* %263 to i8*
  %265 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %258, %struct._cl_mem* %259, i32 1, i64 0, i64 %262, i8* %264, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %265, i32* %25, align 4
  %266 = load i32, i32* %25, align 4
  call void @check_error(i32 %266, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0))
  %267 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %268 = load %struct._cl_mem*, %struct._cl_mem** %34, align 8
  %269 = load i32, i32* %42, align 4
  %270 = zext i32 %269 to i64
  %271 = mul i64 %270, 8
  %272 = load double*, double** %17, align 8
  %273 = bitcast double* %272 to i8*
  %274 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %267, %struct._cl_mem* %268, i32 1, i64 0, i64 %271, i8* %273, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %274, i32* %25, align 4
  %275 = load i32, i32* %25, align 4
  call void @check_error(i32 %275, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0))
  %276 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %277 = load %struct._cl_mem*, %struct._cl_mem** %35, align 8
  %278 = load i32, i32* %42, align 4
  %279 = zext i32 %278 to i64
  %280 = mul i64 %279, 8
  %281 = load double*, double** %18, align 8
  %282 = bitcast double* %281 to i8*
  %283 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %276, %struct._cl_mem* %277, i32 1, i64 0, i64 %280, i8* %282, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %283, i32* %25, align 4
  %284 = load i32, i32* %25, align 4
  call void @check_error(i32 %284, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0))
  %285 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %286 = bitcast i32* %42 to i8*
  %287 = call i32 @clSetKernelArg(%struct._cl_kernel* %285, i32 0, i64 4, i8* %286)
  store i32 %287, i32* %25, align 4
  %288 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %289 = bitcast %struct._cl_mem** %32 to i8*
  %290 = call i32 @clSetKernelArg(%struct._cl_kernel* %288, i32 1, i64 8, i8* %289)
  %291 = load i32, i32* %25, align 4
  %292 = or i32 %291, %290
  store i32 %292, i32* %25, align 4
  %293 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %294 = bitcast %struct._cl_mem** %33 to i8*
  %295 = call i32 @clSetKernelArg(%struct._cl_kernel* %293, i32 2, i64 8, i8* %294)
  %296 = load i32, i32* %25, align 4
  %297 = or i32 %296, %295
  store i32 %297, i32* %25, align 4
  %298 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %299 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %300 = load i64, i64* %299, align 8
  %301 = mul i64 %300, 8
  %302 = call i32 @clSetKernelArg(%struct._cl_kernel* %298, i32 5, i64 %301, i8* null)
  %303 = load i32, i32* %25, align 4
  %304 = or i32 %303, %302
  store i32 %304, i32* %25, align 4
  %305 = load i32, i32* %25, align 4
  call void @check_error(i32 %305, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.28, i32 0, i32 0))
  %306 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %307 = bitcast %struct._cl_mem** %34 to i8*
  %308 = call i32 @clSetKernelArg(%struct._cl_kernel* %306, i32 0, i64 8, i8* %307)
  store i32 %308, i32* %25, align 4
  %309 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %310 = bitcast %struct._cl_mem** %35 to i8*
  %311 = call i32 @clSetKernelArg(%struct._cl_kernel* %309, i32 1, i64 8, i8* %310)
  %312 = load i32, i32* %25, align 4
  %313 = or i32 %312, %311
  store i32 %313, i32* %25, align 4
  %314 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %315 = load i64, i64* %41, align 8
  %316 = mul i64 %315, 8
  %317 = call i32 @clSetKernelArg(%struct._cl_kernel* %314, i32 2, i64 %316, i8* null)
  %318 = load i32, i32* %25, align 4
  %319 = or i32 %318, %317
  store i32 %319, i32* %25, align 4
  %320 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %321 = bitcast %struct._cl_mem** %36 to i8*
  %322 = call i32 @clSetKernelArg(%struct._cl_kernel* %320, i32 3, i64 8, i8* %321)
  %323 = load i32, i32* %25, align 4
  %324 = or i32 %323, %322
  store i32 %324, i32* %25, align 4
  %325 = load i32, i32* %25, align 4
  call void @check_error(i32 %325, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.29, i32 0, i32 0))
  %326 = call i32 (...) @omp_get_wtime()
  %327 = sitofp i32 %326 to double
  store double %327, double* %9, align 8
  store double 1.000000e+06, double* %11, align 8
  store i32 0, i32* %8, align 4
  %328 = load double*, double** %17, align 8
  store double* %328, double** %19, align 8
  %329 = load double*, double** %18, align 8
  store double* %329, double** %20, align 8
  %330 = load %struct._cl_mem*, %struct._cl_mem** %34, align 8
  store %struct._cl_mem* %330, %struct._cl_mem** %37, align 8
  %331 = load %struct._cl_mem*, %struct._cl_mem** %35, align 8
  store %struct._cl_mem* %331, %struct._cl_mem** %38, align 8
  br label %332

332:                                              ; preds = %414, %205
  %333 = load double, double* %11, align 8
  %334 = fcmp ogt double %333, 1.000000e-03
  br i1 %334, label %335, label %338

335:                                              ; preds = %332
  %336 = load i32, i32* %8, align 4
  %337 = icmp slt i32 %336, 5000
  br label %338

338:                                              ; preds = %335, %332
  %339 = phi i1 [ false, %332 ], [ %337, %335 ]
  br i1 %339, label %340, label %417

340:                                              ; preds = %338
  %341 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i64 0, i64 0
  %342 = load i32, i32* %42, align 4
  %343 = zext i32 %342 to i64
  %344 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %345 = load i64, i64* %344, align 8
  %346 = mul i64 %343, %345
  store i64 %346, i64* %341, align 8
  %347 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %348 = load i64, i64* %347, align 8
  %349 = icmp ne i64 %348, 0
  br i1 %349, label %350, label %352

350:                                              ; preds = %340
  %351 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  br label %353

352:                                              ; preds = %340
  br label %353

353:                                              ; preds = %352, %350
  %354 = phi i64* [ %351, %350 ], [ null, %352 ]
  store i64* %354, i64** %48, align 8
  %355 = load %struct._cl_mem*, %struct._cl_mem** %37, align 8
  store %struct._cl_mem* %355, %struct._cl_mem** %49, align 8
  %356 = load %struct._cl_mem*, %struct._cl_mem** %38, align 8
  store %struct._cl_mem* %356, %struct._cl_mem** %37, align 8
  %357 = load %struct._cl_mem*, %struct._cl_mem** %49, align 8
  store %struct._cl_mem* %357, %struct._cl_mem** %38, align 8
  %358 = load i32, i32* %8, align 4
  %359 = add nsw i32 %358, 1
  store i32 %359, i32* %8, align 4
  %360 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %361 = bitcast %struct._cl_mem** %38 to i8*
  %362 = call i32 @clSetKernelArg(%struct._cl_kernel* %360, i32 3, i64 8, i8* %361)
  store i32 %362, i32* %25, align 4
  %363 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %364 = bitcast %struct._cl_mem** %37 to i8*
  %365 = call i32 @clSetKernelArg(%struct._cl_kernel* %363, i32 4, i64 8, i8* %364)
  %366 = load i32, i32* %25, align 4
  %367 = or i32 %366, %365
  store i32 %367, i32* %25, align 4
  %368 = load i32, i32* %25, align 4
  call void @check_error(i32 %368, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.30, i32 0, i32 0))
  %369 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %370 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %371 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i32 0, i32 0
  %372 = load i64*, i64** %48, align 8
  %373 = call i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue* %369, %struct._cl_kernel* %370, i32 1, i64* null, i64* %371, i64* %372, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %373, i32* %25, align 4
  %374 = load i32, i32* %25, align 4
  call void @check_error(i32 %374, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.31, i32 0, i32 0))
  %375 = load i32, i32* %42, align 4
  %376 = zext i32 %375 to i64
  %377 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i64 0, i64 0
  store i64 %376, i64* %377, align 8
  store i64* %41, i64** %48, align 8
  %378 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %379 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %380 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i32 0, i32 0
  %381 = load i64*, i64** %48, align 8
  %382 = call i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue* %378, %struct._cl_kernel* %379, i32 1, i64* null, i64* %380, i64* %381, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %382, i32* %25, align 4
  %383 = load i32, i32* %25, align 4
  call void @check_error(i32 %383, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0))
  %384 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %385 = load %struct._cl_mem*, %struct._cl_mem** %36, align 8
  %386 = load i32, i32* %42, align 4
  %387 = zext i32 %386 to i64
  %388 = load i64, i64* %41, align 8
  %389 = udiv i64 %387, %388
  %390 = mul i64 %389, 8
  %391 = load double*, double** %21, align 8
  %392 = bitcast double* %391 to i8*
  %393 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %384, %struct._cl_mem* %385, i32 1, i64 0, i64 %390, i8* %392, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %393, i32* %25, align 4
  %394 = load i32, i32* %25, align 4
  call void @check_error(i32 %394, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.33, i32 0, i32 0))
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %46, align 4
  br label %395

395:                                              ; preds = %411, %353
  %396 = load i32, i32* %46, align 4
  %397 = sext i32 %396 to i64
  %398 = load i32, i32* %42, align 4
  %399 = zext i32 %398 to i64
  %400 = load i64, i64* %41, align 8
  %401 = udiv i64 %399, %400
  %402 = icmp ult i64 %397, %401
  br i1 %402, label %403, label %414

403:                                              ; preds = %395
  %404 = load double*, double** %21, align 8
  %405 = load i32, i32* %46, align 4
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds double, double* %404, i64 %406
  %408 = load double, double* %407, align 8
  %409 = load double, double* %11, align 8
  %410 = fadd double %409, %408
  store double %410, double* %11, align 8
  br label %411

411:                                              ; preds = %403
  %412 = load i32, i32* %46, align 4
  %413 = add nsw i32 %412, 1
  store i32 %413, i32* %46, align 4
  br label %395

414:                                              ; preds = %395
  %415 = load double, double* %11, align 8
  %416 = call double @sqrt(double %415) #5
  store double %416, double* %11, align 8
  br label %332

417:                                              ; preds = %338
  %418 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %419 = call i32 @clFinish(%struct._cl_command_queue* %418)
  store i32 %419, i32* %25, align 4
  %420 = load i32, i32* %25, align 4
  call void @check_error(i32 %420, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i32 0, i32 0))
  %421 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %422 = load %struct._cl_mem*, %struct._cl_mem** %38, align 8
  %423 = load i32, i32* %42, align 4
  %424 = zext i32 %423 to i64
  %425 = mul i64 %424, 8
  %426 = load double*, double** %20, align 8
  %427 = bitcast double* %426 to i8*
  %428 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %421, %struct._cl_mem* %422, i32 1, i64 0, i64 %425, i8* %427, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %428, i32* %25, align 4
  %429 = load i32, i32* %25, align 4
  call void @check_error(i32 %429, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.35, i32 0, i32 0))
  %430 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %431 = load %struct._cl_mem*, %struct._cl_mem** %37, align 8
  %432 = load i32, i32* %42, align 4
  %433 = zext i32 %432 to i64
  %434 = mul i64 %433, 8
  %435 = load double*, double** %19, align 8
  %436 = bitcast double* %435 to i8*
  %437 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %430, %struct._cl_mem* %431, i32 1, i64 0, i64 %434, i8* %436, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %437, i32* %25, align 4
  %438 = load i32, i32* %25, align 4
  call void @check_error(i32 %438, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.36, i32 0, i32 0))
  %439 = call i32 (...) @omp_get_wtime()
  %440 = sitofp i32 %439 to double
  %441 = load double, double* %9, align 8
  %442 = fsub double %440, %441
  store double %442, double* %10, align 8
  %443 = load double, double* %11, align 8
  %444 = fptrunc double %443 to float
  %445 = fpext float %444 to double
  %446 = load i32, i32* %8, align 4
  %447 = load double, double* %10, align 8
  %448 = fptrunc double %447 to float
  %449 = fpext float %448 to double
  %450 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.37, i32 0, i32 0), double %445, i32 %446, double %449)
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  store i32 0, i32* %6, align 4
  br label %451

451:                                              ; preds = %513, %417
  %452 = load i32, i32* %6, align 4
  %453 = load i32, i32* %42, align 4
  %454 = icmp ult i32 %452, %453
  br i1 %454, label %455, label %516

455:                                              ; preds = %451
  %456 = load double*, double** %20, align 8
  %457 = load i32, i32* %6, align 4
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds double, double* %456, i64 %458
  store double 0.000000e+00, double* %459, align 8
  store i32 0, i32* %7, align 4
  br label %460

460:                                              ; preds = %486, %455
  %461 = load i32, i32* %7, align 4
  %462 = load i32, i32* %42, align 4
  %463 = icmp ult i32 %461, %462
  br i1 %463, label %464, label %489

464:                                              ; preds = %460
  %465 = load double*, double** %15, align 8
  %466 = load i32, i32* %6, align 4
  %467 = load i32, i32* %42, align 4
  %468 = mul i32 %466, %467
  %469 = load i32, i32* %7, align 4
  %470 = add i32 %468, %469
  %471 = zext i32 %470 to i64
  %472 = getelementptr inbounds double, double* %465, i64 %471
  %473 = load double, double* %472, align 8
  %474 = load double*, double** %19, align 8
  %475 = load i32, i32* %7, align 4
  %476 = sext i32 %475 to i64
  %477 = getelementptr inbounds double, double* %474, i64 %476
  %478 = load double, double* %477, align 8
  %479 = fmul double %473, %478
  %480 = load double*, double** %20, align 8
  %481 = load i32, i32* %6, align 4
  %482 = sext i32 %481 to i64
  %483 = getelementptr inbounds double, double* %480, i64 %482
  %484 = load double, double* %483, align 8
  %485 = fadd double %484, %479
  store double %485, double* %483, align 8
  br label %486

486:                                              ; preds = %464
  %487 = load i32, i32* %7, align 4
  %488 = add nsw i32 %487, 1
  store i32 %488, i32* %7, align 4
  br label %460

489:                                              ; preds = %460
  %490 = load double*, double** %20, align 8
  %491 = load i32, i32* %6, align 4
  %492 = sext i32 %491 to i64
  %493 = getelementptr inbounds double, double* %490, i64 %492
  %494 = load double, double* %493, align 8
  %495 = load double*, double** %16, align 8
  %496 = load i32, i32* %6, align 4
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds double, double* %495, i64 %497
  %499 = load double, double* %498, align 8
  %500 = fsub double %494, %499
  store double %500, double* %12, align 8
  %501 = load double*, double** %19, align 8
  %502 = load i32, i32* %6, align 4
  %503 = sext i32 %502 to i64
  %504 = getelementptr inbounds double, double* %501, i64 %503
  %505 = load double, double* %504, align 8
  %506 = load double, double* %14, align 8
  %507 = fadd double %506, %505
  store double %507, double* %14, align 8
  %508 = load double, double* %12, align 8
  %509 = load double, double* %12, align 8
  %510 = fmul double %508, %509
  %511 = load double, double* %13, align 8
  %512 = fadd double %511, %510
  store double %512, double* %13, align 8
  br label %513

513:                                              ; preds = %489
  %514 = load i32, i32* %6, align 4
  %515 = add nsw i32 %514, 1
  store i32 %515, i32* %6, align 4
  br label %451

516:                                              ; preds = %451
  %517 = load double, double* %13, align 8
  %518 = call double @sqrt(double %517) #5
  store double %518, double* %13, align 8
  %519 = load double, double* %13, align 8
  %520 = fptrunc double %519 to float
  %521 = fpext float %520 to double
  %522 = load double, double* %14, align 8
  %523 = fptrunc double %522 to float
  %524 = fpext float %523 to double
  %525 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.38, i32 0, i32 0), double %521, double %524)
  %526 = load double, double* %13, align 8
  %527 = fcmp ogt double %526, 1.000000e-03
  br i1 %527, label %528, label %530

528:                                              ; preds = %516
  %529 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.39, i32 0, i32 0), double 1.000000e-03)
  br label %530

530:                                              ; preds = %528, %516
  %531 = load double*, double** %15, align 8
  %532 = bitcast double* %531 to i8*
  call void @free(i8* %532) #5
  %533 = load double*, double** %16, align 8
  %534 = bitcast double* %533 to i8*
  call void @free(i8* %534) #5
  %535 = load double*, double** %17, align 8
  %536 = bitcast double* %535 to i8*
  call void @free(i8* %536) #5
  %537 = load double*, double** %18, align 8
  %538 = bitcast double* %537 to i8*
  call void @free(i8* %538) #5
  %539 = load %struct._cl_mem*, %struct._cl_mem** %32, align 8
  %540 = call i32 @clReleaseMemObject(%struct._cl_mem* %539)
  %541 = load %struct._cl_mem*, %struct._cl_mem** %33, align 8
  %542 = call i32 @clReleaseMemObject(%struct._cl_mem* %541)
  %543 = load %struct._cl_mem*, %struct._cl_mem** %34, align 8
  %544 = call i32 @clReleaseMemObject(%struct._cl_mem* %543)
  %545 = load %struct._cl_mem*, %struct._cl_mem** %35, align 8
  %546 = call i32 @clReleaseMemObject(%struct._cl_mem* %545)
  %547 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %548 = call i32 @clReleaseProgram(%struct._cl_program* %547)
  %549 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %550 = call i32 @clReleaseKernel(%struct._cl_kernel* %549)
  %551 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %552 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %551)
  %553 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %554 = call i32 @clReleaseContext(%struct._cl_context* %553)
  br label %555

555:                                              ; preds = %530, %170
  %556 = load i32, i32* %3, align 4
  ret i32 %556
}

declare void @parse_arguments(i32, i8**, %struct.Arguments*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @init_diag_dom_near_identity_matrix(i32, double*) #1

; Function Attrs: nounwind
declare i32 @rand() #3

declare i32 @get_device_list(%struct._cl_device_id**) #1

declare i32 @clGetDeviceInfo(%struct._cl_device_id*, i32, i64, i8*, i64*) #1

declare %struct._cl_context* @clCreateContext(i64*, i32, %struct._cl_device_id**, void (i8*, i8*, i64, i8*)*, i8*, i32*) #1

declare void @check_error(i32, i8*) #1

declare %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context*, %struct._cl_device_id*, i64, i32*) #1

declare i8* @get_kernel_string(i8*) #1

declare %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context*, i32, i8**, i64*, i32*) #1

declare i32 @clBuildProgram(%struct._cl_program*, i32, %struct._cl_device_id**, i8*, void (%struct._cl_program*, i8*)*, i8*) #1

declare i32 @clGetProgramBuildInfo(%struct._cl_program*, %struct._cl_device_id*, i32, i64, i8*, i64*) #1

declare %struct._cl_kernel* @clCreateKernel(%struct._cl_program*, i8*, i32*) #1

declare %struct._cl_mem* @clCreateBuffer(%struct._cl_context*, i64, i64, i8*, i32*) #1

declare i32 @clEnqueueWriteBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clSetKernelArg(%struct._cl_kernel*, i32, i64, i8*) #1

declare i32 @omp_get_wtime(...) #1

declare i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue*, %struct._cl_kernel*, i32, i64*, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueReadBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

; Function Attrs: nounwind
declare double @sqrt(double) #3

declare i32 @clFinish(%struct._cl_command_queue*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @clReleaseMemObject(%struct._cl_mem*) #1

declare i32 @clReleaseProgram(%struct._cl_program*) #1

declare i32 @clReleaseKernel(%struct._cl_kernel*) #1

declare i32 @clReleaseCommandQueue(%struct._cl_command_queue*) #1

declare i32 @clReleaseContext(%struct._cl_context*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
