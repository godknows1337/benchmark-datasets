; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9388.bc'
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

@.str = private unnamed_addr constant [58 x i8] c"Problem size must be divisible by work-group size of %lu\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c" ndim = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"\0A memory allocation error\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Invalid device index (try '--list')\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"\0AUsing OpenCL device: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"Creating context\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"Creating command queue\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"jac_ocl_basic.cl\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"Creating program\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"-DTYPE=double -DDOUBLE\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"OpenCL build log:\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"Building program\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"jacobi\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"Creating compute kernel\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"convergence\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"Creating convergence kernel\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"Creating buffer d_A\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"Creating buffer d_b\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"Creating buffer d_x1\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"Creating buffer d_x2\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"Creating buffer d_conv\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"Copying A to device at d_A\00", align 1
@.str.23 = private unnamed_addr constant [27 x i8] c"Copying b to device at d_b\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"Copying x1 to device at d_x1\00", align 1
@.str.25 = private unnamed_addr constant [29 x i8] c"Copying x2 to device at d_x2\00", align 1
@.str.26 = private unnamed_addr constant [33 x i8] c"Setting compute kernel arguments\00", align 1
@.str.27 = private unnamed_addr constant [36 x i8] c"Setting converence kernel arguments\00", align 1
@.str.28 = private unnamed_addr constant [36 x i8] c"Updating xold/xnew kernel arguments\00", align 1
@.str.29 = private unnamed_addr constant [26 x i8] c"Enqueueing compute kernel\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"Enqueueing convergence kernel\00", align 1
@.str.31 = private unnamed_addr constant [39 x i8] c"Copying back partial convergence array\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"Running kernels\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"Reading final d_xold values\00", align 1
@.str.34 = private unnamed_addr constant [28 x i8] c"Reading final d_xnew values\00", align 1
@.str.35 = private unnamed_addr constant [53 x i8] c" Convergence = %g with %d iterations and %f seconds\0A\00", align 1
@.str.36 = private unnamed_addr constant [50 x i8] c"jacobi solver: err = %f, solution checksum = %f \0A\00", align 1
@.str.37 = private unnamed_addr constant [38 x i8] c"\0AWARNING: final solution error > %g\0A\0A\00", align 1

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
  br i1 %60, label %61, label %75

61:                                               ; preds = %2
  %62 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %63 = load i64, i64* %62, align 8
  store i64 %63, i64* %41, align 8
  %64 = load i32, i32* %42, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %67 = load i64, i64* %66, align 8
  %68 = urem i64 %65, %67
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %74

70:                                               ; preds = %61
  %71 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %72 = load i64, i64* %71, align 8
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0), i64 %72)
  call void @exit(i32 1) #4
  unreachable

74:                                               ; preds = %61
  br label %75

75:                                               ; preds = %74, %2
  %76 = load i32, i32* %42, align 4
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 %76)
  %78 = load i32, i32* %42, align 4
  %79 = load i32, i32* %42, align 4
  %80 = mul i32 %78, %79
  %81 = zext i32 %80 to i64
  %82 = mul i64 %81, 8
  %83 = call noalias i8* @malloc(i64 %82) #5
  %84 = bitcast i8* %83 to double*
  store double* %84, double** %15, align 8
  %85 = load i32, i32* %42, align 4
  %86 = zext i32 %85 to i64
  %87 = mul i64 %86, 8
  %88 = call noalias i8* @malloc(i64 %87) #5
  %89 = bitcast i8* %88 to double*
  store double* %89, double** %16, align 8
  %90 = load i32, i32* %42, align 4
  %91 = zext i32 %90 to i64
  %92 = mul i64 %91, 8
  %93 = call noalias i8* @malloc(i64 %92) #5
  %94 = bitcast i8* %93 to double*
  store double* %94, double** %17, align 8
  %95 = load i32, i32* %42, align 4
  %96 = zext i32 %95 to i64
  %97 = mul i64 %96, 8
  %98 = call noalias i8* @malloc(i64 %97) #5
  %99 = bitcast i8* %98 to double*
  store double* %99, double** %18, align 8
  %100 = load i32, i32* %42, align 4
  %101 = zext i32 %100 to i64
  %102 = load i64, i64* %41, align 8
  %103 = udiv i64 %101, %102
  %104 = mul i64 %103, 8
  %105 = call noalias i8* @malloc(i64 %104) #5
  %106 = bitcast i8* %105 to double*
  store double* %106, double** %21, align 8
  %107 = load double*, double** %15, align 8
  %108 = icmp ne double* %107, null
  br i1 %108, label %109, label %118

109:                                              ; preds = %75
  %110 = load double*, double** %16, align 8
  %111 = icmp ne double* %110, null
  br i1 %111, label %112, label %118

112:                                              ; preds = %109
  %113 = load double*, double** %17, align 8
  %114 = icmp ne double* %113, null
  br i1 %114, label %115, label %118

115:                                              ; preds = %112
  %116 = load double*, double** %18, align 8
  %117 = icmp ne double* %116, null
  br i1 %117, label %120, label %118

118:                                              ; preds = %115, %112, %109, %75
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

120:                                              ; preds = %115
  %121 = load i32, i32* %42, align 4
  %122 = load double*, double** %15, align 8
  call void @init_diag_dom_near_identity_matrix(i32 %121, double* %122)
  store i32 0, i32* %6, align 4
  br label %123

123:                                              ; preds = %144, %120
  %124 = load i32, i32* %6, align 4
  %125 = load i32, i32* %42, align 4
  %126 = icmp ult i32 %124, %125
  br i1 %126, label %127, label %147

127:                                              ; preds = %123
  %128 = load double*, double** %17, align 8
  %129 = load i32, i32* %6, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds double, double* %128, i64 %130
  store double 0.000000e+00, double* %131, align 8
  %132 = load double*, double** %18, align 8
  %133 = load i32, i32* %6, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds double, double* %132, i64 %134
  store double 0.000000e+00, double* %135, align 8
  %136 = call i32 @rand() #5
  %137 = srem i32 %136, 51
  %138 = sitofp i32 %137 to double
  %139 = fdiv double %138, 1.000000e+02
  %140 = load double*, double** %16, align 8
  %141 = load i32, i32* %6, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds double, double* %140, i64 %142
  store double %139, double* %143, align 8
  br label %144

144:                                              ; preds = %127
  %145 = load i32, i32* %6, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %6, align 4
  br label %123

147:                                              ; preds = %123
  %148 = getelementptr inbounds [16 x %struct._cl_device_id*], [16 x %struct._cl_device_id*]* %24, i32 0, i32 0
  %149 = call i32 @get_device_list(%struct._cl_device_id** %148)
  store i32 %149, i32* %22, align 4
  %150 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 1
  %151 = load i64, i64* %150, align 8
  %152 = load i32, i32* %22, align 4
  %153 = zext i32 %152 to i64
  %154 = icmp uge i64 %151, %153
  br i1 %154, label %155, label %157

155:                                              ; preds = %147
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %527

157:                                              ; preds = %147
  %158 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 1
  %159 = load i64, i64* %158, align 8
  %160 = getelementptr inbounds [16 x %struct._cl_device_id*], [16 x %struct._cl_device_id*]* %24, i64 0, i64 %159
  %161 = load %struct._cl_device_id*, %struct._cl_device_id** %160, align 8
  store %struct._cl_device_id* %161, %struct._cl_device_id** %26, align 8
  %162 = load %struct._cl_device_id*, %struct._cl_device_id** %26, align 8
  %163 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %164 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %162, i32 4139, i64 256, i8* %163, i64* null)
  %165 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* %165)
  %167 = call %struct._cl_context* @clCreateContext(i64* null, i32 1, %struct._cl_device_id** %26, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %25)
  store %struct._cl_context* %167, %struct._cl_context** %27, align 8
  %168 = load i32, i32* %25, align 4
  call void @check_error(i32 %168, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %169 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %170 = load %struct._cl_device_id*, %struct._cl_device_id** %26, align 8
  %171 = call %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context* %169, %struct._cl_device_id* %170, i64 0, i32* %25)
  store %struct._cl_command_queue* %171, %struct._cl_command_queue** %28, align 8
  %172 = load i32, i32* %25, align 4
  call void @check_error(i32 %172, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %173 = call i8* @get_kernel_string(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  store i8* %173, i8** %39, align 8
  %174 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %175 = call %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context* %174, i32 1, i8** %39, i64* null, i32* %25)
  store %struct._cl_program* %175, %struct._cl_program** %29, align 8
  %176 = load i32, i32* %25, align 4
  call void @check_error(i32 %176, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8** %40, align 8
  %177 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %178 = load i8*, i8** %40, align 8
  %179 = call i32 @clBuildProgram(%struct._cl_program* %177, i32 0, %struct._cl_device_id** null, i8* %178, void (%struct._cl_program*, i8*)* null, i8* null)
  store i32 %179, i32* %25, align 4
  %180 = load i32, i32* %25, align 4
  %181 = icmp eq i32 %180, -11
  br i1 %181, label %182, label %190

182:                                              ; preds = %157
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  %184 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %185 = load %struct._cl_device_id*, %struct._cl_device_id** %26, align 8
  %186 = getelementptr inbounds [2048 x i8], [2048 x i8]* %45, i32 0, i32 0
  %187 = call i32 @clGetProgramBuildInfo(%struct._cl_program* %184, %struct._cl_device_id* %185, i32 4483, i64 2048, i8* %186, i64* %44)
  %188 = getelementptr inbounds [2048 x i8], [2048 x i8]* %45, i32 0, i32 0
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* %188)
  br label %190

190:                                              ; preds = %182, %157
  %191 = load i32, i32* %25, align 4
  call void @check_error(i32 %191, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  %192 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %193 = call %struct._cl_kernel* @clCreateKernel(%struct._cl_program* %192, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32* %25)
  store %struct._cl_kernel* %193, %struct._cl_kernel** %30, align 8
  %194 = load i32, i32* %25, align 4
  call void @check_error(i32 %194, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  %195 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %196 = call %struct._cl_kernel* @clCreateKernel(%struct._cl_program* %195, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32* %25)
  store %struct._cl_kernel* %196, %struct._cl_kernel** %31, align 8
  %197 = load i32, i32* %25, align 4
  call void @check_error(i32 %197, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0))
  %198 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %199 = load i32, i32* %42, align 4
  %200 = load i32, i32* %42, align 4
  %201 = mul i32 %199, %200
  %202 = zext i32 %201 to i64
  %203 = mul i64 %202, 8
  %204 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %198, i64 4, i64 %203, i8* null, i32* %25)
  store %struct._cl_mem* %204, %struct._cl_mem** %32, align 8
  %205 = load i32, i32* %25, align 4
  call void @check_error(i32 %205, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0))
  %206 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %207 = load i32, i32* %42, align 4
  %208 = zext i32 %207 to i64
  %209 = mul i64 %208, 8
  %210 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %206, i64 4, i64 %209, i8* null, i32* %25)
  store %struct._cl_mem* %210, %struct._cl_mem** %33, align 8
  %211 = load i32, i32* %25, align 4
  call void @check_error(i32 %211, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0))
  %212 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %213 = load i32, i32* %42, align 4
  %214 = zext i32 %213 to i64
  %215 = mul i64 %214, 8
  %216 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %212, i64 1, i64 %215, i8* null, i32* %25)
  store %struct._cl_mem* %216, %struct._cl_mem** %34, align 8
  %217 = load i32, i32* %25, align 4
  call void @check_error(i32 %217, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0))
  %218 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %219 = load i32, i32* %42, align 4
  %220 = zext i32 %219 to i64
  %221 = mul i64 %220, 8
  %222 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %218, i64 1, i64 %221, i8* null, i32* %25)
  store %struct._cl_mem* %222, %struct._cl_mem** %35, align 8
  %223 = load i32, i32* %25, align 4
  call void @check_error(i32 %223, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0))
  %224 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %225 = load i32, i32* %42, align 4
  %226 = zext i32 %225 to i64
  %227 = load i64, i64* %41, align 8
  %228 = udiv i64 %226, %227
  %229 = mul i64 %228, 8
  %230 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %224, i64 2, i64 %229, i8* null, i32* %25)
  store %struct._cl_mem* %230, %struct._cl_mem** %36, align 8
  %231 = load i32, i32* %25, align 4
  call void @check_error(i32 %231, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0))
  %232 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %233 = load %struct._cl_mem*, %struct._cl_mem** %32, align 8
  %234 = load i32, i32* %42, align 4
  %235 = load i32, i32* %42, align 4
  %236 = mul i32 %234, %235
  %237 = zext i32 %236 to i64
  %238 = mul i64 %237, 8
  %239 = load double*, double** %15, align 8
  %240 = bitcast double* %239 to i8*
  %241 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %232, %struct._cl_mem* %233, i32 1, i64 0, i64 %238, i8* %240, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %241, i32* %25, align 4
  %242 = load i32, i32* %25, align 4
  call void @check_error(i32 %242, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.22, i32 0, i32 0))
  %243 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %244 = load %struct._cl_mem*, %struct._cl_mem** %33, align 8
  %245 = load i32, i32* %42, align 4
  %246 = zext i32 %245 to i64
  %247 = mul i64 %246, 8
  %248 = load double*, double** %16, align 8
  %249 = bitcast double* %248 to i8*
  %250 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %243, %struct._cl_mem* %244, i32 1, i64 0, i64 %247, i8* %249, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %250, i32* %25, align 4
  %251 = load i32, i32* %25, align 4
  call void @check_error(i32 %251, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.23, i32 0, i32 0))
  %252 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %253 = load %struct._cl_mem*, %struct._cl_mem** %34, align 8
  %254 = load i32, i32* %42, align 4
  %255 = zext i32 %254 to i64
  %256 = mul i64 %255, 8
  %257 = load double*, double** %17, align 8
  %258 = bitcast double* %257 to i8*
  %259 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %252, %struct._cl_mem* %253, i32 1, i64 0, i64 %256, i8* %258, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %259, i32* %25, align 4
  %260 = load i32, i32* %25, align 4
  call void @check_error(i32 %260, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0))
  %261 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %262 = load %struct._cl_mem*, %struct._cl_mem** %35, align 8
  %263 = load i32, i32* %42, align 4
  %264 = zext i32 %263 to i64
  %265 = mul i64 %264, 8
  %266 = load double*, double** %18, align 8
  %267 = bitcast double* %266 to i8*
  %268 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %261, %struct._cl_mem* %262, i32 1, i64 0, i64 %265, i8* %267, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %268, i32* %25, align 4
  %269 = load i32, i32* %25, align 4
  call void @check_error(i32 %269, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.25, i32 0, i32 0))
  %270 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %271 = bitcast i32* %42 to i8*
  %272 = call i32 @clSetKernelArg(%struct._cl_kernel* %270, i32 0, i64 4, i8* %271)
  store i32 %272, i32* %25, align 4
  %273 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %274 = bitcast %struct._cl_mem** %32 to i8*
  %275 = call i32 @clSetKernelArg(%struct._cl_kernel* %273, i32 1, i64 8, i8* %274)
  %276 = load i32, i32* %25, align 4
  %277 = or i32 %276, %275
  store i32 %277, i32* %25, align 4
  %278 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %279 = bitcast %struct._cl_mem** %33 to i8*
  %280 = call i32 @clSetKernelArg(%struct._cl_kernel* %278, i32 2, i64 8, i8* %279)
  %281 = load i32, i32* %25, align 4
  %282 = or i32 %281, %280
  store i32 %282, i32* %25, align 4
  %283 = load i32, i32* %25, align 4
  call void @check_error(i32 %283, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0))
  %284 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %285 = bitcast %struct._cl_mem** %34 to i8*
  %286 = call i32 @clSetKernelArg(%struct._cl_kernel* %284, i32 0, i64 8, i8* %285)
  store i32 %286, i32* %25, align 4
  %287 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %288 = bitcast %struct._cl_mem** %35 to i8*
  %289 = call i32 @clSetKernelArg(%struct._cl_kernel* %287, i32 1, i64 8, i8* %288)
  %290 = load i32, i32* %25, align 4
  %291 = or i32 %290, %289
  store i32 %291, i32* %25, align 4
  %292 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %293 = load i64, i64* %41, align 8
  %294 = mul i64 %293, 8
  %295 = call i32 @clSetKernelArg(%struct._cl_kernel* %292, i32 2, i64 %294, i8* null)
  %296 = load i32, i32* %25, align 4
  %297 = or i32 %296, %295
  store i32 %297, i32* %25, align 4
  %298 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %299 = bitcast %struct._cl_mem** %36 to i8*
  %300 = call i32 @clSetKernelArg(%struct._cl_kernel* %298, i32 3, i64 8, i8* %299)
  %301 = load i32, i32* %25, align 4
  %302 = or i32 %301, %300
  store i32 %302, i32* %25, align 4
  %303 = load i32, i32* %25, align 4
  call void @check_error(i32 %303, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.27, i32 0, i32 0))
  %304 = call i32 (...) @omp_get_wtime()
  %305 = sitofp i32 %304 to double
  store double %305, double* %9, align 8
  store double 1.000000e+06, double* %11, align 8
  store i32 0, i32* %8, align 4
  %306 = load double*, double** %17, align 8
  store double* %306, double** %19, align 8
  %307 = load double*, double** %18, align 8
  store double* %307, double** %20, align 8
  %308 = load %struct._cl_mem*, %struct._cl_mem** %34, align 8
  store %struct._cl_mem* %308, %struct._cl_mem** %37, align 8
  %309 = load %struct._cl_mem*, %struct._cl_mem** %35, align 8
  store %struct._cl_mem* %309, %struct._cl_mem** %38, align 8
  br label %310

310:                                              ; preds = %386, %190
  %311 = load double, double* %11, align 8
  %312 = fcmp ogt double %311, 1.000000e-03
  br i1 %312, label %313, label %316

313:                                              ; preds = %310
  %314 = load i32, i32* %8, align 4
  %315 = icmp slt i32 %314, 5000
  br label %316

316:                                              ; preds = %313, %310
  %317 = phi i1 [ false, %310 ], [ %315, %313 ]
  br i1 %317, label %318, label %389

318:                                              ; preds = %316
  %319 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i64 0, i64 0
  %320 = load i32, i32* %42, align 4
  %321 = zext i32 %320 to i64
  store i64 %321, i64* %319, align 8
  %322 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  %323 = load i64, i64* %322, align 8
  %324 = icmp ne i64 %323, 0
  br i1 %324, label %325, label %327

325:                                              ; preds = %318
  %326 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %43, i32 0, i32 2
  br label %328

327:                                              ; preds = %318
  br label %328

328:                                              ; preds = %327, %325
  %329 = phi i64* [ %326, %325 ], [ null, %327 ]
  store i64* %329, i64** %48, align 8
  %330 = load %struct._cl_mem*, %struct._cl_mem** %37, align 8
  store %struct._cl_mem* %330, %struct._cl_mem** %49, align 8
  %331 = load %struct._cl_mem*, %struct._cl_mem** %38, align 8
  store %struct._cl_mem* %331, %struct._cl_mem** %37, align 8
  %332 = load %struct._cl_mem*, %struct._cl_mem** %49, align 8
  store %struct._cl_mem* %332, %struct._cl_mem** %38, align 8
  %333 = load i32, i32* %8, align 4
  %334 = add nsw i32 %333, 1
  store i32 %334, i32* %8, align 4
  %335 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %336 = bitcast %struct._cl_mem** %38 to i8*
  %337 = call i32 @clSetKernelArg(%struct._cl_kernel* %335, i32 3, i64 8, i8* %336)
  store i32 %337, i32* %25, align 4
  %338 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %339 = bitcast %struct._cl_mem** %37 to i8*
  %340 = call i32 @clSetKernelArg(%struct._cl_kernel* %338, i32 4, i64 8, i8* %339)
  %341 = load i32, i32* %25, align 4
  %342 = or i32 %341, %340
  store i32 %342, i32* %25, align 4
  %343 = load i32, i32* %25, align 4
  call void @check_error(i32 %343, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.28, i32 0, i32 0))
  %344 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %345 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %346 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i32 0, i32 0
  %347 = load i64*, i64** %48, align 8
  %348 = call i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue* %344, %struct._cl_kernel* %345, i32 1, i64* null, i64* %346, i64* %347, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %348, i32* %25, align 4
  %349 = load i32, i32* %25, align 4
  call void @check_error(i32 %349, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.29, i32 0, i32 0))
  store i64* %41, i64** %48, align 8
  %350 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %351 = load %struct._cl_kernel*, %struct._cl_kernel** %31, align 8
  %352 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i32 0, i32 0
  %353 = load i64*, i64** %48, align 8
  %354 = call i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue* %350, %struct._cl_kernel* %351, i32 1, i64* null, i64* %352, i64* %353, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %354, i32* %25, align 4
  %355 = load i32, i32* %25, align 4
  call void @check_error(i32 %355, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.30, i32 0, i32 0))
  %356 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %357 = load %struct._cl_mem*, %struct._cl_mem** %36, align 8
  %358 = load i32, i32* %42, align 4
  %359 = zext i32 %358 to i64
  %360 = load i64, i64* %41, align 8
  %361 = udiv i64 %359, %360
  %362 = mul i64 %361, 8
  %363 = load double*, double** %21, align 8
  %364 = bitcast double* %363 to i8*
  %365 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %356, %struct._cl_mem* %357, i32 1, i64 0, i64 %362, i8* %364, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %365, i32* %25, align 4
  %366 = load i32, i32* %25, align 4
  call void @check_error(i32 %366, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.31, i32 0, i32 0))
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %46, align 4
  br label %367

367:                                              ; preds = %383, %328
  %368 = load i32, i32* %46, align 4
  %369 = sext i32 %368 to i64
  %370 = load i32, i32* %42, align 4
  %371 = zext i32 %370 to i64
  %372 = load i64, i64* %41, align 8
  %373 = udiv i64 %371, %372
  %374 = icmp ult i64 %369, %373
  br i1 %374, label %375, label %386

375:                                              ; preds = %367
  %376 = load double*, double** %21, align 8
  %377 = load i32, i32* %46, align 4
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds double, double* %376, i64 %378
  %380 = load double, double* %379, align 8
  %381 = load double, double* %11, align 8
  %382 = fadd double %381, %380
  store double %382, double* %11, align 8
  br label %383

383:                                              ; preds = %375
  %384 = load i32, i32* %46, align 4
  %385 = add nsw i32 %384, 1
  store i32 %385, i32* %46, align 4
  br label %367

386:                                              ; preds = %367
  %387 = load double, double* %11, align 8
  %388 = call double @sqrt(double %387) #5
  store double %388, double* %11, align 8
  br label %310

389:                                              ; preds = %316
  %390 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %391 = call i32 @clFinish(%struct._cl_command_queue* %390)
  store i32 %391, i32* %25, align 4
  %392 = load i32, i32* %25, align 4
  call void @check_error(i32 %392, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0))
  %393 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %394 = load %struct._cl_mem*, %struct._cl_mem** %38, align 8
  %395 = load i32, i32* %42, align 4
  %396 = zext i32 %395 to i64
  %397 = mul i64 %396, 8
  %398 = load double*, double** %20, align 8
  %399 = bitcast double* %398 to i8*
  %400 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %393, %struct._cl_mem* %394, i32 1, i64 0, i64 %397, i8* %399, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %400, i32* %25, align 4
  %401 = load i32, i32* %25, align 4
  call void @check_error(i32 %401, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.33, i32 0, i32 0))
  %402 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %403 = load %struct._cl_mem*, %struct._cl_mem** %37, align 8
  %404 = load i32, i32* %42, align 4
  %405 = zext i32 %404 to i64
  %406 = mul i64 %405, 8
  %407 = load double*, double** %19, align 8
  %408 = bitcast double* %407 to i8*
  %409 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %402, %struct._cl_mem* %403, i32 1, i64 0, i64 %406, i8* %408, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %409, i32* %25, align 4
  %410 = load i32, i32* %25, align 4
  call void @check_error(i32 %410, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.34, i32 0, i32 0))
  %411 = call i32 (...) @omp_get_wtime()
  %412 = sitofp i32 %411 to double
  %413 = load double, double* %9, align 8
  %414 = fsub double %412, %413
  store double %414, double* %10, align 8
  %415 = load double, double* %11, align 8
  %416 = fptrunc double %415 to float
  %417 = fpext float %416 to double
  %418 = load i32, i32* %8, align 4
  %419 = load double, double* %10, align 8
  %420 = fptrunc double %419 to float
  %421 = fpext float %420 to double
  %422 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.35, i32 0, i32 0), double %417, i32 %418, double %421)
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  store i32 0, i32* %6, align 4
  br label %423

423:                                              ; preds = %485, %389
  %424 = load i32, i32* %6, align 4
  %425 = load i32, i32* %42, align 4
  %426 = icmp ult i32 %424, %425
  br i1 %426, label %427, label %488

427:                                              ; preds = %423
  %428 = load double*, double** %20, align 8
  %429 = load i32, i32* %6, align 4
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds double, double* %428, i64 %430
  store double 0.000000e+00, double* %431, align 8
  store i32 0, i32* %7, align 4
  br label %432

432:                                              ; preds = %458, %427
  %433 = load i32, i32* %7, align 4
  %434 = load i32, i32* %42, align 4
  %435 = icmp ult i32 %433, %434
  br i1 %435, label %436, label %461

436:                                              ; preds = %432
  %437 = load double*, double** %15, align 8
  %438 = load i32, i32* %6, align 4
  %439 = load i32, i32* %42, align 4
  %440 = mul i32 %438, %439
  %441 = load i32, i32* %7, align 4
  %442 = add i32 %440, %441
  %443 = zext i32 %442 to i64
  %444 = getelementptr inbounds double, double* %437, i64 %443
  %445 = load double, double* %444, align 8
  %446 = load double*, double** %19, align 8
  %447 = load i32, i32* %7, align 4
  %448 = sext i32 %447 to i64
  %449 = getelementptr inbounds double, double* %446, i64 %448
  %450 = load double, double* %449, align 8
  %451 = fmul double %445, %450
  %452 = load double*, double** %20, align 8
  %453 = load i32, i32* %6, align 4
  %454 = sext i32 %453 to i64
  %455 = getelementptr inbounds double, double* %452, i64 %454
  %456 = load double, double* %455, align 8
  %457 = fadd double %456, %451
  store double %457, double* %455, align 8
  br label %458

458:                                              ; preds = %436
  %459 = load i32, i32* %7, align 4
  %460 = add nsw i32 %459, 1
  store i32 %460, i32* %7, align 4
  br label %432

461:                                              ; preds = %432
  %462 = load double*, double** %20, align 8
  %463 = load i32, i32* %6, align 4
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds double, double* %462, i64 %464
  %466 = load double, double* %465, align 8
  %467 = load double*, double** %16, align 8
  %468 = load i32, i32* %6, align 4
  %469 = sext i32 %468 to i64
  %470 = getelementptr inbounds double, double* %467, i64 %469
  %471 = load double, double* %470, align 8
  %472 = fsub double %466, %471
  store double %472, double* %12, align 8
  %473 = load double*, double** %19, align 8
  %474 = load i32, i32* %6, align 4
  %475 = sext i32 %474 to i64
  %476 = getelementptr inbounds double, double* %473, i64 %475
  %477 = load double, double* %476, align 8
  %478 = load double, double* %14, align 8
  %479 = fadd double %478, %477
  store double %479, double* %14, align 8
  %480 = load double, double* %12, align 8
  %481 = load double, double* %12, align 8
  %482 = fmul double %480, %481
  %483 = load double, double* %13, align 8
  %484 = fadd double %483, %482
  store double %484, double* %13, align 8
  br label %485

485:                                              ; preds = %461
  %486 = load i32, i32* %6, align 4
  %487 = add nsw i32 %486, 1
  store i32 %487, i32* %6, align 4
  br label %423

488:                                              ; preds = %423
  %489 = load double, double* %13, align 8
  %490 = call double @sqrt(double %489) #5
  store double %490, double* %13, align 8
  %491 = load double, double* %13, align 8
  %492 = fptrunc double %491 to float
  %493 = fpext float %492 to double
  %494 = load double, double* %14, align 8
  %495 = fptrunc double %494 to float
  %496 = fpext float %495 to double
  %497 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.36, i32 0, i32 0), double %493, double %496)
  %498 = load double, double* %13, align 8
  %499 = fcmp ogt double %498, 1.000000e-03
  br i1 %499, label %500, label %502

500:                                              ; preds = %488
  %501 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.37, i32 0, i32 0), double 1.000000e-03)
  br label %502

502:                                              ; preds = %500, %488
  %503 = load double*, double** %15, align 8
  %504 = bitcast double* %503 to i8*
  call void @free(i8* %504) #5
  %505 = load double*, double** %16, align 8
  %506 = bitcast double* %505 to i8*
  call void @free(i8* %506) #5
  %507 = load double*, double** %17, align 8
  %508 = bitcast double* %507 to i8*
  call void @free(i8* %508) #5
  %509 = load double*, double** %18, align 8
  %510 = bitcast double* %509 to i8*
  call void @free(i8* %510) #5
  %511 = load %struct._cl_mem*, %struct._cl_mem** %32, align 8
  %512 = call i32 @clReleaseMemObject(%struct._cl_mem* %511)
  %513 = load %struct._cl_mem*, %struct._cl_mem** %33, align 8
  %514 = call i32 @clReleaseMemObject(%struct._cl_mem* %513)
  %515 = load %struct._cl_mem*, %struct._cl_mem** %34, align 8
  %516 = call i32 @clReleaseMemObject(%struct._cl_mem* %515)
  %517 = load %struct._cl_mem*, %struct._cl_mem** %35, align 8
  %518 = call i32 @clReleaseMemObject(%struct._cl_mem* %517)
  %519 = load %struct._cl_program*, %struct._cl_program** %29, align 8
  %520 = call i32 @clReleaseProgram(%struct._cl_program* %519)
  %521 = load %struct._cl_kernel*, %struct._cl_kernel** %30, align 8
  %522 = call i32 @clReleaseKernel(%struct._cl_kernel* %521)
  %523 = load %struct._cl_command_queue*, %struct._cl_command_queue** %28, align 8
  %524 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %523)
  %525 = load %struct._cl_context*, %struct._cl_context** %27, align 8
  %526 = call i32 @clReleaseContext(%struct._cl_context* %525)
  br label %527

527:                                              ; preds = %502, %155
  %528 = load i32, i32* %3, align 4
  ret i32 %528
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
