; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22950.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cl_platform_id = type opaque
%struct._cl_device_id = type opaque
%struct._cl_context = type opaque
%struct._cl_command_queue = type opaque
%struct._cl_mem = type opaque
%struct._cl_event = type opaque

@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [76 x i8] c"Assertion: \0Aparam_val_size_ret == sizeof(cl_command_queue)\0Afailed on %s:%i\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"Assertion: \0Aevent_command_queue == queue\0Afailed on %s:%i\0A\00", align 1
@.str.3 = private unnamed_addr constant [75 x i8] c"Assertion: \0Aparam_val_size_ret == sizeof(cl_command_type)\0Afailed on %s:%i\0A\00", align 1
@.str.4 = private unnamed_addr constant [68 x i8] c"Assertion: \0Acommand_type == CL_COMMAND_READ_BUFFER\0Afailed on %s:%i\0A\00", align 1
@.str.5 = private unnamed_addr constant [66 x i8] c"Assertion: \0Aparam_val_size_ret == sizeof(cl_int)\0Afailed on %s:%i\0A\00", align 1
@.str.6 = private unnamed_addr constant [61 x i8] c"Assertion: \0Aexecution_status == CL_COMPLETE\0Afailed on %s:%i\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"OK\0A\00", align 1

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
  %9 = alloca %struct._cl_context*, align 8
  %10 = alloca %struct._cl_command_queue*, align 8
  %11 = alloca i32, align 4
  %12 = alloca [1024 x i32], align 16
  %13 = alloca %struct._cl_mem*, align 8
  %14 = alloca %struct._cl_event*, align 8
  %15 = alloca %struct._cl_command_queue*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %19

19:                                               ; preds = %0
  %20 = getelementptr inbounds [32 x %struct._cl_platform_id*], [32 x %struct._cl_platform_id*]* %3, i32 0, i32 0
  %21 = call i32 @clGetPlatformIDs(i32 32, %struct._cl_platform_id** %20, i32* %4)
  %22 = call i32 @check_cl_error(i32 %21, i32 708, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 1, i32* %1, align 4
  br label %196

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  store i32 0, i32* %7, align 4
  br label %27

27:                                               ; preds = %191, %26
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %194

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %7, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [32 x %struct._cl_platform_id*], [32 x %struct._cl_platform_id*]* %3, i64 0, i64 %34
  %36 = load %struct._cl_platform_id*, %struct._cl_platform_id** %35, align 8
  %37 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i32 0, i32 0
  %38 = call i32 @clGetDeviceIDs(%struct._cl_platform_id* %36, i64 4294967295, i32 32, %struct._cl_device_id** %37, i32* %6)
  %39 = call i32 @check_cl_error(i32 %38, i32 713, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  store i32 1, i32* %1, align 4
  br label %196

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42
  store i32 0, i32* %8, align 4
  br label %44

44:                                               ; preds = %187, %43
  %45 = load i32, i32* %8, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp ult i32 %45, %46
  br i1 %47, label %48, label %190

48:                                               ; preds = %44
  %49 = load i32, i32* %8, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %50
  %52 = call %struct._cl_context* @clCreateContext(i64* null, i32 1, %struct._cl_device_id** %51, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %2)
  store %struct._cl_context* %52, %struct._cl_context** %9, align 8
  %53 = load %struct._cl_context*, %struct._cl_context** %9, align 8
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [32 x %struct._cl_device_id*], [32 x %struct._cl_device_id*]* %5, i64 0, i64 %55
  %57 = load %struct._cl_device_id*, %struct._cl_device_id** %56, align 8
  %58 = call %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context* %53, %struct._cl_device_id* %57, i64 0, i32* %2)
  store %struct._cl_command_queue* %58, %struct._cl_command_queue** %10, align 8
  store i32 1024, i32* %11, align 4
  %59 = load %struct._cl_context*, %struct._cl_context** %9, align 8
  %60 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %59, i64 1, i64 4096, i8* null, i32* %2)
  store %struct._cl_mem* %60, %struct._cl_mem** %13, align 8
  br label %61

61:                                               ; preds = %48
  %62 = load %struct._cl_command_queue*, %struct._cl_command_queue** %10, align 8
  %63 = load %struct._cl_mem*, %struct._cl_mem** %13, align 8
  %64 = bitcast [1024 x i32]* %12 to i8*
  %65 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %62, %struct._cl_mem* %63, i32 1, i64 0, i64 4096, i8* %64, i32 0, %struct._cl_event** null, %struct._cl_event** %14)
  %66 = call i32 @check_cl_error(i32 %65, i32 725, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  store i32 1, i32* %1, align 4
  br label %196

69:                                               ; preds = %61
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = load %struct._cl_command_queue*, %struct._cl_command_queue** %10, align 8
  %73 = call i32 @clFinish(%struct._cl_command_queue* %72)
  %74 = call i32 @check_cl_error(i32 %73, i32 726, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %71
  store i32 1, i32* %1, align 4
  br label %196

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  %80 = load %struct._cl_event*, %struct._cl_event** %14, align 8
  %81 = bitcast %struct._cl_command_queue** %15 to i8*
  %82 = call i32 @clGetEventInfo(%struct._cl_event* %80, i32 4560, i64 8, i8* %81, i64* %16)
  %83 = call i32 @check_cl_error(i32 %82, i32 729, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  store i32 1, i32* %1, align 4
  br label %196

86:                                               ; preds = %79
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  %89 = load i64, i64* %16, align 8
  %90 = icmp eq i64 %89, 8
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 730)
  store i32 1, i32* %1, align 4
  br label %196

94:                                               ; preds = %88
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95
  %97 = load %struct._cl_command_queue*, %struct._cl_command_queue** %15, align 8
  %98 = load %struct._cl_command_queue*, %struct._cl_command_queue** %10, align 8
  %99 = icmp eq %struct._cl_command_queue* %97, %98
  br i1 %99, label %103, label %100

100:                                              ; preds = %96
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 731)
  store i32 1, i32* %1, align 4
  br label %196

103:                                              ; preds = %96
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  %106 = load %struct._cl_event*, %struct._cl_event** %14, align 8
  %107 = bitcast i32* %17 to i8*
  %108 = call i32 @clGetEventInfo(%struct._cl_event* %106, i32 4561, i64 4, i8* %107, i64* %16)
  %109 = call i32 @check_cl_error(i32 %108, i32 734, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %105
  store i32 1, i32* %1, align 4
  br label %196

112:                                              ; preds = %105
  br label %113

113:                                              ; preds = %112
  br label %114

114:                                              ; preds = %113
  %115 = load i64, i64* %16, align 8
  %116 = icmp eq i64 %115, 4
  br i1 %116, label %120, label %117

117:                                              ; preds = %114
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 735)
  store i32 1, i32* %1, align 4
  br label %196

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %17, align 4
  %124 = icmp eq i32 %123, 4595
  br i1 %124, label %128, label %125

125:                                              ; preds = %122
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %126, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 736)
  store i32 1, i32* %1, align 4
  br label %196

128:                                              ; preds = %122
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  %131 = load %struct._cl_event*, %struct._cl_event** %14, align 8
  %132 = bitcast i32* %18 to i8*
  %133 = call i32 @clGetEventInfo(%struct._cl_event* %131, i32 4563, i64 4, i8* %132, i64* %16)
  %134 = call i32 @check_cl_error(i32 %133, i32 739, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  store i32 1, i32* %1, align 4
  br label %196

137:                                              ; preds = %130
  br label %138

138:                                              ; preds = %137
  br label %139

139:                                              ; preds = %138
  %140 = load i64, i64* %16, align 8
  %141 = icmp eq i64 %140, 4
  br i1 %141, label %145, label %142

142:                                              ; preds = %139
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %143, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 740)
  store i32 1, i32* %1, align 4
  br label %196

145:                                              ; preds = %139
  br label %146

146:                                              ; preds = %145
  br label %147

147:                                              ; preds = %146
  %148 = load i32, i32* %18, align 4
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %153, label %150

150:                                              ; preds = %147
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 741)
  store i32 1, i32* %1, align 4
  br label %196

153:                                              ; preds = %147
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %154
  %156 = load %struct._cl_event*, %struct._cl_event** %14, align 8
  %157 = call i32 @clReleaseEvent(%struct._cl_event* %156)
  %158 = call i32 @check_cl_error(i32 %157, i32 743, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %155
  store i32 1, i32* %1, align 4
  br label %196

161:                                              ; preds = %155
  br label %162

162:                                              ; preds = %161
  br label %163

163:                                              ; preds = %162
  %164 = load %struct._cl_mem*, %struct._cl_mem** %13, align 8
  %165 = call i32 @clReleaseMemObject(%struct._cl_mem* %164)
  %166 = call i32 @check_cl_error(i32 %165, i32 745, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %163
  store i32 1, i32* %1, align 4
  br label %196

169:                                              ; preds = %163
  br label %170

170:                                              ; preds = %169
  br label %171

171:                                              ; preds = %170
  %172 = load %struct._cl_command_queue*, %struct._cl_command_queue** %10, align 8
  %173 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %172)
  %174 = call i32 @check_cl_error(i32 %173, i32 747, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %171
  store i32 1, i32* %1, align 4
  br label %196

177:                                              ; preds = %171
  br label %178

178:                                              ; preds = %177
  br label %179

179:                                              ; preds = %178
  %180 = load %struct._cl_context*, %struct._cl_context** %9, align 8
  %181 = call i32 @clReleaseContext(%struct._cl_context* %180)
  %182 = call i32 @check_cl_error(i32 %181, i32 749, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %179
  store i32 1, i32* %1, align 4
  br label %196

185:                                              ; preds = %179
  br label %186

186:                                              ; preds = %185
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %8, align 4
  %189 = add i32 %188, 1
  store i32 %189, i32* %8, align 4
  br label %44

190:                                              ; preds = %44
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %7, align 4
  %193 = add i32 %192, 1
  store i32 %193, i32* %7, align 4
  br label %27

194:                                              ; preds = %27
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %196

196:                                              ; preds = %194, %184, %176, %168, %160, %150, %142, %136, %125, %117, %111, %100, %91, %85, %76, %68, %41, %24
  %197 = load i32, i32* %1, align 4
  ret i32 %197
}

declare i32 @check_cl_error(i32, i32, i8*) #1

declare i32 @clGetPlatformIDs(i32, %struct._cl_platform_id**, i32*) #1

declare i32 @clGetDeviceIDs(%struct._cl_platform_id*, i64, i32, %struct._cl_device_id**, i32*) #1

declare %struct._cl_context* @clCreateContext(i64*, i32, %struct._cl_device_id**, void (i8*, i8*, i64, i8*)*, i8*, i32*) #1

declare %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context*, %struct._cl_device_id*, i64, i32*) #1

declare %struct._cl_mem* @clCreateBuffer(%struct._cl_context*, i64, i64, i8*, i32*) #1

declare i32 @clEnqueueReadBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clFinish(%struct._cl_command_queue*) #1

declare i32 @clGetEventInfo(%struct._cl_event*, i32, i64, i8*, i64*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @clReleaseEvent(%struct._cl_event*) #1

declare i32 @clReleaseMemObject(%struct._cl_mem*) #1

declare i32 @clReleaseCommandQueue(%struct._cl_command_queue*) #1

declare i32 @clReleaseContext(%struct._cl_context*) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
