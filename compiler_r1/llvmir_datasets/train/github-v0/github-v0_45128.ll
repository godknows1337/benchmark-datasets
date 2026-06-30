; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.coap_packet_t = type { i8*, i8, i32, i8, i16, [5 x i8], i32, i32, i64, i8*, i8, [8 x i8], i64, i8*, %struct._multi_option_t*, i16, i64, i8*, %struct._multi_option_t*, i32, i8, [8 x i8], i8, [2 x i16], i8, [8 x i8], i32, i8, i16, i32, i32, i8, i16, i32, i32, %struct._multi_option_t*, i8, i16, i8* }
%struct._multi_option_t = type { %struct._multi_option_t*, i8, i8, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lwm2m_context_t = type { i16, %struct._lwm2m_transaction_*, i8* }
%struct._lwm2m_transaction_ = type { %struct._lwm2m_transaction_*, i16, i8*, i8, i64, i8, i64, %struct.coap_packet_t*, i16, i8*, %struct._lwm2m_data_cfg_t, void (%struct._lwm2m_transaction_*, i8*)*, i8* }
%struct._lwm2m_data_cfg_t = type { i32, i32, void (i8*)* }
%struct.lwm2m_uri_t = type { i8, i16, i16, i16 }

@lwm2m_handle_packet.message = internal global [1 x %struct.coap_packet_t] zeroinitializer, align 16
@lwm2m_handle_packet.response = internal global [1 x %struct.coap_packet_t] zeroinitializer, align 16
@.str = private unnamed_addr constant [19 x i8] c"[%s:%d] Entering\0D\0A\00", align 1
@__func__.lwm2m_handle_packet = private unnamed_addr constant [20 x i8] c"lwm2m_handle_packet\00", align 1
@.str.1 = private unnamed_addr constant [82 x i8] c"[%s:%d] Parsed: ver %u, type %u, tkl %u, code %u.%.2u, mid %u, Content type: %d\0D\0A\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"[%s:%d] Blockwise: block request %u (%u/%u) @ %u bytes\0D\0A\00", align 1
@.str.3 = private unnamed_addr constant [64 x i8] c"[%s:%d] Blockwise: unaware resource with payload length %u/%u\0D\0A\00", align 1
@.str.4 = private unnamed_addr constant [72 x i8] c"[%s:%d] handle_incoming_data(): block_offset >= response->payload_len\0D\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"BlockOutOfScope\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"[%s:%d] Blockwise: blockwise resource, new offset %d\0D\0A\00", align 1
@.str.7 = private unnamed_addr constant [81 x i8] c"[%s:%d] Blockwise: no block option for blockwise resource, using block size %u\0D\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"[%s:%d] Message parsing failed %u.%2u\0D\0A\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"[%s:%d] ERROR %u: %s\0D\0A\00", align 1
@coap_error_message = external global i8*, align 8
@__func__.message_send = private unnamed_addr constant [13 x i8] c"message_send\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"[%s:%d] Size to allocate: %d\0D\0A\00", align 1
@.str.11 = private unnamed_addr constant [47 x i8] c"[%s:%d] coap_serialize_message() returned %d\0D\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@__func__.handle_request = private unnamed_addr constant [15 x i8] c"handle_request\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @lwm2m_handle_packet(%struct.lwm2m_context_t* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.lwm2m_context_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  store %struct.lwm2m_context_t* %0, %struct.lwm2m_context_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i8 0, i8* %9, align 1
  %15 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2190)
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = trunc i32 %17 to i16
  %19 = call i32 @coap_parse_message(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message to i8*), i8* %16, i16 zeroext %18)
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %9, align 1
  %21 = load i8, i8* %9, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %273

24:                                               ; preds = %4
  %25 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 1), align 8
  %26 = zext i8 %25 to i32
  %27 = load i32, i32* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 2), align 4
  %28 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 20), align 4
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 3), align 16
  %31 = zext i8 %30 to i32
  %32 = ashr i32 %31, 5
  %33 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 3), align 16
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 31
  %36 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 4), align 2
  %37 = zext i16 %36 to i32
  %38 = load i32, i32* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 6), align 4
  %39 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2195, i32 %26, i32 %27, i32 %29, i32 %32, i32 %35, i32 %37, i32 %38)
  %40 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 3), align 16
  %41 = zext i8 %40 to i32
  %42 = icmp sge i32 %41, 1
  br i1 %42, label %43, label %242

43:                                               ; preds = %24
  %44 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 3), align 16
  %45 = zext i8 %44 to i32
  %46 = icmp sle i32 %45, 4
  br i1 %46, label %47, label %242

47:                                               ; preds = %43
  store i32 0, i32* %10, align 4
  store i16 128, i16* %11, align 2
  store i32 0, i32* %12, align 4
  store i64 0, i64* %13, align 8
  %48 = load i32, i32* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 2), align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 4), align 2
  call void @coap_init_message(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 2, i8 zeroext 69, i16 zeroext %51)
  br label %57

52:                                               ; preds = %47
  %53 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %54 = getelementptr inbounds %struct.lwm2m_context_t, %struct.lwm2m_context_t* %53, i32 0, i32 0
  %55 = load i16, i16* %54, align 8
  %56 = add i16 %55, 1
  store i16 %56, i16* %54, align 8
  call void @coap_init_message(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 1, i8 zeroext 69, i16 zeroext %55)
  br label %57

57:                                               ; preds = %52, %50
  %58 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 20), align 4
  %59 = icmp ne i8 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 20), align 4
  %62 = zext i8 %61 to i64
  %63 = call i32 @coap_set_header_token(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 21, i32 0), i64 %62)
  br label %64

64:                                               ; preds = %60, %57
  %65 = call i32 @coap_get_header_block2(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message to i8*), i32* %10, i8* null, i16* %11, i32* %12)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %85

67:                                               ; preds = %64
  %68 = load i32, i32* %10, align 4
  %69 = load i16, i16* %11, align 2
  %70 = zext i16 %69 to i32
  %71 = load i32, i32* %12, align 4
  %72 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2225, i32 %68, i32 %70, i32 128, i32 %71)
  %73 = load i16, i16* %11, align 2
  %74 = zext i16 %73 to i32
  %75 = icmp slt i32 %74, 128
  br i1 %75, label %76, label %79

76:                                               ; preds = %67
  %77 = load i16, i16* %11, align 2
  %78 = zext i16 %77 to i32
  br label %80

79:                                               ; preds = %67
  br label %80

80:                                               ; preds = %79, %76
  %81 = phi i32 [ %78, %76 ], [ 128, %79 ]
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %11, align 2
  %83 = load i32, i32* %12, align 4
  %84 = zext i32 %83 to i64
  store i64 %84, i64* %13, align 8
  br label %85

85:                                               ; preds = %80, %64
  br i1 true, label %86, label %91

86:                                               ; preds = %85
  %87 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 5, i64 3), align 1
  %88 = zext i8 %87 to i32
  %89 = and i32 %88, 8
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %93

91:                                               ; preds = %85
  br i1 false, label %92, label %93

92:                                               ; preds = %91, %86
  store i8 -95, i8* %9, align 1
  br label %93

93:                                               ; preds = %92, %91, %86
  %94 = load i8, i8* %9, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %101

97:                                               ; preds = %93
  %98 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %99 = load i8*, i8** %8, align 8
  %100 = call zeroext i8 @handle_request(%struct.lwm2m_context_t* %98, i8* %99, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0), %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0))
  store i8 %100, i8* %9, align 1
  br label %101

101:                                              ; preds = %97, %93
  %102 = load i8, i8* %9, align 1
  %103 = zext i8 %102 to i32
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %226

105:                                              ; preds = %101
  br i1 true, label %106, label %111

106:                                              ; preds = %105
  %107 = load i8, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 5, i64 2), align 2
  %108 = zext i8 %107 to i32
  %109 = and i32 %108, 128
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %112, label %198

111:                                              ; preds = %105
  br i1 false, label %112, label %198

112:                                              ; preds = %111, %106
  %113 = load i64, i64* %13, align 8
  %114 = load i32, i32* %12, align 4
  %115 = zext i32 %114 to i64
  %116 = icmp eq i64 %113, %115
  br i1 %116, label %117, label %167

117:                                              ; preds = %112
  %118 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %119 = zext i16 %118 to i32
  %120 = load i16, i16* %11, align 2
  %121 = zext i16 %120 to i32
  %122 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2289, i32 %119, i32 %121)
  %123 = load i32, i32* %12, align 4
  %124 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 37), align 2
  %125 = zext i16 %124 to i32
  %126 = icmp uge i32 %123, %125
  br i1 %126, label %127, label %130

127:                                              ; preds = %117
  %128 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2292)
  store i8 -126, i8* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 3), align 16
  %129 = call i32 @coap_set_payload(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i64 15)
  br label %166

130:                                              ; preds = %117
  %131 = load i32, i32* %10, align 4
  %132 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %133 = zext i16 %132 to i32
  %134 = load i32, i32* %12, align 4
  %135 = sub i32 %133, %134
  %136 = load i16, i16* %11, align 2
  %137 = zext i16 %136 to i32
  %138 = icmp ugt i32 %135, %137
  %139 = zext i1 %138 to i32
  %140 = trunc i32 %139 to i8
  %141 = load i16, i16* %11, align 2
  %142 = call i32 @coap_set_header_block2(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 %131, i8 zeroext %140, i16 zeroext %141)
  %143 = load i8*, i8** getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 38), align 8
  %144 = load i32, i32* %12, align 4
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds i8, i8* %143, i64 %145
  %147 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %148 = zext i16 %147 to i32
  %149 = load i32, i32* %12, align 4
  %150 = sub i32 %148, %149
  %151 = load i16, i16* %11, align 2
  %152 = zext i16 %151 to i32
  %153 = icmp ult i32 %150, %152
  br i1 %153, label %154, label %159

154:                                              ; preds = %130
  %155 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %156 = zext i16 %155 to i32
  %157 = load i32, i32* %12, align 4
  %158 = sub i32 %156, %157
  br label %162

159:                                              ; preds = %130
  %160 = load i16, i16* %11, align 2
  %161 = zext i16 %160 to i32
  br label %162

162:                                              ; preds = %159, %154
  %163 = phi i32 [ %158, %154 ], [ %161, %159 ]
  %164 = zext i32 %163 to i64
  %165 = call i32 @coap_set_payload(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i8* %146, i64 %164)
  br label %166

166:                                              ; preds = %162, %127
  br label %197

167:                                              ; preds = %112
  %168 = load i64, i64* %13, align 8
  %169 = trunc i64 %168 to i32
  %170 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2306, i32 %169)
  %171 = load i32, i32* %10, align 4
  %172 = load i64, i64* %13, align 8
  %173 = icmp ne i64 %172, -1
  br i1 %173, label %180, label %174

174:                                              ; preds = %167
  %175 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %176 = zext i16 %175 to i32
  %177 = load i16, i16* %11, align 2
  %178 = zext i16 %177 to i32
  %179 = icmp sgt i32 %176, %178
  br label %180

180:                                              ; preds = %174, %167
  %181 = phi i1 [ true, %167 ], [ %179, %174 ]
  %182 = zext i1 %181 to i32
  %183 = trunc i32 %182 to i8
  %184 = load i16, i16* %11, align 2
  %185 = call i32 @coap_set_header_block2(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 %171, i8 zeroext %183, i16 zeroext %184)
  %186 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %187 = zext i16 %186 to i32
  %188 = load i16, i16* %11, align 2
  %189 = zext i16 %188 to i32
  %190 = icmp sgt i32 %187, %189
  br i1 %190, label %191, label %196

191:                                              ; preds = %180
  %192 = load i8*, i8** getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 38), align 8
  %193 = load i16, i16* %11, align 2
  %194 = zext i16 %193 to i64
  %195 = call i32 @coap_set_payload(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i8* %192, i64 %194)
  br label %196

196:                                              ; preds = %191, %180
  br label %197

197:                                              ; preds = %196, %166
  br label %221

198:                                              ; preds = %111, %106
  %199 = load i64, i64* %13, align 8
  %200 = icmp ne i64 %199, 0
  br i1 %200, label %201, label %220

201:                                              ; preds = %198
  %202 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2313, i32 128)
  %203 = load i64, i64* %13, align 8
  %204 = icmp ne i64 %203, -1
  %205 = zext i1 %204 to i32
  %206 = trunc i32 %205 to i8
  %207 = call i32 @coap_set_header_block2(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 0, i8 zeroext %206, i16 zeroext 128)
  %208 = load i8*, i8** getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 38), align 8
  %209 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %210 = zext i16 %209 to i32
  %211 = icmp slt i32 %210, 128
  br i1 %211, label %212, label %215

212:                                              ; preds = %201
  %213 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  %214 = zext i16 %213 to i32
  br label %216

215:                                              ; preds = %201
  br label %216

216:                                              ; preds = %215, %212
  %217 = phi i32 [ %214, %212 ], [ 128, %215 ]
  %218 = sext i32 %217 to i64
  %219 = call i32 @coap_set_payload(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i8* %208, i64 %218)
  br label %220

220:                                              ; preds = %216, %198
  br label %221

221:                                              ; preds = %220, %197
  %222 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %223 = load i8*, i8** %8, align 8
  %224 = call zeroext i8 @message_send(%struct.lwm2m_context_t* %222, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0), i8* %223)
  store i8 %224, i8* %9, align 1
  %225 = load i8*, i8** getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 38), align 8
  call void @lwm2m_free(i8* %225)
  store i8* null, i8** getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 38), align 8
  store i16 0, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0, i32 37), align 2
  br label %241

226:                                              ; preds = %101
  %227 = load i8, i8* %9, align 1
  %228 = zext i8 %227 to i32
  %229 = icmp ne i32 %228, 1
  br i1 %229, label %230, label %240

230:                                              ; preds = %226
  %231 = load i8, i8* %9, align 1
  %232 = zext i8 %231 to i32
  %233 = call i32 @coap_set_status_code(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 %232)
  %234 = icmp eq i32 1, %233
  br i1 %234, label %235, label %239

235:                                              ; preds = %230
  %236 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %237 = load i8*, i8** %8, align 8
  %238 = call zeroext i8 @message_send(%struct.lwm2m_context_t* %236, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0), i8* %237)
  store i8 %238, i8* %9, align 1
  br label %239

239:                                              ; preds = %235, %230
  br label %240

240:                                              ; preds = %239, %226
  br label %241

241:                                              ; preds = %240, %221
  br label %272

242:                                              ; preds = %43, %24
  %243 = load i32, i32* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 2), align 4
  switch i32 %243, label %270 [
    i32 1, label %244
    i32 0, label %244
    i32 3, label %260
    i32 2, label %266
  ]

244:                                              ; preds = %242, %242
  %245 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %246 = load i8*, i8** %8, align 8
  %247 = call zeroext i1 @transaction_handleResponse(%struct.lwm2m_context_t* %245, i8* %246, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0), %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0))
  %248 = zext i1 %247 to i8
  store i8 %248, i8* %14, align 1
  %249 = load i8, i8* %14, align 1
  %250 = trunc i8 %249 to i1
  br i1 %250, label %259, label %251

251:                                              ; preds = %244
  %252 = load i32, i32* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 2), align 4
  %253 = icmp eq i32 %252, 0
  br i1 %253, label %254, label %259

254:                                              ; preds = %251
  %255 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 4), align 2
  call void @coap_init_message(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response to i8*), i32 2, i8 zeroext 0, i16 zeroext %255)
  %256 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %257 = load i8*, i8** %8, align 8
  %258 = call zeroext i8 @message_send(%struct.lwm2m_context_t* %256, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.response, i32 0, i32 0), i8* %257)
  store i8 %258, i8* %9, align 1
  br label %259

259:                                              ; preds = %254, %251, %244
  br label %271

260:                                              ; preds = %242
  %261 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %262 = load i8*, i8** %8, align 8
  call void @handle_reset(%struct.lwm2m_context_t* %261, i8* %262, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0))
  %263 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %264 = load i8*, i8** %8, align 8
  %265 = call zeroext i1 @transaction_handleResponse(%struct.lwm2m_context_t* %263, i8* %264, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0), %struct.coap_packet_t* null)
  br label %271

266:                                              ; preds = %242
  %267 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %268 = load i8*, i8** %8, align 8
  %269 = call zeroext i1 @transaction_handleResponse(%struct.lwm2m_context_t* %267, i8* %268, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0), %struct.coap_packet_t* null)
  br label %271

270:                                              ; preds = %242
  br label %271

271:                                              ; preds = %270, %266, %260, %259
  br label %272

272:                                              ; preds = %271, %241
  call void @coap_free_header(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message to i8*))
  br label %281

273:                                              ; preds = %4
  %274 = load i8, i8* %9, align 1
  %275 = zext i8 %274 to i32
  %276 = ashr i32 %275, 5
  %277 = load i8, i8* %9, align 1
  %278 = zext i8 %277 to i32
  %279 = and i32 %278, 31
  %280 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2376, i32 %276, i32 %279)
  br label %281

281:                                              ; preds = %273, %272
  %282 = load i8, i8* %9, align 1
  %283 = zext i8 %282 to i32
  %284 = icmp ne i32 %283, 0
  br i1 %284, label %285, label %308

285:                                              ; preds = %281
  %286 = load i8, i8* %9, align 1
  %287 = zext i8 %286 to i32
  %288 = icmp ne i32 %287, 1
  br i1 %288, label %289, label %308

289:                                              ; preds = %285
  %290 = load i8, i8* %9, align 1
  %291 = zext i8 %290 to i32
  %292 = load i8*, i8** @coap_error_message, align 8
  %293 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lwm2m_handle_packet, i32 0, i32 0), i32 2381, i32 %291, i8* %292)
  %294 = load i8, i8* %9, align 1
  %295 = zext i8 %294 to i32
  %296 = icmp sge i32 %295, 192
  br i1 %296, label %297, label %298

297:                                              ; preds = %289
  store i8 -96, i8* %9, align 1
  br label %298

298:                                              ; preds = %297, %289
  %299 = load i8, i8* %9, align 1
  %300 = load i16, i16* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0, i32 4), align 2
  call void @coap_init_message(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message to i8*), i32 2, i8 zeroext %299, i16 zeroext %300)
  %301 = load i8*, i8** @coap_error_message, align 8
  %302 = load i8*, i8** @coap_error_message, align 8
  %303 = call i64 @strlen(i8* %302) #3
  %304 = call i32 @coap_set_payload(i8* bitcast ([1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message to i8*), i8* %301, i64 %303)
  %305 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %306 = load i8*, i8** %8, align 8
  %307 = call zeroext i8 @message_send(%struct.lwm2m_context_t* %305, %struct.coap_packet_t* getelementptr inbounds ([1 x %struct.coap_packet_t], [1 x %struct.coap_packet_t]* @lwm2m_handle_packet.message, i32 0, i32 0), i8* %306)
  br label %308

308:                                              ; preds = %298, %285, %281
  ret void
}

declare i32 @atiny_printf(i8*, ...) #1

declare i32 @coap_parse_message(i8*, i8*, i16 zeroext) #1

declare void @coap_init_message(i8*, i32, i8 zeroext, i16 zeroext) #1

declare i32 @coap_set_header_token(i8*, i8*, i64) #1

declare i32 @coap_get_header_block2(i8*, i32*, i8*, i16*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @handle_request(%struct.lwm2m_context_t* %0, i8* %1, %struct.coap_packet_t* %2, %struct.coap_packet_t* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.lwm2m_context_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.coap_packet_t*, align 8
  %9 = alloca %struct.coap_packet_t*, align 8
  %10 = alloca %struct.lwm2m_uri_t*, align 8
  %11 = alloca i8, align 1
  store %struct.lwm2m_context_t* %0, %struct.lwm2m_context_t** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.coap_packet_t* %2, %struct.coap_packet_t** %8, align 8
  store %struct.coap_packet_t* %3, %struct.coap_packet_t** %9, align 8
  store i8 1, i8* %11, align 1
  %12 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.handle_request, i32 0, i32 0), i32 2095)
  %13 = load %struct.coap_packet_t*, %struct.coap_packet_t** %8, align 8
  %14 = getelementptr inbounds %struct.coap_packet_t, %struct.coap_packet_t* %13, i32 0, i32 18
  %15 = load %struct._multi_option_t*, %struct._multi_option_t** %14, align 8
  %16 = call %struct.lwm2m_uri_t* @uri_decode(i8* null, %struct._multi_option_t* %15)
  store %struct.lwm2m_uri_t* %16, %struct.lwm2m_uri_t** %10, align 8
  %17 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %10, align 8
  %18 = icmp eq %struct.lwm2m_uri_t* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i8 -128, i8* %5, align 1
  br label %45

20:                                               ; preds = %4
  %21 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %10, align 8
  %22 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 112
  switch i32 %25, label %26 [
  ]

26:                                               ; preds = %20
  store i8 1, i8* %11, align 1
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.coap_packet_t*, %struct.coap_packet_t** %9, align 8
  %29 = bitcast %struct.coap_packet_t* %28 to i8*
  %30 = load i8, i8* %11, align 1
  %31 = zext i8 %30 to i32
  %32 = call i32 @coap_set_status_code(i8* %29, i32 %31)
  %33 = load i8, i8* %11, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp slt i32 1, %34
  br i1 %35, label %36, label %41

36:                                               ; preds = %27
  %37 = load i8, i8* %11, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp slt i32 %38, 128
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i8 0, i8* %11, align 1
  br label %41

41:                                               ; preds = %40, %36, %27
  %42 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %10, align 8
  %43 = bitcast %struct.lwm2m_uri_t* %42 to i8*
  call void @lwm2m_free(i8* %43)
  %44 = load i8, i8* %11, align 1
  store i8 %44, i8* %5, align 1
  br label %45

45:                                               ; preds = %41, %19
  %46 = load i8, i8* %5, align 1
  ret i8 %46
}

declare i32 @coap_set_payload(i8*, i8*, i64) #1

declare i32 @coap_set_header_block2(i8*, i32, i8 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @message_send(%struct.lwm2m_context_t* %0, %struct.coap_packet_t* %1, i8* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.lwm2m_context_t*, align 8
  %6 = alloca %struct.coap_packet_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.lwm2m_context_t* %0, %struct.lwm2m_context_t** %5, align 8
  store %struct.coap_packet_t* %1, %struct.coap_packet_t** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8 -96, i8* %8, align 1
  store i64 0, i64* %10, align 8
  %12 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.message_send, i32 0, i32 0), i32 2405)
  %13 = load %struct.coap_packet_t*, %struct.coap_packet_t** %6, align 8
  %14 = bitcast %struct.coap_packet_t* %13 to i8*
  %15 = call i64 @coap_serialize_get_size(i8* %14)
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %11, align 8
  %17 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.message_send, i32 0, i32 0), i32 2407, i64 %16)
  %18 = load i64, i64* %11, align 8
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i8 -96, i8* %4, align 1
  br label %51

21:                                               ; preds = %3
  %22 = load i64, i64* %11, align 8
  %23 = call i8* @lwm2m_malloc(i64 %22)
  store i8* %23, i8** %9, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %49

26:                                               ; preds = %21
  %27 = load %struct.coap_packet_t*, %struct.coap_packet_t** %6, align 8
  %28 = bitcast %struct.coap_packet_t* %27 to i8*
  %29 = load i8*, i8** %9, align 8
  %30 = call i64 @coap_serialize_message(i8* %28, i8* %29)
  store i64 %30, i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = call i32 (i8*, ...) @atiny_printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.message_send, i32 0, i32 0), i32 2414, i64 %31)
  %33 = load i64, i64* %10, align 8
  %34 = icmp ne i64 0, %33
  br i1 %34, label %35, label %47

35:                                               ; preds = %26
  %36 = load i8*, i8** %7, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = load i64, i64* %10, align 8
  %39 = load %struct.lwm2m_context_t*, %struct.lwm2m_context_t** %5, align 8
  %40 = getelementptr inbounds %struct.lwm2m_context_t, %struct.lwm2m_context_t* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  %42 = call zeroext i8 @lwm2m_buffer_send(i8* %36, i8* %37, i64 %38, i8* %41)
  store i8 %42, i8* %8, align 1
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = load i64, i64* %10, align 8
  %46 = trunc i64 %45 to i32
  call void @output_buffer(%struct._IO_FILE* %43, i8* %44, i32 %46, i32 0)
  br label %47

47:                                               ; preds = %35, %26
  %48 = load i8*, i8** %9, align 8
  call void @lwm2m_free(i8* %48)
  br label %49

49:                                               ; preds = %47, %21
  %50 = load i8, i8* %8, align 1
  store i8 %50, i8* %4, align 1
  br label %51

51:                                               ; preds = %49, %20
  %52 = load i8, i8* %4, align 1
  ret i8 %52
}

declare void @lwm2m_free(i8*) #1

declare i32 @coap_set_status_code(i8*, i32) #1

declare zeroext i1 @transaction_handleResponse(%struct.lwm2m_context_t*, i8*, %struct.coap_packet_t*, %struct.coap_packet_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handle_reset(%struct.lwm2m_context_t* %0, i8* %1, %struct.coap_packet_t* %2) #0 {
  %4 = alloca %struct.lwm2m_context_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.coap_packet_t*, align 8
  store %struct.lwm2m_context_t* %0, %struct.lwm2m_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.coap_packet_t* %2, %struct.coap_packet_t** %6, align 8
  ret void
}

declare void @coap_free_header(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i64 @coap_serialize_get_size(i8*) #1

declare i8* @lwm2m_malloc(i64) #1

declare i64 @coap_serialize_message(i8*, i8*) #1

declare zeroext i8 @lwm2m_buffer_send(i8*, i8*, i64, i8*) #1

declare void @output_buffer(%struct._IO_FILE*, i8*, i32, i32) #1

declare %struct.lwm2m_uri_t* @uri_decode(i8*, %struct._multi_option_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
