; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5116.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/vga.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon.1, %union.anon.8, i8, i8 }>
%union.anon.1 = type { %struct.anon.4 }
%struct.anon.4 = type { i64 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i8, i8, i16, i32, i64 }
%struct.dom0_vga_console_info = type { i8, %union.anon }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i16, i16, i16, i16, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i16 }
%struct.anon = type { i16, i16, i16, i16, i16 }

@boot_params = external global %struct.boot_params, align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xen_init_vga(%struct.dom0_vga_console_info* %0, i64 %1) #0 section ".init.text" {
  %3 = alloca %struct.dom0_vga_console_info*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.screen_info*, align 8
  store %struct.dom0_vga_console_info* %0, %struct.dom0_vga_console_info** %3, align 8
  store i64 %1, i64* %4, align 8
  store %struct.screen_info* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0), %struct.screen_info** %5, align 8
  %6 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %7 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %6, i32 0, i32 4
  store i8 3, i8* %7, align 1
  %8 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %9 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %8, i32 0, i32 11
  store i8 1, i8* %9, align 1
  %10 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %11 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %10, i32 0, i32 10
  store i8 25, i8* %11, align 1
  %12 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %13 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %12, i32 0, i32 5
  store i8 80, i8* %13, align 1
  %14 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %15 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %14, i32 0, i32 8
  store i16 3, i16* %15, align 1
  %16 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %17 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %16, i32 0, i32 12
  store i16 16, i16* %17, align 1
  %18 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %19 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %18, i32 0, i32 10
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = sub nsw i32 %21, 1
  %23 = trunc i32 %22 to i8
  %24 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %25 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %24, i32 0, i32 1
  store i8 %23, i8* %25, align 1
  %26 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %27 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 4
  %29 = zext i8 %28 to i32
  switch i32 %29, label %210 [
    i32 3, label %30
    i32 112, label %74
    i32 35, label %74
  ]

30:                                               ; preds = %2
  %31 = load i64, i64* %4, align 8
  %32 = icmp ult i64 %31, 14
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %210

34:                                               ; preds = %30
  %35 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %36 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %35, i32 0, i32 1
  %37 = bitcast %union.anon* %36 to %struct.anon*
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 3
  %39 = load i16, i16* %38, align 2
  %40 = trunc i16 %39 to i8
  %41 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %42 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %41, i32 0, i32 10
  store i8 %40, i8* %42, align 1
  %43 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %44 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %43, i32 0, i32 1
  %45 = bitcast %union.anon* %44 to %struct.anon*
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 4
  %47 = load i16, i16* %46, align 4
  %48 = trunc i16 %47 to i8
  %49 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %50 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %49, i32 0, i32 5
  store i8 %48, i8* %50, align 1
  %51 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %52 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %51, i32 0, i32 1
  %53 = bitcast %union.anon* %52 to %struct.anon*
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 1
  %55 = load i16, i16* %54, align 2
  %56 = trunc i16 %55 to i8
  %57 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %58 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %57, i32 0, i32 0
  store i8 %56, i8* %58, align 1
  %59 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %60 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %59, i32 0, i32 1
  %61 = bitcast %union.anon* %60 to %struct.anon*
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %61, i32 0, i32 2
  %63 = load i16, i16* %62, align 4
  %64 = trunc i16 %63 to i8
  %65 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %66 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %65, i32 0, i32 1
  store i8 %64, i8* %66, align 1
  %67 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %68 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %67, i32 0, i32 1
  %69 = bitcast %union.anon* %68 to %struct.anon*
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 0
  %71 = load i16, i16* %70, align 4
  %72 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %73 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %72, i32 0, i32 12
  store i16 %71, i16* %73, align 1
  br label %210

74:                                               ; preds = %2, %2
  %75 = load i64, i64* %4, align 8
  %76 = icmp ult i64 %75, 28
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  br label %210

78:                                               ; preds = %74
  %79 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %80 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %79, i32 0, i32 11
  store i8 35, i8* %80, align 1
  %81 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %82 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %81, i32 0, i32 1
  %83 = bitcast %union.anon* %82 to %struct.anon.0*
  %84 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %83, i32 0, i32 0
  %85 = load i16, i16* %84, align 4
  %86 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %87 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %86, i32 0, i32 13
  store i16 %85, i16* %87, align 1
  %88 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %89 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %88, i32 0, i32 1
  %90 = bitcast %union.anon* %89 to %struct.anon.0*
  %91 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %90, i32 0, i32 1
  %92 = load i16, i16* %91, align 2
  %93 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %94 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %93, i32 0, i32 14
  store i16 %92, i16* %94, align 1
  %95 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %96 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %95, i32 0, i32 1
  %97 = bitcast %union.anon* %96 to %struct.anon.0*
  %98 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %97, i32 0, i32 3
  %99 = load i16, i16* %98, align 2
  %100 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %101 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %100, i32 0, i32 15
  store i16 %99, i16* %101, align 1
  %102 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %103 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %102, i32 0, i32 1
  %104 = bitcast %union.anon* %103 to %struct.anon.0*
  %105 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %104, i32 0, i32 4
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %108 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %107, i32 0, i32 16
  store i32 %106, i32* %108, align 1
  %109 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %110 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %109, i32 0, i32 1
  %111 = bitcast %union.anon* %110 to %struct.anon.0*
  %112 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %111, i32 0, i32 5
  %113 = load i32, i32* %112, align 4
  %114 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %115 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %114, i32 0, i32 17
  store i32 %113, i32* %115, align 1
  %116 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %117 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %116, i32 0, i32 1
  %118 = bitcast %union.anon* %117 to %struct.anon.0*
  %119 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %118, i32 0, i32 2
  %120 = load i16, i16* %119, align 4
  %121 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %122 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %121, i32 0, i32 20
  store i16 %120, i16* %122, align 1
  %123 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %124 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %123, i32 0, i32 1
  %125 = bitcast %union.anon* %124 to %struct.anon.0*
  %126 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %125, i32 0, i32 7
  %127 = load i8, i8* %126, align 1
  %128 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %129 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %128, i32 0, i32 21
  store i8 %127, i8* %129, align 1
  %130 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %131 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %130, i32 0, i32 1
  %132 = bitcast %union.anon* %131 to %struct.anon.0*
  %133 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %132, i32 0, i32 6
  %134 = load i8, i8* %133, align 4
  %135 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %136 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %135, i32 0, i32 22
  store i8 %134, i8* %136, align 1
  %137 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %138 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %137, i32 0, i32 1
  %139 = bitcast %union.anon* %138 to %struct.anon.0*
  %140 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %139, i32 0, i32 9
  %141 = load i8, i8* %140, align 1
  %142 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %143 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %142, i32 0, i32 23
  store i8 %141, i8* %143, align 1
  %144 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %145 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %144, i32 0, i32 1
  %146 = bitcast %union.anon* %145 to %struct.anon.0*
  %147 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %146, i32 0, i32 8
  %148 = load i8, i8* %147, align 2
  %149 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %150 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %149, i32 0, i32 24
  store i8 %148, i8* %150, align 1
  %151 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %152 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %151, i32 0, i32 1
  %153 = bitcast %union.anon* %152 to %struct.anon.0*
  %154 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %153, i32 0, i32 11
  %155 = load i8, i8* %154, align 1
  %156 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %157 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %156, i32 0, i32 25
  store i8 %155, i8* %157, align 1
  %158 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %159 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %158, i32 0, i32 1
  %160 = bitcast %union.anon* %159 to %struct.anon.0*
  %161 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %160, i32 0, i32 10
  %162 = load i8, i8* %161, align 4
  %163 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %164 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %163, i32 0, i32 26
  store i8 %162, i8* %164, align 1
  %165 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %166 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %165, i32 0, i32 1
  %167 = bitcast %union.anon* %166 to %struct.anon.0*
  %168 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %167, i32 0, i32 13
  %169 = load i8, i8* %168, align 1
  %170 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %171 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %170, i32 0, i32 27
  store i8 %169, i8* %171, align 1
  %172 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %173 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %172, i32 0, i32 1
  %174 = bitcast %union.anon* %173 to %struct.anon.0*
  %175 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %174, i32 0, i32 12
  %176 = load i8, i8* %175, align 2
  %177 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %178 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %177, i32 0, i32 28
  store i8 %176, i8* %178, align 1
  %179 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %180 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %179, i32 0, i32 0
  %181 = load i8, i8* %180, align 4
  %182 = zext i8 %181 to i32
  %183 = icmp eq i32 %182, 112
  br i1 %183, label %184, label %187

184:                                              ; preds = %78
  %185 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %186 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %185, i32 0, i32 11
  store i8 112, i8* %186, align 1
  br label %210

187:                                              ; preds = %78
  %188 = load i64, i64* %4, align 8
  %189 = icmp uge i64 %188, 32
  br i1 %189, label %190, label %198

190:                                              ; preds = %187
  %191 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %192 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %191, i32 0, i32 1
  %193 = bitcast %union.anon* %192 to %struct.anon.0*
  %194 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %193, i32 0, i32 14
  %195 = load i32, i32* %194, align 4
  %196 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %197 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %196, i32 0, i32 33
  store i32 %195, i32* %197, align 1
  br label %198

198:                                              ; preds = %190, %187
  %199 = load i64, i64* %4, align 8
  %200 = icmp uge i64 %199, 34
  br i1 %200, label %201, label %209

201:                                              ; preds = %198
  %202 = load %struct.dom0_vga_console_info*, %struct.dom0_vga_console_info** %3, align 8
  %203 = getelementptr inbounds %struct.dom0_vga_console_info, %struct.dom0_vga_console_info* %202, i32 0, i32 1
  %204 = bitcast %union.anon* %203 to %struct.anon.0*
  %205 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %204, i32 0, i32 15
  %206 = load i16, i16* %205, align 4
  %207 = load %struct.screen_info*, %struct.screen_info** %5, align 8
  %208 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %207, i32 0, i32 32
  store i16 %206, i16* %208, align 1
  br label %209

209:                                              ; preds = %201, %198
  br label %210

210:                                              ; preds = %209, %184, %77, %34, %33, %2
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
