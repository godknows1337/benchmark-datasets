; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cl_image_format = type { i32, i32 }
%struct._cl_event = type opaque
%struct._cl_context = type opaque
%struct._cl_command_queue = type opaque
%struct._cl_device_id = type opaque
%struct._cl_mem = type opaque
%struct._cl_image_desc = type { i32, i64, i64, i64, i64, i64, i64, i32, i32, %struct._cl_mem* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [33 x i8] c"Assertion: \0Actx\0Afailed on %s:%i\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Assertion: \0Adid\0Afailed on %s:%i\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Assertion: \0Aqueue\0Afailed on %s:%i\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"clCreateBuffer\00", align 1
@main.img_fmt = private unnamed_addr constant %struct._cl_image_format { i32 4277, i32 4316 }, align 4
@.str.5 = private unnamed_addr constant [14 x i8] c"clCreateImage\00", align 1
@main.initial_values = private unnamed_addr constant [2 x %struct._cl_event*] [%struct._cl_event* null, %struct._cl_event* inttoptr (i64 1 to %struct._cl_event*)], align 16
@.str.6 = private unnamed_addr constant [63 x i8] c"Assertion: \0Aerr == CL_INVALID_EVENT_WAIT_LIST\0Afailed on %s:%i\0A\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"Assertion: \0Ahost_ptr == NULL\0Afailed on %s:%i\0A\00", align 1
@.str.8 = private unnamed_addr constant [47 x i8] c"Assertion: \0Amap_event == NULL\0Afailed on %s:%i\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"map buffer\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"unmap buffer\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"Assertion: \0Amap_event == (cl_event)1\0Afailed on %s:%i\0A\00", align 1
@main.origin = internal constant [3 x i64] zeroinitializer, align 16
@main.region = internal constant [3 x i64] [i64 1, i64 1, i64 1], align 16
@.str.12 = private unnamed_addr constant [56 x i8] c"Assertion: \0Amap_event == initial_value\0Afailed on %s:%i\0A\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._cl_context*, align 8
  %8 = alloca %struct._cl_command_queue*, align 8
  %9 = alloca %struct._cl_device_id*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._cl_mem*, align 8
  %12 = alloca %struct._cl_image_format, align 4
  %13 = alloca %struct._cl_image_desc, align 8
  %14 = alloca %struct._cl_mem*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca %struct._cl_event*, align 8
  %17 = alloca [2 x %struct._cl_event*], align 16
  %18 = alloca i32, align 4
  %19 = alloca %struct._cl_event*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca %struct._cl_event*, align 8
  %23 = alloca %struct._cl_event*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %24 = call i32 @poclu_get_any_device(%struct._cl_context** %7, %struct._cl_device_id** %9, %struct._cl_command_queue** %8)
  br label %25

25:                                               ; preds = %2
  %26 = load %struct._cl_context*, %struct._cl_context** %7, align 8
  %27 = icmp ne %struct._cl_context* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 728)
  store i32 1, i32* %3, align 4
  br label %511

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = load %struct._cl_device_id*, %struct._cl_device_id** %9, align 8
  %35 = icmp ne %struct._cl_device_id* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 729)
  store i32 1, i32* %3, align 4
  br label %511

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %43 = icmp ne %struct._cl_command_queue* %42, null
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 730)
  store i32 1, i32* %3, align 4
  br label %511

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  store i64 4, i64* %10, align 8
  %49 = load %struct._cl_context*, %struct._cl_context** %7, align 8
  %50 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %49, i64 1, i64 4, i8* null, i32* %6)
  store %struct._cl_mem* %50, %struct._cl_mem** %11, align 8
  br label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %6, align 4
  %53 = call i32 @check_cl_error(i32 %52, i32 734, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  store i32 1, i32* %3, align 4
  br label %511

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56
  %58 = bitcast %struct._cl_image_format* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 4 bitcast (%struct._cl_image_format* @main.img_fmt to i8*), i64 8, i1 false)
  %59 = bitcast %struct._cl_image_desc* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %59, i8 0, i64 72, i1 false)
  %60 = bitcast i8* %59 to %struct._cl_image_desc*
  %61 = getelementptr %struct._cl_image_desc, %struct._cl_image_desc* %60, i32 0, i32 0
  store i32 4337, i32* %61
  %62 = getelementptr %struct._cl_image_desc, %struct._cl_image_desc* %60, i32 0, i32 1
  store i64 1, i64* %62
  %63 = getelementptr %struct._cl_image_desc, %struct._cl_image_desc* %60, i32 0, i32 2
  store i64 1, i64* %63
  %64 = getelementptr %struct._cl_image_desc, %struct._cl_image_desc* %60, i32 0, i32 3
  store i64 1, i64* %64
  %65 = getelementptr %struct._cl_image_desc, %struct._cl_image_desc* %60, i32 0, i32 4
  store i64 1, i64* %65
  %66 = load %struct._cl_context*, %struct._cl_context** %7, align 8
  %67 = call %struct._cl_mem* @clCreateImage(%struct._cl_context* %66, i64 1, %struct._cl_image_format* %12, %struct._cl_image_desc* %13, i8* null, i32* %6)
  store %struct._cl_mem* %67, %struct._cl_mem** %14, align 8
  br label %68

68:                                               ; preds = %57
  %69 = load i32, i32* %6, align 4
  %70 = call i32 @check_cl_error(i32 %69, i32 754, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  store i32 1, i32* %3, align 4
  br label %511

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73
  store i32* null, i32** %15, align 8
  store %struct._cl_event* null, %struct._cl_event** %16, align 8
  %75 = bitcast [2 x %struct._cl_event*]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %75, i8* align 16 bitcast ([2 x %struct._cl_event*]* @main.initial_values to i8*), i64 16, i1 false)
  store i32 0, i32* %18, align 4
  %76 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %77 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %78 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %76, %struct._cl_mem* %77, i32 1, i64 1, i64 0, i64 4, i32 1, %struct._cl_event** %16, %struct._cl_event** null, i32* %6)
  %79 = bitcast i8* %78 to i32*
  store i32* %79, i32** %15, align 8
  br label %80

80:                                               ; preds = %74
  %81 = load i32, i32* %6, align 4
  %82 = icmp eq i32 %81, -57
  br i1 %82, label %86, label %83

83:                                               ; preds = %80
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 775)
  store i32 1, i32* %3, align 4
  br label %511

86:                                               ; preds = %80
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  %89 = load i32*, i32** %15, align 8
  %90 = icmp eq i32* %89, null
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 776)
  store i32 1, i32* %3, align 4
  br label %511

94:                                               ; preds = %88
  br label %95

95:                                               ; preds = %94
  store %struct._cl_event* null, %struct._cl_event** %19, align 8
  %96 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %97 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %98 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %96, %struct._cl_mem* %97, i32 1, i64 1, i64 0, i64 4, i32 1, %struct._cl_event** %16, %struct._cl_event** %19, i32* %6)
  %99 = bitcast i8* %98 to i32*
  store i32* %99, i32** %15, align 8
  br label %100

100:                                              ; preds = %95
  %101 = load i32, i32* %6, align 4
  %102 = icmp eq i32 %101, -57
  br i1 %102, label %106, label %103

103:                                              ; preds = %100
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %104, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 782)
  store i32 1, i32* %3, align 4
  br label %511

106:                                              ; preds = %100
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  %109 = load i32*, i32** %15, align 8
  %110 = icmp eq i32* %109, null
  br i1 %110, label %114, label %111

111:                                              ; preds = %108
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 783)
  store i32 1, i32* %3, align 4
  br label %511

114:                                              ; preds = %108
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115
  %117 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %118 = icmp eq %struct._cl_event* %117, null
  br i1 %118, label %122, label %119

119:                                              ; preds = %116
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %121 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 784)
  store i32 1, i32* %3, align 4
  br label %511

122:                                              ; preds = %116
  br label %123

123:                                              ; preds = %122
  %124 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %125 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %126 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %124, %struct._cl_mem* %125, i32 1, i64 1, i64 0, i64 4, i32 0, %struct._cl_event** null, %struct._cl_event** null, i32* %6)
  %127 = bitcast i8* %126 to i32*
  store i32* %127, i32** %15, align 8
  br label %128

128:                                              ; preds = %123
  %129 = load i32, i32* %6, align 4
  %130 = call i32 @check_cl_error(i32 %129, i32 789, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %128
  store i32 1, i32* %3, align 4
  br label %511

133:                                              ; preds = %128
  br label %134

134:                                              ; preds = %133
  %135 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %136 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %137 = load i32*, i32** %15, align 8
  %138 = bitcast i32* %137 to i8*
  %139 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %135, %struct._cl_mem* %136, i8* %138, i32 1, %struct._cl_event** %16, %struct._cl_event** null)
  store i32 %139, i32* %6, align 4
  br label %140

140:                                              ; preds = %134
  %141 = load i32, i32* %6, align 4
  %142 = icmp eq i32 %141, -57
  br i1 %142, label %146, label %143

143:                                              ; preds = %140
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 792)
  store i32 1, i32* %3, align 4
  br label %511

146:                                              ; preds = %140
  br label %147

147:                                              ; preds = %146
  %148 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %149 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %150 = load i32*, i32** %15, align 8
  %151 = bitcast i32* %150 to i8*
  %152 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %148, %struct._cl_mem* %149, i8* %151, i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %152, i32* %6, align 4
  br label %153

153:                                              ; preds = %147
  %154 = load i32, i32* %6, align 4
  %155 = icmp eq i32 %154, -57
  br i1 %155, label %159, label %156

156:                                              ; preds = %153
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 794)
  store i32 1, i32* %3, align 4
  br label %511

159:                                              ; preds = %153
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160
  %162 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %163 = icmp eq %struct._cl_event* %162, null
  br i1 %163, label %167, label %164

164:                                              ; preds = %161
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %165, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 795)
  store i32 1, i32* %3, align 4
  br label %511

167:                                              ; preds = %161
  br label %168

168:                                              ; preds = %167
  %169 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %170 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %171 = load i32*, i32** %15, align 8
  %172 = bitcast i32* %171 to i8*
  %173 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %169, %struct._cl_mem* %170, i8* %172, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %173, i32* %6, align 4
  br label %174

174:                                              ; preds = %168
  %175 = load i32, i32* %6, align 4
  %176 = call i32 @check_cl_error(i32 %175, i32 799, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %179

178:                                              ; preds = %174
  store i32 1, i32* %3, align 4
  br label %511

179:                                              ; preds = %174
  br label %180

180:                                              ; preds = %179
  store i32* null, i32** %15, align 8
  store %struct._cl_event* inttoptr (i64 1 to %struct._cl_event*), %struct._cl_event** %19, align 8
  %181 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %182 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %183 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %181, %struct._cl_mem* %182, i32 1, i64 1, i64 0, i64 4, i32 1, %struct._cl_event** %16, %struct._cl_event** %19, i32* %6)
  %184 = bitcast i8* %183 to i32*
  store i32* %184, i32** %15, align 8
  br label %185

185:                                              ; preds = %180
  %186 = load i32, i32* %6, align 4
  %187 = icmp eq i32 %186, -57
  br i1 %187, label %191, label %188

188:                                              ; preds = %185
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %190 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %189, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 806)
  store i32 1, i32* %3, align 4
  br label %511

191:                                              ; preds = %185
  br label %192

192:                                              ; preds = %191
  br label %193

193:                                              ; preds = %192
  %194 = load i32*, i32** %15, align 8
  %195 = icmp eq i32* %194, null
  br i1 %195, label %199, label %196

196:                                              ; preds = %193
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %198 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %197, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 807)
  store i32 1, i32* %3, align 4
  br label %511

199:                                              ; preds = %193
  br label %200

200:                                              ; preds = %199
  br label %201

201:                                              ; preds = %200
  %202 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %203 = icmp eq %struct._cl_event* %202, inttoptr (i64 1 to %struct._cl_event*)
  br i1 %203, label %207, label %204

204:                                              ; preds = %201
  %205 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %206 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %205, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 808)
  store i32 1, i32* %3, align 4
  br label %511

207:                                              ; preds = %201
  br label %208

208:                                              ; preds = %207
  %209 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %210 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %211 = call i8* @clEnqueueMapBuffer(%struct._cl_command_queue* %209, %struct._cl_mem* %210, i32 1, i64 1, i64 0, i64 4, i32 0, %struct._cl_event** null, %struct._cl_event** null, i32* %6)
  %212 = bitcast i8* %211 to i32*
  store i32* %212, i32** %15, align 8
  br label %213

213:                                              ; preds = %208
  %214 = load i32, i32* %6, align 4
  %215 = call i32 @check_cl_error(i32 %214, i32 812, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %218

217:                                              ; preds = %213
  store i32 1, i32* %3, align 4
  br label %511

218:                                              ; preds = %213
  br label %219

219:                                              ; preds = %218
  %220 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %221 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %222 = load i32*, i32** %15, align 8
  %223 = bitcast i32* %222 to i8*
  %224 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %220, %struct._cl_mem* %221, i8* %223, i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %224, i32* %6, align 4
  br label %225

225:                                              ; preds = %219
  %226 = load i32, i32* %6, align 4
  %227 = icmp eq i32 %226, -57
  br i1 %227, label %231, label %228

228:                                              ; preds = %225
  %229 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %230 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %229, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 815)
  store i32 1, i32* %3, align 4
  br label %511

231:                                              ; preds = %225
  br label %232

232:                                              ; preds = %231
  br label %233

233:                                              ; preds = %232
  %234 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %235 = icmp eq %struct._cl_event* %234, inttoptr (i64 1 to %struct._cl_event*)
  br i1 %235, label %239, label %236

236:                                              ; preds = %233
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %238 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %237, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 816)
  store i32 1, i32* %3, align 4
  br label %511

239:                                              ; preds = %233
  br label %240

240:                                              ; preds = %239
  %241 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %242 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %243 = load i32*, i32** %15, align 8
  %244 = bitcast i32* %243 to i8*
  %245 = call i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue* %241, %struct._cl_mem* %242, i8* %244, i32 0, %struct._cl_event** null, %struct._cl_event** null)
  store i32 %245, i32* %6, align 4
  br label %246

246:                                              ; preds = %240
  %247 = load i32, i32* %6, align 4
  %248 = call i32 @check_cl_error(i32 %247, i32 819, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %250, label %251

250:                                              ; preds = %246
  store i32 1, i32* %3, align 4
  br label %511

251:                                              ; preds = %246
  br label %252

252:                                              ; preds = %251
  store i32* null, i32** %15, align 8
  store i32 0, i32* %20, align 4
  %253 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %254 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %255 = bitcast i32* %20 to i8*
  %256 = call i32 @clEnqueueFillImage(%struct._cl_command_queue* %253, %struct._cl_mem* %254, i8* %255, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i32 1, %struct._cl_event** %16, %struct._cl_event** null)
  store i32 %256, i32* %6, align 4
  br label %257

257:                                              ; preds = %252
  %258 = load i32, i32* %6, align 4
  %259 = icmp eq i32 %258, -57
  br i1 %259, label %263, label %260

260:                                              ; preds = %257
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %262 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %261, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 833)
  store i32 1, i32* %3, align 4
  br label %511

263:                                              ; preds = %257
  br label %264

264:                                              ; preds = %263
  %265 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %266 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %267 = bitcast i32* %20 to i8*
  %268 = call i32 @clEnqueueWriteImage(%struct._cl_command_queue* %265, %struct._cl_mem* %266, i32 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64 0, i64 0, i8* %267, i32 1, %struct._cl_event** %16, %struct._cl_event** null)
  store i32 %268, i32* %6, align 4
  br label %269

269:                                              ; preds = %264
  %270 = load i32, i32* %6, align 4
  %271 = icmp eq i32 %270, -57
  br i1 %271, label %275, label %272

272:                                              ; preds = %269
  %273 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %274 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %273, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 837)
  store i32 1, i32* %3, align 4
  br label %511

275:                                              ; preds = %269
  br label %276

276:                                              ; preds = %275
  %277 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %278 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %279 = bitcast i32* %20 to i8*
  %280 = call i32 @clEnqueueWriteImage(%struct._cl_command_queue* %277, %struct._cl_mem* %278, i32 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64 0, i64 0, i8* %279, i32 1, %struct._cl_event** %16, %struct._cl_event** null)
  store i32 %280, i32* %6, align 4
  br label %281

281:                                              ; preds = %276
  %282 = load i32, i32* %6, align 4
  %283 = icmp eq i32 %282, -57
  br i1 %283, label %287, label %284

284:                                              ; preds = %281
  %285 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %286 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %285, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 841)
  store i32 1, i32* %3, align 4
  br label %511

287:                                              ; preds = %281
  br label %288

288:                                              ; preds = %287
  %289 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %290 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %291 = bitcast i32* %20 to i8*
  %292 = call i32 @clEnqueueReadImage(%struct._cl_command_queue* %289, %struct._cl_mem* %290, i32 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64 0, i64 0, i8* %291, i32 1, %struct._cl_event** %16, %struct._cl_event** null)
  store i32 %292, i32* %6, align 4
  br label %293

293:                                              ; preds = %288
  %294 = load i32, i32* %6, align 4
  %295 = icmp eq i32 %294, -57
  br i1 %295, label %299, label %296

296:                                              ; preds = %293
  %297 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %298 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %297, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 845)
  store i32 1, i32* %3, align 4
  br label %511

299:                                              ; preds = %293
  br label %300

300:                                              ; preds = %299
  store i64 0, i64* %21, align 8
  %301 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %302 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %303 = call i8* @clEnqueueMapImage(%struct._cl_command_queue* %301, %struct._cl_mem* %302, i32 1, i64 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64* %21, i64* null, i32 1, %struct._cl_event** %16, %struct._cl_event** null, i32* %6)
  %304 = bitcast i8* %303 to i32*
  store i32* %304, i32** %15, align 8
  br label %305

305:                                              ; preds = %300
  %306 = load i32, i32* %6, align 4
  %307 = icmp eq i32 %306, -57
  br i1 %307, label %311, label %308

308:                                              ; preds = %305
  %309 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %310 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %309, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 851)
  store i32 1, i32* %3, align 4
  br label %511

311:                                              ; preds = %305
  br label %312

312:                                              ; preds = %311
  br label %313

313:                                              ; preds = %312
  %314 = load i32*, i32** %15, align 8
  %315 = icmp eq i32* %314, null
  br i1 %315, label %319, label %316

316:                                              ; preds = %313
  %317 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %318 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %317, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 852)
  store i32 1, i32* %3, align 4
  br label %511

319:                                              ; preds = %313
  br label %320

320:                                              ; preds = %319
  store i32 0, i32* %18, align 4
  br label %321

321:                                              ; preds = %443, %320
  %322 = load i32, i32* %18, align 4
  %323 = icmp ult i32 %322, 2
  br i1 %323, label %324, label %446

324:                                              ; preds = %321
  %325 = load i32, i32* %18, align 4
  %326 = zext i32 %325 to i64
  %327 = getelementptr inbounds [2 x %struct._cl_event*], [2 x %struct._cl_event*]* %17, i64 0, i64 %326
  %328 = load %struct._cl_event*, %struct._cl_event** %327, align 8
  store %struct._cl_event* %328, %struct._cl_event** %22, align 8
  %329 = load %struct._cl_event*, %struct._cl_event** %22, align 8
  store %struct._cl_event* %329, %struct._cl_event** %19, align 8
  %330 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %331 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %332 = bitcast i32* %20 to i8*
  %333 = call i32 @clEnqueueFillImage(%struct._cl_command_queue* %330, %struct._cl_mem* %331, i8* %332, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %333, i32* %6, align 4
  br label %334

334:                                              ; preds = %324
  %335 = load i32, i32* %6, align 4
  %336 = icmp eq i32 %335, -57
  br i1 %336, label %340, label %337

337:                                              ; preds = %334
  %338 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %339 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %338, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 865)
  store i32 1, i32* %3, align 4
  br label %511

340:                                              ; preds = %334
  br label %341

341:                                              ; preds = %340
  br label %342

342:                                              ; preds = %341
  %343 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %344 = load %struct._cl_event*, %struct._cl_event** %22, align 8
  %345 = icmp eq %struct._cl_event* %343, %344
  br i1 %345, label %349, label %346

346:                                              ; preds = %342
  %347 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %348 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %347, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 866)
  store i32 1, i32* %3, align 4
  br label %511

349:                                              ; preds = %342
  br label %350

350:                                              ; preds = %349
  %351 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %352 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %353 = bitcast i32* %20 to i8*
  %354 = call i32 @clEnqueueWriteImage(%struct._cl_command_queue* %351, %struct._cl_mem* %352, i32 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64 0, i64 0, i8* %353, i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %354, i32* %6, align 4
  br label %355

355:                                              ; preds = %350
  %356 = load i32, i32* %6, align 4
  %357 = icmp eq i32 %356, -57
  br i1 %357, label %361, label %358

358:                                              ; preds = %355
  %359 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %360 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %359, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 870)
  store i32 1, i32* %3, align 4
  br label %511

361:                                              ; preds = %355
  br label %362

362:                                              ; preds = %361
  br label %363

363:                                              ; preds = %362
  %364 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %365 = load %struct._cl_event*, %struct._cl_event** %22, align 8
  %366 = icmp eq %struct._cl_event* %364, %365
  br i1 %366, label %370, label %367

367:                                              ; preds = %363
  %368 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %369 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %368, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 871)
  store i32 1, i32* %3, align 4
  br label %511

370:                                              ; preds = %363
  br label %371

371:                                              ; preds = %370
  %372 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %373 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %374 = bitcast i32* %20 to i8*
  %375 = call i32 @clEnqueueWriteImage(%struct._cl_command_queue* %372, %struct._cl_mem* %373, i32 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64 0, i64 0, i8* %374, i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %375, i32* %6, align 4
  br label %376

376:                                              ; preds = %371
  %377 = load i32, i32* %6, align 4
  %378 = icmp eq i32 %377, -57
  br i1 %378, label %382, label %379

379:                                              ; preds = %376
  %380 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %381 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %380, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 875)
  store i32 1, i32* %3, align 4
  br label %511

382:                                              ; preds = %376
  br label %383

383:                                              ; preds = %382
  br label %384

384:                                              ; preds = %383
  %385 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %386 = load %struct._cl_event*, %struct._cl_event** %22, align 8
  %387 = icmp eq %struct._cl_event* %385, %386
  br i1 %387, label %391, label %388

388:                                              ; preds = %384
  %389 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %390 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %389, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 876)
  store i32 1, i32* %3, align 4
  br label %511

391:                                              ; preds = %384
  br label %392

392:                                              ; preds = %391
  %393 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %394 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %395 = bitcast i32* %20 to i8*
  %396 = call i32 @clEnqueueReadImage(%struct._cl_command_queue* %393, %struct._cl_mem* %394, i32 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64 0, i64 0, i8* %395, i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %396, i32* %6, align 4
  br label %397

397:                                              ; preds = %392
  %398 = load i32, i32* %6, align 4
  %399 = icmp eq i32 %398, -57
  br i1 %399, label %403, label %400

400:                                              ; preds = %397
  %401 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %402 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %401, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 880)
  store i32 1, i32* %3, align 4
  br label %511

403:                                              ; preds = %397
  br label %404

404:                                              ; preds = %403
  br label %405

405:                                              ; preds = %404
  %406 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %407 = load %struct._cl_event*, %struct._cl_event** %22, align 8
  %408 = icmp eq %struct._cl_event* %406, %407
  br i1 %408, label %412, label %409

409:                                              ; preds = %405
  %410 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %411 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %410, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 881)
  store i32 1, i32* %3, align 4
  br label %511

412:                                              ; preds = %405
  br label %413

413:                                              ; preds = %412
  %414 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %415 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %416 = call i8* @clEnqueueMapImage(%struct._cl_command_queue* %414, %struct._cl_mem* %415, i32 1, i64 1, i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.origin, i32 0, i32 0), i64* getelementptr inbounds ([3 x i64], [3 x i64]* @main.region, i32 0, i32 0), i64* %21, i64* null, i32 1, %struct._cl_event** %16, %struct._cl_event** %19, i32* %6)
  %417 = bitcast i8* %416 to i32*
  store i32* %417, i32** %15, align 8
  br label %418

418:                                              ; preds = %413
  %419 = load i32, i32* %6, align 4
  %420 = icmp eq i32 %419, -57
  br i1 %420, label %424, label %421

421:                                              ; preds = %418
  %422 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %423 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %422, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 885)
  store i32 1, i32* %3, align 4
  br label %511

424:                                              ; preds = %418
  br label %425

425:                                              ; preds = %424
  br label %426

426:                                              ; preds = %425
  %427 = load i32*, i32** %15, align 8
  %428 = icmp eq i32* %427, null
  br i1 %428, label %432, label %429

429:                                              ; preds = %426
  %430 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %431 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %430, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 886)
  store i32 1, i32* %3, align 4
  br label %511

432:                                              ; preds = %426
  br label %433

433:                                              ; preds = %432
  br label %434

434:                                              ; preds = %433
  %435 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %436 = load %struct._cl_event*, %struct._cl_event** %22, align 8
  %437 = icmp eq %struct._cl_event* %435, %436
  br i1 %437, label %441, label %438

438:                                              ; preds = %434
  %439 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %440 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %439, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 887)
  store i32 1, i32* %3, align 4
  br label %511

441:                                              ; preds = %434
  br label %442

442:                                              ; preds = %441
  br label %443

443:                                              ; preds = %442
  %444 = load i32, i32* %18, align 4
  %445 = add i32 %444, 1
  store i32 %445, i32* %18, align 4
  br label %321

446:                                              ; preds = %321
  %447 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %448 = call i32 @clEnqueueMarkerWithWaitList(%struct._cl_command_queue* %447, i32 1, %struct._cl_event** %16, %struct._cl_event** null)
  store i32 %448, i32* %6, align 4
  br label %449

449:                                              ; preds = %446
  %450 = load i32, i32* %6, align 4
  %451 = icmp eq i32 %450, -57
  br i1 %451, label %455, label %452

452:                                              ; preds = %449
  %453 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %454 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %453, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 892)
  store i32 1, i32* %3, align 4
  br label %511

455:                                              ; preds = %449
  br label %456

456:                                              ; preds = %455
  store i32 0, i32* %18, align 4
  br label %457

457:                                              ; preds = %485, %456
  %458 = load i32, i32* %18, align 4
  %459 = icmp ult i32 %458, 2
  br i1 %459, label %460, label %488

460:                                              ; preds = %457
  %461 = load i32, i32* %18, align 4
  %462 = zext i32 %461 to i64
  %463 = getelementptr inbounds [2 x %struct._cl_event*], [2 x %struct._cl_event*]* %17, i64 0, i64 %462
  %464 = load %struct._cl_event*, %struct._cl_event** %463, align 8
  store %struct._cl_event* %464, %struct._cl_event** %23, align 8
  %465 = load %struct._cl_event*, %struct._cl_event** %23, align 8
  store %struct._cl_event* %465, %struct._cl_event** %19, align 8
  %466 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %467 = call i32 @clEnqueueMarkerWithWaitList(%struct._cl_command_queue* %466, i32 1, %struct._cl_event** %16, %struct._cl_event** %19)
  store i32 %467, i32* %6, align 4
  br label %468

468:                                              ; preds = %460
  %469 = load i32, i32* %6, align 4
  %470 = icmp eq i32 %469, -57
  br i1 %470, label %474, label %471

471:                                              ; preds = %468
  %472 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %473 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %472, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 897)
  store i32 1, i32* %3, align 4
  br label %511

474:                                              ; preds = %468
  br label %475

475:                                              ; preds = %474
  br label %476

476:                                              ; preds = %475
  %477 = load %struct._cl_event*, %struct._cl_event** %19, align 8
  %478 = load %struct._cl_event*, %struct._cl_event** %23, align 8
  %479 = icmp eq %struct._cl_event* %477, %478
  br i1 %479, label %483, label %480

480:                                              ; preds = %476
  %481 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %482 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %481, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 898)
  store i32 1, i32* %3, align 4
  br label %511

483:                                              ; preds = %476
  br label %484

484:                                              ; preds = %483
  br label %485

485:                                              ; preds = %484
  %486 = load i32, i32* %18, align 4
  %487 = add i32 %486, 1
  store i32 %487, i32* %18, align 4
  br label %457

488:                                              ; preds = %457
  %489 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %490 = call i32 @clFinish(%struct._cl_command_queue* %489)
  %491 = load %struct._cl_mem*, %struct._cl_mem** %14, align 8
  %492 = call i32 @clReleaseMemObject(%struct._cl_mem* %491)
  %493 = load %struct._cl_mem*, %struct._cl_mem** %11, align 8
  %494 = call i32 @clReleaseMemObject(%struct._cl_mem* %493)
  br label %495

495:                                              ; preds = %488
  %496 = load %struct._cl_command_queue*, %struct._cl_command_queue** %8, align 8
  %497 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %496)
  %498 = call i32 @check_cl_error(i32 %497, i32 905, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %499 = icmp ne i32 %498, 0
  br i1 %499, label %500, label %501

500:                                              ; preds = %495
  store i32 1, i32* %3, align 4
  br label %511

501:                                              ; preds = %495
  br label %502

502:                                              ; preds = %501
  br label %503

503:                                              ; preds = %502
  %504 = load %struct._cl_context*, %struct._cl_context** %7, align 8
  %505 = call i32 @clReleaseContext(%struct._cl_context* %504)
  %506 = call i32 @check_cl_error(i32 %505, i32 906, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0))
  %507 = icmp ne i32 %506, 0
  br i1 %507, label %508, label %509

508:                                              ; preds = %503
  store i32 1, i32* %3, align 4
  br label %511

509:                                              ; preds = %503
  br label %510

510:                                              ; preds = %509
  store i32 0, i32* %3, align 4
  br label %511

511:                                              ; preds = %510, %508, %500, %480, %471, %452, %438, %429, %421, %409, %400, %388, %379, %367, %358, %346, %337, %316, %308, %296, %284, %272, %260, %250, %236, %228, %217, %204, %196, %188, %178, %164, %156, %143, %132, %119, %111, %103, %91, %83, %72, %55, %44, %36, %28
  %512 = load i32, i32* %3, align 4
  ret i32 %512
}

declare i32 @poclu_get_any_device(%struct._cl_context**, %struct._cl_device_id**, %struct._cl_command_queue**) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._cl_mem* @clCreateBuffer(%struct._cl_context*, i64, i64, i8*, i32*) #1

declare i32 @check_cl_error(i32, i32, i8*) #1

declare %struct._cl_mem* @clCreateImage(%struct._cl_context*, i64, %struct._cl_image_format*, %struct._cl_image_desc*, i8*, i32*) #1

declare i8* @clEnqueueMapBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i64, i32, %struct._cl_event**, %struct._cl_event**, i32*) #1

declare i32 @clEnqueueUnmapMemObject(%struct._cl_command_queue*, %struct._cl_mem*, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueFillImage(%struct._cl_command_queue*, %struct._cl_mem*, i8*, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueWriteImage(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64*, i64*, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clEnqueueReadImage(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64*, i64*, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i8* @clEnqueueMapImage(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64*, i64*, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**, i32*) #1

declare i32 @clEnqueueMarkerWithWaitList(%struct._cl_command_queue*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clFinish(%struct._cl_command_queue*) #1

declare i32 @clReleaseMemObject(%struct._cl_mem*) #1

declare i32 @clReleaseCommandQueue(%struct._cl_command_queue*) #1

declare i32 @clReleaseContext(%struct._cl_context*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
