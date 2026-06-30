; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22949.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._cl_mem = type opaque
%struct._cl_context = type opaque
%struct._cl_command_queue = type opaque
%struct._cl_device_id = type opaque
%struct._cl_program = type opaque
%struct._cl_kernel = type opaque
%struct._cl_event = type opaque

@.str = private unnamed_addr constant [5 x i8] c"trig\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_memobjs(%struct._cl_mem** %0, i32 %1) #0 {
  %3 = alloca %struct._cl_mem**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._cl_mem** %0, %struct._cl_mem*** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %17, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %20

10:                                               ; preds = %6
  %11 = load %struct._cl_mem**, %struct._cl_mem*** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct._cl_mem*, %struct._cl_mem** %11, i64 %13
  %15 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %16 = call i32 @clReleaseMemObject(%struct._cl_mem* %15)
  br label %17

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %6

20:                                               ; preds = %6
  ret void
}

declare i32 @clReleaseMemObject(%struct._cl_mem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exec_trig_kernel(i8* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct._cl_context*, align 8
  %11 = alloca %struct._cl_command_queue*, align 8
  %12 = alloca %struct._cl_device_id**, align 8
  %13 = alloca %struct._cl_program*, align 8
  %14 = alloca %struct._cl_kernel*, align 8
  %15 = alloca [2 x %struct._cl_mem*], align 16
  %16 = alloca [1 x i64], align 8
  %17 = alloca [1 x i64], align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca float, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store float 0x401D333340000000, float* %20, align 4
  %21 = call %struct._cl_context* (...) @poclu_create_any_context()
  store %struct._cl_context* %21, %struct._cl_context** %10, align 8
  %22 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %23 = icmp eq %struct._cl_context* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %200

25:                                               ; preds = %4
  %26 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %27 = call i32 @clGetContextInfo(%struct._cl_context* %26, i32 4225, i64 0, i8* null, i64* %18)
  %28 = load i64, i64* %18, align 8
  %29 = call noalias i8* @malloc(i64 %28) #3
  %30 = bitcast i8* %29 to %struct._cl_device_id**
  store %struct._cl_device_id** %30, %struct._cl_device_id*** %12, align 8
  %31 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %32 = load i64, i64* %18, align 8
  %33 = load %struct._cl_device_id**, %struct._cl_device_id*** %12, align 8
  %34 = bitcast %struct._cl_device_id** %33 to i8*
  %35 = call i32 @clGetContextInfo(%struct._cl_context* %31, i32 4225, i64 %32, i8* %34, i64* null)
  %36 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %37 = load %struct._cl_device_id**, %struct._cl_device_id*** %12, align 8
  %38 = getelementptr inbounds %struct._cl_device_id*, %struct._cl_device_id** %37, i64 0
  %39 = load %struct._cl_device_id*, %struct._cl_device_id** %38, align 8
  %40 = call %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context* %36, %struct._cl_device_id* %39, i64 0, i32* null)
  store %struct._cl_command_queue* %40, %struct._cl_command_queue** %11, align 8
  %41 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %42 = icmp eq %struct._cl_command_queue* %41, null
  br i1 %42, label %43, label %48

43:                                               ; preds = %25
  %44 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %45 = call i32 @clReleaseContext(%struct._cl_context* %44)
  %46 = load %struct._cl_device_id**, %struct._cl_device_id*** %12, align 8
  %47 = bitcast %struct._cl_device_id** %46 to i8*
  call void @free(i8* %47) #3
  store i32 -1, i32* %5, align 4
  br label %200

48:                                               ; preds = %25
  %49 = load %struct._cl_device_id**, %struct._cl_device_id*** %12, align 8
  %50 = bitcast %struct._cl_device_id** %49 to i8*
  call void @free(i8* %50) #3
  %51 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = mul i64 16, %53
  %55 = load i8*, i8** %8, align 8
  %56 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %51, i64 36, i64 %54, i8* %55, i32* null)
  %57 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 0
  store %struct._cl_mem* %56, %struct._cl_mem** %57, align 16
  %58 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 0
  %59 = load %struct._cl_mem*, %struct._cl_mem** %58, align 16
  %60 = icmp eq %struct._cl_mem* %59, null
  br i1 %60, label %61, label %66

61:                                               ; preds = %48
  %62 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %63 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %62)
  %64 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %65 = call i32 @clReleaseContext(%struct._cl_context* %64)
  store i32 -1, i32* %5, align 4
  br label %200

66:                                               ; preds = %48
  %67 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = mul i64 16, %69
  %71 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %67, i64 1, i64 %70, i8* null, i32* null)
  %72 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 1
  store %struct._cl_mem* %71, %struct._cl_mem** %72, align 8
  %73 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 1
  %74 = load %struct._cl_mem*, %struct._cl_mem** %73, align 8
  %75 = icmp eq %struct._cl_mem* %74, null
  br i1 %75, label %76, label %82

76:                                               ; preds = %66
  %77 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %77, i32 1)
  %78 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %79 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %78)
  %80 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %81 = call i32 @clReleaseContext(%struct._cl_context* %80)
  store i32 -1, i32* %5, align 4
  br label %200

82:                                               ; preds = %66
  %83 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %84 = call %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context* %83, i32 1, i8** %6, i64* null, i32* null)
  store %struct._cl_program* %84, %struct._cl_program** %13, align 8
  %85 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %86 = icmp eq %struct._cl_program* %85, null
  br i1 %86, label %87, label %93

87:                                               ; preds = %82
  %88 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %88, i32 2)
  %89 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %90 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %89)
  %91 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %92 = call i32 @clReleaseContext(%struct._cl_context* %91)
  store i32 -1, i32* %5, align 4
  br label %200

93:                                               ; preds = %82
  %94 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %95 = call i32 @clBuildProgram(%struct._cl_program* %94, i32 0, %struct._cl_device_id** null, i8* null, void (%struct._cl_program*, i8*)* null, i8* null)
  store i32 %95, i32* %19, align 4
  %96 = load i32, i32* %19, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %106

98:                                               ; preds = %93
  %99 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %99, i32 2)
  %100 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %101 = call i32 @clReleaseProgram(%struct._cl_program* %100)
  %102 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %103 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %102)
  %104 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %105 = call i32 @clReleaseContext(%struct._cl_context* %104)
  store i32 -1, i32* %5, align 4
  br label %200

106:                                              ; preds = %93
  %107 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %108 = call %struct._cl_kernel* @clCreateKernel(%struct._cl_program* %107, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32* null)
  store %struct._cl_kernel* %108, %struct._cl_kernel** %14, align 8
  %109 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %110 = icmp eq %struct._cl_kernel* %109, null
  br i1 %110, label %111, label %119

111:                                              ; preds = %106
  %112 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %112, i32 2)
  %113 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %114 = call i32 @clReleaseProgram(%struct._cl_program* %113)
  %115 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %116 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %115)
  %117 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %118 = call i32 @clReleaseContext(%struct._cl_context* %117)
  store i32 -1, i32* %5, align 4
  br label %200

119:                                              ; preds = %106
  %120 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %121 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 0
  %122 = bitcast %struct._cl_mem** %121 to i8*
  %123 = call i32 @clSetKernelArg(%struct._cl_kernel* %120, i32 0, i64 8, i8* %122)
  store i32 %123, i32* %19, align 4
  %124 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %125 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 1
  %126 = bitcast %struct._cl_mem** %125 to i8*
  %127 = call i32 @clSetKernelArg(%struct._cl_kernel* %124, i32 1, i64 8, i8* %126)
  %128 = load i32, i32* %19, align 4
  %129 = or i32 %128, %127
  store i32 %129, i32* %19, align 4
  %130 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %131 = bitcast float* %20 to i8*
  %132 = call i32 @clSetKernelArg(%struct._cl_kernel* %130, i32 2, i64 4, i8* %131)
  %133 = load i32, i32* %19, align 4
  %134 = or i32 %133, %132
  store i32 %134, i32* %19, align 4
  %135 = load i32, i32* %19, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %147

137:                                              ; preds = %119
  %138 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %138, i32 2)
  %139 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %140 = call i32 @clReleaseKernel(%struct._cl_kernel* %139)
  %141 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %142 = call i32 @clReleaseProgram(%struct._cl_program* %141)
  %143 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %144 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %143)
  %145 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %146 = call i32 @clReleaseContext(%struct._cl_context* %145)
  store i32 -1, i32* %5, align 4
  br label %200

147:                                              ; preds = %119
  %148 = load i32, i32* %7, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [1 x i64], [1 x i64]* %16, i64 0, i64 0
  store i64 %149, i64* %150, align 8
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %17, i64 0, i64 0
  store i64 2, i64* %151, align 8
  %152 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %153 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %154 = getelementptr inbounds [1 x i64], [1 x i64]* %16, i32 0, i32 0
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %17, i32 0, i32 0
  %156 = call i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue* %152, %struct._cl_kernel* %153, i32 1, i64* null, i64* %154, i64* %155, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %156, i32* %19, align 4
  %157 = load i32, i32* %19, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %169

159:                                              ; preds = %147
  %160 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %160, i32 2)
  %161 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %162 = call i32 @clReleaseKernel(%struct._cl_kernel* %161)
  %163 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %164 = call i32 @clReleaseProgram(%struct._cl_program* %163)
  %165 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %166 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %165)
  %167 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %168 = call i32 @clReleaseContext(%struct._cl_context* %167)
  store i32 -1, i32* %5, align 4
  br label %200

169:                                              ; preds = %147
  %170 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %171 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i64 0, i64 1
  %172 = load %struct._cl_mem*, %struct._cl_mem** %171, align 8
  %173 = load i32, i32* %7, align 4
  %174 = sext i32 %173 to i64
  %175 = mul i64 %174, 16
  %176 = load i8*, i8** %9, align 8
  %177 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %170, %struct._cl_mem* %172, i32 1, i64 0, i64 %175, i8* %176, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %177, i32* %19, align 4
  %178 = load i32, i32* %19, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %190

180:                                              ; preds = %169
  %181 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %181, i32 2)
  %182 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %183 = call i32 @clReleaseKernel(%struct._cl_kernel* %182)
  %184 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %185 = call i32 @clReleaseProgram(%struct._cl_program* %184)
  %186 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %187 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %186)
  %188 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %189 = call i32 @clReleaseContext(%struct._cl_context* %188)
  store i32 -1, i32* %5, align 4
  br label %200

190:                                              ; preds = %169
  %191 = getelementptr inbounds [2 x %struct._cl_mem*], [2 x %struct._cl_mem*]* %15, i32 0, i32 0
  call void @delete_memobjs(%struct._cl_mem** %191, i32 2)
  %192 = load %struct._cl_kernel*, %struct._cl_kernel** %14, align 8
  %193 = call i32 @clReleaseKernel(%struct._cl_kernel* %192)
  %194 = load %struct._cl_program*, %struct._cl_program** %13, align 8
  %195 = call i32 @clReleaseProgram(%struct._cl_program* %194)
  %196 = load %struct._cl_command_queue*, %struct._cl_command_queue** %11, align 8
  %197 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %196)
  %198 = load %struct._cl_context*, %struct._cl_context** %10, align 8
  %199 = call i32 @clReleaseContext(%struct._cl_context* %198)
  store i32 0, i32* %5, align 4
  br label %200

200:                                              ; preds = %190, %180, %159, %137, %111, %98, %87, %76, %61, %43, %24
  %201 = load i32, i32* %5, align 4
  ret i32 %201
}

declare %struct._cl_context* @poclu_create_any_context(...) #1

declare i32 @clGetContextInfo(%struct._cl_context*, i32, i64, i8*, i64*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context*, %struct._cl_device_id*, i64, i32*) #1

declare i32 @clReleaseContext(%struct._cl_context*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare %struct._cl_mem* @clCreateBuffer(%struct._cl_context*, i64, i64, i8*, i32*) #1

declare i32 @clReleaseCommandQueue(%struct._cl_command_queue*) #1

declare %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context*, i32, i8**, i64*, i32*) #1

declare i32 @clBuildProgram(%struct._cl_program*, i32, %struct._cl_device_id**, i8*, void (%struct._cl_program*, i8*)*, i8*) #1

declare i32 @clReleaseProgram(%struct._cl_program*) #1

declare %struct._cl_kernel* @clCreateKernel(%struct._cl_program*, i8*, i32*) #1

declare i32 @clSetKernelArg(%struct._cl_kernel*, i32, i64, i8*) #1

declare i32 @clReleaseKernel(%struct._cl_kernel*) #1

declare i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue*, %struct._cl_kernel*, i32, i64*, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueReadBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
