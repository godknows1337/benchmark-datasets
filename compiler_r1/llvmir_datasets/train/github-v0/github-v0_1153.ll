; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1153.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cl_platform_id = type opaque
%struct._cl_device_id = type opaque
%struct._cl_program = type opaque
%struct._cl_context = type opaque

@kernel = global [34 x i8] c"__kernel void k() {\0A    return;\0A}\00", align 16
@.str = private unnamed_addr constant [17 x i8] c"clGetPlatformIDs\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"clGetDeviceIDs\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"clCreateContext\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"clCreateProgramWithSource\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"clBuildProgram\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"clGetProgramInfo\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"clCreateProgramWithBinary\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"get program binary type\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [50 x i8] c"program binary type: CL_PROGRAM_BINARY_TYPE_NONE\0A\00", align 1
@.str.9 = private unnamed_addr constant [61 x i8] c"program binary type: CL_PROGRAM_BINARY_TYPE_COMPILED_OBJECT\0A\00", align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"program binary type: CL_PROGRAM_BINARY_TYPE_LIBRARY\0A\00", align 1
@.str.11 = private unnamed_addr constant [56 x i8] c"program binary type: CL_PROGRAM_BINARY_TYPE_EXECUTABLE\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"clReleaseProgram\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [32 x %struct._cl_platform_id*], align 16
  %4 = alloca i32, align 4
  %5 = alloca [33 x %struct._cl_device_id*], align 16
  %6 = alloca %struct._cl_device_id*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64, align 8
  %13 = alloca [32 x i32], align 16
  %14 = alloca [32 x i32], align 16
  %15 = alloca %struct._cl_program*, align 8
  %16 = alloca %struct._cl_program*, align 8
  %17 = alloca %struct._cl_context*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i8** null, i8*** %10, align 8
  store i64* null, i64** %11, align 8
  store %struct._cl_program* null, %struct._cl_program** %15, align 8
  store %struct._cl_program* null, %struct._cl_program** %16, align 8
  %22 = getelementptr inbounds [32 x %struct._cl_platform_id*], [32 x %struct._cl_platform_id*]* %3, i32 0, i32 0
  %23 = call i32 @clGetPlatformIDs(i32 32, %struct._cl_platform_id** %22, i32* %4)
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %0
  %25 = load i32, i32* %2, align 4
  %26 = call i32 @check_cl_error(i32 %25, i32 721, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 1, i32* %1, align 4
  br label %424

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store i32 1, i32* %1, align 4
  br label %424

34:                                               ; preds = %30
  %35 = getelementptr inbounds [32 x %struct._cl_platform_id*], [32 x %struct._cl_platform_id*]* %3, i64 0, i64 0
  %36 = load %struct._cl_platform_id*, %struct._cl_platform_id** %35, align 16
  %37 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %38 = call i32 @clGetDeviceIDs(%struct._cl_platform_id* %36, i64 4294967295, i32 32, %struct._cl_device_id** %37, i32* %7)
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %2, align 4
  %41 = call i32 @check_cl_error(i32 %40, i32 727, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i32 1, i32* %1, align 4
  br label %424

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %7, align 4
  %47 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %48 = call %struct._cl_context* @clCreateContext(i64* null, i32 %46, %struct._cl_device_id** %47, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %2)
  store %struct._cl_context* %48, %struct._cl_context** %17, align 8
  br label %49

49:                                               ; preds = %45
  %50 = load i32, i32* %2, align 4
  %51 = call i32 @check_cl_error(i32 %50, i32 730, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  store i32 1, i32* %1, align 4
  br label %424

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  %56 = call i64 @strlen(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @kernel, i32 0, i32 0)) #5
  store i64 %56, i64* %18, align 8
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @kernel, i32 0, i32 0), i8** %19, align 8
  %57 = load %struct._cl_context*, %struct._cl_context** %17, align 8
  %58 = call %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context* %57, i32 1, i8** %19, i64* %18, i32* %2)
  store %struct._cl_program* %58, %struct._cl_program** %15, align 8
  br label %59

59:                                               ; preds = %55
  %60 = load i32, i32* %2, align 4
  %61 = call i32 @check_cl_error(i32 %60, i32 737, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  store i32 1, i32* %1, align 4
  br label %424

64:                                               ; preds = %59
  br label %65

65:                                               ; preds = %64
  %66 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %67 = load i32, i32* %7, align 4
  %68 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %69 = call i32 @clBuildProgram(%struct._cl_program* %66, i32 %67, %struct._cl_device_id** %68, i8* null, void (%struct._cl_program*, i8*)* null, i8* null)
  store i32 %69, i32* %2, align 4
  br label %70

70:                                               ; preds = %65
  %71 = load i32, i32* %2, align 4
  %72 = call i32 @check_cl_error(i32 %71, i32 740, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  store i32 1, i32* %1, align 4
  br label %424

75:                                               ; preds = %70
  br label %76

76:                                               ; preds = %75
  %77 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %78 = call i32 @clGetProgramInfo(%struct._cl_program* %77, i32 4453, i64 0, i8* null, i64* %9)
  store i32 %78, i32* %2, align 4
  br label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %2, align 4
  %81 = call i32 @check_cl_error(i32 %80, i32 743, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %79
  store i32 1, i32* %1, align 4
  br label %424

84:                                               ; preds = %79
  br label %85

85:                                               ; preds = %84
  %86 = load i64, i64* %9, align 8
  %87 = udiv i64 %86, 8
  store i64 %87, i64* %9, align 8
  %88 = load i64, i64* %9, align 8
  %89 = mul i64 %88, 8
  %90 = call noalias i8* @malloc(i64 %89) #6
  %91 = bitcast i8* %90 to i64*
  store i64* %91, i64** %11, align 8
  %92 = load i64, i64* %9, align 8
  %93 = call noalias i8* @calloc(i64 %92, i64 8) #6
  %94 = bitcast i8* %93 to i8**
  store i8** %94, i8*** %10, align 8
  %95 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %96 = load i64, i64* %9, align 8
  %97 = mul i64 %96, 8
  %98 = load i64*, i64** %11, align 8
  %99 = bitcast i64* %98 to i8*
  %100 = call i32 @clGetProgramInfo(%struct._cl_program* %95, i32 4453, i64 %97, i8* %99, i64* %12)
  store i32 %100, i32* %2, align 4
  br label %101

101:                                              ; preds = %85
  %102 = load i32, i32* %2, align 4
  %103 = call i32 @check_cl_error(i32 %102, i32 752, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %101
  store i32 1, i32* %1, align 4
  br label %424

106:                                              ; preds = %101
  br label %107

107:                                              ; preds = %106
  store i64 0, i64* %8, align 8
  br label %108

108:                                              ; preds = %122, %107
  %109 = load i64, i64* %8, align 8
  %110 = load i64, i64* %9, align 8
  %111 = icmp ult i64 %109, %110
  br i1 %111, label %112, label %125

112:                                              ; preds = %108
  %113 = load i64*, i64** %11, align 8
  %114 = load i64, i64* %8, align 8
  %115 = getelementptr inbounds i64, i64* %113, i64 %114
  %116 = load i64, i64* %115, align 8
  %117 = mul i64 %116, 1
  %118 = call noalias i8* @malloc(i64 %117) #6
  %119 = load i8**, i8*** %10, align 8
  %120 = load i64, i64* %8, align 8
  %121 = getelementptr inbounds i8*, i8** %119, i64 %120
  store i8* %118, i8** %121, align 8
  br label %122

122:                                              ; preds = %112
  %123 = load i64, i64* %8, align 8
  %124 = add i64 %123, 1
  store i64 %124, i64* %8, align 8
  br label %108

125:                                              ; preds = %108
  %126 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %127 = load i64, i64* %9, align 8
  %128 = mul i64 %127, 8
  %129 = load i8**, i8*** %10, align 8
  %130 = bitcast i8** %129 to i8*
  %131 = call i32 @clGetProgramInfo(%struct._cl_program* %126, i32 4454, i64 %128, i8* %130, i64* %12)
  store i32 %131, i32* %2, align 4
  br label %132

132:                                              ; preds = %125
  %133 = load i32, i32* %2, align 4
  %134 = call i32 @check_cl_error(i32 %133, i32 760, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %132
  store i32 1, i32* %1, align 4
  br label %424

137:                                              ; preds = %132
  br label %138

138:                                              ; preds = %137
  %139 = load i64, i64* %9, align 8
  %140 = load i32, i32* %7, align 4
  %141 = zext i32 %140 to i64
  %142 = icmp ult i64 %139, %141
  br i1 %142, label %143, label %145

143:                                              ; preds = %138
  %144 = load i64, i64* %9, align 8
  br label %148

145:                                              ; preds = %138
  %146 = load i32, i32* %7, align 4
  %147 = zext i32 %146 to i64
  br label %148

148:                                              ; preds = %145, %143
  %149 = phi i64 [ %144, %143 ], [ %147, %145 ]
  %150 = trunc i64 %149 to i32
  store i32 %150, i32* %20, align 4
  %151 = load i32, i32* %20, align 4
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %148
  store i32 1, i32* %2, align 4
  br label %340

154:                                              ; preds = %148
  %155 = load %struct._cl_context*, %struct._cl_context** %17, align 8
  %156 = load i32, i32* %20, align 4
  %157 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %158 = load i64*, i64** %11, align 8
  %159 = load i8**, i8*** %10, align 8
  %160 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i32 0, i32 0
  %161 = call %struct._cl_program* @clCreateProgramWithBinary(%struct._cl_context* %155, i32 %156, %struct._cl_device_id** %157, i64* %158, i8** %159, i32* %160, i32* %2)
  store %struct._cl_program* %161, %struct._cl_program** %16, align 8
  br label %162

162:                                              ; preds = %154
  %163 = load i32, i32* %2, align 4
  %164 = call i32 @check_cl_error(i32 %163, i32 771, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %162
  store i32 1, i32* %1, align 4
  br label %424

167:                                              ; preds = %162
  br label %168

168:                                              ; preds = %167
  store i64 0, i64* %8, align 8
  br label %169

169:                                              ; preds = %202, %168
  %170 = load i64, i64* %8, align 8
  %171 = load i32, i32* %20, align 4
  %172 = zext i32 %171 to i64
  %173 = icmp ult i64 %170, %172
  br i1 %173, label %174, label %205

174:                                              ; preds = %169
  store i32 0, i32* %21, align 4
  %175 = load %struct._cl_program*, %struct._cl_program** %16, align 8
  %176 = load i64, i64* %8, align 8
  %177 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i64 0, i64 %176
  %178 = load %struct._cl_device_id*, %struct._cl_device_id** %177, align 8
  %179 = bitcast i32* %21 to i8*
  %180 = call i32 @clGetProgramBuildInfo(%struct._cl_program* %175, %struct._cl_device_id* %178, i32 4484, i64 4, i8* %179, i64* null)
  store i32 %180, i32* %2, align 4
  br label %181

181:                                              ; preds = %174
  %182 = load i32, i32* %2, align 4
  %183 = call i32 @check_cl_error(i32 %182, i32 779, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %186

185:                                              ; preds = %181
  store i32 1, i32* %1, align 4
  br label %424

186:                                              ; preds = %181
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %21, align 4
  switch i32 %188, label %201 [
    i32 0, label %189
    i32 1, label %192
    i32 2, label %195
    i32 4, label %198
  ]

189:                                              ; preds = %187
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0))
  br label %201

192:                                              ; preds = %187
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %194 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %193, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.9, i32 0, i32 0))
  br label %201

195:                                              ; preds = %187
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %197 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.10, i32 0, i32 0))
  br label %201

198:                                              ; preds = %187
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %200 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %199, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.11, i32 0, i32 0))
  br label %201

201:                                              ; preds = %198, %195, %192, %189, %187
  br label %202

202:                                              ; preds = %201
  %203 = load i64, i64* %8, align 8
  %204 = add i64 %203, 1
  store i64 %204, i64* %8, align 8
  br label %169

205:                                              ; preds = %169
  %206 = load %struct._cl_program*, %struct._cl_program** %16, align 8
  %207 = call i32 @clReleaseProgram(%struct._cl_program* %206)
  store i32 %207, i32* %2, align 4
  br label %208

208:                                              ; preds = %205
  %209 = load i32, i32* %2, align 4
  %210 = call i32 @check_cl_error(i32 %209, i32 798, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %212, label %213

212:                                              ; preds = %208
  store i32 1, i32* %1, align 4
  br label %424

213:                                              ; preds = %208
  br label %214

214:                                              ; preds = %213
  store i64 0, i64* %8, align 8
  br label %215

215:                                              ; preds = %227, %214
  %216 = load i64, i64* %8, align 8
  %217 = load i32, i32* %20, align 4
  %218 = zext i32 %217 to i64
  %219 = icmp ult i64 %216, %218
  br i1 %219, label %220, label %230

220:                                              ; preds = %215
  %221 = load i64, i64* %8, align 8
  %222 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i64 0, i64 %221
  %223 = load i32, i32* %222, align 4
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %220
  store i32 1, i32* %2, align 4
  br label %340

226:                                              ; preds = %220
  br label %227

227:                                              ; preds = %226
  %228 = load i64, i64* %8, align 8
  %229 = add i64 %228, 1
  store i64 %229, i64* %8, align 8
  br label %215

230:                                              ; preds = %215
  %231 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i64 0, i64 0
  %232 = load %struct._cl_device_id*, %struct._cl_device_id** %231, align 16
  store %struct._cl_device_id* %232, %struct._cl_device_id** %6, align 8
  %233 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i64 0, i64 0
  store %struct._cl_device_id* null, %struct._cl_device_id** %233, align 16
  %234 = load %struct._cl_context*, %struct._cl_context** %17, align 8
  %235 = load i32, i32* %20, align 4
  %236 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %237 = load i64*, i64** %11, align 8
  %238 = load i8**, i8*** %10, align 8
  %239 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i32 0, i32 0
  %240 = call %struct._cl_program* @clCreateProgramWithBinary(%struct._cl_context* %234, i32 %235, %struct._cl_device_id** %236, i64* %237, i8** %238, i32* %239, i32* %2)
  store %struct._cl_program* %240, %struct._cl_program** %16, align 8
  %241 = load i32, i32* %2, align 4
  %242 = icmp ne i32 %241, -33
  br i1 %242, label %246, label %243

243:                                              ; preds = %230
  %244 = load %struct._cl_program*, %struct._cl_program** %16, align 8
  %245 = icmp ne %struct._cl_program* %244, null
  br i1 %245, label %246, label %247

246:                                              ; preds = %243, %230
  store i32 1, i32* %2, align 4
  br label %340

247:                                              ; preds = %243
  store i32 0, i32* %2, align 4
  %248 = load %struct._cl_device_id*, %struct._cl_device_id** %6, align 8
  %249 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i64 0, i64 0
  store %struct._cl_device_id* %248, %struct._cl_device_id** %249, align 16
  store i64 0, i64* %8, align 8
  br label %250

250:                                              ; preds = %259, %247
  %251 = load i64, i64* %8, align 8
  %252 = load i64, i64* %9, align 8
  %253 = icmp ult i64 %251, %252
  br i1 %253, label %254, label %262

254:                                              ; preds = %250
  %255 = load i8**, i8*** %10, align 8
  %256 = load i64, i64* %8, align 8
  %257 = getelementptr inbounds i8*, i8** %255, i64 %256
  %258 = load i8*, i8** %257, align 8
  call void @free(i8* %258) #6
  br label %259

259:                                              ; preds = %254
  %260 = load i64, i64* %8, align 8
  %261 = add i64 %260, 1
  store i64 %261, i64* %8, align 8
  br label %250

262:                                              ; preds = %250
  %263 = load i64*, i64** %11, align 8
  %264 = bitcast i64* %263 to i8*
  call void @free(i8* %264) #6
  %265 = load i8**, i8*** %10, align 8
  %266 = bitcast i8** %265 to i8*
  call void @free(i8* %266) #6
  store i64 2, i64* %9, align 8
  %267 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i64 0, i64 0
  %268 = load %struct._cl_device_id*, %struct._cl_device_id** %267, align 16
  %269 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i64 0, i64 1
  store %struct._cl_device_id* %268, %struct._cl_device_id** %269, align 8
  %270 = load i64, i64* %9, align 8
  %271 = mul i64 %270, 8
  %272 = call noalias i8* @malloc(i64 %271) #6
  %273 = bitcast i8* %272 to i64*
  store i64* %273, i64** %11, align 8
  %274 = load i64, i64* %9, align 8
  %275 = call noalias i8* @calloc(i64 %274, i64 8) #6
  %276 = bitcast i8* %275 to i8**
  store i8** %276, i8*** %10, align 8
  %277 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %278 = load i64*, i64** %11, align 8
  %279 = bitcast i64* %278 to i8*
  %280 = call i32 @clGetProgramInfo(%struct._cl_program* %277, i32 4453, i64 8, i8* %279, i64* %12)
  store i32 %280, i32* %2, align 4
  br label %281

281:                                              ; preds = %262
  %282 = load i32, i32* %2, align 4
  %283 = call i32 @check_cl_error(i32 %282, i32 836, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %284 = icmp ne i32 %283, 0
  br i1 %284, label %285, label %286

285:                                              ; preds = %281
  store i32 1, i32* %1, align 4
  br label %424

286:                                              ; preds = %281
  br label %287

287:                                              ; preds = %286
  %288 = load i64*, i64** %11, align 8
  %289 = getelementptr inbounds i64, i64* %288, i64 0
  %290 = load i64, i64* %289, align 8
  %291 = load i64*, i64** %11, align 8
  %292 = getelementptr inbounds i64, i64* %291, i64 1
  store i64 %290, i64* %292, align 8
  %293 = load i64*, i64** %11, align 8
  %294 = getelementptr inbounds i64, i64* %293, i64 0
  %295 = load i64, i64* %294, align 8
  %296 = mul i64 %295, 1
  %297 = call noalias i8* @malloc(i64 %296) #6
  %298 = load i8**, i8*** %10, align 8
  %299 = getelementptr inbounds i8*, i8** %298, i64 0
  store i8* %297, i8** %299, align 8
  %300 = load i64*, i64** %11, align 8
  %301 = getelementptr inbounds i64, i64* %300, i64 1
  %302 = load i64, i64* %301, align 8
  %303 = mul i64 %302, 1
  %304 = call noalias i8* @malloc(i64 %303) #6
  %305 = load i8**, i8*** %10, align 8
  %306 = getelementptr inbounds i8*, i8** %305, i64 1
  store i8* %304, i8** %306, align 8
  %307 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %308 = load i8**, i8*** %10, align 8
  %309 = bitcast i8** %308 to i8*
  %310 = call i32 @clGetProgramInfo(%struct._cl_program* %307, i32 4454, i64 8, i8* %309, i64* %12)
  store i32 %310, i32* %2, align 4
  br label %311

311:                                              ; preds = %287
  %312 = load i32, i32* %2, align 4
  %313 = call i32 @check_cl_error(i32 %312, i32 847, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %314 = icmp ne i32 %313, 0
  br i1 %314, label %315, label %316

315:                                              ; preds = %311
  store i32 1, i32* %1, align 4
  br label %424

316:                                              ; preds = %311
  br label %317

317:                                              ; preds = %316
  %318 = load i8**, i8*** %10, align 8
  %319 = getelementptr inbounds i8*, i8** %318, i64 1
  %320 = load i8*, i8** %319, align 8
  %321 = load i8**, i8*** %10, align 8
  %322 = getelementptr inbounds i8*, i8** %321, i64 0
  %323 = load i8*, i8** %322, align 8
  %324 = load i64*, i64** %11, align 8
  %325 = getelementptr inbounds i64, i64* %324, i64 0
  %326 = load i64, i64* %325, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %320, i8* align 1 %323, i64 %326, i1 false)
  %327 = load %struct._cl_context*, %struct._cl_context** %17, align 8
  %328 = getelementptr inbounds [33 x %struct._cl_device_id*], [33 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %329 = load i64*, i64** %11, align 8
  %330 = load i8**, i8*** %10, align 8
  %331 = getelementptr inbounds [32 x i32], [32 x i32]* %14, i32 0, i32 0
  %332 = call %struct._cl_program* @clCreateProgramWithBinary(%struct._cl_context* %327, i32 2, %struct._cl_device_id** %328, i64* %329, i8** %330, i32* %331, i32* %2)
  store %struct._cl_program* %332, %struct._cl_program** %16, align 8
  %333 = load i32, i32* %2, align 4
  %334 = icmp ne i32 %333, -33
  br i1 %334, label %338, label %335

335:                                              ; preds = %317
  %336 = load %struct._cl_program*, %struct._cl_program** %16, align 8
  %337 = icmp ne %struct._cl_program* %336, null
  br i1 %337, label %338, label %339

338:                                              ; preds = %335, %317
  store i32 1, i32* %2, align 4
  br label %340

339:                                              ; preds = %335
  store i32 0, i32* %2, align 4
  br label %340

340:                                              ; preds = %339, %338, %246, %225, %153
  store i64 0, i64* %8, align 8
  br label %341

341:                                              ; preds = %361, %340
  %342 = load i64, i64* %8, align 8
  %343 = load i64, i64* %9, align 8
  %344 = icmp ult i64 %342, %343
  br i1 %344, label %345, label %364

345:                                              ; preds = %341
  %346 = load i8**, i8*** %10, align 8
  %347 = icmp ne i8** %346, null
  br i1 %347, label %348, label %360

348:                                              ; preds = %345
  %349 = load i8**, i8*** %10, align 8
  %350 = load i64, i64* %8, align 8
  %351 = getelementptr inbounds i8*, i8** %349, i64 %350
  %352 = load i8*, i8** %351, align 8
  %353 = icmp ne i8* %352, null
  br i1 %353, label %354, label %359

354:                                              ; preds = %348
  %355 = load i8**, i8*** %10, align 8
  %356 = load i64, i64* %8, align 8
  %357 = getelementptr inbounds i8*, i8** %355, i64 %356
  %358 = load i8*, i8** %357, align 8
  call void @free(i8* %358) #6
  br label %359

359:                                              ; preds = %354, %348
  br label %360

360:                                              ; preds = %359, %345
  br label %361

361:                                              ; preds = %360
  %362 = load i64, i64* %8, align 8
  %363 = add i64 %362, 1
  store i64 %363, i64* %8, align 8
  br label %341

364:                                              ; preds = %341
  %365 = load i64*, i64** %11, align 8
  %366 = icmp ne i64* %365, null
  br i1 %366, label %367, label %370

367:                                              ; preds = %364
  %368 = load i64*, i64** %11, align 8
  %369 = bitcast i64* %368 to i8*
  call void @free(i8* %369) #6
  br label %370

370:                                              ; preds = %367, %364
  %371 = load i8**, i8*** %10, align 8
  %372 = icmp ne i8** %371, null
  br i1 %372, label %373, label %376

373:                                              ; preds = %370
  %374 = load i8**, i8*** %10, align 8
  %375 = bitcast i8** %374 to i8*
  call void @free(i8* %375) #6
  br label %376

376:                                              ; preds = %373, %370
  %377 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %378 = icmp ne %struct._cl_program* %377, null
  br i1 %378, label %379, label %388

379:                                              ; preds = %376
  br label %380

380:                                              ; preds = %379
  %381 = load %struct._cl_program*, %struct._cl_program** %15, align 8
  %382 = call i32 @clReleaseProgram(%struct._cl_program* %381)
  %383 = call i32 @check_cl_error(i32 %382, i32 871, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %384 = icmp ne i32 %383, 0
  br i1 %384, label %385, label %386

385:                                              ; preds = %380
  store i32 1, i32* %1, align 4
  br label %424

386:                                              ; preds = %380
  br label %387

387:                                              ; preds = %386
  br label %388

388:                                              ; preds = %387, %376
  %389 = load %struct._cl_program*, %struct._cl_program** %16, align 8
  %390 = icmp ne %struct._cl_program* %389, null
  br i1 %390, label %391, label %400

391:                                              ; preds = %388
  br label %392

392:                                              ; preds = %391
  %393 = load %struct._cl_program*, %struct._cl_program** %16, align 8
  %394 = call i32 @clReleaseProgram(%struct._cl_program* %393)
  %395 = call i32 @check_cl_error(i32 %394, i32 873, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %396 = icmp ne i32 %395, 0
  br i1 %396, label %397, label %398

397:                                              ; preds = %392
  store i32 1, i32* %1, align 4
  br label %424

398:                                              ; preds = %392
  br label %399

399:                                              ; preds = %398
  br label %400

400:                                              ; preds = %399, %388
  %401 = load %struct._cl_context*, %struct._cl_context** %17, align 8
  %402 = icmp ne %struct._cl_context* %401, null
  br i1 %402, label %403, label %412

403:                                              ; preds = %400
  br label %404

404:                                              ; preds = %403
  %405 = load %struct._cl_context*, %struct._cl_context** %17, align 8
  %406 = call i32 @clReleaseContext(%struct._cl_context* %405)
  %407 = call i32 @check_cl_error(i32 %406, i32 875, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %408 = icmp ne i32 %407, 0
  br i1 %408, label %409, label %410

409:                                              ; preds = %404
  store i32 1, i32* %1, align 4
  br label %424

410:                                              ; preds = %404
  br label %411

411:                                              ; preds = %410
  br label %412

412:                                              ; preds = %411, %400
  br label %413

413:                                              ; preds = %412
  %414 = call i32 @clUnloadCompiler()
  %415 = call i32 @check_cl_error(i32 %414, i32 877, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %416 = icmp ne i32 %415, 0
  br i1 %416, label %417, label %418

417:                                              ; preds = %413
  store i32 1, i32* %1, align 4
  br label %424

418:                                              ; preds = %413
  br label %419

419:                                              ; preds = %418
  %420 = load i32, i32* %2, align 4
  %421 = icmp eq i32 %420, 0
  %422 = zext i1 %421 to i64
  %423 = select i1 %421, i32 0, i32 1
  store i32 %423, i32* %1, align 4
  br label %424

424:                                              ; preds = %419, %417, %409, %397, %385, %315, %285, %212, %185, %166, %136, %105, %83, %74, %63, %53, %43, %33, %28
  %425 = load i32, i32* %1, align 4
  ret i32 %425
}

declare i32 @clGetPlatformIDs(i32, %struct._cl_platform_id**, i32*) #1

declare i32 @check_cl_error(i32, i32, i8*) #1

declare i32 @clGetDeviceIDs(%struct._cl_platform_id*, i64, i32, %struct._cl_device_id**, i32*) #1

declare %struct._cl_context* @clCreateContext(i64*, i32, %struct._cl_device_id**, void (i8*, i8*, i64, i8*)*, i8*, i32*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context*, i32, i8**, i64*, i32*) #1

declare i32 @clBuildProgram(%struct._cl_program*, i32, %struct._cl_device_id**, i8*, void (%struct._cl_program*, i8*)*, i8*) #1

declare i32 @clGetProgramInfo(%struct._cl_program*, i32, i64, i8*, i64*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare %struct._cl_program* @clCreateProgramWithBinary(%struct._cl_context*, i32, %struct._cl_device_id**, i64*, i8**, i32*, i32*) #1

declare i32 @clGetProgramBuildInfo(%struct._cl_program*, %struct._cl_device_id*, i32, i64, i8*, i64*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @clReleaseProgram(%struct._cl_program*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @clReleaseContext(%struct._cl_context*) #1

declare i32 @clUnloadCompiler() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
