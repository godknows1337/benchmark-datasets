; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11302.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/libstub/tpm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.guid_t = type { [16 x i8] }
%struct.efi_system_table_t = type { %struct.efi_table_hdr_t, i64, i32, i64, i64, i64, i64, i64, i64, %struct.efi_runtime_services_t*, %struct.efi_boot_services_t*, i64, i64 }
%struct.efi_table_hdr_t = type { i64, i32, i32, i32, i32 }
%struct.efi_runtime_services_t = type { %struct.efi_table_hdr_t, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, i8*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.efi_time_t = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.efi_time_cap_t = type { i32, i32, i8 }
%struct.efi_memory_desc_t = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_capsule_header_t = type { %struct.guid_t, i32, i32, i32 }
%struct.efi_boot_services_t = type { %struct.efi_table_hdr_t, i8*, i8*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, i8*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (i8*, %struct.guid_t*, i8**)*, i8*, i8*, i64 (i32, %struct.guid_t*, i8*, i64*, i8**)*, i8*, i64 (%struct.guid_t*, i8*)*, i8*, i8*, i8*, i8*, i64 (i8*, i64)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (%struct.guid_t*, i8*, i8**)*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.linux_efi_tpm_eventlog = type { i32, i8, [0 x i8] }
%struct.efi_config = type <{ i64, i64, i64, i64, i64, i64 (i64, ...)*, i8 }>
%struct.efi_boot_services_64_t = type { %struct.efi_table_hdr_t, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.efi_boot_services_32_t = type { %struct.efi_table_hdr_t, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.efi_tcg2_protocol_64_t = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.efi_tcg2_protocol_32_t = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.tcpa_event = type { i32, i32, [20 x i8], i32, [0 x i8] }

@efi_retrieve_tpm2_eventlog_1_2.tcg2_guid = private unnamed_addr constant %struct.guid_t { [16 x i8] c"lv\7F`Ut\BEB\93\0B\E4\D7m\B2r\0F" }, align 1
@efi_retrieve_tpm2_eventlog_1_2.linux_eventlog_guid = private unnamed_addr constant %struct.guid_t { [16 x i8] c"\B0\9Cy\B7\A2\ECCI\96g\1F\AE\07\B7G\FA" }, align 1
@.str = private unnamed_addr constant [41 x i8] c"Unable to allocate memory for event log\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @efi_retrieve_tpm2_eventlog(%struct.efi_system_table_t* %0) #0 {
  %2 = alloca %struct.efi_system_table_t*, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %2, align 8
  %3 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %2, align 8
  call void @efi_retrieve_tpm2_eventlog_1_2(%struct.efi_system_table_t* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @efi_retrieve_tpm2_eventlog_1_2(%struct.efi_system_table_t* %0) #0 {
  %2 = alloca %struct.efi_system_table_t*, align 8
  %3 = alloca %struct.guid_t, align 1
  %4 = alloca %struct.guid_t, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.linux_efi_tpm_eventlog*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %2, align 8
  %18 = bitcast %struct.guid_t* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 getelementptr inbounds (%struct.guid_t, %struct.guid_t* @efi_retrieve_tpm2_eventlog_1_2.tcg2_guid, i32 0, i32 0, i32 0), i64 16, i1 false)
  %19 = bitcast %struct.guid_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 getelementptr inbounds (%struct.guid_t, %struct.guid_t* @efi_retrieve_tpm2_eventlog_1_2.linux_eventlog_guid, i32 0, i32 0, i32 0), i64 16, i1 false)
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store %struct.linux_efi_tpm_eventlog* null, %struct.linux_efi_tpm_eventlog** %8, align 8
  store i8* null, i8** %14, align 8
  %20 = call %struct.efi_config* @__efi_early() #4
  %21 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %20, i32 0, i32 5
  %22 = load i64 (i64, ...)*, i64 (i64, ...)** %21, align 1
  %23 = call zeroext i1 @efi_is_64bit()
  br i1 %23, label %24, label %31

24:                                               ; preds = %1
  %25 = call %struct.efi_config* @__efi_early() #4
  %26 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 1
  %28 = inttoptr i64 %27 to %struct.efi_boot_services_64_t*
  %29 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %28, i32 0, i32 38
  %30 = load i64, i64* %29, align 1
  br label %39

31:                                               ; preds = %1
  %32 = call %struct.efi_config* @__efi_early() #4
  %33 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %32, i32 0, i32 3
  %34 = load i64, i64* %33, align 1
  %35 = inttoptr i64 %34 to %struct.efi_boot_services_32_t*
  %36 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %35, i32 0, i32 38
  %37 = load i32, i32* %36, align 1
  %38 = zext i32 %37 to i64
  br label %39

39:                                               ; preds = %31, %24
  %40 = phi i64 [ %30, %24 ], [ %38, %31 ]
  %41 = call i64 (i64, ...) %22(i64 %40, %struct.guid_t* %3, i8* null, i8** %14)
  store i64 %41, i64* %5, align 8
  %42 = load i64, i64* %5, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  br label %193

45:                                               ; preds = %39
  %46 = call %struct.efi_config* @__efi_early() #4
  %47 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %46, i32 0, i32 5
  %48 = load i64 (i64, ...)*, i64 (i64, ...)** %47, align 1
  %49 = call zeroext i1 @efi_is_64bit()
  br i1 %49, label %50, label %56

50:                                               ; preds = %45
  %51 = load i8*, i8** %14, align 8
  %52 = ptrtoint i8* %51 to i64
  %53 = inttoptr i64 %52 to %struct.efi_tcg2_protocol_64_t*
  %54 = getelementptr inbounds %struct.efi_tcg2_protocol_64_t, %struct.efi_tcg2_protocol_64_t* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  br label %63

56:                                               ; preds = %45
  %57 = load i8*, i8** %14, align 8
  %58 = ptrtoint i8* %57 to i64
  %59 = inttoptr i64 %58 to %struct.efi_tcg2_protocol_32_t*
  %60 = getelementptr inbounds %struct.efi_tcg2_protocol_32_t, %struct.efi_tcg2_protocol_32_t* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = zext i32 %61 to i64
  br label %63

63:                                               ; preds = %56, %50
  %64 = phi i64 [ %55, %50 ], [ %62, %56 ]
  %65 = load i8*, i8** %14, align 8
  %66 = call i64 (i64, ...) %48(i64 %64, i8* %65, i32 1, i64* %6, i64* %7, i8* %13)
  store i64 %66, i64* %5, align 8
  %67 = load i64, i64* %5, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %63
  br label %193

70:                                               ; preds = %63
  %71 = load i64, i64* %6, align 8
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %70
  br label %193

74:                                               ; preds = %70
  %75 = load i64, i64* %6, align 8
  store i64 %75, i64* %9, align 8
  %76 = load i64, i64* %7, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %79, label %78

78:                                               ; preds = %74
  store i64 0, i64* %11, align 8
  br label %92

79:                                               ; preds = %74
  %80 = load i64, i64* %7, align 8
  store i64 %80, i64* %10, align 8
  %81 = load i64, i64* %10, align 8
  %82 = inttoptr i64 %81 to %struct.tcpa_event*
  %83 = getelementptr inbounds %struct.tcpa_event, %struct.tcpa_event* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 4
  %85 = zext i32 %84 to i64
  %86 = add i64 32, %85
  store i64 %86, i64* %12, align 8
  %87 = load i64, i64* %7, align 8
  %88 = load i64, i64* %6, align 8
  %89 = sub i64 %87, %88
  %90 = load i64, i64* %12, align 8
  %91 = add i64 %89, %90
  store i64 %91, i64* %11, align 8
  br label %92

92:                                               ; preds = %79, %78
  %93 = call %struct.efi_config* @__efi_early() #4
  %94 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %93, i32 0, i32 5
  %95 = load i64 (i64, ...)*, i64 (i64, ...)** %94, align 1
  %96 = call zeroext i1 @efi_is_64bit()
  br i1 %96, label %97, label %104

97:                                               ; preds = %92
  %98 = call %struct.efi_config* @__efi_early() #4
  %99 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %98, i32 0, i32 3
  %100 = load i64, i64* %99, align 1
  %101 = inttoptr i64 %100 to %struct.efi_boot_services_64_t*
  %102 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %101, i32 0, i32 6
  %103 = load i64, i64* %102, align 1
  br label %112

104:                                              ; preds = %92
  %105 = call %struct.efi_config* @__efi_early() #4
  %106 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %105, i32 0, i32 3
  %107 = load i64, i64* %106, align 1
  %108 = inttoptr i64 %107 to %struct.efi_boot_services_32_t*
  %109 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %108, i32 0, i32 6
  %110 = load i32, i32* %109, align 1
  %111 = zext i32 %110 to i64
  br label %112

112:                                              ; preds = %104, %97
  %113 = phi i64 [ %103, %97 ], [ %111, %104 ]
  %114 = load i64, i64* %11, align 8
  %115 = add i64 8, %114
  %116 = bitcast %struct.linux_efi_tpm_eventlog** %8 to i8**
  %117 = call i64 (i64, ...) %95(i64 %113, i32 2, i64 %115, i8** %116)
  store i64 %117, i64* %5, align 8
  %118 = load i64, i64* %5, align 8
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %122

120:                                              ; preds = %112
  %121 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %2, align 8
  call void @efi_printk(%struct.efi_system_table_t* %121, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  br label %193

122:                                              ; preds = %112
  %123 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %8, align 8
  %124 = bitcast %struct.linux_efi_tpm_eventlog* %123 to i8*
  %125 = load i64, i64* %11, align 8
  %126 = add i64 8, %125
  call void @llvm.memset.p0i8.i64(i8* align 4 %124, i8 0, i64 %126, i1 false)
  %127 = load i64, i64* %11, align 8
  %128 = trunc i64 %127 to i32
  %129 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %8, align 8
  %130 = getelementptr inbounds %struct.linux_efi_tpm_eventlog, %struct.linux_efi_tpm_eventlog* %129, i32 0, i32 0
  store i32 %128, i32* %130, align 4
  %131 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %8, align 8
  %132 = getelementptr inbounds %struct.linux_efi_tpm_eventlog, %struct.linux_efi_tpm_eventlog* %131, i32 0, i32 1
  store i8 1, i8* %132, align 4
  %133 = load i64, i64* %11, align 8
  store i64 %133, i64* %15, align 8
  %134 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %8, align 8
  %135 = getelementptr inbounds %struct.linux_efi_tpm_eventlog, %struct.linux_efi_tpm_eventlog* %134, i32 0, i32 2
  %136 = getelementptr inbounds [0 x i8], [0 x i8]* %135, i32 0, i32 0
  %137 = load i64, i64* %9, align 8
  %138 = inttoptr i64 %137 to i8*
  %139 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %136, i8* align 1 %138, i64 %139, i1 false)
  store i8* %136, i8** %16, align 8
  %140 = load i8*, i8** %16, align 8
  store i8* %140, i8** %17, align 8
  %141 = load i8*, i8** %17, align 8
  %142 = call %struct.efi_config* @__efi_early() #4
  %143 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %142, i32 0, i32 5
  %144 = load i64 (i64, ...)*, i64 (i64, ...)** %143, align 1
  %145 = call zeroext i1 @efi_is_64bit()
  br i1 %145, label %146, label %153

146:                                              ; preds = %122
  %147 = call %struct.efi_config* @__efi_early() #4
  %148 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %147, i32 0, i32 3
  %149 = load i64, i64* %148, align 1
  %150 = inttoptr i64 %149 to %struct.efi_boot_services_64_t*
  %151 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %150, i32 0, i32 22
  %152 = load i64, i64* %151, align 1
  br label %161

153:                                              ; preds = %122
  %154 = call %struct.efi_config* @__efi_early() #4
  %155 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %154, i32 0, i32 3
  %156 = load i64, i64* %155, align 1
  %157 = inttoptr i64 %156 to %struct.efi_boot_services_32_t*
  %158 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %157, i32 0, i32 22
  %159 = load i32, i32* %158, align 1
  %160 = zext i32 %159 to i64
  br label %161

161:                                              ; preds = %153, %146
  %162 = phi i64 [ %152, %146 ], [ %160, %153 ]
  %163 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %8, align 8
  %164 = call i64 (i64, ...) %144(i64 %162, %struct.guid_t* %4, %struct.linux_efi_tpm_eventlog* %163)
  store i64 %164, i64* %5, align 8
  %165 = load i64, i64* %5, align 8
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %161
  br label %169

168:                                              ; preds = %161
  br label %193

169:                                              ; preds = %167
  %170 = call %struct.efi_config* @__efi_early() #4
  %171 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %170, i32 0, i32 5
  %172 = load i64 (i64, ...)*, i64 (i64, ...)** %171, align 1
  %173 = call zeroext i1 @efi_is_64bit()
  br i1 %173, label %174, label %181

174:                                              ; preds = %169
  %175 = call %struct.efi_config* @__efi_early() #4
  %176 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %175, i32 0, i32 3
  %177 = load i64, i64* %176, align 1
  %178 = inttoptr i64 %177 to %struct.efi_boot_services_64_t*
  %179 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %178, i32 0, i32 7
  %180 = load i64, i64* %179, align 1
  br label %189

181:                                              ; preds = %169
  %182 = call %struct.efi_config* @__efi_early() #4
  %183 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %182, i32 0, i32 3
  %184 = load i64, i64* %183, align 1
  %185 = inttoptr i64 %184 to %struct.efi_boot_services_32_t*
  %186 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %185, i32 0, i32 7
  %187 = load i32, i32* %186, align 1
  %188 = zext i32 %187 to i64
  br label %189

189:                                              ; preds = %181, %174
  %190 = phi i64 [ %180, %174 ], [ %188, %181 ]
  %191 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %8, align 8
  %192 = call i64 (i64, ...) %172(i64 %190, %struct.linux_efi_tpm_eventlog* %191)
  br label %193

193:                                              ; preds = %189, %168, %120, %73, %69, %44
  ret void
}

; Function Attrs: nounwind readonly
declare %struct.efi_config* @__efi_early() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_is_64bit() #0 {
  %1 = call %struct.efi_config* @__efi_early() #4
  %2 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %1, i32 0, i32 6
  %3 = load i8, i8* %2, align 1
  %4 = trunc i8 %3 to i1
  ret i1 %4
}

declare void @efi_printk(%struct.efi_system_table_t*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
