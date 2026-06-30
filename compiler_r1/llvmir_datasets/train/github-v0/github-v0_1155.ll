; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1155.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cl_image_format = type { i32, i32 }
%struct._cl_platform_id = type opaque
%struct._cl_device_id = type opaque
%struct._cl_context = type opaque
%struct._cl_command_queue = type opaque
%struct._cl_image_desc = type { i32, i64, i64, i64, i64, i64, i64, i32, i32, %struct._cl_mem* }
%struct._cl_mem = type opaque
%struct._cl_event = type opaque

@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str = private unnamed_addr constant [16 x i8] c"clCreateContext\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"clCreateCommandQueue\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [38 x i8] c"Assertion: \0Ahost_buf\0Afailed on %s:%i\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"clCreateBuffer\00", align 1
@img_format = internal constant %struct._cl_image_format { i32 4277, i32 4315 }, align 4
@.str.5 = private unnamed_addr constant [14 x i8] c"clCreateImage\00", align 1
@main.origin = internal constant [3 x i64] zeroinitializer, align 16
@.str.6 = private unnamed_addr constant [18 x i8] c"clEnqueueMapImage\00", align 1
@.str.7 = private unnamed_addr constant [75 x i8] c"Assertion: \0Amemcmp(img_pixel, buf_pixel, pixel_size) == 0\0Afailed on %s:%i\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"clEnqueueMapBuffer\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"Assertion: \0Abuf_map[el] == 0\0Afailed on %s:%i\0A\00", align 1
@.str.10 = private unnamed_addr constant [70 x i8] c"Assertion: \0Amemcmp(buf_map, host_buf, buf_size) == 0\0Afailed on %s:%i\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [32 x %struct._cl_platform_id*], align 16
  %4 = alloca i32, align 4
  %5 = alloca [32 x %struct._cl_device_id*], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct._cl_context*, align 8
  %14 = alloca %struct._cl_command_queue*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct._cl_image_desc, align 8
  %21 = alloca [4 x i16], align 2
  %22 = alloca i16*, align 8
  %23 = alloca %struct._cl_mem*, align 8
  %24 = alloca %struct._cl_mem*, align 8
  %25 = alloca i64, align 8
  %26 = alloca [3 x i64], align 16
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i16*, align 8
  %30 = alloca i16*, align 8
  %31 = alloca i16*, align 8
  %32 = alloca i16*, align 8
  store i32 0, i32* %1, align 4
  br label %33

33:                                               ; preds = %0
  %34 = getelementptr inbounds [32 x %struct._cl_platform_id*], [32 x %struct._cl_platform_id*]* %3, i32 0, i32 0
  %35 = call i32 @clGetPlatformIDs(i32 32, %struct._cl_platform_id** %34, i32* %4)
  %36 = call i32 @check_cl_error(i32 %35, i32 744, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  store i32 1, i32* %1, align 4
  br label %528

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  store i32 0, i32* %7, align 4
  br label %41

41:                                               ; preds = %524, %40
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp ult i32 %42, %43
  br i1 %44, label %45, label %527

45:                                               ; preds = %41
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %7, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [32 x %struct._cl_platform_id*], [32 x %struct._cl_platform_id*]* %3, i64 0, i64 %48
  %50 = load %struct._cl_platform_id*, %struct._cl_platform_id** %49, align 8
  %51 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %52 = call i32 @clGetDeviceIDs(%struct._cl_platform_id* %50, i64 4294967295, i32 32, %struct._cl_device_id** %51, i32* %6)
  %53 = call i32 @check_cl_error(i32 %52, i32 749, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %46
  store i32 1, i32* %1, align 4
  br label %528

56:                                               ; preds = %46
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %6, align 4
  %59 = icmp ugt i32 %58, 32
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 32, i32* %6, align 4
  br label %61

61:                                               ; preds = %60, %57
  store i32 0, i32* %8, align 4
  br label %62

62:                                               ; preds = %520, %61
  %63 = load i32, i32* %8, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp ult i32 %63, %64
  br i1 %65, label %66, label %523

66:                                               ; preds = %62
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %8, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %69
  %71 = load %struct._cl_device_id*, %struct._cl_device_id** %70, align 8
  %72 = bitcast i32* %12 to i8*
  %73 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %71, i32 4118, i64 4, i8* %72, i64* null)
  %74 = call i32 @check_cl_error(i32 %73, i32 759, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %67
  store i32 1, i32* %1, align 4
  br label %528

77:                                               ; preds = %67
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %12, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %78
  br label %520

82:                                               ; preds = %78
  %83 = load i32, i32* %8, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %84
  %86 = call %struct._cl_context* @clCreateContext(i64* null, i32 1, %struct._cl_device_id** %85, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %2)
  store %struct._cl_context* %86, %struct._cl_context** %13, align 8
  br label %87

87:                                               ; preds = %82
  %88 = load i32, i32* %2, align 4
  %89 = call i32 @check_cl_error(i32 %88, i32 764, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  store i32 1, i32* %1, align 4
  br label %528

92:                                               ; preds = %87
  br label %93

93:                                               ; preds = %92
  %94 = load %struct._cl_context*, %struct._cl_context** %13, align 8
  %95 = load i32, i32* %8, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %96
  %98 = load %struct._cl_device_id*, %struct._cl_device_id** %97, align 8
  %99 = call %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context* %94, %struct._cl_device_id* %98, i64 0, i32* %2)
  store %struct._cl_command_queue* %99, %struct._cl_command_queue** %14, align 8
  br label %100

100:                                              ; preds = %93
  %101 = load i32, i32* %2, align 4
  %102 = call i32 @check_cl_error(i32 %101, i32 766, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  store i32 1, i32* %1, align 4
  br label %528

105:                                              ; preds = %100
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* %8, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %109
  %111 = load %struct._cl_device_id*, %struct._cl_device_id** %110, align 8
  %112 = bitcast i64* %15 to i8*
  %113 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %111, i32 4112, i64 8, i8* %112, i64* null)
  %114 = call i32 @check_cl_error(i32 %113, i32 774, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %107
  store i32 1, i32* %1, align 4
  br label %528

117:                                              ; preds = %107
  br label %118

118:                                              ; preds = %117
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %8, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %121
  %123 = load %struct._cl_device_id*, %struct._cl_device_id** %122, align 8
  %124 = bitcast i64* %17 to i8*
  %125 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %123, i32 4113, i64 8, i8* %124, i64* null)
  %126 = call i32 @check_cl_error(i32 %125, i32 776, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %119
  store i32 1, i32* %1, align 4
  br label %528

129:                                              ; preds = %119
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %8, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %133
  %135 = load %struct._cl_device_id*, %struct._cl_device_id** %134, align 8
  %136 = bitcast i64* %16 to i8*
  %137 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %135, i32 4114, i64 8, i8* %136, i64* null)
  %138 = call i32 @check_cl_error(i32 %137, i32 778, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %131
  store i32 1, i32* %1, align 4
  br label %528

141:                                              ; preds = %131
  br label %142

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %146, %142
  %144 = load i64, i64* %15, align 8
  %145 = icmp ugt i64 %144, 1048576
  br i1 %145, label %146, label %149

146:                                              ; preds = %143
  %147 = load i64, i64* %15, align 8
  %148 = udiv i64 %147, 2
  store i64 %148, i64* %15, align 8
  br label %143

149:                                              ; preds = %143
  br label %150

150:                                              ; preds = %155, %149
  %151 = load i64, i64* %17, align 8
  %152 = mul i64 %151, 8
  %153 = load i64, i64* %15, align 8
  %154 = icmp ugt i64 %152, %153
  br i1 %154, label %155, label %158

155:                                              ; preds = %150
  %156 = load i64, i64* %17, align 8
  %157 = udiv i64 %156, 2
  store i64 %157, i64* %17, align 8
  br label %150

158:                                              ; preds = %150
  %159 = load i64, i64* %15, align 8
  %160 = udiv i64 %159, 8
  %161 = load i64, i64* %17, align 8
  %162 = udiv i64 %160, %161
  %163 = load i64, i64* %17, align 8
  %164 = mul i64 %162, %163
  store i64 %164, i64* %18, align 8
  %165 = load i64, i64* %18, align 8
  %166 = mul i64 %165, 8
  store i64 %166, i64* %19, align 8
  %167 = bitcast %struct._cl_image_desc* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %167, i8 0, i64 72, i1 false)
  %168 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 0
  store i32 4337, i32* %168, align 8
  %169 = load i64, i64* %17, align 8
  %170 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 1
  store i64 %169, i64* %170, align 8
  %171 = load i64, i64* %18, align 8
  %172 = load i64, i64* %17, align 8
  %173 = udiv i64 %171, %172
  %174 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 2
  store i64 %173, i64* %174, align 8
  %175 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 3
  store i64 1, i64* %175, align 8
  %176 = bitcast [4 x i16]* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %176, i8 0, i64 8, i1 false)
  %177 = load i64, i64* %19, align 8
  %178 = call noalias i8* @malloc(i64 %177) #5
  %179 = bitcast i8* %178 to i16*
  store i16* %179, i16** %22, align 8
  br label %180

180:                                              ; preds = %158
  %181 = load i16*, i16** %22, align 8
  %182 = icmp ne i16* %181, null
  br i1 %182, label %186, label %183

183:                                              ; preds = %180
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %185 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %184, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 801)
  store i32 1, i32* %1, align 4
  br label %528

186:                                              ; preds = %180
  br label %187

187:                                              ; preds = %186
  store i64 0, i64* %9, align 8
  br label %188

188:                                              ; preds = %231, %187
  %189 = load i64, i64* %9, align 8
  %190 = load i64, i64* %18, align 8
  %191 = icmp ult i64 %189, %190
  br i1 %191, label %192, label %234

192:                                              ; preds = %188
  %193 = load i64, i64* %9, align 8
  %194 = and i64 %193, 65535
  %195 = trunc i64 %194 to i16
  %196 = load i16*, i16** %22, align 8
  %197 = load i64, i64* %9, align 8
  %198 = getelementptr inbounds i16, i16* %196, i64 %197
  store i16 %195, i16* %198, align 2
  %199 = load i64, i64* %9, align 8
  %200 = sub i64 65535, %199
  %201 = and i64 %200, 65535
  %202 = trunc i64 %201 to i16
  %203 = load i16*, i16** %22, align 8
  %204 = load i64, i64* %9, align 8
  %205 = add i64 %204, 1
  %206 = getelementptr inbounds i16, i16* %203, i64 %205
  store i16 %202, i16* %206, align 2
  %207 = load i64, i64* %9, align 8
  %208 = and i64 %207, 1
  %209 = add i64 %208, 1
  %210 = udiv i64 65535, %209
  %211 = load i64, i64* %9, align 8
  %212 = sub i64 %210, %211
  %213 = and i64 %212, 65535
  %214 = trunc i64 %213 to i16
  %215 = load i16*, i16** %22, align 8
  %216 = load i64, i64* %9, align 8
  %217 = add i64 %216, 2
  %218 = getelementptr inbounds i16, i16* %215, i64 %217
  store i16 %214, i16* %218, align 2
  %219 = load i64, i64* %9, align 8
  %220 = load i64, i64* %9, align 8
  %221 = and i64 %220, 1
  %222 = add i64 %221, 1
  %223 = udiv i64 %219, %222
  %224 = sub i64 65535, %223
  %225 = and i64 %224, 65535
  %226 = trunc i64 %225 to i16
  %227 = load i16*, i16** %22, align 8
  %228 = load i64, i64* %9, align 8
  %229 = add i64 %228, 3
  %230 = getelementptr inbounds i16, i16* %227, i64 %229
  store i16 %226, i16* %230, align 2
  br label %231

231:                                              ; preds = %192
  %232 = load i64, i64* %9, align 8
  %233 = add i64 %232, 4
  store i64 %233, i64* %9, align 8
  br label %188

234:                                              ; preds = %188
  %235 = load %struct._cl_context*, %struct._cl_context** %13, align 8
  %236 = load i64, i64* %19, align 8
  %237 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %235, i64 1, i64 %236, i8* null, i32* %2)
  store %struct._cl_mem* %237, %struct._cl_mem** %23, align 8
  br label %238

238:                                              ; preds = %234
  %239 = load i32, i32* %2, align 4
  %240 = call i32 @check_cl_error(i32 %239, i32 811, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %241 = icmp ne i32 %240, 0
  br i1 %241, label %242, label %243

242:                                              ; preds = %238
  store i32 1, i32* %1, align 4
  br label %528

243:                                              ; preds = %238
  br label %244

244:                                              ; preds = %243
  %245 = load %struct._cl_context*, %struct._cl_context** %13, align 8
  %246 = call %struct._cl_mem* @clCreateImage(%struct._cl_context* %245, i64 1, %struct._cl_image_format* @img_format, %struct._cl_image_desc* %20, i8* null, i32* %2)
  store %struct._cl_mem* %246, %struct._cl_mem** %24, align 8
  br label %247

247:                                              ; preds = %244
  %248 = load i32, i32* %2, align 4
  %249 = call i32 @check_cl_error(i32 %248, i32 813, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %252

251:                                              ; preds = %247
  store i32 1, i32* %1, align 4
  br label %528

252:                                              ; preds = %247
  br label %253

253:                                              ; preds = %252
  br label %254

254:                                              ; preds = %253
  %255 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %256 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %257 = load i64, i64* %19, align 8
  %258 = load i16*, i16** %22, align 8
  %259 = bitcast i16* %258 to i8*
  %260 = call i32 @clEnqueueWriteBuffer(%struct._cl_command_queue* %255, %struct._cl_mem* %256, i32 1, i64 0, i64 %257, i8* %259, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %261 = call i32 @check_cl_error(i32 %260, i32 815, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %263, label %264

263:                                              ; preds = %254
  store i32 1, i32* %1, align 4
  br label %528

264:                                              ; preds = %254
  br label %265

265:                                              ; preds = %264
  store i64 0, i64* %25, align 8
  %266 = getelementptr inbounds [3 x i64], [3 x i64]* %26, i64 0, i64 0
  %267 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 1
  %268 = load i64, i64* %267, align 8
  store i64 %268, i64* %266, align 8
  %269 = getelementptr inbounds i64, i64* %266, i64 1
  %270 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 2
  %271 = load i64, i64* %270, align 8
  store i64 %271, i64* %269, align 8
  %272 = getelementptr inbounds i64, i64* %269, i64 1
  store i64 1, i64* %272, align 8
  br label %273

273:                                              ; preds = %265
  %274 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %275 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %276 = load %struct._cl_mem*, %struct._cl_mem** %24, align 8
  %277 = getelementptr inbounds [3 x i64], [3 x i64]* %26, i32 0, i32 0
  %278 = call i32 @clEnqueueCopyBufferToImage(%struct._cl_command_queue* %274, %struct._cl_mem* %275, %struct._cl_mem* %276, i64 0, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* %277, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %279 = call i32 @check_cl_error(i32 %278, i32 821, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %282

281:                                              ; preds = %273
  store i32 1, i32* %1, align 4
  br label %528

282:                                              ; preds = %273
  br label %283

283:                                              ; preds = %282
  %284 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %285 = load %struct._cl_mem*, %struct._cl_mem** %24, align 8
  %286 = getelementptr inbounds [3 x i64], [3 x i64]* %26, i32 0, i32 0
  %287 = call i8* @clEnqueueMapImage(%struct._cl_command_queue* %284, %struct._cl_mem* %285, i32 1, i64 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* %286, i64* %27, i64* %28, i32 0, %struct._cl_event** null, %struct._cl_event** null, i32* %2)
  %288 = bitcast i8* %287 to i16*
  store i16* %288, i16** %29, align 8
  br label %289

289:                                              ; preds = %283
  %290 = load i32, i32* %2, align 4
  %291 = call i32 @check_cl_error(i32 %290, i32 826, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  %292 = icmp ne i32 %291, 0
  br i1 %292, label %293, label %294

293:                                              ; preds = %289
  store i32 1, i32* %1, align 4
  br label %528

294:                                              ; preds = %289
  br label %295

295:                                              ; preds = %294
  br label %296

296:                                              ; preds = %295
  %297 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %298 = call i32 @clFinish(%struct._cl_command_queue* %297)
  %299 = call i32 @check_cl_error(i32 %298, i32 828, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %300 = icmp ne i32 %299, 0
  br i1 %300, label %301, label %302

301:                                              ; preds = %296
  store i32 1, i32* %1, align 4
  br label %528

302:                                              ; preds = %296
  br label %303

303:                                              ; preds = %302
  store i64 0, i64* %10, align 8
  br label %304

304:                                              ; preds = %351, %303
  %305 = load i64, i64* %10, align 8
  %306 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 2
  %307 = load i64, i64* %306, align 8
  %308 = icmp ult i64 %305, %307
  br i1 %308, label %309, label %354

309:                                              ; preds = %304
  store i64 0, i64* %11, align 8
  br label %310

310:                                              ; preds = %347, %309
  %311 = load i64, i64* %11, align 8
  %312 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 1
  %313 = load i64, i64* %312, align 8
  %314 = icmp ult i64 %311, %313
  br i1 %314, label %315, label %350

315:                                              ; preds = %310
  %316 = load i16*, i16** %29, align 8
  %317 = bitcast i16* %316 to i8*
  %318 = load i64, i64* %10, align 8
  %319 = load i64, i64* %27, align 8
  %320 = mul i64 %318, %319
  %321 = getelementptr inbounds i8, i8* %317, i64 %320
  %322 = bitcast i8* %321 to i16*
  %323 = load i64, i64* %11, align 8
  %324 = mul i64 %323, 4
  %325 = getelementptr inbounds i16, i16* %322, i64 %324
  store i16* %325, i16** %30, align 8
  %326 = load i16*, i16** %22, align 8
  %327 = load i64, i64* %10, align 8
  %328 = getelementptr inbounds %struct._cl_image_desc, %struct._cl_image_desc* %20, i32 0, i32 1
  %329 = load i64, i64* %328, align 8
  %330 = mul i64 %327, %329
  %331 = load i64, i64* %11, align 8
  %332 = add i64 %330, %331
  %333 = mul i64 %332, 4
  %334 = getelementptr inbounds i16, i16* %326, i64 %333
  store i16* %334, i16** %31, align 8
  br label %335

335:                                              ; preds = %315
  %336 = load i16*, i16** %30, align 8
  %337 = bitcast i16* %336 to i8*
  %338 = load i16*, i16** %31, align 8
  %339 = bitcast i16* %338 to i8*
  %340 = call i32 @memcmp(i8* %337, i8* %339, i64 8) #6
  %341 = icmp eq i32 %340, 0
  br i1 %341, label %345, label %342

342:                                              ; preds = %335
  %343 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %344 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %343, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 847)
  store i32 1, i32* %1, align 4
  br label %528

345:                                              ; preds = %335
  br label %346

346:                                              ; preds = %345
  br label %347

347:                                              ; preds = %346
  %348 = load i64, i64* %11, align 8
  %349 = add i64 %348, 1
  store i64 %349, i64* %11, align 8
  br label %310

350:                                              ; preds = %310
  br label %351

351:                                              ; preds = %350
  %352 = load i64, i64* %10, align 8
  %353 = add i64 %352, 1
  store i64 %353, i64* %10, align 8
  br label %304

354:                                              ; preds = %304
  br label %355

355:                                              ; preds = %354
  %356 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %357 = load %struct._cl_mem*, %struct._cl_mem** %24, align 8
  %358 = load i16*, i16** %29, align 8
  %359 = bitcast i16* %358 to i8*
  %360 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %356, %struct._cl_mem* %357, i8* %359, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %361 = call i32 @check_cl_error(i32 %360, i32 852, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %362 = icmp ne i32 %361, 0
  br i1 %362, label %363, label %364

363:                                              ; preds = %355
  store i32 1, i32* %1, align 4
  br label %528

364:                                              ; preds = %355
  br label %365

365:                                              ; preds = %364
  br label %366

366:                                              ; preds = %365
  %367 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %368 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %369 = getelementptr inbounds [4 x i16], [4 x i16]* %21, i32 0, i32 0
  %370 = bitcast i16* %369 to i8*
  %371 = load i64, i64* %19, align 8
  %372 = call i32 @clEnqueueFillBuffer(%struct._cl_command_queue* %367, %struct._cl_mem* %368, i8* %370, i64 8, i64 0, i64 %371, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %373 = call i32 @check_cl_error(i32 %372, i32 855, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %374 = icmp ne i32 %373, 0
  br i1 %374, label %375, label %376

375:                                              ; preds = %366
  store i32 1, i32* %1, align 4
  br label %528

376:                                              ; preds = %366
  br label %377

377:                                              ; preds = %376
  %378 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %379 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %380 = load i64, i64* %19, align 8
  %381 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %378, %struct._cl_mem* %379, i32 1, i64 1, i64 0, i64 %380, i32 0, %struct._cl_event** null, %struct._cl_event** null, i32* %2)
  %382 = bitcast i8* %381 to i16*
  store i16* %382, i16** %32, align 8
  br label %383

383:                                              ; preds = %377
  %384 = load i32, i32* %2, align 4
  %385 = call i32 @check_cl_error(i32 %384, i32 857, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %386 = icmp ne i32 %385, 0
  br i1 %386, label %387, label %388

387:                                              ; preds = %383
  store i32 1, i32* %1, align 4
  br label %528

388:                                              ; preds = %383
  br label %389

389:                                              ; preds = %388
  br label %390

390:                                              ; preds = %389
  %391 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %392 = call i32 @clFinish(%struct._cl_command_queue* %391)
  %393 = call i32 @check_cl_error(i32 %392, i32 859, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %394 = icmp ne i32 %393, 0
  br i1 %394, label %395, label %396

395:                                              ; preds = %390
  store i32 1, i32* %1, align 4
  br label %528

396:                                              ; preds = %390
  br label %397

397:                                              ; preds = %396
  store i64 0, i64* %9, align 8
  br label %398

398:                                              ; preds = %415, %397
  %399 = load i64, i64* %9, align 8
  %400 = load i64, i64* %18, align 8
  %401 = icmp ult i64 %399, %400
  br i1 %401, label %402, label %418

402:                                              ; preds = %398
  br label %403

403:                                              ; preds = %402
  %404 = load i16*, i16** %32, align 8
  %405 = load i64, i64* %9, align 8
  %406 = getelementptr inbounds i16, i16* %404, i64 %405
  %407 = load i16, i16* %406, align 2
  %408 = zext i16 %407 to i32
  %409 = icmp eq i32 %408, 0
  br i1 %409, label %413, label %410

410:                                              ; preds = %403
  %411 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %412 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %411, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 867)
  store i32 1, i32* %1, align 4
  br label %528

413:                                              ; preds = %403
  br label %414

414:                                              ; preds = %413
  br label %415

415:                                              ; preds = %414
  %416 = load i64, i64* %9, align 8
  %417 = add i64 %416, 1
  store i64 %417, i64* %9, align 8
  br label %398

418:                                              ; preds = %398
  br label %419

419:                                              ; preds = %418
  %420 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %421 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %422 = load i16*, i16** %32, align 8
  %423 = bitcast i16* %422 to i8*
  %424 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %420, %struct._cl_mem* %421, i8* %423, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %425 = call i32 @check_cl_error(i32 %424, i32 870, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %426 = icmp ne i32 %425, 0
  br i1 %426, label %427, label %428

427:                                              ; preds = %419
  store i32 1, i32* %1, align 4
  br label %528

428:                                              ; preds = %419
  br label %429

429:                                              ; preds = %428
  br label %430

430:                                              ; preds = %429
  %431 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %432 = load %struct._cl_mem*, %struct._cl_mem** %24, align 8
  %433 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %434 = getelementptr inbounds [3 x i64], [3 x i64]* %26, i32 0, i32 0
  %435 = call i32 @clEnqueueCopyImageToBuffer(%struct._cl_command_queue* %431, %struct._cl_mem* %432, %struct._cl_mem* %433, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* %434, i64 0, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %436 = call i32 @check_cl_error(i32 %435, i32 873, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %437 = icmp ne i32 %436, 0
  br i1 %437, label %438, label %439

438:                                              ; preds = %430
  store i32 1, i32* %1, align 4
  br label %528

439:                                              ; preds = %430
  br label %440

440:                                              ; preds = %439
  %441 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %442 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %443 = load i64, i64* %19, align 8
  %444 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %441, %struct._cl_mem* %442, i32 1, i64 1, i64 0, i64 %443, i32 0, %struct._cl_event** null, %struct._cl_event** null, i32* %2)
  %445 = bitcast i8* %444 to i16*
  store i16* %445, i16** %32, align 8
  br label %446

446:                                              ; preds = %440
  %447 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %448 = call i32 @clFinish(%struct._cl_command_queue* %447)
  %449 = call i32 @check_cl_error(i32 %448, i32 875, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %450 = icmp ne i32 %449, 0
  br i1 %450, label %451, label %452

451:                                              ; preds = %446
  store i32 1, i32* %1, align 4
  br label %528

452:                                              ; preds = %446
  br label %453

453:                                              ; preds = %452
  br label %454

454:                                              ; preds = %453
  %455 = load i16*, i16** %32, align 8
  %456 = bitcast i16* %455 to i8*
  %457 = load i16*, i16** %22, align 8
  %458 = bitcast i16* %457 to i8*
  %459 = load i64, i64* %19, align 8
  %460 = call i32 @memcmp(i8* %456, i8* %458, i64 %459) #6
  %461 = icmp eq i32 %460, 0
  br i1 %461, label %465, label %462

462:                                              ; preds = %454
  %463 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %464 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %463, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 877)
  store i32 1, i32* %1, align 4
  br label %528

465:                                              ; preds = %454
  br label %466

466:                                              ; preds = %465
  br label %467

467:                                              ; preds = %466
  %468 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %469 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %470 = load i16*, i16** %32, align 8
  %471 = bitcast i16* %470 to i8*
  %472 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %468, %struct._cl_mem* %469, i8* %471, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  %473 = call i32 @check_cl_error(i32 %472, i32 880, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %474 = icmp ne i32 %473, 0
  br i1 %474, label %475, label %476

475:                                              ; preds = %467
  store i32 1, i32* %1, align 4
  br label %528

476:                                              ; preds = %467
  br label %477

477:                                              ; preds = %476
  br label %478

478:                                              ; preds = %477
  %479 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %480 = call i32 @clFinish(%struct._cl_command_queue* %479)
  %481 = call i32 @check_cl_error(i32 %480, i32 881, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %482 = icmp ne i32 %481, 0
  br i1 %482, label %483, label %484

483:                                              ; preds = %478
  store i32 1, i32* %1, align 4
  br label %528

484:                                              ; preds = %478
  br label %485

485:                                              ; preds = %484
  %486 = load i16*, i16** %22, align 8
  %487 = bitcast i16* %486 to i8*
  call void @free(i8* %487) #5
  br label %488

488:                                              ; preds = %485
  %489 = load %struct._cl_mem*, %struct._cl_mem** %24, align 8
  %490 = call i32 @clReleaseMemObject(%struct._cl_mem* %489)
  %491 = call i32 @check_cl_error(i32 %490, i32 884, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %492 = icmp ne i32 %491, 0
  br i1 %492, label %493, label %494

493:                                              ; preds = %488
  store i32 1, i32* %1, align 4
  br label %528

494:                                              ; preds = %488
  br label %495

495:                                              ; preds = %494
  br label %496

496:                                              ; preds = %495
  %497 = load %struct._cl_mem*, %struct._cl_mem** %23, align 8
  %498 = call i32 @clReleaseMemObject(%struct._cl_mem* %497)
  %499 = call i32 @check_cl_error(i32 %498, i32 885, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %500 = icmp ne i32 %499, 0
  br i1 %500, label %501, label %502

501:                                              ; preds = %496
  store i32 1, i32* %1, align 4
  br label %528

502:                                              ; preds = %496
  br label %503

503:                                              ; preds = %502
  br label %504

504:                                              ; preds = %503
  %505 = load %struct._cl_command_queue*, %struct._cl_command_queue** %14, align 8
  %506 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %505)
  %507 = call i32 @check_cl_error(i32 %506, i32 886, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %508 = icmp ne i32 %507, 0
  br i1 %508, label %509, label %510

509:                                              ; preds = %504
  store i32 1, i32* %1, align 4
  br label %528

510:                                              ; preds = %504
  br label %511

511:                                              ; preds = %510
  br label %512

512:                                              ; preds = %511
  %513 = load %struct._cl_context*, %struct._cl_context** %13, align 8
  %514 = call i32 @clReleaseContext(%struct._cl_context* %513)
  %515 = call i32 @check_cl_error(i32 %514, i32 887, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %516 = icmp ne i32 %515, 0
  br i1 %516, label %517, label %518

517:                                              ; preds = %512
  store i32 1, i32* %1, align 4
  br label %528

518:                                              ; preds = %512
  br label %519

519:                                              ; preds = %518
  br label %520

520:                                              ; preds = %519, %81
  %521 = load i32, i32* %8, align 4
  %522 = add i32 %521, 1
  store i32 %522, i32* %8, align 4
  br label %62

523:                                              ; preds = %62
  br label %524

524:                                              ; preds = %523
  %525 = load i32, i32* %7, align 4
  %526 = add i32 %525, 1
  store i32 %526, i32* %7, align 4
  br label %41

527:                                              ; preds = %41
  store i32 0, i32* %1, align 4
  br label %528

528:                                              ; preds = %527, %517, %509, %501, %493, %483, %475, %462, %451, %438, %427, %410, %395, %387, %375, %363, %342, %301, %293, %281, %263, %251, %242, %183, %140, %128, %116, %104, %91, %76, %55, %38
  %529 = load i32, i32* %1, align 4
  ret i32 %529
}

declare i32 @check_cl_error(i32, i32, i8*) #1

declare i32 @clGetPlatformIDs(i32, %struct._cl_platform_id**, i32*) #1

declare i32 @clGetDeviceIDs(%struct._cl_platform_id*, i64, i32, %struct._cl_device_id**, i32*) #1

declare i32 @clGetDeviceInfo(%struct._cl_device_id*, i32, i64, i8*, i64*) #1

declare %struct._cl_context* @clCreateContext(i64*, i32, %struct._cl_device_id**, void (i8*, i8*, i64, i8*)*, i8*, i32*) #1

declare %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context*, %struct._cl_device_id*, i64, i32*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._cl_mem* @clCreateBuffer(%struct._cl_context*, i64, i64, i8*, i32*) #1

declare %struct._cl_mem* @clCreateImage(%struct._cl_context*, i64, %struct._cl_image_format*, %struct._cl_image_desc*, i8*, i32*) #1

declare i32 @clEnqueueWriteBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueCopyBufferToImage(%struct._cl_command_queue*, %struct._cl_mem*, %struct._cl_mem*, i64, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i8* @clEnqueueMapImage(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64*, i64*, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**, i32*) #1

declare i32 @clFinish(%struct._cl_command_queue*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue*, %struct._cl_mem*, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueFillBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i8*, i64, i64, i64, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i8* @clEnqueueMapBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i64, i32, %struct._cl_event**, %struct._cl_event**, i32*) #1

declare i32 @clEnqueueCopyImageToBuffer(%struct._cl_command_queue*, %struct._cl_mem*, %struct._cl_mem*, i64*, i64*, i64, i32, %struct._cl_event**, %struct._cl_event**) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @clReleaseMemObject(%struct._cl_mem*) #1

declare i32 @clReleaseCommandQueue(%struct._cl_command_queue*) #1

declare i32 @clReleaseContext(%struct._cl_context*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
