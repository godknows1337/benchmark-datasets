; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14480.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mp_state_ctx_t = type { %struct._mp_state_thread_t, %struct._mp_state_vm_t, %struct._mp_state_mem_t }
%struct._mp_state_thread_t = type { %struct._mp_obj_dict_t*, %struct._mp_obj_dict_t*, %struct._nlr_buf_t*, i8*, i64 }
%struct._mp_obj_dict_t = type { %struct._mp_obj_base_t, %struct._mp_map_t }
%struct._mp_obj_base_t = type { %struct._mp_obj_type_t* }
%struct._mp_obj_type_t = type { %struct._mp_obj_base_t, i64, void (%struct._mp_print_t*, i8*, i32)*, i8* (%struct._mp_obj_type_t*, i64, i64, i8**)*, i8* (i8*, i64, i64, i8**)*, i8* (i32, i8*)*, i8* (i32, i8*, i8*)*, void (i8*, i64, i8**)*, i8* (i8*, i8*, i8*)*, i8* (i8*, %struct._mp_obj_iter_buf_t*)*, i8* (i8*)*, %struct._mp_buffer_p_t, i8*, i8*, %struct._mp_obj_dict_t* }
%struct._mp_print_t = type { i8*, void (i8*, i8*, i64)* }
%struct._mp_obj_iter_buf_t = type { %struct._mp_obj_base_t, [3 x i8*] }
%struct._mp_buffer_p_t = type { i32 (i8*, %struct._mp_buffer_info_t*, i32)* }
%struct._mp_buffer_info_t = type { i8*, i64, i32 }
%struct._mp_map_t = type { i64, i64, %struct._mp_map_elem_t* }
%struct._mp_map_elem_t = type { i8*, i8* }
%struct._nlr_buf_t = type { %struct._nlr_buf_t*, i8*, [8 x i8*] }
%struct._mp_state_vm_t = type { %struct._qstr_pool_t*, %struct._mp_obj_exception_t, %struct._mp_obj_exception_t, %struct._mp_obj_dict_t, i8*, %struct._mp_obj_dict_t, %struct._mp_obj_list_t, %struct._mp_obj_list_t, [8 x i8*], i8*, i64, i64, i32 }
%struct._qstr_pool_t = type { %struct._qstr_pool_t*, i64, i64, i64, [0 x i8*] }
%struct._mp_obj_exception_t = type { %struct._mp_obj_base_t, i64, i64*, %struct._mp_obj_tuple_t* }
%struct._mp_obj_tuple_t = type { %struct._mp_obj_base_t, i64, [0 x i8*] }
%struct._mp_obj_list_t = type { %struct._mp_obj_base_t, i64, i64, i8** }
%struct._mp_state_mem_t = type { i8*, i64, i8*, i8*, i32, [64 x i64], i16, i16, i64, i64, i64 }
%struct._readline_t = type { %struct._vstr_t*, i64, i32, i32, i64, [1 x i8], i8* }
%struct._vstr_t = type { i64, i64, i8*, i8 }

@mp_state_ctx = external global %struct._mp_state_ctx_t, align 8
@rl = internal global %struct._readline_t zeroinitializer, align 8
@.str = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@mp_plat_print = external constant %struct._mp_print_t, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"\08\08\08\08\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"\1B[%u\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\1B[K\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"    \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @readline_init0() #0 {
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (i8** getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8, i32 0) to i8*), i8 0, i64 64, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @readline_process_char(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %13 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %14 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %4, align 8
  store i32 0, i32* %5, align 4
  store i8 0, i8* %6, align 1
  store i32 0, i32* %7, align 4
  %16 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %172

18:                                               ; preds = %1
  %19 = load i32, i32* %3, align 4
  %20 = icmp sle i32 1, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %18
  %22 = load i32, i32* %3, align 4
  %23 = icmp sle i32 %22, 5
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %26 = call i64 @vstr_len(%struct._vstr_t* %25)
  %27 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %28 = icmp eq i64 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %24
  %30 = load i32, i32* %3, align 4
  store i32 %30, i32* %2, align 4
  br label %434

31:                                               ; preds = %24, %21, %18
  %32 = load i32, i32* %3, align 4
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  br label %315

35:                                               ; preds = %31
  %36 = load i32, i32* %3, align 4
  %37 = icmp eq i32 %36, 3
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = load i32, i32* %3, align 4
  store i32 %39, i32* %2, align 4
  br label %434

40:                                               ; preds = %35
  %41 = load i32, i32* %3, align 4
  %42 = icmp eq i32 %41, 5
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %329

44:                                               ; preds = %40
  %45 = load i32, i32* %3, align 4
  %46 = icmp eq i32 %45, 13
  br i1 %46, label %47, label %52

47:                                               ; preds = %44
  call void @mp_hal_stdout_tx_str(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %48 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %49 = call i8* @vstr_null_terminated_str(%struct._vstr_t* %48)
  %50 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  call void @readline_push_history(i8* %51)
  store i32 0, i32* %2, align 4
  br label %434

52:                                               ; preds = %44
  %53 = load i32, i32* %3, align 4
  %54 = icmp eq i32 %53, 27
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i32 1, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %166

56:                                               ; preds = %52
  %57 = load i32, i32* %3, align 4
  %58 = icmp eq i32 %57, 8
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %3, align 4
  %61 = icmp eq i32 %60, 127
  br i1 %61, label %62, label %103

62:                                               ; preds = %59, %56
  %63 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %64 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %65 = icmp ugt i64 %63, %64
  br i1 %65, label %66, label %102

66:                                               ; preds = %62
  store i32 0, i32* %8, align 4
  %67 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  store i64 %67, i64* %9, align 8
  br label %68

68:                                               ; preds = %85, %66
  %69 = load i64, i64* %9, align 8
  %70 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %71 = icmp ult i64 %69, %70
  br i1 %71, label %72, label %88

72:                                               ; preds = %68
  %73 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %74 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %73, i32 0, i32 2
  %75 = load i8*, i8** %74, align 8
  %76 = load i64, i64* %9, align 8
  %77 = getelementptr inbounds i8, i8* %75, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp ne i32 %79, 32
  br i1 %80, label %81, label %82

81:                                               ; preds = %72
  store i32 0, i32* %8, align 4
  br label %88

82:                                               ; preds = %72
  %83 = load i32, i32* %8, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %8, align 4
  br label %85

85:                                               ; preds = %82
  %86 = load i64, i64* %9, align 8
  %87 = add i64 %86, 1
  store i64 %87, i64* %9, align 8
  br label %68

88:                                               ; preds = %81, %68
  %89 = load i32, i32* %8, align 4
  %90 = icmp slt i32 %89, 4
  br i1 %90, label %91, label %92

91:                                               ; preds = %88
  store i32 1, i32* %8, align 4
  br label %93

92:                                               ; preds = %88
  store i32 4, i32* %8, align 4
  br label %93

93:                                               ; preds = %92, %91
  %94 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %95 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %96 = load i32, i32* %8, align 4
  %97 = sext i32 %96 to i64
  %98 = sub i64 %95, %97
  %99 = load i32, i32* %8, align 4
  %100 = sext i32 %99 to i64
  call void @vstr_cut_out_bytes(%struct._vstr_t* %94, i64 %98, i64 %100)
  %101 = load i32, i32* %8, align 4
  store i32 %101, i32* %5, align 4
  store i8 1, i8* %6, align 1
  br label %102

102:                                              ; preds = %93, %62
  br label %165

103:                                              ; preds = %59
  %104 = load i32, i32* %3, align 4
  %105 = icmp eq i32 %104, 9
  br i1 %105, label %106, label %153

106:                                              ; preds = %103
  %107 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %108 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %111 = getelementptr inbounds i8, i8* %109, i64 %110
  %112 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %113 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %114 = sub i64 %112, %113
  %115 = call i64 @mp_repl_autocomplete(i8* %111, i64 %114, %struct._mp_print_t* @mp_plat_print, i8** %10)
  store i64 %115, i64* %11, align 8
  %116 = load i64, i64* %11, align 8
  %117 = icmp eq i64 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %106
  br label %152

119:                                              ; preds = %106
  %120 = load i64, i64* %11, align 8
  %121 = icmp eq i64 %120, -1
  br i1 %121, label %122, label %132

122:                                              ; preds = %119
  %123 = load i8*, i8** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 6), align 8
  call void @mp_hal_stdout_tx_str(i8* %123)
  %124 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %125 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %124, i32 0, i32 2
  %126 = load i8*, i8** %125, align 8
  %127 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %128 = getelementptr inbounds i8, i8* %126, i64 %127
  %129 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %130 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %131 = sub i64 %129, %130
  call void @mp_hal_stdout_tx_strn(i8* %128, i64 %131)
  store i8 1, i8* %6, align 1
  br label %151

132:                                              ; preds = %119
  store i64 0, i64* %12, align 8
  br label %133

133:                                              ; preds = %145, %132
  %134 = load i64, i64* %12, align 8
  %135 = load i64, i64* %11, align 8
  %136 = icmp ult i64 %134, %135
  br i1 %136, label %137, label %148

137:                                              ; preds = %133
  %138 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %139 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %140 = load i64, i64* %12, align 8
  %141 = add i64 %139, %140
  %142 = load i8*, i8** %10, align 8
  %143 = getelementptr inbounds i8, i8* %142, i32 1
  store i8* %143, i8** %10, align 8
  %144 = load i8, i8* %142, align 1
  call void @vstr_ins_byte(%struct._vstr_t* %138, i64 %141, i8 zeroext %144)
  br label %145

145:                                              ; preds = %137
  %146 = load i64, i64* %12, align 8
  %147 = add i64 %146, 1
  store i64 %147, i64* %12, align 8
  br label %133

148:                                              ; preds = %133
  store i8 1, i8* %6, align 1
  %149 = load i64, i64* %11, align 8
  %150 = trunc i64 %149 to i32
  store i32 %150, i32* %7, align 4
  br label %151

151:                                              ; preds = %148, %122
  br label %152

152:                                              ; preds = %151, %118
  br label %164

153:                                              ; preds = %103
  %154 = load i32, i32* %3, align 4
  %155 = icmp sle i32 32, %154
  br i1 %155, label %156, label %163

156:                                              ; preds = %153
  %157 = load i32, i32* %3, align 4
  %158 = icmp sle i32 %157, 126
  br i1 %158, label %159, label %163

159:                                              ; preds = %156
  %160 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %161 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %162 = load i32, i32* %3, align 4
  call void @vstr_ins_char(%struct._vstr_t* %160, i64 %161, i32 %162)
  store i8 1, i8* %6, align 1
  store i32 1, i32* %7, align 4
  br label %163

163:                                              ; preds = %159, %156, %153
  br label %164

164:                                              ; preds = %163, %152
  br label %165

165:                                              ; preds = %164, %102
  br label %166

166:                                              ; preds = %165, %55
  br label %167

167:                                              ; preds = %166
  br label %168

168:                                              ; preds = %167
  br label %169

169:                                              ; preds = %168
  br label %170

170:                                              ; preds = %169
  br label %171

171:                                              ; preds = %170
  br label %370

172:                                              ; preds = %1
  %173 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %174 = icmp eq i32 %173, 1
  br i1 %174, label %175, label %181

175:                                              ; preds = %172
  %176 = load i32, i32* %3, align 4
  switch i32 %176, label %179 [
    i32 91, label %177
    i32 79, label %178
  ]

177:                                              ; preds = %175
  store i32 2, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %180

178:                                              ; preds = %175
  store i32 4, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %180

179:                                              ; preds = %175
  store i32 0, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %180

180:                                              ; preds = %179, %178, %177
  br label %369

181:                                              ; preds = %172
  %182 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %183 = icmp eq i32 %182, 2
  br i1 %183, label %184, label %300

184:                                              ; preds = %181
  %185 = load i32, i32* %3, align 4
  %186 = icmp sle i32 48, %185
  br i1 %186, label %187, label %193

187:                                              ; preds = %184
  %188 = load i32, i32* %3, align 4
  %189 = icmp sle i32 %188, 57
  br i1 %189, label %190, label %193

190:                                              ; preds = %187
  store i32 3, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %191 = load i32, i32* %3, align 4
  %192 = trunc i32 %191 to i8
  store i8 %192, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  br label %299

193:                                              ; preds = %187, %184
  store i32 0, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %194 = load i32, i32* %3, align 4
  %195 = icmp eq i32 %194, 65
  br i1 %195, label %196, label %229

196:                                              ; preds = %193
  %197 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %198 = add nsw i32 %197, 1
  %199 = icmp slt i32 %198, 8
  br i1 %199, label %200, label %228

200:                                              ; preds = %196
  %201 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %202 = add nsw i32 %201, 1
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [8 x i8*], [8 x i8*]* getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8), i64 0, i64 %203
  %205 = load i8*, i8** %204, align 8
  %206 = icmp ne i8* %205, null
  br i1 %206, label %207, label %228

207:                                              ; preds = %200
  %208 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %210 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %211 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %212 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %211, i32 0, i32 1
  store i64 %210, i64* %212, align 8
  %213 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %214 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds [8 x i8*], [8 x i8*]* getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8), i64 0, i64 %215
  %217 = load i8*, i8** %216, align 8
  call void @vstr_add_str(%struct._vstr_t* %213, i8* %217)
  %218 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %219 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %220 = sub i64 %218, %219
  %221 = trunc i64 %220 to i32
  store i32 %221, i32* %5, align 4
  store i8 1, i8* %6, align 1
  %222 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %223 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %222, i32 0, i32 1
  %224 = load i64, i64* %223, align 8
  %225 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %226 = sub i64 %224, %225
  %227 = trunc i64 %226 to i32
  store i32 %227, i32* %7, align 4
  br label %228

228:                                              ; preds = %207, %200, %196
  br label %298

229:                                              ; preds = %193
  %230 = load i32, i32* %3, align 4
  %231 = icmp eq i32 %230, 66
  br i1 %231, label %232, label %264

232:                                              ; preds = %229
  %233 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %234 = icmp sge i32 %233, 0
  br i1 %234, label %235, label %263

235:                                              ; preds = %232
  %236 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %237 = sub nsw i32 %236, 1
  store i32 %237, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %238 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %239 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %240 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %239, i32 0, i32 1
  %241 = load i64, i64* %240, align 8
  %242 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %243 = sub i64 %241, %242
  call void @vstr_cut_tail_bytes(%struct._vstr_t* %238, i64 %243)
  %244 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %245 = icmp sge i32 %244, 0
  br i1 %245, label %246, label %252

246:                                              ; preds = %235
  %247 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %248 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds [8 x i8*], [8 x i8*]* getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8), i64 0, i64 %249
  %251 = load i8*, i8** %250, align 8
  call void @vstr_add_str(%struct._vstr_t* %247, i8* %251)
  br label %252

252:                                              ; preds = %246, %235
  %253 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %254 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %255 = sub i64 %253, %254
  %256 = trunc i64 %255 to i32
  store i32 %256, i32* %5, align 4
  store i8 1, i8* %6, align 1
  %257 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %258 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %257, i32 0, i32 1
  %259 = load i64, i64* %258, align 8
  %260 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %261 = sub i64 %259, %260
  %262 = trunc i64 %261 to i32
  store i32 %262, i32* %7, align 4
  br label %263

263:                                              ; preds = %252, %232
  br label %297

264:                                              ; preds = %229
  %265 = load i32, i32* %3, align 4
  %266 = icmp eq i32 %265, 67
  br i1 %266, label %267, label %275

267:                                              ; preds = %264
  %268 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %269 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %270 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %269, i32 0, i32 1
  %271 = load i64, i64* %270, align 8
  %272 = icmp ult i64 %268, %271
  br i1 %272, label %273, label %274

273:                                              ; preds = %267
  store i32 1, i32* %7, align 4
  br label %274

274:                                              ; preds = %273, %267
  br label %296

275:                                              ; preds = %264
  %276 = load i32, i32* %3, align 4
  %277 = icmp eq i32 %276, 68
  br i1 %277, label %278, label %284

278:                                              ; preds = %275
  %279 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %280 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %281 = icmp ugt i64 %279, %280
  br i1 %281, label %282, label %283

282:                                              ; preds = %278
  store i32 1, i32* %5, align 4
  br label %283

283:                                              ; preds = %282, %278
  br label %295

284:                                              ; preds = %275
  %285 = load i32, i32* %3, align 4
  %286 = icmp eq i32 %285, 72
  br i1 %286, label %287, label %288

287:                                              ; preds = %284
  br label %315

288:                                              ; preds = %284
  %289 = load i32, i32* %3, align 4
  %290 = icmp eq i32 %289, 70
  br i1 %290, label %291, label %292

291:                                              ; preds = %288
  br label %329

292:                                              ; preds = %288
  br label %293

293:                                              ; preds = %292
  br label %294

294:                                              ; preds = %293
  br label %295

295:                                              ; preds = %294, %283
  br label %296

296:                                              ; preds = %295, %274
  br label %297

297:                                              ; preds = %296, %263
  br label %298

298:                                              ; preds = %297, %228
  br label %299

299:                                              ; preds = %298, %190
  br label %368

300:                                              ; preds = %181
  %301 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %302 = icmp eq i32 %301, 3
  br i1 %302, label %303, label %356

303:                                              ; preds = %300
  %304 = load i32, i32* %3, align 4
  %305 = icmp eq i32 %304, 126
  br i1 %305, label %306, label %354

306:                                              ; preds = %303
  %307 = load i8, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  %308 = sext i8 %307 to i32
  %309 = icmp eq i32 %308, 49
  br i1 %309, label %314, label %310

310:                                              ; preds = %306
  %311 = load i8, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  %312 = sext i8 %311 to i32
  %313 = icmp eq i32 %312, 55
  br i1 %313, label %314, label %320

314:                                              ; preds = %310, %306
  br label %315

315:                                              ; preds = %361, %314, %287, %34
  %316 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %317 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %318 = sub i64 %316, %317
  %319 = trunc i64 %318 to i32
  store i32 %319, i32* %5, align 4
  br label %353

320:                                              ; preds = %310
  %321 = load i8, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  %322 = sext i8 %321 to i32
  %323 = icmp eq i32 %322, 52
  br i1 %323, label %328, label %324

324:                                              ; preds = %320
  %325 = load i8, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  %326 = sext i8 %325 to i32
  %327 = icmp eq i32 %326, 56
  br i1 %327, label %328, label %336

328:                                              ; preds = %324, %320
  br label %329

329:                                              ; preds = %362, %328, %291, %43
  %330 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %331 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %330, i32 0, i32 1
  %332 = load i64, i64* %331, align 8
  %333 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %334 = sub i64 %332, %333
  %335 = trunc i64 %334 to i32
  store i32 %335, i32* %7, align 4
  br label %352

336:                                              ; preds = %324
  %337 = load i8, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  %338 = sext i8 %337 to i32
  %339 = icmp eq i32 %338, 51
  br i1 %339, label %340, label %350

340:                                              ; preds = %336
  %341 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %342 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %343 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %342, i32 0, i32 1
  %344 = load i64, i64* %343, align 8
  %345 = icmp ult i64 %341, %344
  br i1 %345, label %346, label %349

346:                                              ; preds = %340
  %347 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %348 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  call void @vstr_cut_out_bytes(%struct._vstr_t* %347, i64 %348, i64 1)
  store i8 1, i8* %6, align 1
  br label %349

349:                                              ; preds = %346, %340
  br label %351

350:                                              ; preds = %336
  br label %351

351:                                              ; preds = %350, %349
  br label %352

352:                                              ; preds = %351, %329
  br label %353

353:                                              ; preds = %352, %315
  br label %355

354:                                              ; preds = %303
  br label %355

355:                                              ; preds = %354, %353
  store i32 0, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %367

356:                                              ; preds = %300
  %357 = load i32, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  %358 = icmp eq i32 %357, 4
  br i1 %358, label %359, label %365

359:                                              ; preds = %356
  %360 = load i32, i32* %3, align 4
  switch i32 %360, label %363 [
    i32 72, label %361
    i32 70, label %362
  ]

361:                                              ; preds = %359
  br label %315

362:                                              ; preds = %359
  br label %329

363:                                              ; preds = %359
  store i32 0, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %364

364:                                              ; preds = %363
  br label %366

365:                                              ; preds = %356
  store i32 0, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  br label %366

366:                                              ; preds = %365, %364
  br label %367

367:                                              ; preds = %366, %355
  br label %368

368:                                              ; preds = %367, %299
  br label %369

369:                                              ; preds = %368, %180
  br label %370

370:                                              ; preds = %369, %171
  %371 = load i32, i32* %5, align 4
  %372 = icmp sgt i32 %371, 0
  br i1 %372, label %373, label %379

373:                                              ; preds = %370
  %374 = load i32, i32* %5, align 4
  call void @mp_hal_move_cursor_back(i32 %374)
  %375 = load i32, i32* %5, align 4
  %376 = sext i32 %375 to i64
  %377 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %378 = sub i64 %377, %376
  store i64 %378, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  br label %379

379:                                              ; preds = %373, %370
  %380 = load i8, i8* %6, align 1
  %381 = trunc i8 %380 to i1
  br i1 %381, label %382, label %417

382:                                              ; preds = %379
  %383 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %384 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %383, i32 0, i32 1
  %385 = load i64, i64* %384, align 8
  %386 = load i64, i64* %4, align 8
  %387 = icmp ult i64 %385, %386
  br i1 %387, label %388, label %393

388:                                              ; preds = %382
  %389 = load i64, i64* %4, align 8
  %390 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %391 = sub i64 %389, %390
  %392 = trunc i64 %391 to i32
  call void @mp_hal_erase_line_from_cursor(i32 %392)
  br label %393

393:                                              ; preds = %388, %382
  %394 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %395 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %394, i32 0, i32 2
  %396 = load i8*, i8** %395, align 8
  %397 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %398 = getelementptr inbounds i8, i8* %396, i64 %397
  %399 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %400 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %399, i32 0, i32 1
  %401 = load i64, i64* %400, align 8
  %402 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %403 = sub i64 %401, %402
  call void @mp_hal_stdout_tx_strn(i8* %398, i64 %403)
  %404 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %405 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %404, i32 0, i32 1
  %406 = load i64, i64* %405, align 8
  %407 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %408 = load i32, i32* %7, align 4
  %409 = sext i32 %408 to i64
  %410 = add i64 %407, %409
  %411 = sub i64 %406, %410
  %412 = trunc i64 %411 to i32
  call void @mp_hal_move_cursor_back(i32 %412)
  %413 = load i32, i32* %7, align 4
  %414 = sext i32 %413 to i64
  %415 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %416 = add i64 %415, %414
  store i64 %416, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  br label %433

417:                                              ; preds = %379
  %418 = load i32, i32* %7, align 4
  %419 = icmp sgt i32 %418, 0
  br i1 %419, label %420, label %432

420:                                              ; preds = %417
  %421 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %422 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %421, i32 0, i32 2
  %423 = load i8*, i8** %422, align 8
  %424 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %425 = getelementptr inbounds i8, i8* %423, i64 %424
  %426 = load i32, i32* %7, align 4
  %427 = sext i32 %426 to i64
  call void @mp_hal_stdout_tx_strn(i8* %425, i64 %427)
  %428 = load i32, i32* %7, align 4
  %429 = sext i32 %428 to i64
  %430 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %431 = add i64 %430, %429
  store i64 %431, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  br label %432

432:                                              ; preds = %420, %417
  br label %433

433:                                              ; preds = %432, %393
  store i32 -1, i32* %2, align 4
  br label %434

434:                                              ; preds = %433, %47, %38, %29
  %435 = load i32, i32* %2, align 4
  ret i32 %435
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vstr_len(%struct._vstr_t* %0) #0 {
  %2 = alloca %struct._vstr_t*, align 8
  store %struct._vstr_t* %0, %struct._vstr_t** %2, align 8
  %3 = load %struct._vstr_t*, %struct._vstr_t** %2, align 8
  %4 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @mp_hal_stdout_tx_str(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @readline_push_history(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  %7 = load i8, i8* %6, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %42

10:                                               ; preds = %1
  %11 = load i8*, i8** getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8, i64 0), align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %10
  %14 = load i8*, i8** getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8, i64 0), align 8
  %15 = load i8*, i8** %2, align 8
  %16 = call i32 @strcmp(i8* %14, i8* %15) #5
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %42

18:                                               ; preds = %13, %10
  %19 = load i8*, i8** %2, align 8
  %20 = call i8* @str_dup_maybe(i8* %19)
  store i8* %20, i8** %3, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %41

23:                                               ; preds = %18
  store i32 7, i32* %4, align 4
  br label %24

24:                                               ; preds = %36, %23
  %25 = load i32, i32* %4, align 4
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %39

27:                                               ; preds = %24
  %28 = load i32, i32* %4, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [8 x i8*], [8 x i8*]* getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8), i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [8 x i8*], [8 x i8*]* getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8), i64 0, i64 %34
  store i8* %32, i8** %35, align 8
  br label %36

36:                                               ; preds = %27
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, -1
  store i32 %38, i32* %4, align 4
  br label %24

39:                                               ; preds = %24
  %40 = load i8*, i8** %3, align 8
  store i8* %40, i8** getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 1, i32 8, i64 0), align 8
  br label %41

41:                                               ; preds = %39, %18
  br label %42

42:                                               ; preds = %41, %13, %1
  ret void
}

declare i8* @vstr_null_terminated_str(%struct._vstr_t*) #1

declare void @vstr_cut_out_bytes(%struct._vstr_t*, i64, i64) #1

declare i64 @mp_repl_autocomplete(i8*, i64, %struct._mp_print_t*, i8**) #1

declare void @mp_hal_stdout_tx_strn(i8*, i64) #1

declare void @vstr_ins_byte(%struct._vstr_t*, i64, i8 zeroext) #1

declare void @vstr_ins_char(%struct._vstr_t*, i64, i32) #1

declare void @vstr_add_str(%struct._vstr_t*, i8*) #1

declare void @vstr_cut_tail_bytes(%struct._vstr_t*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mp_hal_move_cursor_back(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [6 x i8], align 1
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ule i32 %5, 4
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = zext i32 %8 to i64
  call void @mp_hal_stdout_tx_strn(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %9)
  br label %25

10:                                               ; preds = %1
  %11 = getelementptr inbounds [6 x i8], [6 x i8]* %3, i64 0, i64 0
  %12 = load i32, i32* %2, align 4
  %13 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 %12) #6
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %24

16:                                               ; preds = %10
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [6 x i8], [6 x i8]* %3, i64 0, i64 %18
  store i8 68, i8* %19, align 1
  %20 = getelementptr inbounds [6 x i8], [6 x i8]* %3, i32 0, i32 0
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  call void @mp_hal_stdout_tx_strn(i8* %20, i64 %23)
  br label %24

24:                                               ; preds = %16, %10
  br label %25

25:                                               ; preds = %24, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mp_hal_erase_line_from_cursor(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @mp_hal_stdout_tx_strn(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i64 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @readline_note_newline(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %4 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  %6 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  store i64 %6, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %7 = load i8*, i8** %2, align 8
  store i8* %7, i8** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 6), align 8
  %8 = load i8*, i8** %2, align 8
  call void @mp_hal_stdout_tx_str(i8* %8)
  call void @readline_auto_indent()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @readline_auto_indent() #0 {
  %1 = alloca %struct._vstr_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = load %struct._vstr_t*, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  store %struct._vstr_t* %6, %struct._vstr_t** %1, align 8
  %7 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %8 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = icmp ugt i64 %9, 1
  br i1 %10, label %11, label %147

11:                                               ; preds = %0
  %12 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %13 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %16 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = sub i64 %17, 1
  %19 = getelementptr inbounds i8, i8* %14, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 10
  br i1 %22, label %23, label %147

23:                                               ; preds = %11
  %24 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %25 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = sub i64 %26, 1
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %29

29:                                               ; preds = %45, %23
  %30 = load i32, i32* %2, align 4
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %48

32:                                               ; preds = %29
  %33 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %34 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %2, align 4
  %37 = sub nsw i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %35, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 10
  br i1 %42, label %43, label %44

43:                                               ; preds = %32
  br label %48

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %2, align 4
  %47 = add nsw i32 %46, -1
  store i32 %47, i32* %2, align 4
  br label %29

48:                                               ; preds = %43, %29
  %49 = load i32, i32* %2, align 4
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %3, align 8
  br label %51

51:                                               ; preds = %68, %48
  %52 = load i64, i64* %3, align 8
  %53 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %54 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = icmp ult i64 %52, %55
  br i1 %56, label %57, label %71

57:                                               ; preds = %51
  %58 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %59 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = load i64, i64* %3, align 8
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp ne i32 %64, 32
  br i1 %65, label %66, label %67

66:                                               ; preds = %57
  br label %71

67:                                               ; preds = %57
  br label %68

68:                                               ; preds = %67
  %69 = load i64, i64* %3, align 8
  %70 = add i64 %69, 1
  store i64 %70, i64* %3, align 8
  br label %51

71:                                               ; preds = %66, %51
  %72 = load i32, i32* %2, align 4
  %73 = icmp sgt i32 %72, 0
  br i1 %73, label %74, label %116

74:                                               ; preds = %71
  %75 = load i64, i64* %3, align 8
  %76 = add i64 %75, 1
  %77 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %78 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %77, i32 0, i32 1
  %79 = load i64, i64* %78, align 8
  %80 = icmp eq i64 %76, %79
  br i1 %80, label %81, label %116

81:                                               ; preds = %74
  %82 = load i32, i32* %2, align 4
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %4, align 8
  br label %85

85:                                               ; preds = %112, %81
  %86 = load i64, i64* %4, align 8
  %87 = icmp ugt i64 %86, 0
  br i1 %87, label %88, label %115

88:                                               ; preds = %85
  %89 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %90 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %89, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = load i64, i64* %4, align 8
  %93 = sub i64 %92, 1
  %94 = getelementptr inbounds i8, i8* %91, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = icmp eq i32 %96, 10
  br i1 %97, label %98, label %99

98:                                               ; preds = %88
  br label %147

99:                                               ; preds = %88
  %100 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %101 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %100, i32 0, i32 2
  %102 = load i8*, i8** %101, align 8
  %103 = load i64, i64* %4, align 8
  %104 = sub i64 %103, 1
  %105 = getelementptr inbounds i8, i8* %102, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp ne i32 %107, 32
  br i1 %108, label %109, label %110

109:                                              ; preds = %99
  br label %115

110:                                              ; preds = %99
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  %113 = load i64, i64* %4, align 8
  %114 = add i64 %113, -1
  store i64 %114, i64* %4, align 8
  br label %85

115:                                              ; preds = %109, %85
  br label %116

116:                                              ; preds = %115, %74, %71
  %117 = load i64, i64* %3, align 8
  %118 = load i32, i32* %2, align 4
  %119 = sext i32 %118 to i64
  %120 = sub i64 %117, %119
  %121 = udiv i64 %120, 4
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %5, align 4
  %123 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %124 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %123, i32 0, i32 2
  %125 = load i8*, i8** %124, align 8
  %126 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  %127 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %126, i32 0, i32 1
  %128 = load i64, i64* %127, align 8
  %129 = sub i64 %128, 2
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = load i8, i8* %130, align 1
  %132 = sext i8 %131 to i32
  %133 = icmp eq i32 %132, 58
  br i1 %133, label %134, label %137

134:                                              ; preds = %116
  %135 = load i32, i32* %5, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %5, align 4
  br label %137

137:                                              ; preds = %134, %116
  br label %138

138:                                              ; preds = %142, %137
  %139 = load i32, i32* %5, align 4
  %140 = add nsw i32 %139, -1
  store i32 %140, i32* %5, align 4
  %141 = icmp sgt i32 %139, 0
  br i1 %141, label %142, label %146

142:                                              ; preds = %138
  %143 = load %struct._vstr_t*, %struct._vstr_t** %1, align 8
  call void @vstr_add_strn(%struct._vstr_t* %143, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4)
  call void @mp_hal_stdout_tx_strn(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4)
  %144 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %145 = add i64 %144, 4
  store i64 %145, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  br label %138

146:                                              ; preds = %138
  br label %147

147:                                              ; preds = %146, %98, %11, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @readline_init(%struct._vstr_t* %0, i8* %1) #0 {
  %3 = alloca %struct._vstr_t*, align 8
  %4 = alloca i8*, align 8
  store %struct._vstr_t* %0, %struct._vstr_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._vstr_t*, %struct._vstr_t** %3, align 8
  store %struct._vstr_t* %5, %struct._vstr_t** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 0), align 8
  %6 = load %struct._vstr_t*, %struct._vstr_t** %3, align 8
  %7 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  store i32 0, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 2), align 8
  store i8 0, i8* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 5, i64 0), align 8
  store i32 -1, i32* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 3), align 4
  %9 = load i64, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 1), align 8
  store i64 %9, i64* getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 4), align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** getelementptr inbounds (%struct._readline_t, %struct._readline_t* @rl, i32 0, i32 6), align 8
  %11 = load i8*, i8** %4, align 8
  call void @mp_hal_stdout_tx_str(i8* %11)
  call void @readline_auto_indent()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @readline(%struct._vstr_t* %0, i8* %1) #0 {
  %3 = alloca %struct._vstr_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._vstr_t* %0, %struct._vstr_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct._vstr_t*, %struct._vstr_t** %3, align 8
  %8 = load i8*, i8** %4, align 8
  call void @readline_init(%struct._vstr_t* %7, i8* %8)
  br label %9

9:                                                ; preds = %17, %2
  %10 = call i32 @mp_hal_stdin_rx_chr()
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @readline_process_char(i32 %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp sge i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %9
  %16 = load i32, i32* %6, align 4
  ret i32 %16

17:                                               ; preds = %9
  br label %9
}

declare i32 @mp_hal_stdin_rx_chr() #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @str_dup_maybe(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #5
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = add i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = mul i64 1, %11
  %13 = call i8* @m_malloc_maybe(i64 %12)
  store i8* %13, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %24

17:                                               ; preds = %1
  %18 = load i8*, i8** %5, align 8
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, 1
  %22 = zext i32 %21 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 %22, i1 false)
  %23 = load i8*, i8** %5, align 8
  store i8* %23, i8** %2, align 8
  br label %24

24:                                               ; preds = %17, %16
  %25 = load i8*, i8** %2, align 8
  ret i8* %25
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare void @vstr_add_strn(%struct._vstr_t*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i8* @m_malloc_maybe(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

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
