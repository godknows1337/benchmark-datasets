; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.layer = type { i32, i32, i32, {}*, {}*, {}*, {}*, {}*, {}*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, float, float, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, float, float, i32, i32, float, i32, i32, i32, i32, i32, i32, float, float, float, i8*, i32*, i32*, i32*, i32*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, float*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.layer*, %struct.tree*, i64 }
%struct.tree = type { i32*, i32, i32*, i32*, i32*, i8**, i32, i32*, i32* }
%struct.network = type { i32, i32, i64*, i32*, float, i32, %struct.layer*, float*, i32, float, float, float, float, float, float, i32, i32, i32, float*, i32*, i32, i32, i32, float, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, float, float, float, float, i32, %struct.tree*, float*, float*, float*, float*, i32, i32, float* }
%struct.update_args = type { i32, float, float, float, i32, float, float, float, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"GRU Layer: %d inputs, %d outputs\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\09\09\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @make_gru_layer(%struct.layer* noalias sret %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.layer, align 8
  %15 = alloca %struct.layer, align 8
  %16 = alloca %struct.layer, align 8
  %17 = alloca %struct.layer, align 8
  %18 = alloca %struct.layer, align 8
  %19 = alloca %struct.layer, align 8
  %20 = alloca %struct.layer, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 %6, i32* %13, align 4
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %10, align 4
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 %22, i32 %23)
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %11, align 4
  %27 = sdiv i32 %25, %26
  store i32 %27, i32* %8, align 4
  %28 = bitcast %struct.layer* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 1120, i1 false)
  %29 = load i32, i32* %8, align 4
  %30 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 11
  store i32 %29, i32* %30, align 8
  %31 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 0
  store i32 16, i32* %31, align 8
  %32 = load i32, i32* %11, align 4
  %33 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 41
  store i32 %32, i32* %33, align 8
  %34 = load i32, i32* %9, align 4
  %35 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 14
  store i32 %34, i32* %35, align 4
  %36 = call noalias i8* @malloc(i64 1120) #4
  %37 = bitcast i8* %36 to %struct.layer*
  %38 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 163
  store %struct.layer* %37, %struct.layer** %38, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %41 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 163
  %42 = load %struct.layer*, %struct.layer** %41, align 8
  %43 = load i32, i32* %8, align 4
  %44 = load i32, i32* %11, align 4
  %45 = mul nsw i32 %43, %44
  %46 = load i32, i32* %9, align 4
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %12, align 4
  %49 = load i32, i32* %13, align 4
  call void @make_connected_layer(%struct.layer* sret %15, i32 %45, i32 %46, i32 %47, i32 3, i32 %48, i32 %49)
  %50 = bitcast %struct.layer* %42 to i8*
  %51 = bitcast %struct.layer* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 1120, i1 false)
  %52 = load i32, i32* %8, align 4
  %53 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 163
  %54 = load %struct.layer*, %struct.layer** %53, align 8
  %55 = getelementptr inbounds %struct.layer, %struct.layer* %54, i32 0, i32 11
  store i32 %52, i32* %55, align 8
  %56 = call noalias i8* @malloc(i64 1120) #4
  %57 = bitcast i8* %56 to %struct.layer*
  %58 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 162
  store %struct.layer* %57, %struct.layer** %58, align 8
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %61 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 162
  %62 = load %struct.layer*, %struct.layer** %61, align 8
  %63 = load i32, i32* %8, align 4
  %64 = load i32, i32* %11, align 4
  %65 = mul nsw i32 %63, %64
  %66 = load i32, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = load i32, i32* %12, align 4
  %69 = load i32, i32* %13, align 4
  call void @make_connected_layer(%struct.layer* sret %16, i32 %65, i32 %66, i32 %67, i32 3, i32 %68, i32 %69)
  %70 = bitcast %struct.layer* %62 to i8*
  %71 = bitcast %struct.layer* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %70, i8* align 8 %71, i64 1120, i1 false)
  %72 = load i32, i32* %8, align 4
  %73 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 162
  %74 = load %struct.layer*, %struct.layer** %73, align 8
  %75 = getelementptr inbounds %struct.layer, %struct.layer* %74, i32 0, i32 11
  store i32 %72, i32* %75, align 8
  %76 = call noalias i8* @malloc(i64 1120) #4
  %77 = bitcast i8* %76 to %struct.layer*
  %78 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 165
  store %struct.layer* %77, %struct.layer** %78, align 8
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %81 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 165
  %82 = load %struct.layer*, %struct.layer** %81, align 8
  %83 = load i32, i32* %8, align 4
  %84 = load i32, i32* %11, align 4
  %85 = mul nsw i32 %83, %84
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %10, align 4
  %88 = load i32, i32* %12, align 4
  %89 = load i32, i32* %13, align 4
  call void @make_connected_layer(%struct.layer* sret %17, i32 %85, i32 %86, i32 %87, i32 3, i32 %88, i32 %89)
  %90 = bitcast %struct.layer* %82 to i8*
  %91 = bitcast %struct.layer* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %90, i8* align 8 %91, i64 1120, i1 false)
  %92 = load i32, i32* %8, align 4
  %93 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 165
  %94 = load %struct.layer*, %struct.layer** %93, align 8
  %95 = getelementptr inbounds %struct.layer, %struct.layer* %94, i32 0, i32 11
  store i32 %92, i32* %95, align 8
  %96 = call noalias i8* @malloc(i64 1120) #4
  %97 = bitcast i8* %96 to %struct.layer*
  %98 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 164
  store %struct.layer* %97, %struct.layer** %98, align 8
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %101 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 164
  %102 = load %struct.layer*, %struct.layer** %101, align 8
  %103 = load i32, i32* %8, align 4
  %104 = load i32, i32* %11, align 4
  %105 = mul nsw i32 %103, %104
  %106 = load i32, i32* %10, align 4
  %107 = load i32, i32* %10, align 4
  %108 = load i32, i32* %12, align 4
  %109 = load i32, i32* %13, align 4
  call void @make_connected_layer(%struct.layer* sret %18, i32 %105, i32 %106, i32 %107, i32 3, i32 %108, i32 %109)
  %110 = bitcast %struct.layer* %102 to i8*
  %111 = bitcast %struct.layer* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %110, i8* align 8 %111, i64 1120, i1 false)
  %112 = load i32, i32* %8, align 4
  %113 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 164
  %114 = load %struct.layer*, %struct.layer** %113, align 8
  %115 = getelementptr inbounds %struct.layer, %struct.layer* %114, i32 0, i32 11
  store i32 %112, i32* %115, align 8
  %116 = call noalias i8* @malloc(i64 1120) #4
  %117 = bitcast i8* %116 to %struct.layer*
  %118 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 167
  store %struct.layer* %117, %struct.layer** %118, align 8
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %121 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 167
  %122 = load %struct.layer*, %struct.layer** %121, align 8
  %123 = load i32, i32* %8, align 4
  %124 = load i32, i32* %11, align 4
  %125 = mul nsw i32 %123, %124
  %126 = load i32, i32* %9, align 4
  %127 = load i32, i32* %10, align 4
  %128 = load i32, i32* %12, align 4
  %129 = load i32, i32* %13, align 4
  call void @make_connected_layer(%struct.layer* sret %19, i32 %125, i32 %126, i32 %127, i32 3, i32 %128, i32 %129)
  %130 = bitcast %struct.layer* %122 to i8*
  %131 = bitcast %struct.layer* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %130, i8* align 8 %131, i64 1120, i1 false)
  %132 = load i32, i32* %8, align 4
  %133 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 167
  %134 = load %struct.layer*, %struct.layer** %133, align 8
  %135 = getelementptr inbounds %struct.layer, %struct.layer* %134, i32 0, i32 11
  store i32 %132, i32* %135, align 8
  %136 = call noalias i8* @malloc(i64 1120) #4
  %137 = bitcast i8* %136 to %struct.layer*
  %138 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 166
  store %struct.layer* %137, %struct.layer** %138, align 8
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %141 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 166
  %142 = load %struct.layer*, %struct.layer** %141, align 8
  %143 = load i32, i32* %8, align 4
  %144 = load i32, i32* %11, align 4
  %145 = mul nsw i32 %143, %144
  %146 = load i32, i32* %10, align 4
  %147 = load i32, i32* %10, align 4
  %148 = load i32, i32* %12, align 4
  %149 = load i32, i32* %13, align 4
  call void @make_connected_layer(%struct.layer* sret %20, i32 %145, i32 %146, i32 %147, i32 3, i32 %148, i32 %149)
  %150 = bitcast %struct.layer* %142 to i8*
  %151 = bitcast %struct.layer* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %150, i8* align 8 %151, i64 1120, i1 false)
  %152 = load i32, i32* %8, align 4
  %153 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 166
  %154 = load %struct.layer*, %struct.layer** %153, align 8
  %155 = getelementptr inbounds %struct.layer, %struct.layer* %154, i32 0, i32 11
  store i32 %152, i32* %155, align 8
  %156 = load i32, i32* %12, align 4
  %157 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 9
  store i32 %156, i32* %157, align 8
  %158 = load i32, i32* %10, align 4
  %159 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 15
  store i32 %158, i32* %159, align 8
  %160 = load i32, i32* %10, align 4
  %161 = load i32, i32* %8, align 4
  %162 = mul nsw i32 %160, %161
  %163 = load i32, i32* %11, align 4
  %164 = mul nsw i32 %162, %163
  %165 = sext i32 %164 to i64
  %166 = call noalias i8* @calloc(i64 %165, i64 4) #4
  %167 = bitcast i8* %166 to float*
  %168 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 108
  store float* %167, float** %168, align 8
  %169 = load i32, i32* %10, align 4
  %170 = load i32, i32* %8, align 4
  %171 = mul nsw i32 %169, %170
  %172 = load i32, i32* %11, align 4
  %173 = mul nsw i32 %171, %172
  %174 = sext i32 %173 to i64
  %175 = call noalias i8* @calloc(i64 %174, i64 4) #4
  %176 = bitcast i8* %175 to float*
  %177 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 107
  store float* %176, float** %177, align 8
  %178 = load i32, i32* %10, align 4
  %179 = load i32, i32* %8, align 4
  %180 = mul nsw i32 %178, %179
  %181 = sext i32 %180 to i64
  %182 = call noalias i8* @calloc(i64 %181, i64 4) #4
  %183 = bitcast i8* %182 to float*
  %184 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 91
  store float* %183, float** %184, align 8
  %185 = load i32, i32* %10, align 4
  %186 = load i32, i32* %8, align 4
  %187 = mul nsw i32 %185, %186
  %188 = sext i32 %187 to i64
  %189 = call noalias i8* @calloc(i64 %188, i64 4) #4
  %190 = bitcast i8* %189 to float*
  %191 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 92
  store float* %190, float** %191, align 8
  %192 = load i32, i32* %10, align 4
  %193 = load i32, i32* %8, align 4
  %194 = mul nsw i32 %192, %193
  %195 = sext i32 %194 to i64
  %196 = call noalias i8* @calloc(i64 %195, i64 4) #4
  %197 = bitcast i8* %196 to float*
  %198 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 93
  store float* %197, float** %198, align 8
  %199 = load i32, i32* %10, align 4
  %200 = load i32, i32* %8, align 4
  %201 = mul nsw i32 %199, %200
  %202 = sext i32 %201 to i64
  %203 = call noalias i8* @calloc(i64 %202, i64 4) #4
  %204 = bitcast i8* %203 to float*
  %205 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 94
  store float* %204, float** %205, align 8
  %206 = load i32, i32* %10, align 4
  %207 = load i32, i32* %8, align 4
  %208 = mul nsw i32 %206, %207
  %209 = sext i32 %208 to i64
  %210 = call noalias i8* @calloc(i64 %209, i64 4) #4
  %211 = bitcast i8* %210 to float*
  %212 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 127
  store float* %211, float** %212, align 8
  %213 = load i32, i32* %10, align 4
  %214 = load i32, i32* %8, align 4
  %215 = mul nsw i32 %213, %214
  %216 = sext i32 %215 to i64
  %217 = call noalias i8* @calloc(i64 %216, i64 4) #4
  %218 = bitcast i8* %217 to float*
  %219 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 126
  store float* %218, float** %219, align 8
  %220 = load i32, i32* %10, align 4
  %221 = load i32, i32* %8, align 4
  %222 = mul nsw i32 %220, %221
  %223 = sext i32 %222 to i64
  %224 = call noalias i8* @calloc(i64 %223, i64 4) #4
  %225 = bitcast i8* %224 to float*
  %226 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 128
  store float* %225, float** %226, align 8
  %227 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 3
  %228 = bitcast {}** %227 to void (%struct.layer*, %struct.network*)**
  store void (%struct.layer*, %struct.network*)* @forward_gru_layer, void (%struct.layer*, %struct.network*)** %228, align 8
  %229 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 4
  %230 = bitcast {}** %229 to void (%struct.layer*, %struct.network*)**
  store void (%struct.layer*, %struct.network*)* @backward_gru_layer, void (%struct.layer*, %struct.network*)** %230, align 8
  %231 = getelementptr inbounds %struct.layer, %struct.layer* %14, i32 0, i32 5
  %232 = bitcast {}** %231 to void (%struct.layer*, %struct.update_args*)**
  store void (%struct.layer*, %struct.update_args*)* @update_gru_layer, void (%struct.layer*, %struct.update_args*)** %232, align 8
  %233 = bitcast %struct.layer* %0 to i8*
  %234 = bitcast %struct.layer* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %233, i8* align 8 %234, i64 1120, i1 false)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @make_connected_layer(%struct.layer* sret, i32, i32, i32, i32, i32, i32) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @forward_gru_layer(%struct.layer* byval(%struct.layer) align 8 %0, %struct.network* byval(%struct.network) align 8 %1) #0 {
  %3 = alloca %struct.network, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.layer, align 8
  %6 = alloca %struct.layer, align 8
  %7 = alloca %struct.layer, align 8
  %8 = alloca %struct.layer, align 8
  %9 = alloca %struct.layer, align 8
  %10 = alloca %struct.layer, align 8
  %11 = bitcast %struct.network* %3 to i8*
  %12 = bitcast %struct.network* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 248, i1 false)
  %13 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 47
  %14 = load i32, i32* %13, align 8
  %15 = getelementptr inbounds %struct.network, %struct.network* %3, i32 0, i32 47
  store i32 %14, i32* %15, align 8
  %16 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 163
  %17 = load %struct.layer*, %struct.layer** %16, align 8
  %18 = bitcast %struct.layer* %5 to i8*
  %19 = bitcast %struct.layer* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 1120, i1 false)
  %20 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 165
  %21 = load %struct.layer*, %struct.layer** %20, align 8
  %22 = bitcast %struct.layer* %6 to i8*
  %23 = bitcast %struct.layer* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %23, i64 1120, i1 false)
  %24 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 167
  %25 = load %struct.layer*, %struct.layer** %24, align 8
  %26 = bitcast %struct.layer* %7 to i8*
  %27 = bitcast %struct.layer* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 1120, i1 false)
  %28 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 162
  %29 = load %struct.layer*, %struct.layer** %28, align 8
  %30 = bitcast %struct.layer* %8 to i8*
  %31 = bitcast %struct.layer* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %31, i64 1120, i1 false)
  %32 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 164
  %33 = load %struct.layer*, %struct.layer** %32, align 8
  %34 = bitcast %struct.layer* %9 to i8*
  %35 = bitcast %struct.layer* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %35, i64 1120, i1 false)
  %36 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 166
  %37 = load %struct.layer*, %struct.layer** %36, align 8
  %38 = bitcast %struct.layer* %10 to i8*
  %39 = bitcast %struct.layer* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 1120, i1 false)
  %40 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %41 = load i32, i32* %40, align 8
  %42 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %43 = load i32, i32* %42, align 8
  %44 = mul nsw i32 %41, %43
  %45 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %46 = load i32, i32* %45, align 8
  %47 = mul nsw i32 %44, %46
  %48 = getelementptr inbounds %struct.layer, %struct.layer* %5, i32 0, i32 107
  %49 = load float*, float** %48, align 8
  call void @fill_cpu(i32 %47, float 0.000000e+00, float* %49, i32 1)
  %50 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %51 = load i32, i32* %50, align 8
  %52 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %53 = load i32, i32* %52, align 8
  %54 = mul nsw i32 %51, %53
  %55 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %56 = load i32, i32* %55, align 8
  %57 = mul nsw i32 %54, %56
  %58 = getelementptr inbounds %struct.layer, %struct.layer* %6, i32 0, i32 107
  %59 = load float*, float** %58, align 8
  call void @fill_cpu(i32 %57, float 0.000000e+00, float* %59, i32 1)
  %60 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %61 = load i32, i32* %60, align 8
  %62 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %63 = load i32, i32* %62, align 8
  %64 = mul nsw i32 %61, %63
  %65 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %66 = load i32, i32* %65, align 8
  %67 = mul nsw i32 %64, %66
  %68 = getelementptr inbounds %struct.layer, %struct.layer* %7, i32 0, i32 107
  %69 = load float*, float** %68, align 8
  call void @fill_cpu(i32 %67, float 0.000000e+00, float* %69, i32 1)
  %70 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %71 = load i32, i32* %70, align 8
  %72 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %73 = load i32, i32* %72, align 8
  %74 = mul nsw i32 %71, %73
  %75 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %76 = load i32, i32* %75, align 8
  %77 = mul nsw i32 %74, %76
  %78 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 107
  %79 = load float*, float** %78, align 8
  call void @fill_cpu(i32 %77, float 0.000000e+00, float* %79, i32 1)
  %80 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %81 = load i32, i32* %80, align 8
  %82 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %83 = load i32, i32* %82, align 8
  %84 = mul nsw i32 %81, %83
  %85 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %86 = load i32, i32* %85, align 8
  %87 = mul nsw i32 %84, %86
  %88 = getelementptr inbounds %struct.layer, %struct.layer* %9, i32 0, i32 107
  %89 = load float*, float** %88, align 8
  call void @fill_cpu(i32 %87, float 0.000000e+00, float* %89, i32 1)
  %90 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %91 = load i32, i32* %90, align 8
  %92 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %93 = load i32, i32* %92, align 8
  %94 = mul nsw i32 %91, %93
  %95 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %96 = load i32, i32* %95, align 8
  %97 = mul nsw i32 %94, %96
  %98 = getelementptr inbounds %struct.layer, %struct.layer* %10, i32 0, i32 107
  %99 = load float*, float** %98, align 8
  call void @fill_cpu(i32 %97, float 0.000000e+00, float* %99, i32 1)
  %100 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 47
  %101 = load i32, i32* %100, align 8
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %123

103:                                              ; preds = %2
  %104 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %105 = load i32, i32* %104, align 8
  %106 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %107 = load i32, i32* %106, align 8
  %108 = mul nsw i32 %105, %107
  %109 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %110 = load i32, i32* %109, align 8
  %111 = mul nsw i32 %108, %110
  %112 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 107
  %113 = load float*, float** %112, align 8
  call void @fill_cpu(i32 %111, float 0.000000e+00, float* %113, i32 1)
  %114 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %115 = load i32, i32* %114, align 8
  %116 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %117 = load i32, i32* %116, align 8
  %118 = mul nsw i32 %115, %117
  %119 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 91
  %120 = load float*, float** %119, align 8
  %121 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 92
  %122 = load float*, float** %121, align 8
  call void @copy_cpu(i32 %118, float* %120, i32 1, float* %122, i32 1)
  br label %123

123:                                              ; preds = %103, %2
  store i32 0, i32* %4, align 4
  br label %124

124:                                              ; preds = %285, %123
  %125 = load i32, i32* %4, align 4
  %126 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 41
  %127 = load i32, i32* %126, align 8
  %128 = icmp slt i32 %125, %127
  br i1 %128, label %129, label %288

129:                                              ; preds = %124
  %130 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 91
  %131 = load float*, float** %130, align 8
  %132 = getelementptr inbounds %struct.network, %struct.network* %3, i32 0, i32 43
  store float* %131, float** %132, align 8
  call void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8 %8, %struct.network* byval(%struct.network) align 8 %3)
  call void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8 %9, %struct.network* byval(%struct.network) align 8 %3)
  %133 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 43
  %134 = load float*, float** %133, align 8
  %135 = getelementptr inbounds %struct.network, %struct.network* %3, i32 0, i32 43
  store float* %134, float** %135, align 8
  call void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8 %5, %struct.network* byval(%struct.network) align 8 %3)
  call void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8 %6, %struct.network* byval(%struct.network) align 8 %3)
  call void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8 %7, %struct.network* byval(%struct.network) align 8 %3)
  %136 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %137 = load i32, i32* %136, align 8
  %138 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %139 = load i32, i32* %138, align 8
  %140 = mul nsw i32 %137, %139
  %141 = getelementptr inbounds %struct.layer, %struct.layer* %5, i32 0, i32 108
  %142 = load float*, float** %141, align 8
  %143 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 126
  %144 = load float*, float** %143, align 8
  call void @copy_cpu(i32 %140, float* %142, i32 1, float* %144, i32 1)
  %145 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %146 = load i32, i32* %145, align 8
  %147 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %148 = load i32, i32* %147, align 8
  %149 = mul nsw i32 %146, %148
  %150 = getelementptr inbounds %struct.layer, %struct.layer* %8, i32 0, i32 108
  %151 = load float*, float** %150, align 8
  %152 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 126
  %153 = load float*, float** %152, align 8
  call void @axpy_cpu(i32 %149, float 1.000000e+00, float* %151, i32 1, float* %153, i32 1)
  %154 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %155 = load i32, i32* %154, align 8
  %156 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %157 = load i32, i32* %156, align 8
  %158 = mul nsw i32 %155, %157
  %159 = getelementptr inbounds %struct.layer, %struct.layer* %6, i32 0, i32 108
  %160 = load float*, float** %159, align 8
  %161 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 127
  %162 = load float*, float** %161, align 8
  call void @copy_cpu(i32 %158, float* %160, i32 1, float* %162, i32 1)
  %163 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %164 = load i32, i32* %163, align 8
  %165 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %166 = load i32, i32* %165, align 8
  %167 = mul nsw i32 %164, %166
  %168 = getelementptr inbounds %struct.layer, %struct.layer* %9, i32 0, i32 108
  %169 = load float*, float** %168, align 8
  %170 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 127
  %171 = load float*, float** %170, align 8
  call void @axpy_cpu(i32 %167, float 1.000000e+00, float* %169, i32 1, float* %171, i32 1)
  %172 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 126
  %173 = load float*, float** %172, align 8
  %174 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %175 = load i32, i32* %174, align 8
  %176 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %177 = load i32, i32* %176, align 8
  %178 = mul nsw i32 %175, %177
  call void @activate_array(float* %173, i32 %178, i32 0)
  %179 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 127
  %180 = load float*, float** %179, align 8
  %181 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %182 = load i32, i32* %181, align 8
  %183 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %184 = load i32, i32* %183, align 8
  %185 = mul nsw i32 %182, %184
  call void @activate_array(float* %180, i32 %185, i32 0)
  %186 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %187 = load i32, i32* %186, align 8
  %188 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %189 = load i32, i32* %188, align 8
  %190 = mul nsw i32 %187, %189
  %191 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 91
  %192 = load float*, float** %191, align 8
  %193 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 93
  %194 = load float*, float** %193, align 8
  call void @copy_cpu(i32 %190, float* %192, i32 1, float* %194, i32 1)
  %195 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %196 = load i32, i32* %195, align 8
  %197 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %198 = load i32, i32* %197, align 8
  %199 = mul nsw i32 %196, %198
  %200 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 127
  %201 = load float*, float** %200, align 8
  %202 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 93
  %203 = load float*, float** %202, align 8
  call void @mul_cpu(i32 %199, float* %201, i32 1, float* %203, i32 1)
  %204 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 93
  %205 = load float*, float** %204, align 8
  %206 = getelementptr inbounds %struct.network, %struct.network* %3, i32 0, i32 43
  store float* %205, float** %206, align 8
  call void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8 %10, %struct.network* byval(%struct.network) align 8 %3)
  %207 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %208 = load i32, i32* %207, align 8
  %209 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %210 = load i32, i32* %209, align 8
  %211 = mul nsw i32 %208, %210
  %212 = getelementptr inbounds %struct.layer, %struct.layer* %7, i32 0, i32 108
  %213 = load float*, float** %212, align 8
  %214 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 128
  %215 = load float*, float** %214, align 8
  call void @copy_cpu(i32 %211, float* %213, i32 1, float* %215, i32 1)
  %216 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %217 = load i32, i32* %216, align 8
  %218 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %219 = load i32, i32* %218, align 8
  %220 = mul nsw i32 %217, %219
  %221 = getelementptr inbounds %struct.layer, %struct.layer* %10, i32 0, i32 108
  %222 = load float*, float** %221, align 8
  %223 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 128
  %224 = load float*, float** %223, align 8
  call void @axpy_cpu(i32 %220, float 1.000000e+00, float* %222, i32 1, float* %224, i32 1)
  %225 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 64
  %226 = load i32, i32* %225, align 4
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %236

228:                                              ; preds = %129
  %229 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 128
  %230 = load float*, float** %229, align 8
  %231 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %232 = load i32, i32* %231, align 8
  %233 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %234 = load i32, i32* %233, align 8
  %235 = mul nsw i32 %232, %234
  call void @activate_array(float* %230, i32 %235, i32 5)
  br label %244

236:                                              ; preds = %129
  %237 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 128
  %238 = load float*, float** %237, align 8
  %239 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %240 = load i32, i32* %239, align 8
  %241 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %242 = load i32, i32* %241, align 8
  %243 = mul nsw i32 %240, %242
  call void @activate_array(float* %238, i32 %243, i32 0)
  br label %244

244:                                              ; preds = %236, %228
  %245 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 91
  %246 = load float*, float** %245, align 8
  %247 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 128
  %248 = load float*, float** %247, align 8
  %249 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 126
  %250 = load float*, float** %249, align 8
  %251 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %252 = load i32, i32* %251, align 8
  %253 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %254 = load i32, i32* %253, align 8
  %255 = mul nsw i32 %252, %254
  %256 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 108
  %257 = load float*, float** %256, align 8
  call void @weighted_sum_cpu(float* %246, float* %248, float* %250, i32 %255, float* %257)
  %258 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %259 = load i32, i32* %258, align 8
  %260 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %261 = load i32, i32* %260, align 8
  %262 = mul nsw i32 %259, %261
  %263 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 108
  %264 = load float*, float** %263, align 8
  %265 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 91
  %266 = load float*, float** %265, align 8
  call void @copy_cpu(i32 %262, float* %264, i32 1, float* %266, i32 1)
  %267 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 14
  %268 = load i32, i32* %267, align 4
  %269 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %270 = load i32, i32* %269, align 8
  %271 = mul nsw i32 %268, %270
  %272 = getelementptr inbounds %struct.network, %struct.network* %1, i32 0, i32 43
  %273 = load float*, float** %272, align 8
  %274 = sext i32 %271 to i64
  %275 = getelementptr inbounds float, float* %273, i64 %274
  store float* %275, float** %272, align 8
  %276 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 15
  %277 = load i32, i32* %276, align 8
  %278 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 11
  %279 = load i32, i32* %278, align 8
  %280 = mul nsw i32 %277, %279
  %281 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 108
  %282 = load float*, float** %281, align 8
  %283 = sext i32 %280 to i64
  %284 = getelementptr inbounds float, float* %282, i64 %283
  store float* %284, float** %281, align 8
  call void @increment_layer(%struct.layer* %5, i32 1)
  call void @increment_layer(%struct.layer* %6, i32 1)
  call void @increment_layer(%struct.layer* %7, i32 1)
  call void @increment_layer(%struct.layer* %8, i32 1)
  call void @increment_layer(%struct.layer* %9, i32 1)
  call void @increment_layer(%struct.layer* %10, i32 1)
  br label %285

285:                                              ; preds = %244
  %286 = load i32, i32* %4, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %4, align 4
  br label %124

288:                                              ; preds = %124
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @backward_gru_layer(%struct.layer* byval(%struct.layer) align 8 %0, %struct.network* byval(%struct.network) align 8 %1) #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_gru_layer(%struct.layer* byval(%struct.layer) align 8 %0, %struct.update_args* byval(%struct.update_args) align 8 %1) #0 {
  %3 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 165
  %4 = load %struct.layer*, %struct.layer** %3, align 8
  call void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8 %4, %struct.update_args* byval(%struct.update_args) align 8 %1)
  %5 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 163
  %6 = load %struct.layer*, %struct.layer** %5, align 8
  call void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8 %6, %struct.update_args* byval(%struct.update_args) align 8 %1)
  %7 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 167
  %8 = load %struct.layer*, %struct.layer** %7, align 8
  call void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8 %8, %struct.update_args* byval(%struct.update_args) align 8 %1)
  %9 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 164
  %10 = load %struct.layer*, %struct.layer** %9, align 8
  call void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8 %10, %struct.update_args* byval(%struct.update_args) align 8 %1)
  %11 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 162
  %12 = load %struct.layer*, %struct.layer** %11, align 8
  call void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8 %12, %struct.update_args* byval(%struct.update_args) align 8 %1)
  %13 = getelementptr inbounds %struct.layer, %struct.layer* %0, i32 0, i32 166
  %14 = load %struct.layer*, %struct.layer** %13, align 8
  call void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8 %14, %struct.update_args* byval(%struct.update_args) align 8 %1)
  ret void
}

declare void @update_connected_layer(%struct.layer* byval(%struct.layer) align 8, %struct.update_args* byval(%struct.update_args) align 8) #1

declare void @fill_cpu(i32, float, float*, i32) #1

declare void @copy_cpu(i32, float*, i32, float*, i32) #1

declare void @forward_connected_layer(%struct.layer* byval(%struct.layer) align 8, %struct.network* byval(%struct.network) align 8) #1

declare void @axpy_cpu(i32, float, float*, i32, float*, i32) #1

declare void @activate_array(float*, i32, i32) #1

declare void @mul_cpu(i32, float*, i32, float*, i32) #1

declare void @weighted_sum_cpu(float*, float*, float*, i32, float*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @increment_layer(%struct.layer* %0, i32 %1) #0 {
  %3 = alloca %struct.layer*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.layer* %0, %struct.layer** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.layer*, %struct.layer** %3, align 8
  %7 = getelementptr inbounds %struct.layer, %struct.layer* %6, i32 0, i32 15
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.layer*, %struct.layer** %3, align 8
  %10 = getelementptr inbounds %struct.layer, %struct.layer* %9, i32 0, i32 11
  %11 = load i32, i32* %10, align 8
  %12 = mul nsw i32 %8, %11
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 %12, %13
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.layer*, %struct.layer** %3, align 8
  %17 = getelementptr inbounds %struct.layer, %struct.layer* %16, i32 0, i32 108
  %18 = load float*, float** %17, align 8
  %19 = sext i32 %15 to i64
  %20 = getelementptr inbounds float, float* %18, i64 %19
  store float* %20, float** %17, align 8
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.layer*, %struct.layer** %3, align 8
  %23 = getelementptr inbounds %struct.layer, %struct.layer* %22, i32 0, i32 107
  %24 = load float*, float** %23, align 8
  %25 = sext i32 %21 to i64
  %26 = getelementptr inbounds float, float* %24, i64 %25
  store float* %26, float** %23, align 8
  %27 = load i32, i32* %5, align 4
  %28 = load %struct.layer*, %struct.layer** %3, align 8
  %29 = getelementptr inbounds %struct.layer, %struct.layer* %28, i32 0, i32 118
  %30 = load float*, float** %29, align 8
  %31 = sext i32 %27 to i64
  %32 = getelementptr inbounds float, float* %30, i64 %31
  store float* %32, float** %29, align 8
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.layer*, %struct.layer** %3, align 8
  %35 = getelementptr inbounds %struct.layer, %struct.layer* %34, i32 0, i32 119
  %36 = load float*, float** %35, align 8
  %37 = sext i32 %33 to i64
  %38 = getelementptr inbounds float, float* %36, i64 %37
  store float* %38, float** %35, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
