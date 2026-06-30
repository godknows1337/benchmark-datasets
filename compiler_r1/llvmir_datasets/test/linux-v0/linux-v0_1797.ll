; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1797.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/mntfunc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DESCRIPTOR = type { i8, i8, i16, void (%struct.entity_s*)* }
%struct.entity_s = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.buffers_s*, %struct.buffers_s*, i16, %struct.DBUFFER*, i8, i8, void (%struct.entity_s*)*, [2 x i16], i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.buffers_s = type { i16, i8* }
%struct.DBUFFER = type { i16, [270 x i8] }
%union.IDI_SYNC_REQ = type { %struct.anon.13 }
%struct.anon.13 = type { %struct.entity_s, %struct._diva_didd_adapter_notify }
%struct._diva_didd_adapter_notify = type { i32, i8*, i8* }
%struct.anon.15 = type { %struct.entity_s, %struct._diva_didd_remove_adapter }
%struct._diva_didd_remove_adapter = type { void (%struct.entity_s*)* }
%struct._diva_dbg_entry_head = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.14 = type { %struct.entity_s, %struct._diva_didd_add_adapter }
%struct._diva_didd_add_adapter = type { i8* }

@notify_handle = internal global i32 0, align 4
@DAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@MaintDescriptor = internal global %struct.DESCRIPTOR { i8 -1, i8 0, i16 0, void (%struct.entity_s*)* bitcast (void (i8*, ...)* @diva_maint_prtComp to void (%struct.entity_s*)*) }, align 8
@.str = private unnamed_addr constant [2 x i8] c"*\00", align 1
@MAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@dprintf = internal global void (i8*, ...)* null, align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (void ()* @disconnect_didd to i8*), i8* bitcast (void ()* @mntfunc_finit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @disconnect_didd() #0 section ".exit.text" {
  %1 = alloca %union.IDI_SYNC_REQ, align 8
  %2 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.13*
  %3 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %3, i32 0, i32 0
  store i8 0, i8* %4, align 8
  %5 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.13*
  %6 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %6, i32 0, i32 1
  store i8 2, i8* %7, align 1
  %8 = load i32, i32* @notify_handle, align 4
  %9 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.13*
  %10 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %10, i32 0, i32 0
  store i32 %8, i32* %11, align 8
  %12 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %13 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.entity_s*
  call void %12(%struct.entity_s* %13)
  %14 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.15*
  %15 = getelementptr inbounds %struct.anon.15, %struct.anon.15* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %15, i32 0, i32 0
  store i8 0, i8* %16, align 8
  %17 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.15*
  %18 = getelementptr inbounds %struct.anon.15, %struct.anon.15* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %18, i32 0, i32 1
  store i8 4, i8* %19, align 1
  %20 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MaintDescriptor, i32 0, i32 3), align 8
  %21 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.15*
  %22 = getelementptr inbounds %struct.anon.15, %struct.anon.15* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct._diva_didd_remove_adapter, %struct._diva_didd_remove_adapter* %22, i32 0, i32 0
  store void (%struct.entity_s*)* %20, void (%struct.entity_s*)** %23, align 8
  %24 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %25 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.entity_s*
  call void %24(%struct.entity_s* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @maint_read_write(i8* %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [128 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i16, align 2
  %13 = alloca %struct._diva_dbg_entry_head*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i16, align 2
  %20 = alloca %struct._diva_dbg_entry_head*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %10, align 4
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %27, 12
  br i1 %28, label %29, label %30

29:                                               ; preds = %2
  store i32 -14, i32* %3, align 4
  br label %281

30:                                               ; preds = %2
  %31 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  %32 = load i8*, i8** %4, align 8
  %33 = call i32 @diva_os_copy_from_user(i8* null, i8* %31, i8* %32, i32 12)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  store i32 -14, i32* %3, align 4
  br label %281

36:                                               ; preds = %30
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  %38 = bitcast i8* %37 to i32*
  %39 = load i32, i32* %38, align 16
  store i32 %39, i32* %7, align 4
  %40 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 4
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %8, align 4
  %43 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 8
  %44 = bitcast i8* %43 to i32*
  %45 = load i32, i32* %44, align 8
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %7, align 4
  switch i32 %46, label %278 [
    i32 1, label %47
    i32 2, label %66
    i32 3, label %85
    i32 6, label %92
    i32 7, label %117
    i32 4, label %131
    i32 5, label %174
  ]

47:                                               ; preds = %36
  %48 = load i32, i32* %8, align 4
  %49 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %50 = call i32 @diva_get_driver_info(i32 %48, i8* %49, i32 128)
  store i32 %50, i32* %10, align 4
  %51 = icmp sgt i32 %50, 0
  br i1 %51, label %52, label %64

52:                                               ; preds = %47
  %53 = load i32, i32* %5, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %62, label %56

56:                                               ; preds = %52
  %57 = load i8*, i8** %4, align 8
  %58 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  %59 = load i32, i32* %10, align 4
  %60 = call i32 @diva_os_copy_to_user(i8* null, i8* %57, i8* %58, i32 %59)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %56, %52
  store i32 -14, i32* %10, align 4
  br label %63

63:                                               ; preds = %62, %56
  br label %65

64:                                               ; preds = %47
  store i32 -22, i32* %10, align 4
  br label %65

65:                                               ; preds = %64, %63
  br label %279

66:                                               ; preds = %36
  %67 = load i32, i32* %8, align 4
  %68 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %69 = call i32 @diva_get_driver_dbg_mask(i32 %67, i8* %68)
  store i32 %69, i32* %10, align 4
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %83

71:                                               ; preds = %66
  %72 = load i32, i32* %5, align 4
  %73 = load i32, i32* %10, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %81, label %75

75:                                               ; preds = %71
  %76 = load i8*, i8** %4, align 8
  %77 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  %78 = load i32, i32* %10, align 4
  %79 = call i32 @diva_os_copy_to_user(i8* null, i8* %76, i8* %77, i32 %78)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %75, %71
  store i32 -14, i32* %10, align 4
  br label %82

82:                                               ; preds = %81, %75
  br label %84

83:                                               ; preds = %66
  store i32 -19, i32* %10, align 4
  br label %84

84:                                               ; preds = %83, %82
  br label %279

85:                                               ; preds = %36
  %86 = load i32, i32* %8, align 4
  %87 = load i32, i32* %9, align 4
  %88 = call i32 @diva_set_driver_dbg_mask(i32 %86, i32 %87)
  store i32 %88, i32* %10, align 4
  %89 = icmp sle i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  store i32 -19, i32* %10, align 4
  br label %91

91:                                               ; preds = %90, %85
  br label %279

92:                                               ; preds = %36
  %93 = load i32, i32* %9, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %97, label %95

95:                                               ; preds = %92
  %96 = call i32 @diva_set_trace_filter(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 %96, i32* %10, align 4
  br label %116

97:                                               ; preds = %92
  %98 = load i32, i32* %9, align 4
  %99 = zext i32 %98 to i64
  %100 = icmp ult i64 %99, 128
  br i1 %100, label %101, label %114

101:                                              ; preds = %97
  %102 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %103 = load i8*, i8** %4, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 12
  %105 = load i32, i32* %9, align 4
  %106 = call i32 @diva_os_copy_from_user(i8* null, i8* %102, i8* %104, i32 %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %101
  store i32 -14, i32* %10, align 4
  br label %113

109:                                              ; preds = %101
  %110 = load i32, i32* %9, align 4
  %111 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %112 = call i32 @diva_set_trace_filter(i32 %110, i8* %111)
  store i32 %112, i32* %10, align 4
  br label %113

113:                                              ; preds = %109, %108
  br label %115

114:                                              ; preds = %97
  store i32 -22, i32* %10, align 4
  br label %115

115:                                              ; preds = %114, %113
  br label %116

116:                                              ; preds = %115, %95
  br label %279

117:                                              ; preds = %36
  %118 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %119 = call i32 @diva_get_trace_filter(i32 128, i8* %118)
  store i32 %119, i32* %10, align 4
  %120 = icmp sgt i32 %119, 0
  br i1 %120, label %121, label %129

121:                                              ; preds = %117
  %122 = load i8*, i8** %4, align 8
  %123 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %124 = load i32, i32* %10, align 4
  %125 = call i32 @diva_os_copy_to_user(i8* null, i8* %122, i8* %123, i32 %124)
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %121
  store i32 -14, i32* %10, align 4
  br label %128

128:                                              ; preds = %127, %121
  br label %130

129:                                              ; preds = %117
  store i32 -19, i32* %10, align 4
  br label %130

130:                                              ; preds = %129, %128
  br label %279

131:                                              ; preds = %36
  %132 = load i32, i32* %9, align 4
  %133 = zext i32 %132 to i64
  %134 = call i8* @diva_os_malloc(i64 0, i64 %133)
  store i8* %134, i8** %14, align 8
  %135 = icmp ne i8* %134, null
  br i1 %135, label %137, label %136

136:                                              ; preds = %131
  store i32 -12, i32* %3, align 4
  br label %281

137:                                              ; preds = %131
  br label %138

138:                                              ; preds = %137
  %139 = call %struct._diva_dbg_entry_head* @diva_maint_get_message(i16* %12, i64* %11)
  store %struct._diva_dbg_entry_head* %139, %struct._diva_dbg_entry_head** %13, align 8
  %140 = icmp ne %struct._diva_dbg_entry_head* %139, null
  br i1 %140, label %142, label %141

141:                                              ; preds = %138
  br label %172

142:                                              ; preds = %138
  %143 = load i16, i16* %12, align 2
  %144 = zext i16 %143 to i32
  %145 = load i32, i32* %9, align 4
  %146 = icmp ugt i32 %144, %145
  br i1 %146, label %147, label %148

147:                                              ; preds = %142
  call void @diva_maint_ack_message(i32 0, i64* %11)
  store i32 -22, i32* %10, align 4
  br label %172

148:                                              ; preds = %142
  %149 = load i16, i16* %12, align 2
  %150 = zext i16 %149 to i32
  store i32 %150, i32* %10, align 4
  %151 = load i16, i16* %12, align 2
  %152 = zext i16 %151 to i64
  store i64 %152, i64* %15, align 8
  %153 = load i8*, i8** %14, align 8
  %154 = load %struct._diva_dbg_entry_head*, %struct._diva_dbg_entry_head** %13, align 8
  %155 = bitcast %struct._diva_dbg_entry_head* %154 to i8*
  %156 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %153, i8* align 1 %155, i64 %156, i1 false)
  store i8* %153, i8** %16, align 8
  %157 = load i8*, i8** %16, align 8
  store i8* %157, i8** %17, align 8
  %158 = load i8*, i8** %17, align 8
  call void @diva_maint_ack_message(i32 1, i64* %11)
  %159 = load i32, i32* %5, align 4
  %160 = load i16, i16* %12, align 2
  %161 = zext i16 %160 to i32
  %162 = icmp slt i32 %159, %161
  br i1 %162, label %170, label %163

163:                                              ; preds = %148
  %164 = load i8*, i8** %4, align 8
  %165 = load i8*, i8** %14, align 8
  %166 = load i16, i16* %12, align 2
  %167 = zext i16 %166 to i32
  %168 = call i32 @diva_os_copy_to_user(i8* null, i8* %164, i8* %165, i32 %167)
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %171

170:                                              ; preds = %163, %148
  store i32 -14, i32* %10, align 4
  br label %171

171:                                              ; preds = %170, %163
  br label %172

172:                                              ; preds = %171, %147, %141
  %173 = load i8*, i8** %14, align 8
  call void @diva_os_free(i64 0, i8* %173)
  br label %279

174:                                              ; preds = %36
  store i8* null, i8** %21, align 8
  store i32 0, i32* %22, align 4
  %175 = load i32, i32* %9, align 4
  %176 = icmp ult i32 %175, 4096
  br i1 %176, label %177, label %178

177:                                              ; preds = %174
  store i32 -22, i32* %10, align 4
  br label %279

178:                                              ; preds = %174
  %179 = load i32, i32* %9, align 4
  %180 = zext i32 %179 to i64
  %181 = call i8* @diva_os_malloc(i64 0, i64 %180)
  store i8* %181, i8** %21, align 8
  %182 = icmp ne i8* %181, null
  br i1 %182, label %184, label %183

183:                                              ; preds = %178
  store i32 -12, i32* %3, align 4
  br label %281

184:                                              ; preds = %178
  br label %185

185:                                              ; preds = %196, %184
  %186 = call %struct._diva_dbg_entry_head* @diva_maint_get_message(i16* %19, i64* %18)
  store %struct._diva_dbg_entry_head* %186, %struct._diva_dbg_entry_head** %20, align 8
  %187 = icmp ne %struct._diva_dbg_entry_head* %186, null
  br i1 %187, label %189, label %188

188:                                              ; preds = %185
  br label %243

189:                                              ; preds = %185
  %190 = load i16, i16* %19, align 2
  %191 = zext i16 %190 to i32
  %192 = add nsw i32 %191, 8
  %193 = load i32, i32* %9, align 4
  %194 = icmp ugt i32 %192, %193
  br i1 %194, label %195, label %196

195:                                              ; preds = %189
  call void @diva_maint_ack_message(i32 0, i64* %18)
  br label %243

196:                                              ; preds = %189
  %197 = load i16, i16* %19, align 2
  %198 = trunc i16 %197 to i8
  %199 = load i8*, i8** %21, align 8
  %200 = load i32, i32* %22, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %22, align 4
  %202 = sext i32 %200 to i64
  %203 = getelementptr inbounds i8, i8* %199, i64 %202
  store i8 %198, i8* %203, align 1
  %204 = load i16, i16* %19, align 2
  %205 = zext i16 %204 to i32
  %206 = ashr i32 %205, 8
  %207 = trunc i32 %206 to i8
  %208 = load i8*, i8** %21, align 8
  %209 = load i32, i32* %22, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %22, align 4
  %211 = sext i32 %209 to i64
  %212 = getelementptr inbounds i8, i8* %208, i64 %211
  store i8 %207, i8* %212, align 1
  %213 = load i8*, i8** %21, align 8
  %214 = load i32, i32* %22, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %22, align 4
  %216 = sext i32 %214 to i64
  %217 = getelementptr inbounds i8, i8* %213, i64 %216
  store i8 0, i8* %217, align 1
  %218 = load i8*, i8** %21, align 8
  %219 = load i32, i32* %22, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %22, align 4
  %221 = sext i32 %219 to i64
  %222 = getelementptr inbounds i8, i8* %218, i64 %221
  store i8 0, i8* %222, align 1
  %223 = load i16, i16* %19, align 2
  %224 = zext i16 %223 to i64
  store i64 %224, i64* %23, align 8
  %225 = load i8*, i8** %21, align 8
  %226 = load i32, i32* %22, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds i8, i8* %225, i64 %227
  %229 = load %struct._diva_dbg_entry_head*, %struct._diva_dbg_entry_head** %20, align 8
  %230 = bitcast %struct._diva_dbg_entry_head* %229 to i8*
  %231 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %228, i8* align 1 %230, i64 %231, i1 false)
  store i8* %228, i8** %24, align 8
  %232 = load i8*, i8** %24, align 8
  store i8* %232, i8** %25, align 8
  %233 = load i8*, i8** %25, align 8
  call void @diva_maint_ack_message(i32 1, i64* %18)
  %234 = load i16, i16* %19, align 2
  %235 = zext i16 %234 to i32
  %236 = load i32, i32* %22, align 4
  %237 = add nsw i32 %236, %235
  store i32 %237, i32* %22, align 4
  %238 = load i16, i16* %19, align 2
  %239 = zext i16 %238 to i32
  %240 = add nsw i32 %239, 4
  %241 = load i32, i32* %9, align 4
  %242 = sub i32 %241, %240
  store i32 %242, i32* %9, align 4
  br label %185

243:                                              ; preds = %195, %188
  %244 = load i8*, i8** %21, align 8
  %245 = load i32, i32* %22, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %22, align 4
  %247 = sext i32 %245 to i64
  %248 = getelementptr inbounds i8, i8* %244, i64 %247
  store i8 0, i8* %248, align 1
  %249 = load i8*, i8** %21, align 8
  %250 = load i32, i32* %22, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %22, align 4
  %252 = sext i32 %250 to i64
  %253 = getelementptr inbounds i8, i8* %249, i64 %252
  store i8 0, i8* %253, align 1
  %254 = load i8*, i8** %21, align 8
  %255 = load i32, i32* %22, align 4
  %256 = add nsw i32 %255, 1
  store i32 %256, i32* %22, align 4
  %257 = sext i32 %255 to i64
  %258 = getelementptr inbounds i8, i8* %254, i64 %257
  store i8 0, i8* %258, align 1
  %259 = load i8*, i8** %21, align 8
  %260 = load i32, i32* %22, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %22, align 4
  %262 = sext i32 %260 to i64
  %263 = getelementptr inbounds i8, i8* %259, i64 %262
  store i8 0, i8* %263, align 1
  %264 = load i32, i32* %5, align 4
  %265 = load i32, i32* %22, align 4
  %266 = icmp slt i32 %264, %265
  br i1 %266, label %273, label %267

267:                                              ; preds = %243
  %268 = load i8*, i8** %4, align 8
  %269 = load i8*, i8** %21, align 8
  %270 = load i32, i32* %22, align 4
  %271 = call i32 @diva_os_copy_to_user(i8* null, i8* %268, i8* %269, i32 %270)
  %272 = icmp ne i32 %271, 0
  br i1 %272, label %273, label %274

273:                                              ; preds = %267, %243
  store i32 -14, i32* %10, align 4
  br label %276

274:                                              ; preds = %267
  %275 = load i32, i32* %22, align 4
  store i32 %275, i32* %10, align 4
  br label %276

276:                                              ; preds = %274, %273
  %277 = load i8*, i8** %21, align 8
  call void @diva_os_free(i64 0, i8* %277)
  br label %279

278:                                              ; preds = %36
  store i32 -22, i32* %10, align 4
  br label %279

279:                                              ; preds = %278, %276, %177, %172, %130, %116, %91, %84, %65
  %280 = load i32, i32* %10, align 4
  store i32 %280, i32* %3, align 4
  br label %281

281:                                              ; preds = %279, %183, %136, %35, %29
  %282 = load i32, i32* %3, align 4
  ret i32 %282
}

declare i32 @diva_os_copy_from_user(i8*, i8*, i8*, i32) #2

declare i32 @diva_get_driver_info(i32, i8*, i32) #2

declare i32 @diva_os_copy_to_user(i8*, i8*, i8*, i32) #2

declare i32 @diva_get_driver_dbg_mask(i32, i8*) #2

declare i32 @diva_set_driver_dbg_mask(i32, i32) #2

declare i32 @diva_set_trace_filter(i32, i8*) #2

declare i32 @diva_get_trace_filter(i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @diva_os_malloc(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = trunc i64 %9 to i32
  %11 = zext i32 %10 to i64
  %12 = call i8* @vmalloc(i64 %11)
  store i8* %12, i8** %5, align 8
  br label %13

13:                                               ; preds = %8, %2
  %14 = load i8*, i8** %5, align 8
  ret i8* %14
}

declare %struct._diva_dbg_entry_head* @diva_maint_get_message(i16*, i64*) #2

declare void @diva_maint_ack_message(i32, i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_free(i64 %0, i8* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @vfree(i8* %5)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @mntfunc_init(i32* %0, i8** %1, i64 %2) #0 section ".init.text" {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i32*, i32** %5, align 8
  %9 = load i32, i32* %8, align 4
  %10 = icmp slt i32 %9, 64
  br i1 %10, label %11, label %13

11:                                               ; preds = %3
  %12 = load i32*, i32** %5, align 8
  store i32 64, i32* %12, align 4
  br label %13

13:                                               ; preds = %11, %3
  %14 = load i32*, i32** %5, align 8
  %15 = load i32, i32* %14, align 4
  %16 = icmp sgt i32 %15, 512
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load i32*, i32** %5, align 8
  store i32 512, i32* %18, align 4
  br label %19

19:                                               ; preds = %17, %13
  %20 = load i32*, i32** %5, align 8
  %21 = load i32, i32* %20, align 4
  %22 = mul nsw i32 %21, 1024
  store i32 %22, i32* %20, align 4
  %23 = load i64, i64* %7, align 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %19
  %26 = load i64, i64* %7, align 8
  %27 = inttoptr i64 %26 to i8*
  %28 = load i8**, i8*** %6, align 8
  store i8* %27, i8** %28, align 8
  br label %56

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %44, %29
  %31 = load i32*, i32** %5, align 8
  %32 = load i32, i32* %31, align 4
  %33 = icmp sge i32 %32, 65536
  br i1 %33, label %34, label %42

34:                                               ; preds = %30
  %35 = load i32*, i32** %5, align 8
  %36 = load i32, i32* %35, align 4
  %37 = sext i32 %36 to i64
  %38 = call i8* @diva_os_malloc(i64 0, i64 %37)
  %39 = load i8**, i8*** %6, align 8
  store i8* %38, i8** %39, align 8
  %40 = icmp ne i8* %38, null
  %41 = xor i1 %40, true
  br label %42

42:                                               ; preds = %34, %30
  %43 = phi i1 [ false, %30 ], [ %41, %34 ]
  br i1 %43, label %44, label %48

44:                                               ; preds = %42
  %45 = load i32*, i32** %5, align 8
  %46 = load i32, i32* %45, align 4
  %47 = sub nsw i32 %46, 1024
  store i32 %47, i32* %45, align 4
  br label %30

48:                                               ; preds = %42
  %49 = load i8**, i8*** %6, align 8
  %50 = load i8*, i8** %49, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %55, label %52

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  store i32 0, i32* %4, align 4
  br label %90

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55, %25
  %57 = load i8**, i8*** %6, align 8
  %58 = load i8*, i8** %57, align 8
  %59 = load i32*, i32** %5, align 8
  %60 = load i32, i32* %59, align 4
  %61 = sext i32 %60 to i64
  %62 = load i64, i64* %7, align 8
  %63 = icmp eq i64 %62, 0
  %64 = zext i1 %63 to i32
  %65 = call i32 @diva_maint_init(i8* %58, i64 %61, i32 %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %56
  %68 = load i64, i64* %7, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %67
  %71 = load i8**, i8*** %6, align 8
  %72 = load i8*, i8** %71, align 8
  call void @diva_os_free(i64 0, i8* %72)
  br label %73

73:                                               ; preds = %70, %67
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  store i32 0, i32* %4, align 4
  br label %90

76:                                               ; preds = %56
  %77 = call i32 @connect_didd() #4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %89, label %79

79:                                               ; preds = %76
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = call i8* @diva_maint_finit()
  %83 = load i64, i64* %7, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %88, label %85

85:                                               ; preds = %81
  %86 = load i8**, i8*** %6, align 8
  %87 = load i8*, i8** %86, align 8
  call void @diva_os_free(i64 0, i8* %87)
  br label %88

88:                                               ; preds = %85, %81
  store i32 0, i32* %4, align 4
  br label %90

89:                                               ; preds = %76
  store i32 1, i32* %4, align 4
  br label %90

90:                                               ; preds = %89, %88, %75, %54
  %91 = load i32, i32* %4, align 4
  ret i32 %91
}

declare i32 @diva_maint_init(i8*, i64, i32) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @connect_didd() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %union.IDI_SYNC_REQ, align 8
  %5 = alloca [64 x %struct.DESCRIPTOR], align 16
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %9 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i32 0, i32 0
  %10 = bitcast %struct.DESCRIPTOR* %9 to i8*
  call void @DIVA_DIDD_Read(i8* %10, i32 1024)
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %108, %0
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %12, 64
  br i1 %13, label %14, label %111

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 16
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 253
  br i1 %21, label %22, label %86

22:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  store i64 16, i64* %6, align 8
  %23 = load i64, i64* %6, align 8
  %24 = icmp uge i64 %23, 64
  br i1 %24, label %25, label %32

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %27
  %29 = bitcast %struct.DESCRIPTOR* %28 to i8*
  %30 = load i64, i64* %6, align 8
  %31 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i8* %29, i64 %30)
  store i8* %31, i8** %7, align 8
  br label %38

32:                                               ; preds = %22
  %33 = load i32, i32* %2, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %34
  %36 = bitcast %struct.DESCRIPTOR* %35 to i8*
  %37 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i8* align 8 %36, i64 %37, i1 false)
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i8** %7, align 8
  br label %38

38:                                               ; preds = %32, %25
  %39 = load i8*, i8** %7, align 8
  store i8* %39, i8** %8, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %42 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %42, i32 0, i32 0
  store i8 0, i8* %43, align 8
  %44 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %45 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %45, i32 0, i32 1
  store i8 1, i8* %46, align 1
  %47 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %48 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %48, i32 0, i32 1
  store i8* bitcast (i8* (i8*, %struct.DESCRIPTOR*, i32)* @didd_callback to i8*), i8** %49, align 8
  %50 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %51 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %51, i32 0, i32 2
  store i8* null, i8** %52, align 8
  %53 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %54 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.entity_s*
  call void %53(%struct.entity_s* %54)
  %55 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %56 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %56, i32 0, i32 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp ne i32 %59, 255
  br i1 %60, label %61, label %62

61:                                               ; preds = %38
  store i32 0, i32* %1, align 4
  br label %113

62:                                               ; preds = %38
  %63 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %64 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  store i32 %66, i32* @notify_handle, align 4
  %67 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.14*
  %68 = getelementptr inbounds %struct.anon.14, %struct.anon.14* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %68, i32 0, i32 0
  store i8 0, i8* %69, align 8
  %70 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.14*
  %71 = getelementptr inbounds %struct.anon.14, %struct.anon.14* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %71, i32 0, i32 1
  store i8 3, i8* %72, align 1
  %73 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.14*
  %74 = getelementptr inbounds %struct.anon.14, %struct.anon.14* %73, i32 0, i32 1
  %75 = getelementptr inbounds %struct._diva_didd_add_adapter, %struct._diva_didd_add_adapter* %74, i32 0, i32 0
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MaintDescriptor, i32 0, i32 0), i8** %75, align 8
  %76 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %77 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.entity_s*
  call void %76(%struct.entity_s* %77)
  %78 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.14*
  %79 = getelementptr inbounds %struct.anon.14, %struct.anon.14* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %79, i32 0, i32 1
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp ne i32 %82, 255
  br i1 %83, label %84, label %85

84:                                               ; preds = %62
  store i32 0, i32* %1, align 4
  br label %113

85:                                               ; preds = %62
  br label %107

86:                                               ; preds = %14
  %87 = load i32, i32* %2, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %89, i32 0, i32 0
  %91 = load i8, i8* %90, align 16
  %92 = zext i8 %91 to i32
  %93 = icmp sgt i32 %92, 0
  br i1 %93, label %94, label %106

94:                                               ; preds = %86
  %95 = load i32, i32* %2, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %97, i32 0, i32 0
  %99 = load i8, i8* %98, align 16
  %100 = zext i8 %99 to i32
  %101 = icmp slt i32 %100, 16
  br i1 %101, label %102, label %106

102:                                              ; preds = %94
  %103 = load i32, i32* %2, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %104
  call void @diva_mnt_add_xdi_adapter(%struct.DESCRIPTOR* %105)
  br label %106

106:                                              ; preds = %102, %94, %86
  br label %107

107:                                              ; preds = %106, %85
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %2, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %2, align 4
  br label %11

111:                                              ; preds = %11
  %112 = load i32, i32* %3, align 4
  store i32 %112, i32* %1, align 4
  br label %113

113:                                              ; preds = %111, %84, %61
  %114 = load i32, i32* %1, align 4
  ret i32 %114
}

declare i8* @diva_maint_finit() #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @mntfunc_finit() #0 section ".exit.text" {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  store i32 100, i32* %2, align 4
  br label %3

3:                                                ; preds = %0
  br label %4

4:                                                ; preds = %3
  br label %5

5:                                                ; preds = %14, %4
  %6 = call i32 @diva_mnt_shutdown_xdi_adapters()
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %2, align 4
  %11 = icmp ne i32 %9, 0
  br label %12

12:                                               ; preds = %8, %5
  %13 = phi i1 [ false, %5 ], [ %11, %8 ]
  br i1 %13, label %14, label %15

14:                                               ; preds = %12
  call void @diva_os_sleep(i32 10)
  br label %5

15:                                               ; preds = %12
  call void @disconnect_didd() #4
  %16 = call i8* @diva_maint_finit()
  store i8* %16, i8** %1, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i8*, i8** %1, align 8
  call void @diva_os_free(i64 0, i8* %19)
  br label %20

20:                                               ; preds = %18, %15
  call void @llvm.memset.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8 0, i64 16, i1 false)
  store void (i8*, ...)* @no_printf, void (i8*, ...)** @dprintf, align 8
  ret void
}

declare i32 @diva_mnt_shutdown_xdi_adapters() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_sleep(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @msleep(i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @no_printf(i8* %0, ...) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @diva_maint_prtComp(i8*, ...) #2

declare i8* @vmalloc(i64) #2

declare void @vfree(i8*) #2

declare void @DIVA_DIDD_Read(i8*, i32) #2

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @didd_callback(i8* %0, %struct.DESCRIPTOR* %1, i32 %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.DESCRIPTOR*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.DESCRIPTOR* %1, %struct.DESCRIPTOR** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  %11 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 253
  br i1 %14, label %15, label %18

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %72

18:                                               ; preds = %3
  %19 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  %20 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 255
  br i1 %23, label %24, label %50

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void @llvm.memset.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8 0, i64 16, i1 false)
  store void (i8*, ...)* @no_printf, void (i8*, ...)** @dprintf, align 8
  br label %49

30:                                               ; preds = %24
  store i64 16, i64* %7, align 8
  %31 = load i64, i64* %7, align 8
  %32 = icmp uge i64 %31, 64
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  %35 = bitcast %struct.DESCRIPTOR* %34 to i8*
  %36 = load i64, i64* %7, align 8
  %37 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8* %35, i64 %36)
  store i8* %37, i8** %8, align 8
  br label %42

38:                                               ; preds = %30
  %39 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  %40 = bitcast %struct.DESCRIPTOR* %39 to i8*
  %41 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8* align 8 %40, i64 %41, i1 false)
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8** %8, align 8
  br label %42

42:                                               ; preds = %38, %33
  %43 = load i8*, i8** %8, align 8
  store i8* %43, i8** %9, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  %46 = bitcast void (%struct.entity_s*)* %45 to void (i8*, ...)*
  store void (i8*, ...)* %46, void (i8*, ...)** @dprintf, align 8
  br label %47

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %29
  br label %71

50:                                               ; preds = %18
  %51 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  %52 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %51, i32 0, i32 0
  %53 = load i8, i8* %52, align 8
  %54 = zext i8 %53 to i32
  %55 = icmp sgt i32 %54, 0
  br i1 %55, label %56, label %70

56:                                               ; preds = %50
  %57 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  %58 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 8
  %60 = zext i8 %59 to i32
  %61 = icmp slt i32 %60, 16
  br i1 %61, label %62, label %70

62:                                               ; preds = %56
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %62
  %66 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  call void @diva_mnt_remove_xdi_adapter(%struct.DESCRIPTOR* %66)
  br label %69

67:                                               ; preds = %62
  %68 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %5, align 8
  call void @diva_mnt_add_xdi_adapter(%struct.DESCRIPTOR* %68)
  br label %69

69:                                               ; preds = %67, %65
  br label %70

70:                                               ; preds = %69, %56, %50
  br label %71

71:                                               ; preds = %70, %49
  br label %72

72:                                               ; preds = %71, %17
  ret i8* null
}

declare void @diva_mnt_add_xdi_adapter(%struct.DESCRIPTOR*) #2

declare void @diva_mnt_remove_xdi_adapter(%struct.DESCRIPTOR*) #2

declare void @msleep(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
