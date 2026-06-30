; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11304.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/libstub/gop.c"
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
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.efi_config = type <{ i64, i64, i64, i64, i64, i64 (i64, ...)*, i8 }>
%struct.efi_boot_services_64_t = type { %struct.efi_table_hdr_t, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.efi_boot_services_32_t = type { %struct.efi_table_hdr_t, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.efi_graphics_output_protocol_64 = type { i64, i64, i64, i64 }
%struct.efi_pixel_bitmask = type { i32, i32, i32, i32 }
%struct.efi_graphics_output_mode_info = type { i32, i32, i32, i32, %struct.efi_pixel_bitmask, i32 }
%struct.efi_graphics_output_protocol_32 = type { i32, i32, i32, i32 }
%struct.efi_graphics_output_protocol_mode_64 = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_graphics_output_protocol = type { i64, i64, i64, %struct.efi_graphics_output_protocol_mode* }
%struct.efi_graphics_output_protocol_mode = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_graphics_output_protocol_mode_32 = type <{ i32, i32, i32, i32, i64, i32 }>

@setup_gop64.conout_proto = private unnamed_addr constant %struct.guid_t { [16 x i8] c",o\B3\D3Q\D5\D4\11\9AF\00\90'?\C1M" }, align 1
@setup_gop32.conout_proto = private unnamed_addr constant %struct.guid_t { [16 x i8] c",o\B3\D3Q\D5\D4\11\9AF\00\90'?\C1M" }, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @efi_setup_gop(%struct.efi_system_table_t* %0, %struct.screen_info* %1, %struct.guid_t* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.efi_system_table_t*, align 8
  %7 = alloca %struct.screen_info*, align 8
  %8 = alloca %struct.guid_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8**, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %6, align 8
  store %struct.screen_info* %1, %struct.screen_info** %7, align 8
  store %struct.guid_t* %2, %struct.guid_t** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8** null, i8*** %11, align 8
  %12 = call %struct.efi_config* @__efi_early() #3
  %13 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %12, i32 0, i32 5
  %14 = load i64 (i64, ...)*, i64 (i64, ...)** %13, align 1
  %15 = call zeroext i1 @efi_is_64bit()
  br i1 %15, label %16, label %23

16:                                               ; preds = %4
  %17 = call %struct.efi_config* @__efi_early() #3
  %18 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 1
  %20 = inttoptr i64 %19 to %struct.efi_boot_services_64_t*
  %21 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %20, i32 0, i32 6
  %22 = load i64, i64* %21, align 1
  br label %31

23:                                               ; preds = %4
  %24 = call %struct.efi_config* @__efi_early() #3
  %25 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 1
  %27 = inttoptr i64 %26 to %struct.efi_boot_services_32_t*
  %28 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 1
  %30 = zext i32 %29 to i64
  br label %31

31:                                               ; preds = %23, %16
  %32 = phi i64 [ %22, %16 ], [ %30, %23 ]
  %33 = load i64, i64* %9, align 8
  %34 = bitcast i8*** %11 to i8**
  %35 = call i64 (i64, ...) %14(i64 %32, i32 2, i64 %33, i8** %34)
  store i64 %35, i64* %10, align 8
  %36 = load i64, i64* %10, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %31
  %39 = load i64, i64* %10, align 8
  store i64 %39, i64* %5, align 8
  br label %110

40:                                               ; preds = %31
  %41 = call %struct.efi_config* @__efi_early() #3
  %42 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %41, i32 0, i32 5
  %43 = load i64 (i64, ...)*, i64 (i64, ...)** %42, align 1
  %44 = call zeroext i1 @efi_is_64bit()
  br i1 %44, label %45, label %52

45:                                               ; preds = %40
  %46 = call %struct.efi_config* @__efi_early() #3
  %47 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %46, i32 0, i32 3
  %48 = load i64, i64* %47, align 1
  %49 = inttoptr i64 %48 to %struct.efi_boot_services_64_t*
  %50 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %49, i32 0, i32 20
  %51 = load i64, i64* %50, align 1
  br label %60

52:                                               ; preds = %40
  %53 = call %struct.efi_config* @__efi_early() #3
  %54 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %53, i32 0, i32 3
  %55 = load i64, i64* %54, align 1
  %56 = inttoptr i64 %55 to %struct.efi_boot_services_32_t*
  %57 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %56, i32 0, i32 20
  %58 = load i32, i32* %57, align 1
  %59 = zext i32 %58 to i64
  br label %60

60:                                               ; preds = %52, %45
  %61 = phi i64 [ %51, %45 ], [ %59, %52 ]
  %62 = load %struct.guid_t*, %struct.guid_t** %8, align 8
  %63 = load i8**, i8*** %11, align 8
  %64 = call i64 (i64, ...) %43(i64 %61, i32 2, %struct.guid_t* %62, i8* null, i64* %9, i8** %63)
  store i64 %64, i64* %10, align 8
  %65 = load i64, i64* %10, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %60
  br label %85

68:                                               ; preds = %60
  %69 = call zeroext i1 @efi_is_64bit()
  br i1 %69, label %70, label %77

70:                                               ; preds = %68
  %71 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %6, align 8
  %72 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %73 = load %struct.guid_t*, %struct.guid_t** %8, align 8
  %74 = load i64, i64* %9, align 8
  %75 = load i8**, i8*** %11, align 8
  %76 = call i64 @setup_gop64(%struct.efi_system_table_t* %71, %struct.screen_info* %72, %struct.guid_t* %73, i64 %74, i8** %75)
  store i64 %76, i64* %10, align 8
  br label %84

77:                                               ; preds = %68
  %78 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %6, align 8
  %79 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %80 = load %struct.guid_t*, %struct.guid_t** %8, align 8
  %81 = load i64, i64* %9, align 8
  %82 = load i8**, i8*** %11, align 8
  %83 = call i64 @setup_gop32(%struct.efi_system_table_t* %78, %struct.screen_info* %79, %struct.guid_t* %80, i64 %81, i8** %82)
  store i64 %83, i64* %10, align 8
  br label %84

84:                                               ; preds = %77, %70
  br label %85

85:                                               ; preds = %84, %67
  %86 = call %struct.efi_config* @__efi_early() #3
  %87 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %86, i32 0, i32 5
  %88 = load i64 (i64, ...)*, i64 (i64, ...)** %87, align 1
  %89 = call zeroext i1 @efi_is_64bit()
  br i1 %89, label %90, label %97

90:                                               ; preds = %85
  %91 = call %struct.efi_config* @__efi_early() #3
  %92 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %91, i32 0, i32 3
  %93 = load i64, i64* %92, align 1
  %94 = inttoptr i64 %93 to %struct.efi_boot_services_64_t*
  %95 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %94, i32 0, i32 7
  %96 = load i64, i64* %95, align 1
  br label %105

97:                                               ; preds = %85
  %98 = call %struct.efi_config* @__efi_early() #3
  %99 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %98, i32 0, i32 3
  %100 = load i64, i64* %99, align 1
  %101 = inttoptr i64 %100 to %struct.efi_boot_services_32_t*
  %102 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %101, i32 0, i32 7
  %103 = load i32, i32* %102, align 1
  %104 = zext i32 %103 to i64
  br label %105

105:                                              ; preds = %97, %90
  %106 = phi i64 [ %96, %90 ], [ %104, %97 ]
  %107 = load i8**, i8*** %11, align 8
  %108 = call i64 (i64, ...) %88(i64 %106, i8** %107)
  %109 = load i64, i64* %10, align 8
  store i64 %109, i64* %5, align 8
  br label %110

110:                                              ; preds = %105, %38
  %111 = load i64, i64* %5, align 8
  ret i64 %111
}

; Function Attrs: nounwind readonly
declare %struct.efi_config* @__efi_early() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_is_64bit() #0 {
  %1 = call %struct.efi_config* @__efi_early() #3
  %2 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %1, i32 0, i32 6
  %3 = load i8, i8* %2, align 1
  %4 = trunc i8 %3 to i1
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @setup_gop64(%struct.efi_system_table_t* %0, %struct.screen_info* %1, %struct.guid_t* %2, i64 %3, i8** %4) #0 {
  %6 = alloca %struct.efi_system_table_t*, align 8
  %7 = alloca %struct.screen_info*, align 8
  %8 = alloca %struct.guid_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca %struct.efi_graphics_output_protocol_64*, align 8
  %12 = alloca %struct.efi_graphics_output_protocol_64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca %struct.efi_pixel_bitmask, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.efi_graphics_output_mode_info*, align 8
  %25 = alloca %struct.guid_t, align 1
  %26 = alloca i8, align 1
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i64, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %6, align 8
  store %struct.screen_info* %1, %struct.screen_info** %7, align 8
  store %struct.guid_t* %2, %struct.guid_t** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8** %4, i8*** %10, align 8
  store i64 -9223372036854775794, i64* %21, align 8
  %30 = load i8**, i8*** %10, align 8
  %31 = ptrtoint i8** %30 to i64
  %32 = inttoptr i64 %31 to i64*
  store i64* %32, i64** %22, align 8
  store %struct.efi_graphics_output_protocol_64* null, %struct.efi_graphics_output_protocol_64** %12, align 8
  store %struct.efi_graphics_output_protocol_64* null, %struct.efi_graphics_output_protocol_64** %11, align 8
  %33 = load i64, i64* %9, align 8
  %34 = udiv i64 %33, 8
  store i64 %34, i64* %13, align 8
  store i32 0, i32* %23, align 4
  br label %35

35:                                               ; preds = %146, %5
  %36 = load i32, i32* %23, align 4
  %37 = sext i32 %36 to i64
  %38 = load i64, i64* %13, align 8
  %39 = icmp ult i64 %37, %38
  br i1 %39, label %40, label %149

40:                                               ; preds = %35
  store %struct.efi_graphics_output_mode_info* null, %struct.efi_graphics_output_mode_info** %24, align 8
  %41 = bitcast %struct.guid_t* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 getelementptr inbounds (%struct.guid_t, %struct.guid_t* @setup_gop64.conout_proto, i32 0, i32 0, i32 0), i64 16, i1 false)
  store i8 0, i8* %26, align 1
  store i8* null, i8** %27, align 8
  %42 = load i64*, i64** %22, align 8
  %43 = load i32, i32* %23, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i64, i64* %42, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = inttoptr i64 %46 to i8*
  store i8* %47, i8** %28, align 8
  %48 = call %struct.efi_config* @__efi_early() #3
  %49 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %48, i32 0, i32 5
  %50 = load i64 (i64, ...)*, i64 (i64, ...)** %49, align 1
  %51 = call zeroext i1 @efi_is_64bit()
  br i1 %51, label %52, label %59

52:                                               ; preds = %40
  %53 = call %struct.efi_config* @__efi_early() #3
  %54 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %53, i32 0, i32 3
  %55 = load i64, i64* %54, align 1
  %56 = inttoptr i64 %55 to %struct.efi_boot_services_64_t*
  %57 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %56, i32 0, i32 17
  %58 = load i64, i64* %57, align 1
  br label %67

59:                                               ; preds = %40
  %60 = call %struct.efi_config* @__efi_early() #3
  %61 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %60, i32 0, i32 3
  %62 = load i64, i64* %61, align 1
  %63 = inttoptr i64 %62 to %struct.efi_boot_services_32_t*
  %64 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %63, i32 0, i32 17
  %65 = load i32, i32* %64, align 1
  %66 = zext i32 %65 to i64
  br label %67

67:                                               ; preds = %59, %52
  %68 = phi i64 [ %58, %52 ], [ %66, %59 ]
  %69 = load i8*, i8** %28, align 8
  %70 = load %struct.guid_t*, %struct.guid_t** %8, align 8
  %71 = bitcast %struct.efi_graphics_output_protocol_64** %11 to i8**
  %72 = call i64 (i64, ...) %50(i64 %68, i8* %69, %struct.guid_t* %70, i8** %71)
  store i64 %72, i64* %21, align 8
  %73 = load i64, i64* %21, align 8
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %67
  br label %146

76:                                               ; preds = %67
  %77 = call %struct.efi_config* @__efi_early() #3
  %78 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %77, i32 0, i32 5
  %79 = load i64 (i64, ...)*, i64 (i64, ...)** %78, align 1
  %80 = call zeroext i1 @efi_is_64bit()
  br i1 %80, label %81, label %88

81:                                               ; preds = %76
  %82 = call %struct.efi_config* @__efi_early() #3
  %83 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %82, i32 0, i32 3
  %84 = load i64, i64* %83, align 1
  %85 = inttoptr i64 %84 to %struct.efi_boot_services_64_t*
  %86 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %85, i32 0, i32 17
  %87 = load i64, i64* %86, align 1
  br label %96

88:                                               ; preds = %76
  %89 = call %struct.efi_config* @__efi_early() #3
  %90 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %89, i32 0, i32 3
  %91 = load i64, i64* %90, align 1
  %92 = inttoptr i64 %91 to %struct.efi_boot_services_32_t*
  %93 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %92, i32 0, i32 17
  %94 = load i32, i32* %93, align 1
  %95 = zext i32 %94 to i64
  br label %96

96:                                               ; preds = %88, %81
  %97 = phi i64 [ %87, %81 ], [ %95, %88 ]
  %98 = load i8*, i8** %28, align 8
  %99 = call i64 (i64, ...) %79(i64 %97, i8* %98, %struct.guid_t* %25, i8** %27)
  store i64 %99, i64* %21, align 8
  %100 = load i64, i64* %21, align 8
  %101 = icmp eq i64 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %96
  store i8 1, i8* %26, align 1
  br label %103

103:                                              ; preds = %102, %96
  %104 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %6, align 8
  %105 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %11, align 8
  %106 = call i64 @__gop_query64(%struct.efi_system_table_t* %104, %struct.efi_graphics_output_protocol_64* %105, %struct.efi_graphics_output_mode_info** %24, i64* %9, i64* %29)
  store i64 %106, i64* %21, align 8
  %107 = load i64, i64* %21, align 8
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %109, label %145

109:                                              ; preds = %103
  %110 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %12, align 8
  %111 = icmp ne %struct.efi_graphics_output_protocol_64* %110, null
  br i1 %111, label %112, label %115

112:                                              ; preds = %109
  %113 = load i8, i8* %26, align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %115, label %145

115:                                              ; preds = %112, %109
  %116 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %117 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %116, i32 0, i32 3
  %118 = load i32, i32* %117, align 1
  %119 = icmp ne i32 %118, 3
  br i1 %119, label %120, label %145

120:                                              ; preds = %115
  %121 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %122 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 1
  %124 = trunc i32 %123 to i16
  store i16 %124, i16* %14, align 2
  %125 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %126 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %125, i32 0, i32 2
  %127 = load i32, i32* %126, align 1
  %128 = trunc i32 %127 to i16
  store i16 %128, i16* %15, align 2
  %129 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %130 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %129, i32 0, i32 3
  %131 = load i32, i32* %130, align 1
  store i32 %131, i32* %20, align 4
  %132 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %133 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %132, i32 0, i32 4
  %134 = bitcast %struct.efi_pixel_bitmask* %19 to i8*
  %135 = bitcast %struct.efi_pixel_bitmask* %133 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %134, i8* align 1 %135, i64 16, i1 false)
  %136 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %137 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %136, i32 0, i32 5
  %138 = load i32, i32* %137, align 1
  store i32 %138, i32* %16, align 4
  %139 = load i64, i64* %29, align 8
  store i64 %139, i64* %18, align 8
  %140 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %11, align 8
  store %struct.efi_graphics_output_protocol_64* %140, %struct.efi_graphics_output_protocol_64** %12, align 8
  %141 = load i8, i8* %26, align 1
  %142 = trunc i8 %141 to i1
  br i1 %142, label %143, label %144

143:                                              ; preds = %120
  br label %149

144:                                              ; preds = %120
  br label %145

145:                                              ; preds = %144, %115, %112, %103
  br label %146

146:                                              ; preds = %145, %75
  %147 = load i32, i32* %23, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %23, align 4
  br label %35

149:                                              ; preds = %143, %35
  %150 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %12, align 8
  %151 = icmp ne %struct.efi_graphics_output_protocol_64* %150, null
  br i1 %151, label %153, label %152

152:                                              ; preds = %149
  br label %205

153:                                              ; preds = %149
  %154 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %155 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %154, i32 0, i32 11
  store i8 112, i8* %155, align 1
  %156 = load i16, i16* %14, align 2
  %157 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %158 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %157, i32 0, i32 13
  store i16 %156, i16* %158, align 1
  %159 = load i16, i16* %15, align 2
  %160 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %161 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %160, i32 0, i32 14
  store i16 %159, i16* %161, align 1
  %162 = load i64, i64* %18, align 8
  %163 = trunc i64 %162 to i32
  %164 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %165 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %164, i32 0, i32 16
  store i32 %163, i32* %165, align 1
  %166 = load i64, i64* %18, align 8
  %167 = lshr i64 %166, 32
  %168 = trunc i64 %167 to i32
  store i32 %168, i32* %17, align 4
  %169 = load i32, i32* %17, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %179

171:                                              ; preds = %153
  %172 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %173 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %172, i32 0, i32 33
  %174 = load i32, i32* %173, align 1
  %175 = or i32 %174, 2
  store i32 %175, i32* %173, align 1
  %176 = load i32, i32* %17, align 4
  %177 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %178 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %177, i32 0, i32 34
  store i32 %176, i32* %178, align 1
  br label %179

179:                                              ; preds = %171, %153
  %180 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %181 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %180, i32 0, i32 31
  store i16 1, i16* %181, align 1
  %182 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %183 = load i32, i32* %16, align 4
  %184 = load i32, i32* %20, align 4
  %185 = bitcast %struct.efi_pixel_bitmask* %19 to { i64, i64 }*
  %186 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %185, i32 0, i32 0
  %187 = load i64, i64* %186, align 4
  %188 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %185, i32 0, i32 1
  %189 = load i64, i64* %188, align 4
  call void @setup_pixel_info(%struct.screen_info* %182, i32 %183, i64 %187, i64 %189, i32 %184)
  %190 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %191 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %190, i32 0, i32 20
  %192 = load i16, i16* %191, align 1
  %193 = zext i16 %192 to i32
  %194 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %195 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %194, i32 0, i32 14
  %196 = load i16, i16* %195, align 1
  %197 = zext i16 %196 to i32
  %198 = mul nsw i32 %193, %197
  %199 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %200 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %199, i32 0, i32 17
  store i32 %198, i32* %200, align 1
  %201 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %202 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %201, i32 0, i32 33
  %203 = load i32, i32* %202, align 1
  %204 = or i32 %203, 1
  store i32 %204, i32* %202, align 1
  br label %205

205:                                              ; preds = %179, %152
  %206 = load i64, i64* %21, align 8
  ret i64 %206
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @setup_gop32(%struct.efi_system_table_t* %0, %struct.screen_info* %1, %struct.guid_t* %2, i64 %3, i8** %4) #0 {
  %6 = alloca %struct.efi_system_table_t*, align 8
  %7 = alloca %struct.screen_info*, align 8
  %8 = alloca %struct.guid_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8**, align 8
  %11 = alloca %struct.efi_graphics_output_protocol_32*, align 8
  %12 = alloca %struct.efi_graphics_output_protocol_32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca %struct.efi_pixel_bitmask, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.efi_graphics_output_mode_info*, align 8
  %25 = alloca %struct.guid_t, align 1
  %26 = alloca i8, align 1
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i64, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %6, align 8
  store %struct.screen_info* %1, %struct.screen_info** %7, align 8
  store %struct.guid_t* %2, %struct.guid_t** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8** %4, i8*** %10, align 8
  store i64 -9223372036854775794, i64* %21, align 8
  %30 = load i8**, i8*** %10, align 8
  %31 = ptrtoint i8** %30 to i64
  %32 = inttoptr i64 %31 to i32*
  store i32* %32, i32** %22, align 8
  store %struct.efi_graphics_output_protocol_32* null, %struct.efi_graphics_output_protocol_32** %12, align 8
  store %struct.efi_graphics_output_protocol_32* null, %struct.efi_graphics_output_protocol_32** %11, align 8
  %33 = load i64, i64* %9, align 8
  %34 = udiv i64 %33, 4
  store i64 %34, i64* %13, align 8
  store i32 0, i32* %23, align 4
  br label %35

35:                                               ; preds = %147, %5
  %36 = load i32, i32* %23, align 4
  %37 = sext i32 %36 to i64
  %38 = load i64, i64* %13, align 8
  %39 = icmp ult i64 %37, %38
  br i1 %39, label %40, label %150

40:                                               ; preds = %35
  store %struct.efi_graphics_output_mode_info* null, %struct.efi_graphics_output_mode_info** %24, align 8
  %41 = bitcast %struct.guid_t* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 getelementptr inbounds (%struct.guid_t, %struct.guid_t* @setup_gop32.conout_proto, i32 0, i32 0, i32 0), i64 16, i1 false)
  store i8 0, i8* %26, align 1
  store i8* null, i8** %27, align 8
  %42 = load i32*, i32** %22, align 8
  %43 = load i32, i32* %23, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = zext i32 %46 to i64
  %48 = inttoptr i64 %47 to i8*
  store i8* %48, i8** %28, align 8
  %49 = call %struct.efi_config* @__efi_early() #3
  %50 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %49, i32 0, i32 5
  %51 = load i64 (i64, ...)*, i64 (i64, ...)** %50, align 1
  %52 = call zeroext i1 @efi_is_64bit()
  br i1 %52, label %53, label %60

53:                                               ; preds = %40
  %54 = call %struct.efi_config* @__efi_early() #3
  %55 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 1
  %57 = inttoptr i64 %56 to %struct.efi_boot_services_64_t*
  %58 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %57, i32 0, i32 17
  %59 = load i64, i64* %58, align 1
  br label %68

60:                                               ; preds = %40
  %61 = call %struct.efi_config* @__efi_early() #3
  %62 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %61, i32 0, i32 3
  %63 = load i64, i64* %62, align 1
  %64 = inttoptr i64 %63 to %struct.efi_boot_services_32_t*
  %65 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %64, i32 0, i32 17
  %66 = load i32, i32* %65, align 1
  %67 = zext i32 %66 to i64
  br label %68

68:                                               ; preds = %60, %53
  %69 = phi i64 [ %59, %53 ], [ %67, %60 ]
  %70 = load i8*, i8** %28, align 8
  %71 = load %struct.guid_t*, %struct.guid_t** %8, align 8
  %72 = bitcast %struct.efi_graphics_output_protocol_32** %11 to i8**
  %73 = call i64 (i64, ...) %51(i64 %69, i8* %70, %struct.guid_t* %71, i8** %72)
  store i64 %73, i64* %21, align 8
  %74 = load i64, i64* %21, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %68
  br label %147

77:                                               ; preds = %68
  %78 = call %struct.efi_config* @__efi_early() #3
  %79 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %78, i32 0, i32 5
  %80 = load i64 (i64, ...)*, i64 (i64, ...)** %79, align 1
  %81 = call zeroext i1 @efi_is_64bit()
  br i1 %81, label %82, label %89

82:                                               ; preds = %77
  %83 = call %struct.efi_config* @__efi_early() #3
  %84 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %83, i32 0, i32 3
  %85 = load i64, i64* %84, align 1
  %86 = inttoptr i64 %85 to %struct.efi_boot_services_64_t*
  %87 = getelementptr inbounds %struct.efi_boot_services_64_t, %struct.efi_boot_services_64_t* %86, i32 0, i32 17
  %88 = load i64, i64* %87, align 1
  br label %97

89:                                               ; preds = %77
  %90 = call %struct.efi_config* @__efi_early() #3
  %91 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %90, i32 0, i32 3
  %92 = load i64, i64* %91, align 1
  %93 = inttoptr i64 %92 to %struct.efi_boot_services_32_t*
  %94 = getelementptr inbounds %struct.efi_boot_services_32_t, %struct.efi_boot_services_32_t* %93, i32 0, i32 17
  %95 = load i32, i32* %94, align 1
  %96 = zext i32 %95 to i64
  br label %97

97:                                               ; preds = %89, %82
  %98 = phi i64 [ %88, %82 ], [ %96, %89 ]
  %99 = load i8*, i8** %28, align 8
  %100 = call i64 (i64, ...) %80(i64 %98, i8* %99, %struct.guid_t* %25, i8** %27)
  store i64 %100, i64* %21, align 8
  %101 = load i64, i64* %21, align 8
  %102 = icmp eq i64 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %97
  store i8 1, i8* %26, align 1
  br label %104

104:                                              ; preds = %103, %97
  %105 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %6, align 8
  %106 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %11, align 8
  %107 = call i64 @__gop_query32(%struct.efi_system_table_t* %105, %struct.efi_graphics_output_protocol_32* %106, %struct.efi_graphics_output_mode_info** %24, i64* %9, i64* %29)
  store i64 %107, i64* %21, align 8
  %108 = load i64, i64* %21, align 8
  %109 = icmp eq i64 %108, 0
  br i1 %109, label %110, label %146

110:                                              ; preds = %104
  %111 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %12, align 8
  %112 = icmp ne %struct.efi_graphics_output_protocol_32* %111, null
  br i1 %112, label %113, label %116

113:                                              ; preds = %110
  %114 = load i8, i8* %26, align 1
  %115 = trunc i8 %114 to i1
  br i1 %115, label %116, label %146

116:                                              ; preds = %113, %110
  %117 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %118 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 1
  %120 = icmp ne i32 %119, 3
  br i1 %120, label %121, label %146

121:                                              ; preds = %116
  %122 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %123 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 1
  %125 = trunc i32 %124 to i16
  store i16 %125, i16* %14, align 2
  %126 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %127 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %126, i32 0, i32 2
  %128 = load i32, i32* %127, align 1
  %129 = trunc i32 %128 to i16
  store i16 %129, i16* %15, align 2
  %130 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %131 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %130, i32 0, i32 3
  %132 = load i32, i32* %131, align 1
  store i32 %132, i32* %20, align 4
  %133 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %134 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %133, i32 0, i32 4
  %135 = bitcast %struct.efi_pixel_bitmask* %19 to i8*
  %136 = bitcast %struct.efi_pixel_bitmask* %134 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %136, i64 16, i1 false)
  %137 = load %struct.efi_graphics_output_mode_info*, %struct.efi_graphics_output_mode_info** %24, align 8
  %138 = getelementptr inbounds %struct.efi_graphics_output_mode_info, %struct.efi_graphics_output_mode_info* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 1
  store i32 %139, i32* %16, align 4
  %140 = load i64, i64* %29, align 8
  store i64 %140, i64* %18, align 8
  %141 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %11, align 8
  store %struct.efi_graphics_output_protocol_32* %141, %struct.efi_graphics_output_protocol_32** %12, align 8
  %142 = load i8, i8* %26, align 1
  %143 = trunc i8 %142 to i1
  br i1 %143, label %144, label %145

144:                                              ; preds = %121
  br label %150

145:                                              ; preds = %121
  br label %146

146:                                              ; preds = %145, %116, %113, %104
  br label %147

147:                                              ; preds = %146, %76
  %148 = load i32, i32* %23, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %23, align 4
  br label %35

150:                                              ; preds = %144, %35
  %151 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %12, align 8
  %152 = icmp ne %struct.efi_graphics_output_protocol_32* %151, null
  br i1 %152, label %154, label %153

153:                                              ; preds = %150
  br label %206

154:                                              ; preds = %150
  %155 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %156 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %155, i32 0, i32 11
  store i8 112, i8* %156, align 1
  %157 = load i16, i16* %14, align 2
  %158 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %159 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %158, i32 0, i32 13
  store i16 %157, i16* %159, align 1
  %160 = load i16, i16* %15, align 2
  %161 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %162 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %161, i32 0, i32 14
  store i16 %160, i16* %162, align 1
  %163 = load i64, i64* %18, align 8
  %164 = trunc i64 %163 to i32
  %165 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %166 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %165, i32 0, i32 16
  store i32 %164, i32* %166, align 1
  %167 = load i64, i64* %18, align 8
  %168 = lshr i64 %167, 32
  %169 = trunc i64 %168 to i32
  store i32 %169, i32* %17, align 4
  %170 = load i32, i32* %17, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %180

172:                                              ; preds = %154
  %173 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %174 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %173, i32 0, i32 33
  %175 = load i32, i32* %174, align 1
  %176 = or i32 %175, 2
  store i32 %176, i32* %174, align 1
  %177 = load i32, i32* %17, align 4
  %178 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %179 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %178, i32 0, i32 34
  store i32 %177, i32* %179, align 1
  br label %180

180:                                              ; preds = %172, %154
  %181 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %182 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %181, i32 0, i32 31
  store i16 1, i16* %182, align 1
  %183 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %184 = load i32, i32* %16, align 4
  %185 = load i32, i32* %20, align 4
  %186 = bitcast %struct.efi_pixel_bitmask* %19 to { i64, i64 }*
  %187 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %186, i32 0, i32 0
  %188 = load i64, i64* %187, align 4
  %189 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %186, i32 0, i32 1
  %190 = load i64, i64* %189, align 4
  call void @setup_pixel_info(%struct.screen_info* %183, i32 %184, i64 %188, i64 %190, i32 %185)
  %191 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %192 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %191, i32 0, i32 20
  %193 = load i16, i16* %192, align 1
  %194 = zext i16 %193 to i32
  %195 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %196 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %195, i32 0, i32 14
  %197 = load i16, i16* %196, align 1
  %198 = zext i16 %197 to i32
  %199 = mul nsw i32 %194, %198
  %200 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %201 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %200, i32 0, i32 17
  store i32 %199, i32* %201, align 1
  %202 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %203 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %202, i32 0, i32 33
  %204 = load i32, i32* %203, align 1
  %205 = or i32 %204, 1
  store i32 %205, i32* %203, align 1
  br label %206

206:                                              ; preds = %180, %153
  %207 = load i64, i64* %21, align 8
  ret i64 %207
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__gop_query64(%struct.efi_system_table_t* %0, %struct.efi_graphics_output_protocol_64* %1, %struct.efi_graphics_output_mode_info** %2, i64* %3, i64* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.efi_system_table_t*, align 8
  %8 = alloca %struct.efi_graphics_output_protocol_64*, align 8
  %9 = alloca %struct.efi_graphics_output_mode_info**, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.efi_graphics_output_protocol_mode_64*, align 8
  %13 = alloca i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %7, align 8
  store %struct.efi_graphics_output_protocol_64* %1, %struct.efi_graphics_output_protocol_64** %8, align 8
  store %struct.efi_graphics_output_mode_info** %2, %struct.efi_graphics_output_mode_info*** %9, align 8
  store i64* %3, i64** %10, align 8
  store i64* %4, i64** %11, align 8
  %16 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %8, align 8
  %17 = getelementptr inbounds %struct.efi_graphics_output_protocol_64, %struct.efi_graphics_output_protocol_64* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %15, align 8
  %19 = load i64, i64* %15, align 8
  %20 = inttoptr i64 %19 to %struct.efi_graphics_output_protocol_mode_64*
  store %struct.efi_graphics_output_protocol_mode_64* %20, %struct.efi_graphics_output_protocol_mode_64** %12, align 8
  %21 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %8, align 8
  %22 = getelementptr inbounds %struct.efi_graphics_output_protocol_64, %struct.efi_graphics_output_protocol_64* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = inttoptr i64 %23 to i8*
  %25 = bitcast i8* %24 to i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)*
  store i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)* %25, i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)** %13, align 8
  %26 = call %struct.efi_config* @__efi_early() #3
  %27 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %26, i32 0, i32 5
  %28 = load i64 (i64, ...)*, i64 (i64, ...)** %27, align 1
  %29 = load i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)*, i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)** %13, align 8
  %30 = ptrtoint i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)* %29 to i64
  %31 = load %struct.efi_graphics_output_protocol_64*, %struct.efi_graphics_output_protocol_64** %8, align 8
  %32 = bitcast %struct.efi_graphics_output_protocol_64* %31 to i8*
  %33 = load %struct.efi_graphics_output_protocol_mode_64*, %struct.efi_graphics_output_protocol_mode_64** %12, align 8
  %34 = getelementptr inbounds %struct.efi_graphics_output_protocol_mode_64, %struct.efi_graphics_output_protocol_mode_64* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 1
  %36 = load i64*, i64** %10, align 8
  %37 = load %struct.efi_graphics_output_mode_info**, %struct.efi_graphics_output_mode_info*** %9, align 8
  %38 = call i64 (i64, ...) %28(i64 %30, i8* %32, i32 %35, i64* %36, %struct.efi_graphics_output_mode_info** %37)
  store i64 %38, i64* %14, align 8
  %39 = load i64, i64* %14, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %5
  %42 = load i64, i64* %14, align 8
  store i64 %42, i64* %6, align 8
  br label %49

43:                                               ; preds = %5
  %44 = load %struct.efi_graphics_output_protocol_mode_64*, %struct.efi_graphics_output_protocol_mode_64** %12, align 8
  %45 = getelementptr inbounds %struct.efi_graphics_output_protocol_mode_64, %struct.efi_graphics_output_protocol_mode_64* %44, i32 0, i32 4
  %46 = load i64, i64* %45, align 1
  %47 = load i64*, i64** %11, align 8
  store i64 %46, i64* %47, align 8
  %48 = load i64, i64* %14, align 8
  store i64 %48, i64* %6, align 8
  br label %49

49:                                               ; preds = %43, %41
  %50 = load i64, i64* %6, align 8
  ret i64 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_pixel_info(%struct.screen_info* %0, i32 %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.efi_pixel_bitmask, align 4
  %7 = alloca %struct.screen_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = bitcast %struct.efi_pixel_bitmask* %6 to { i64, i64 }*
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 0
  store i64 %2, i64* %11, align 4
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 1
  store i64 %3, i64* %12, align 4
  store %struct.screen_info* %0, %struct.screen_info** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %4, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %39

15:                                               ; preds = %5
  %16 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %17 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %16, i32 0, i32 15
  store i16 32, i16* %17, align 1
  %18 = load i32, i32* %8, align 4
  %19 = mul i32 %18, 4
  %20 = trunc i32 %19 to i16
  %21 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %22 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %21, i32 0, i32 20
  store i16 %20, i16* %22, align 1
  %23 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %24 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %23, i32 0, i32 21
  store i8 8, i8* %24, align 1
  %25 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %26 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %25, i32 0, i32 22
  store i8 0, i8* %26, align 1
  %27 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %28 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %27, i32 0, i32 23
  store i8 8, i8* %28, align 1
  %29 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %30 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %29, i32 0, i32 24
  store i8 8, i8* %30, align 1
  %31 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %32 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %31, i32 0, i32 25
  store i8 8, i8* %32, align 1
  %33 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %34 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %33, i32 0, i32 26
  store i8 16, i8* %34, align 1
  %35 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %36 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %35, i32 0, i32 27
  store i8 8, i8* %36, align 1
  %37 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %38 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %37, i32 0, i32 28
  store i8 24, i8* %38, align 1
  br label %159

39:                                               ; preds = %5
  %40 = load i32, i32* %9, align 4
  %41 = icmp eq i32 %40, 1
  br i1 %41, label %42, label %66

42:                                               ; preds = %39
  %43 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %44 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %43, i32 0, i32 15
  store i16 32, i16* %44, align 1
  %45 = load i32, i32* %8, align 4
  %46 = mul i32 %45, 4
  %47 = trunc i32 %46 to i16
  %48 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %49 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %48, i32 0, i32 20
  store i16 %47, i16* %49, align 1
  %50 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %51 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %50, i32 0, i32 21
  store i8 8, i8* %51, align 1
  %52 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %53 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %52, i32 0, i32 22
  store i8 16, i8* %53, align 1
  %54 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %55 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %54, i32 0, i32 23
  store i8 8, i8* %55, align 1
  %56 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %57 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %56, i32 0, i32 24
  store i8 8, i8* %57, align 1
  %58 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %59 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %58, i32 0, i32 25
  store i8 8, i8* %59, align 1
  %60 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %61 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %60, i32 0, i32 26
  store i8 0, i8* %61, align 1
  %62 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %63 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %62, i32 0, i32 27
  store i8 8, i8* %63, align 1
  %64 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %65 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %64, i32 0, i32 28
  store i8 24, i8* %65, align 1
  br label %158

66:                                               ; preds = %39
  %67 = load i32, i32* %9, align 4
  %68 = icmp eq i32 %67, 2
  br i1 %68, label %69, label %130

69:                                               ; preds = %66
  %70 = getelementptr inbounds %struct.efi_pixel_bitmask, %struct.efi_pixel_bitmask* %6, i32 0, i32 0
  %71 = load i32, i32* %70, align 4
  %72 = zext i32 %71 to i64
  %73 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %74 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %73, i32 0, i32 22
  %75 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %76 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %75, i32 0, i32 21
  call void @find_bits(i64 %72, i8* %74, i8* %76)
  %77 = getelementptr inbounds %struct.efi_pixel_bitmask, %struct.efi_pixel_bitmask* %6, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = zext i32 %78 to i64
  %80 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %81 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %80, i32 0, i32 24
  %82 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %83 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %82, i32 0, i32 23
  call void @find_bits(i64 %79, i8* %81, i8* %83)
  %84 = getelementptr inbounds %struct.efi_pixel_bitmask, %struct.efi_pixel_bitmask* %6, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = zext i32 %85 to i64
  %87 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %88 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %87, i32 0, i32 26
  %89 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %90 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %89, i32 0, i32 25
  call void @find_bits(i64 %86, i8* %88, i8* %90)
  %91 = getelementptr inbounds %struct.efi_pixel_bitmask, %struct.efi_pixel_bitmask* %6, i32 0, i32 3
  %92 = load i32, i32* %91, align 4
  %93 = zext i32 %92 to i64
  %94 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %95 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %94, i32 0, i32 28
  %96 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %97 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %96, i32 0, i32 27
  call void @find_bits(i64 %93, i8* %95, i8* %97)
  %98 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %99 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %98, i32 0, i32 21
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %103 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %102, i32 0, i32 23
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = add nsw i32 %101, %105
  %107 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %108 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %107, i32 0, i32 25
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = add nsw i32 %106, %110
  %112 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %113 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %112, i32 0, i32 27
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = add nsw i32 %111, %115
  %117 = trunc i32 %116 to i16
  %118 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %119 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %118, i32 0, i32 15
  store i16 %117, i16* %119, align 1
  %120 = load i32, i32* %8, align 4
  %121 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %122 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %121, i32 0, i32 15
  %123 = load i16, i16* %122, align 1
  %124 = zext i16 %123 to i32
  %125 = mul i32 %120, %124
  %126 = udiv i32 %125, 8
  %127 = trunc i32 %126 to i16
  %128 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %129 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %128, i32 0, i32 20
  store i16 %127, i16* %129, align 1
  br label %157

130:                                              ; preds = %66
  %131 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %132 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %131, i32 0, i32 15
  store i16 4, i16* %132, align 1
  %133 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %134 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %133, i32 0, i32 13
  %135 = load i16, i16* %134, align 1
  %136 = zext i16 %135 to i32
  %137 = sdiv i32 %136, 2
  %138 = trunc i32 %137 to i16
  %139 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %140 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %139, i32 0, i32 20
  store i16 %138, i16* %140, align 1
  %141 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %142 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %141, i32 0, i32 21
  store i8 0, i8* %142, align 1
  %143 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %144 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %143, i32 0, i32 22
  store i8 0, i8* %144, align 1
  %145 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %146 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %145, i32 0, i32 23
  store i8 0, i8* %146, align 1
  %147 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %148 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %147, i32 0, i32 24
  store i8 0, i8* %148, align 1
  %149 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %150 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %149, i32 0, i32 25
  store i8 0, i8* %150, align 1
  %151 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %152 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %151, i32 0, i32 26
  store i8 0, i8* %152, align 1
  %153 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %154 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %153, i32 0, i32 27
  store i8 0, i8* %154, align 1
  %155 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %156 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %155, i32 0, i32 28
  store i8 0, i8* %156, align 1
  br label %157

157:                                              ; preds = %130, %69
  br label %158

158:                                              ; preds = %157, %42
  br label %159

159:                                              ; preds = %158, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @find_bits(i64 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i64 %0, i64* %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8 0, i8* %7, align 1
  store i8 0, i8* %8, align 1
  %9 = load i64, i64* %4, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %33

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %17, %11
  %13 = load i64, i64* %4, align 8
  %14 = and i64 %13, 1
  %15 = icmp ne i64 %14, 0
  %16 = xor i1 %15, true
  br i1 %16, label %17, label %22

17:                                               ; preds = %12
  %18 = load i64, i64* %4, align 8
  %19 = lshr i64 %18, 1
  store i64 %19, i64* %4, align 8
  %20 = load i8, i8* %7, align 1
  %21 = add i8 %20, 1
  store i8 %21, i8* %7, align 1
  br label %12

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %27, %22
  %24 = load i64, i64* %4, align 8
  %25 = and i64 %24, 1
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = load i64, i64* %4, align 8
  %29 = lshr i64 %28, 1
  store i64 %29, i64* %4, align 8
  %30 = load i8, i8* %8, align 1
  %31 = add i8 %30, 1
  store i8 %31, i8* %8, align 1
  br label %23

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32, %3
  %34 = load i8, i8* %7, align 1
  %35 = load i8*, i8** %5, align 8
  store i8 %34, i8* %35, align 1
  %36 = load i8, i8* %8, align 1
  %37 = load i8*, i8** %6, align 8
  store i8 %36, i8* %37, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__gop_query32(%struct.efi_system_table_t* %0, %struct.efi_graphics_output_protocol_32* %1, %struct.efi_graphics_output_mode_info** %2, i64* %3, i64* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.efi_system_table_t*, align 8
  %8 = alloca %struct.efi_graphics_output_protocol_32*, align 8
  %9 = alloca %struct.efi_graphics_output_mode_info**, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.efi_graphics_output_protocol_mode_32*, align 8
  %13 = alloca i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.efi_system_table_t* %0, %struct.efi_system_table_t** %7, align 8
  store %struct.efi_graphics_output_protocol_32* %1, %struct.efi_graphics_output_protocol_32** %8, align 8
  store %struct.efi_graphics_output_mode_info** %2, %struct.efi_graphics_output_mode_info*** %9, align 8
  store i64* %3, i64** %10, align 8
  store i64* %4, i64** %11, align 8
  %16 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %8, align 8
  %17 = getelementptr inbounds %struct.efi_graphics_output_protocol_32, %struct.efi_graphics_output_protocol_32* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %15, align 8
  %20 = load i64, i64* %15, align 8
  %21 = inttoptr i64 %20 to %struct.efi_graphics_output_protocol_mode_32*
  store %struct.efi_graphics_output_protocol_mode_32* %21, %struct.efi_graphics_output_protocol_mode_32** %12, align 8
  %22 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %8, align 8
  %23 = getelementptr inbounds %struct.efi_graphics_output_protocol_32, %struct.efi_graphics_output_protocol_32* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  %26 = inttoptr i64 %25 to i8*
  %27 = bitcast i8* %26 to i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)*
  store i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)* %27, i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)** %13, align 8
  %28 = call %struct.efi_config* @__efi_early() #3
  %29 = getelementptr inbounds %struct.efi_config, %struct.efi_config* %28, i32 0, i32 5
  %30 = load i64 (i64, ...)*, i64 (i64, ...)** %29, align 1
  %31 = load i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)*, i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)** %13, align 8
  %32 = ptrtoint i64 (%struct.efi_graphics_output_protocol*, i32, i64*, %struct.efi_graphics_output_mode_info**)* %31 to i64
  %33 = load %struct.efi_graphics_output_protocol_32*, %struct.efi_graphics_output_protocol_32** %8, align 8
  %34 = bitcast %struct.efi_graphics_output_protocol_32* %33 to i8*
  %35 = load %struct.efi_graphics_output_protocol_mode_32*, %struct.efi_graphics_output_protocol_mode_32** %12, align 8
  %36 = getelementptr inbounds %struct.efi_graphics_output_protocol_mode_32, %struct.efi_graphics_output_protocol_mode_32* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 1
  %38 = load i64*, i64** %10, align 8
  %39 = load %struct.efi_graphics_output_mode_info**, %struct.efi_graphics_output_mode_info*** %9, align 8
  %40 = call i64 (i64, ...) %30(i64 %32, i8* %34, i32 %37, i64* %38, %struct.efi_graphics_output_mode_info** %39)
  store i64 %40, i64* %14, align 8
  %41 = load i64, i64* %14, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %5
  %44 = load i64, i64* %14, align 8
  store i64 %44, i64* %6, align 8
  br label %51

45:                                               ; preds = %5
  %46 = load %struct.efi_graphics_output_protocol_mode_32*, %struct.efi_graphics_output_protocol_mode_32** %12, align 8
  %47 = getelementptr inbounds %struct.efi_graphics_output_protocol_mode_32, %struct.efi_graphics_output_protocol_mode_32* %46, i32 0, i32 4
  %48 = load i64, i64* %47, align 1
  %49 = load i64*, i64** %11, align 8
  store i64 %48, i64* %49, align 8
  %50 = load i64, i64* %14, align 8
  store i64 %50, i64* %6, align 8
  br label %51

51:                                               ; preds = %45, %43
  %52 = load i64, i64* %6, align 8
  ret i64 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
