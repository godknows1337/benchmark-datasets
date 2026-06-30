; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4512.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pt_context_t = type { i32, i32, i32, i32, %struct.pt_ctrl_t, [256 x i8], i32, [256 x i8], %struct.pt_filter_t, %struct.anon }
%struct.pt_ctrl_t = type { %struct.pt_segment_t }
%struct.pt_segment_t = type { i64, i8* }
%struct.pt_filter_t = type { i8, i8* }
%struct.anon = type { i32, i32 }
%struct.sdshdr = type { i32, i32, [0 x i8] }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }
%struct.pt_comm_message_t = type { i32, i32, i32, [0 x i8] }
%struct.pt_frame_t = type { i8, i8, i32, i8*, i8*, i8*, i32, i32, i8**, i8*, i64, i64 }
%struct.pt_request_t = type { i8, i8*, i8*, i64, i8*, i8*, i32, i8** }

@clictx = external global %struct.pt_context_t, align 8
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"Control switch on\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Control switch off\00", align 1
@interrupted = external global i32, align 4
@.str.3 = private unnamed_addr constant [34 x i8] c"Waiting for client connect failed\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"process attached\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"maxfd increase to %d\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"Command sending failed\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"process detached\0A\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"recv message type: 0x%08x len: %d\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"recv message error\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"[pid %5u]\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"> \00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"< \00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"unknown message received with type 0x%08x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sdslen(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sdshdr*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 -8
  %6 = bitcast i8* %5 to %struct.sdshdr*
  store %struct.sdshdr* %6, %struct.sdshdr** %3, align 8
  %7 = load %struct.sdshdr*, %struct.sdshdr** %3, align 8
  %8 = getelementptr inbounds %struct.sdshdr, %struct.sdshdr* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = sext i32 %9 to i64
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sdsavail(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sdshdr*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 -8
  %6 = bitcast i8* %5 to %struct.sdshdr*
  store %struct.sdshdr* %6, %struct.sdshdr** %3, align 8
  %7 = load %struct.sdshdr*, %struct.sdshdr** %3, align 8
  %8 = getelementptr inbounds %struct.sdshdr, %struct.sdshdr* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = sext i32 %9 to i64
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pt_trace_main() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 2), align 8
  %3 = icmp eq i32 %2, -268435455
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @pt_ctrl_set_all(%struct.pt_ctrl_t* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 4), i8 zeroext 1)
  br label %14

5:                                                ; preds = %0
  %6 = load i8*, i8** getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 4, i32 0, i32 1), align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 2), align 8
  %8 = sext i32 %7 to i64
  %9 = getelementptr i8, i8* %6, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 1
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %9, align 1
  br label %14

14:                                               ; preds = %5, %4
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 796, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  %15 = call i32 @trace_ext()
  store i32 %15, i32* %1, align 4
  %16 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 2), align 8
  %17 = icmp eq i32 %16, -268435455
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  call void @pt_ctrl_clear_all(%struct.pt_ctrl_t* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 4))
  br label %28

19:                                               ; preds = %14
  %20 = load i8*, i8** getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 4, i32 0, i32 1), align 8
  %21 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 2), align 8
  %22 = sext i32 %21 to i64
  %23 = getelementptr i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, -2
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %23, align 1
  br label %28

28:                                               ; preds = %19, %18
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 806, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

declare void @pt_ctrl_set_all(%struct.pt_ctrl_t*, i8 zeroext) #1

declare void @pt_log(i32, i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trace_ext() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.fd_set, align 8
  %5 = alloca %struct.fd_set, align 8
  %6 = alloca %struct.timeval, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %0
  %13 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %4, i32 0, i32 0
  %14 = getelementptr inbounds [16 x i64], [16 x i64]* %13, i64 0, i64 0
  %15 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %14) #4, !srcloc !2
  %16 = extractvalue { i64, i64* } %15, 0
  %17 = extractvalue { i64, i64* } %15, 1
  %18 = trunc i64 %16 to i32
  store i32 %18, i32* %7, align 4
  %19 = ptrtoint i64* %17 to i64
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %8, align 4
  br label %21

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %5, i32 0, i32 0
  %24 = getelementptr inbounds [16 x i64], [16 x i64]* %23, i64 0, i64 0
  %25 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %24) #4, !srcloc !3
  %26 = extractvalue { i64, i64* } %25, 0
  %27 = extractvalue { i64, i64* } %25, 1
  %28 = trunc i64 %26 to i32
  store i32 %28, i32* %9, align 4
  %29 = ptrtoint i64* %27 to i64
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %10, align 4
  br label %31

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %158, %107, %66, %61, %31
  %33 = load volatile i32, i32* @interrupted, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %159

36:                                               ; preds = %32
  %37 = bitcast %struct.fd_set* %5 to i8*
  %38 = bitcast %struct.fd_set* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 %38, i64 128, i1 false)
  %39 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %40 = srem i32 %39, 64
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %5, i32 0, i32 0
  %44 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %45 = sdiv i32 %44, 64
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [16 x i64], [16 x i64]* %43, i64 0, i64 %46
  %48 = load i64, i64* %47, align 8
  %49 = or i64 %48, %42
  store i64 %49, i64* %47, align 8
  %50 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  store i64 0, i64* %50, align 8
  %51 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  store i64 100000, i64* %51, align 8
  %52 = load i32, i32* %2, align 4
  %53 = add nsw i32 %52, 1
  %54 = call i32 @select(i32 %53, %struct.fd_set* %5, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %6)
  store i32 %54, i32* %3, align 4
  %55 = load i32, i32* %3, align 4
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %57, label %63

57:                                               ; preds = %36
  %58 = call i32* @__errno_location() #5
  %59 = load i32, i32* %58, align 4
  %60 = icmp eq i32 %59, 4
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  br label %32

62:                                               ; preds = %57
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 727, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %159

63:                                               ; preds = %36
  %64 = load i32, i32* %3, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %32

67:                                               ; preds = %63
  br label %68

68:                                               ; preds = %67
  %69 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %5, i32 0, i32 0
  %70 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %71 = sdiv i32 %70, 64
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [16 x i64], [16 x i64]* %69, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %76 = srem i32 %75, 64
  %77 = zext i32 %76 to i64
  %78 = shl i64 1, %77
  %79 = and i64 %74, %78
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %108

81:                                               ; preds = %68
  %82 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %83 = call i32 @pt_comm_accept(i32 %82)
  store i32 %83, i32* %1, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  %85 = load i32, i32* %1, align 4
  %86 = srem i32 %85, 64
  %87 = zext i32 %86 to i64
  %88 = shl i64 1, %87
  %89 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %4, i32 0, i32 0
  %90 = load i32, i32* %1, align 4
  %91 = sdiv i32 %90, 64
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [16 x i64], [16 x i64]* %89, i64 0, i64 %92
  %94 = load i64, i64* %93, align 8
  %95 = or i64 %94, %88
  store i64 %95, i64* %93, align 8
  %96 = load i32, i32* %1, align 4
  %97 = load i32, i32* %2, align 4
  %98 = icmp sgt i32 %96, %97
  br i1 %98, label %99, label %102

99:                                               ; preds = %81
  %100 = load i32, i32* %1, align 4
  store i32 %100, i32* %2, align 4
  %101 = load i32, i32* %2, align 4
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 742, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 %101)
  br label %102

102:                                              ; preds = %99, %81
  %103 = load i32, i32* %1, align 4
  %104 = call i32 @pt_send_msg(i32 %103)
  %105 = icmp eq i32 %104, -1
  br i1 %105, label %106, label %107

106:                                              ; preds = %102
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 747, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %107

107:                                              ; preds = %106, %102
  br label %32

108:                                              ; preds = %68
  %109 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %1, align 4
  br label %111

111:                                              ; preds = %155, %108
  %112 = load i32, i32* %1, align 4
  %113 = load i32, i32* %2, align 4
  %114 = icmp sle i32 %112, %113
  br i1 %114, label %115, label %158

115:                                              ; preds = %111
  %116 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %5, i32 0, i32 0
  %117 = load i32, i32* %1, align 4
  %118 = sdiv i32 %117, 64
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [16 x i64], [16 x i64]* %116, i64 0, i64 %119
  %121 = load i64, i64* %120, align 8
  %122 = load i32, i32* %1, align 4
  %123 = srem i32 %122, 64
  %124 = zext i32 %123 to i64
  %125 = shl i64 1, %124
  %126 = and i64 %121, %125
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %115
  br label %155

129:                                              ; preds = %115
  %130 = load i32, i32* %1, align 4
  %131 = call i32 @trace_single_process(i32 %130, i32 10)
  store i32 %131, i32* %3, align 4
  %132 = load i32, i32* %3, align 4
  %133 = icmp eq i32 %132, -1
  br i1 %133, label %134, label %150

134:                                              ; preds = %129
  %135 = load i32, i32* %1, align 4
  %136 = srem i32 %135, 64
  %137 = zext i32 %136 to i64
  %138 = shl i64 1, %137
  %139 = xor i64 %138, -1
  %140 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %4, i32 0, i32 0
  %141 = load i32, i32* %1, align 4
  %142 = sdiv i32 %141, 64
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [16 x i64], [16 x i64]* %140, i64 0, i64 %143
  %145 = load i64, i64* %144, align 8
  %146 = and i64 %145, %139
  store i64 %146, i64* %144, align 8
  %147 = load i32, i32* %1, align 4
  %148 = call i32 @pt_comm_close(i32 %147, i8* null)
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  br label %150

150:                                              ; preds = %134, %129
  %151 = load i32, i32* %3, align 4
  %152 = icmp eq i32 %151, -2
  br i1 %152, label %153, label %154

153:                                              ; preds = %150
  store i32 -2, i32* %3, align 4
  br label %159

154:                                              ; preds = %150
  br label %155

155:                                              ; preds = %154, %128
  %156 = load i32, i32* %1, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %1, align 4
  br label %111

158:                                              ; preds = %111
  br label %32

159:                                              ; preds = %153, %62, %35
  %160 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 6), align 8
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %1, align 4
  br label %162

162:                                              ; preds = %184, %159
  %163 = load i32, i32* %1, align 4
  %164 = load i32, i32* %2, align 4
  %165 = icmp sle i32 %163, %164
  br i1 %165, label %166, label %187

166:                                              ; preds = %162
  %167 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %4, i32 0, i32 0
  %168 = load i32, i32* %1, align 4
  %169 = sdiv i32 %168, 64
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [16 x i64], [16 x i64]* %167, i64 0, i64 %170
  %172 = load i64, i64* %171, align 8
  %173 = load i32, i32* %1, align 4
  %174 = srem i32 %173, 64
  %175 = zext i32 %174 to i64
  %176 = shl i64 1, %175
  %177 = and i64 %172, %176
  %178 = icmp ne i64 %177, 0
  br i1 %178, label %180, label %179

179:                                              ; preds = %166
  br label %184

180:                                              ; preds = %166
  %181 = load i32, i32* %1, align 4
  %182 = call i32 @pt_comm_close(i32 %181, i8* null)
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  br label %184

184:                                              ; preds = %180, %179
  %185 = load i32, i32* %1, align 4
  %186 = add nsw i32 %185, 1
  store i32 %186, i32* %1, align 4
  br label %162

187:                                              ; preds = %162
  %188 = load i32, i32* %3, align 4
  ret i32 %188
}

declare void @pt_ctrl_clear_all(%struct.pt_ctrl_t*) #1

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i32 @pt_comm_accept(i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pt_send_msg(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.pt_comm_message_t*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i8, i8* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 8, i32 0), align 8
  %6 = zext i8 %5 to i32
  %7 = icmp ne i32 %6, 1
  br i1 %7, label %8, label %23

8:                                                ; preds = %1
  %9 = call i32 @pt_comm_build_msg(%struct.pt_comm_message_t** %4, i64 16, i32 -2147483645)
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i32 -1, i32* %2, align 4
  br label %31

12:                                               ; preds = %8
  %13 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %4, align 8
  %14 = getelementptr inbounds %struct.pt_comm_message_t, %struct.pt_comm_message_t* %13, i32 0, i32 3
  %15 = getelementptr inbounds [0 x i8], [0 x i8]* %14, i32 0, i32 0
  %16 = call i32 @pt_filter_pack_filter_msg(%struct.pt_filter_t* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 8), i8* %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %4, align 8
  %19 = call i32 @pt_comm_send_msg(i32 %17, %struct.pt_comm_message_t* %18)
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %21, label %22

21:                                               ; preds = %12
  store i32 -1, i32* %2, align 4
  br label %31

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22, %1
  %24 = load i8, i8* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 8, i32 0), align 8
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 2
  br i1 %26, label %27, label %30

27:                                               ; preds = %23
  %28 = load i32, i32* %3, align 4
  %29 = call i32 @pt_comm_send_type(i32 %28, i32 -2147483647)
  store i32 %29, i32* %2, align 4
  br label %31

30:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %27, %21, %11
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trace_single_process(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.pt_comm_message_t*, align 8
  %10 = alloca %struct.pt_frame_t, align 8
  %11 = alloca %struct.pt_request_t, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 1, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %99, %2
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %102

16:                                               ; preds = %12
  %17 = load i32, i32* %4, align 4
  %18 = call i32 @pt_comm_recv_msg(i32 %17, %struct.pt_comm_message_t** %9)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %9, align 8
  %21 = getelementptr inbounds %struct.pt_comm_message_t, %struct.pt_comm_message_t* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 627, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i32 %19, i32 %22)
  %23 = load i32, i32* %7, align 4
  switch i32 %23, label %96 [
    i32 1, label %24
    i32 2, label %24
    i32 3, label %24
    i32 4, label %24
    i32 0, label %25
    i32 -2147483644, label %26
    i32 -2147483643, label %65
  ]

24:                                               ; preds = %16, %16, %16, %16
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 634, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %103

25:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %103

26:                                               ; preds = %16
  %27 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %9, align 8
  %28 = getelementptr inbounds %struct.pt_comm_message_t, %struct.pt_comm_message_t* %27, i32 0, i32 3
  %29 = getelementptr inbounds [0 x i8], [0 x i8]* %28, i32 0, i32 0
  %30 = call i64 @pt_type_unpack_frame(%struct.pt_frame_t* %10, i8* %29)
  %31 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %9, align 8
  %32 = getelementptr inbounds %struct.pt_comm_message_t, %struct.pt_comm_message_t* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i32 %33)
  %35 = load i8, i8* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 8, i32 0), align 8
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 12
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %26
  store i32 0, i32* %8, align 4
  br label %40

40:                                               ; preds = %39, %26
  %41 = getelementptr inbounds %struct.pt_frame_t, %struct.pt_frame_t* %10, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load i32, i32* %8, align 4
  call void (%struct.pt_frame_t*, i32, i8*, ...) @pt_type_display_frame(%struct.pt_frame_t* %10, i32 %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  br label %64

47:                                               ; preds = %40
  %48 = load i32, i32* %8, align 4
  call void (%struct.pt_frame_t*, i32, i8*, ...) @pt_type_display_frame(%struct.pt_frame_t* %10, i32 %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47
  %50 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 0), align 8
  %51 = icmp ne i32 %50, -1
  br i1 %51, label %52, label %56

52:                                               ; preds = %49
  %53 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 0), align 8
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 0), align 8
  %55 = icmp ne i32 %53, 0
  br label %56

56:                                               ; preds = %52, %49
  %57 = phi i1 [ false, %49 ], [ %55, %52 ]
  %58 = zext i1 %57 to i32
  %59 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 0), align 8
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  call void @pt_type_destroy_frame(%struct.pt_frame_t* %10)
  store i32 -2, i32* %3, align 4
  br label %103

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %45
  call void @pt_type_destroy_frame(%struct.pt_frame_t* %10)
  br label %98

65:                                               ; preds = %16
  %66 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %9, align 8
  %67 = getelementptr inbounds %struct.pt_comm_message_t, %struct.pt_comm_message_t* %66, i32 0, i32 3
  %68 = getelementptr inbounds [0 x i8], [0 x i8]* %67, i32 0, i32 0
  %69 = call i64 @pt_type_unpack_request(%struct.pt_request_t* %11, i8* %68)
  %70 = load %struct.pt_comm_message_t*, %struct.pt_comm_message_t** %9, align 8
  %71 = getelementptr inbounds %struct.pt_comm_message_t, %struct.pt_comm_message_t* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i32 %72)
  %74 = getelementptr inbounds %struct.pt_request_t, %struct.pt_request_t* %11, i32 0, i32 0
  %75 = load i8, i8* %74, align 8
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 1
  br i1 %77, label %78, label %79

78:                                               ; preds = %65
  call void (%struct.pt_request_t*, i8*, ...) @pt_type_display_request(%struct.pt_request_t* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  br label %95

79:                                               ; preds = %65
  call void (%struct.pt_request_t*, i8*, ...) @pt_type_display_request(%struct.pt_request_t* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0))
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 1), align 4
  %82 = icmp ne i32 %81, -1
  br i1 %82, label %83, label %87

83:                                               ; preds = %80
  %84 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 1), align 4
  %85 = add nsw i32 %84, -1
  store i32 %85, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 1), align 4
  %86 = icmp ne i32 %84, 0
  br label %87

87:                                               ; preds = %83, %80
  %88 = phi i1 [ false, %80 ], [ %86, %83 ]
  %89 = zext i1 %88 to i32
  %90 = load i32, i32* getelementptr inbounds (%struct.pt_context_t, %struct.pt_context_t* @clictx, i32 0, i32 9, i32 1), align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  call void @pt_type_destroy_request(%struct.pt_request_t* %11)
  store i32 -2, i32* %3, align 4
  br label %103

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94, %78
  call void @pt_type_destroy_request(%struct.pt_request_t* %11)
  br label %98

96:                                               ; preds = %16
  %97 = load i32, i32* %7, align 4
  call void (i32, i8*, i32, i8*, ...) @pt_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 672, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0), i32 %97)
  br label %98

98:                                               ; preds = %96, %95, %64
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %6, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %6, align 4
  br label %12

102:                                              ; preds = %12
  store i32 0, i32* %3, align 4
  br label %103

103:                                              ; preds = %102, %92, %61, %25, %24
  %104 = load i32, i32* %3, align 4
  ret i32 %104
}

declare i32 @pt_comm_close(i32, i8*) #1

declare i32 @pt_comm_build_msg(%struct.pt_comm_message_t**, i64, i32) #1

declare i32 @pt_filter_pack_filter_msg(%struct.pt_filter_t*, i8*) #1

declare i32 @pt_comm_send_msg(i32, %struct.pt_comm_message_t*) #1

declare i32 @pt_comm_send_type(i32, i32) #1

declare i32 @pt_comm_recv_msg(i32, %struct.pt_comm_message_t**) #1

declare i64 @pt_type_unpack_frame(%struct.pt_frame_t*, i8*) #1

declare void @pt_type_display_frame(%struct.pt_frame_t*, i32, i8*, ...) #1

declare void @pt_type_destroy_frame(%struct.pt_frame_t*) #1

declare i64 @pt_type_unpack_request(%struct.pt_request_t*, i8*) #1

declare void @pt_type_display_request(%struct.pt_request_t*, i8*, ...) #1

declare void @pt_type_destroy_request(%struct.pt_request_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147083762}
!3 = !{i32 -2147083347}
