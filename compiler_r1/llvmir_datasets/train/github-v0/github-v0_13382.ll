; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13382.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }
%struct._device_data_ = type { %struct._security_instance_*, i16, i8*, i8*, i8*, i8*, i8*, [2 x i8] }
%struct._security_instance_ = type opaque
%struct.lwm2m_context_t = type { i32, i8*, i8*, i8*, %struct._lwm2m_server_*, %struct._lwm2m_server_*, %struct._lwm2m_object_t*, %struct._lwm2m_observed_*, i16, %struct._lwm2m_transaction_*, i8* }
%struct._lwm2m_server_ = type { %struct._lwm2m_server_*, i16, i16, i64, i64, i32, i8*, i32, i8*, i8, %struct._lwm2m_block1_data_* }
%struct._lwm2m_block1_data_ = type { i8*, i64, i16 }
%struct._lwm2m_object_t = type { %struct._lwm2m_object_t*, i16, %struct._lwm2m_list_t*, i8 (i16, i32*, %struct._lwm2m_data_t**, %struct._lwm2m_object_t*)*, i8 (i16, i32, %struct._lwm2m_data_t*, %struct._lwm2m_object_t*)*, i8 (i16, i16, i8*, i32, %struct._lwm2m_object_t*)*, i8 (i16, i32, %struct._lwm2m_data_t*, %struct._lwm2m_object_t*)*, i8 (i16, %struct._lwm2m_object_t*)*, i8 (i16, i32*, %struct._lwm2m_data_t**, %struct._lwm2m_object_t*)*, i8* }
%struct._lwm2m_list_t = type { %struct._lwm2m_list_t*, i16 }
%struct._lwm2m_data_t = type { i32, i16, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i8* }
%struct._lwm2m_observed_ = type { %struct._lwm2m_observed_*, %struct.lwm2m_uri_t, %struct._lwm2m_watcher_* }
%struct.lwm2m_uri_t = type { i8, i16, i16, i16 }
%struct._lwm2m_watcher_ = type { %struct._lwm2m_watcher_*, i8, i8, %struct._lwm2m_server_*, %struct.lwm2m_attributes_t*, i32, [8 x i8], i64, i64, i32, i16, %union.anon.2 }
%struct.lwm2m_attributes_t = type { i8, i8, i32, i32, double, double, double }
%union.anon.2 = type { i64 }
%struct._lwm2m_transaction_ = type { %struct._lwm2m_transaction_*, i16, i8*, i8, i64, i8, i64, i8*, i16, i8*, void (%struct._lwm2m_transaction_*, i8*)*, i8* }
%struct.fd_set = type { [16 x i64] }
%struct._lwm2m_object_meta_information_ = type { i16, i1 (%struct._lwm2m_list_t*, i16)*, i8, [1 x %struct._lwm2m_object_res_item_t_] }
%struct._lwm2m_object_res_item_t_ = type { i16, i8, i8 }

@.str = private unnamed_addr constant [28 x i8] c"Wait for socket timeout...\0A\00", align 1
@g_quit = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [18 x i8] c"test manufacturer\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"test model\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"sensor\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"1.0\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"140234-645235-12353\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"testClient\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [31 x i8] c"Failed to initialize wakaama\0D\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Failed to open socket: %d %s\0D\0A\00", align 1
@main.tv = private unnamed_addr constant %struct.timeval { i64 5, i64 0 }, align 8
@.str.9 = private unnamed_addr constant [25 x i8] c"No server found so far\0D\0A\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"lwm2m_step() failed: 0x%X\0D\0A\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"Error in select(): %d %s\0D\0A\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"finished\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handle_sigint(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* @g_quit, align 4
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._device_data_*, align 8
  %7 = alloca %struct.lwm2m_context_t*, align 8
  %8 = alloca %struct._lwm2m_object_t*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.timeval, align 8
  %11 = alloca %struct.fd_set, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = call void (i32)* @signal(i32 2, void (i32)* @handle_sigint) #5
  %16 = call %struct._device_data_* @lwm2m_device_data_get()
  store %struct._device_data_* %16, %struct._device_data_** %6, align 8
  %17 = load %struct._device_data_*, %struct._device_data_** %6, align 8
  %18 = getelementptr inbounds %struct._device_data_, %struct._device_data_* %17, i32 0, i32 2
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i8** %18, align 8
  %19 = load %struct._device_data_*, %struct._device_data_** %6, align 8
  %20 = getelementptr inbounds %struct._device_data_, %struct._device_data_* %19, i32 0, i32 3
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** %20, align 8
  %21 = load %struct._device_data_*, %struct._device_data_** %6, align 8
  %22 = getelementptr inbounds %struct._device_data_, %struct._device_data_* %21, i32 0, i32 6
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8** %22, align 8
  %23 = load %struct._device_data_*, %struct._device_data_** %6, align 8
  %24 = getelementptr inbounds %struct._device_data_, %struct._device_data_* %23, i32 0, i32 5
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8** %24, align 8
  %25 = load %struct._device_data_*, %struct._device_data_** %6, align 8
  %26 = getelementptr inbounds %struct._device_data_, %struct._device_data_* %25, i32 0, i32 4
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8** %26, align 8
  %27 = call %struct.lwm2m_context_t* @lwm2m_client_init(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  store %struct.lwm2m_context_t* %27, %struct.lwm2m_context_t** %7, align 8
  %28 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %29 = icmp eq %struct.lwm2m_context_t* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %2
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %165

33:                                               ; preds = %2
  %34 = call %struct._lwm2m_object_meta_information_* (...) @screen_object_get_meta()
  %35 = call %struct._lwm2m_object_t* @lwm2m_object_create(i16 zeroext 1024, i1 zeroext true, %struct._lwm2m_object_meta_information_* %34)
  store %struct._lwm2m_object_t* %35, %struct._lwm2m_object_t** %8, align 8
  %36 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %8, align 8
  %37 = call %struct._lwm2m_list_t* (...) @screen_object_create_instances()
  call void @lwm2m_object_instances_add(%struct._lwm2m_object_t* %36, %struct._lwm2m_list_t* %37)
  %38 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %39 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %8, align 8
  %40 = call i32 @lwm2m_add_object(%struct.lwm2m_context_t* %38, %struct._lwm2m_object_t* %39)
  %41 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %42 = call zeroext i8 @lwm2m_network_init(%struct.lwm2m_context_t* %41, i8* null)
  store i8 %42, i8* %9, align 1
  %43 = load i8, i8* %9, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %54

46:                                               ; preds = %33
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32* @__errno_location() #6
  %49 = load i32, i32* %48, align 4
  %50 = call i32* @__errno_location() #6
  %51 = load i32, i32* %50, align 4
  %52 = call i8* @strerror(i32 %51) #5
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i32 %49, i8* %52)
  store i32 -1, i32* %3, align 4
  br label %165

54:                                               ; preds = %33
  br label %55

55:                                               ; preds = %160, %54
  %56 = load i32, i32* @g_quit, align 4
  %57 = icmp eq i32 0, %56
  br i1 %57, label %58, label %161

58:                                               ; preds = %55
  %59 = bitcast %struct.timeval* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 bitcast (%struct.timeval* @main.tv to i8*), i64 16, i1 false)
  %60 = bitcast %struct.fd_set* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %60, i8 0, i64 128, i1 false)
  store i8 0, i8* %12, align 1
  br label %61

61:                                               ; preds = %83, %58
  %62 = load i8, i8* %12, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8, i8* %9, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp slt i32 %63, %65
  br i1 %66, label %67, label %86

67:                                               ; preds = %61
  %68 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %69 = load i8, i8* %12, align 1
  %70 = call i32 @lwm2m_network_native_sock(%struct.lwm2m_context_t* %68, i8 zeroext %69)
  %71 = srem i32 %70, 64
  %72 = zext i32 %71 to i64
  %73 = shl i64 1, %72
  %74 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %11, i32 0, i32 0
  %75 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %76 = load i8, i8* %12, align 1
  %77 = call i32 @lwm2m_network_native_sock(%struct.lwm2m_context_t* %75, i8 zeroext %76)
  %78 = sdiv i32 %77, 64
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [16 x i64], [16 x i64]* %74, i64 0, i64 %79
  %81 = load i64, i64* %80, align 8
  %82 = or i64 %81, %73
  store i64 %82, i64* %80, align 8
  br label %83

83:                                               ; preds = %67
  %84 = load i8, i8* %12, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %12, align 1
  br label %61

86:                                               ; preds = %61
  %87 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  call void @print_state(%struct.lwm2m_context_t* %87)
  %88 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %89 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 0
  %90 = call i32 @lwm2m_step(%struct.lwm2m_context_t* %88, i64* %89)
  %91 = trunc i32 %90 to i8
  store i8 %91, i8* %13, align 1
  %92 = load i8, i8* %13, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp eq i32 %93, 163
  br i1 %94, label %95, label %97

95:                                               ; preds = %86
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  br label %107

97:                                               ; preds = %86
  %98 = load i8, i8* %13, align 1
  %99 = zext i8 %98 to i32
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %106

101:                                              ; preds = %97
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = load i8, i8* %13, align 1
  %104 = zext i8 %103 to i32
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0), i32 %104)
  br label %106

106:                                              ; preds = %101, %97
  br label %107

107:                                              ; preds = %106, %95
  %108 = call i32 @select(i32 1024, %struct.fd_set* %11, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %10)
  %109 = trunc i32 %108 to i8
  store i8 %109, i8* %13, align 1
  %110 = load i8, i8* %13, align 1
  %111 = zext i8 %110 to i32
  %112 = icmp slt i32 %111, 0
  br i1 %112, label %113, label %125

113:                                              ; preds = %107
  %114 = call i32* @__errno_location() #6
  %115 = load i32, i32* %114, align 4
  %116 = icmp ne i32 %115, 4
  br i1 %116, label %117, label %125

117:                                              ; preds = %113
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32* @__errno_location() #6
  %120 = load i32, i32* %119, align 4
  %121 = call i32* @__errno_location() #6
  %122 = load i32, i32* %121, align 4
  %123 = call i8* @strerror(i32 %122) #5
  %124 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i32 %120, i8* %123)
  br label %125

125:                                              ; preds = %117, %113, %107
  store i8 0, i8* %14, align 1
  br label %126

126:                                              ; preds = %157, %125
  %127 = load i8, i8* %14, align 1
  %128 = zext i8 %127 to i32
  %129 = load i8, i8* %9, align 1
  %130 = zext i8 %129 to i32
  %131 = icmp slt i32 %128, %130
  br i1 %131, label %132, label %160

132:                                              ; preds = %126
  %133 = load i8, i8* %13, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp sgt i32 %134, 0
  br i1 %135, label %136, label %156

136:                                              ; preds = %132
  %137 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %11, i32 0, i32 0
  %138 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %139 = load i8, i8* %14, align 1
  %140 = call i32 @lwm2m_network_native_sock(%struct.lwm2m_context_t* %138, i8 zeroext %139)
  %141 = sdiv i32 %140, 64
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [16 x i64], [16 x i64]* %137, i64 0, i64 %142
  %144 = load i64, i64* %143, align 8
  %145 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %146 = load i8, i8* %14, align 1
  %147 = call i32 @lwm2m_network_native_sock(%struct.lwm2m_context_t* %145, i8 zeroext %146)
  %148 = srem i32 %147, 64
  %149 = zext i32 %148 to i64
  %150 = shl i64 1, %149
  %151 = and i64 %144, %150
  %152 = icmp ne i64 %151, 0
  br i1 %152, label %153, label %156

153:                                              ; preds = %136
  %154 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  %155 = call zeroext i1 @lwm2m_network_process(%struct.lwm2m_context_t* %154)
  br label %156

156:                                              ; preds = %153, %136, %132
  br label %157

157:                                              ; preds = %156
  %158 = load i8, i8* %14, align 1
  %159 = add i8 %158, 1
  store i8 %159, i8* %14, align 1
  br label %126

160:                                              ; preds = %126
  br label %55

161:                                              ; preds = %55
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %163 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %7, align 8
  call void @lwm2m_network_close(%struct.lwm2m_context_t* %163)
  call void @lwm2m_client_close()
  %164 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %8, align 8
  call void @lwm2m_object_free(%struct._lwm2m_object_t* %164)
  store i32 0, i32* %3, align 4
  br label %165

165:                                              ; preds = %161, %46, %30
  %166 = load i32, i32* %3, align 4
  ret i32 %166
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #2

declare %struct._device_data_* @lwm2m_device_data_get() #1

declare %struct.lwm2m_context_t* @lwm2m_client_init(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._lwm2m_object_t* @lwm2m_object_create(i16 zeroext, i1 zeroext, %struct._lwm2m_object_meta_information_*) #1

declare %struct._lwm2m_object_meta_information_* @screen_object_get_meta(...) #1

declare void @lwm2m_object_instances_add(%struct._lwm2m_object_t*, %struct._lwm2m_list_t*) #1

declare %struct._lwm2m_list_t* @screen_object_create_instances(...) #1

declare i32 @lwm2m_add_object(%struct.lwm2m_context_t*, %struct._lwm2m_object_t*) #1

declare zeroext i8 @lwm2m_network_init(%struct.lwm2m_context_t*, i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

declare i32 @lwm2m_network_native_sock(%struct.lwm2m_context_t*, i8 zeroext) #1

declare void @print_state(%struct.lwm2m_context_t*) #1

declare i32 @lwm2m_step(%struct.lwm2m_context_t*, i64*) #1

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #1

declare zeroext i1 @lwm2m_network_process(%struct.lwm2m_context_t*) #1

declare void @lwm2m_network_close(%struct.lwm2m_context_t*) #1

declare void @lwm2m_client_close() #1

declare void @lwm2m_object_free(%struct._lwm2m_object_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
