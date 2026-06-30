; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13878.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/platform/efi/early_printk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_early_efi_map_fbearly:\09\09\09"
module asm ".long\09early_efi_map_fb - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.tty_driver = type opaque
%struct.console = type { [16 x i8], {}*, i32 (%struct.console*, i8*, i32)*, %struct.tty_driver* (%struct.console*, i32*)*, void ()*, i32 (%struct.console*, i8*)*, i32 (%struct.console*, i8*, i32, i8*)*, i16, i16, i32, i8*, %struct.console* }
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
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon, %union.anon.5, i8, i8 }>
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i8, i8, i16, i32, i64 }
%struct.font_desc = type { i32, i8*, i32, i32, i8*, i32 }

@__addressable_early_efi_map_fb40 = internal global i8* bitcast (i32 ()* @early_efi_map_fb to i8*), section ".discard.addressable", align 8
@early_efi_console = global { [16 x i8], void (%struct.console*, i8*, i32)*, i32 (%struct.console*, i8*, i32)*, %struct.tty_driver* (%struct.console*, i32*)*, void ()*, i32 (%struct.console*, i8*)*, i32 (%struct.console*, i8*, i32, i8*)*, i16, i16, i32, i8*, %struct.console* } { [16 x i8] c"earlyefi\00\00\00\00\00\00\00\00", void (%struct.console*, i8*, i32)* @early_efi_write, i32 (%struct.console*, i8*, i32)* null, %struct.tty_driver* (%struct.console*, i32*)* null, void ()* null, i32 (%struct.console*, i8*)* @early_efi_setup, i32 (%struct.console*, i8*, i32, i8*)* null, i16 1, i16 -1, i32 0, i8* null, %struct.console* null }, align 8
@early_efi_keep = internal global i8 0, align 1
@boot_params = external global %struct.boot_params, align 1
@efi_fb = internal global i8* null, align 8
@efi_x = internal global i32 0, align 4
@font = internal global %struct.font_desc* null, align 8
@efi_y = internal global i32 0, align 4
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_early_efi_map_fb40 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @early_efi_map_fb() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = load i8, i8* @early_efi_keep, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %19

7:                                                ; preds = %0
  %8 = load i32, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 16), align 1
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %2, align 8
  %10 = load i32, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 17), align 1
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %2, align 8
  %13 = load i64, i64* %3, align 8
  %14 = call i8* @ioremap(i64 %12, i64 %13)
  store i8* %14, i8** @efi_fb, align 8
  %15 = load i8*, i8** @efi_fb, align 8
  %16 = icmp ne i8* %15, null
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 0, i32 -12
  store i32 %18, i32* %1, align 4
  br label %19

19:                                               ; preds = %7, %6
  %20 = load i32, i32* %1, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_efi_write(%struct.console* %0, i8* %1, i32 %2) #1 {
  %4 = alloca %struct.console*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.screen_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.console* %0, %struct.console** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store %struct.screen_info* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0), %struct.screen_info** %7, align 8
  %17 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %18 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %17, i32 0, i32 20
  %19 = load i16, i16* %18, align 1
  %20 = zext i16 %19 to i32
  store i32 %20, i32* %8, align 4
  br label %21

21:                                               ; preds = %193, %3
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %194

24:                                               ; preds = %21
  store i32 0, i32* %13, align 4
  %25 = load i8*, i8** %5, align 8
  store i8* %25, i8** %9, align 8
  br label %26

26:                                               ; preds = %46, %24
  %27 = load i8*, i8** %9, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = load i8*, i8** %9, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %34, 10
  br label %36

36:                                               ; preds = %31, %26
  %37 = phi i1 [ false, %26 ], [ %35, %31 ]
  br i1 %37, label %38, label %49

38:                                               ; preds = %36
  %39 = load i32, i32* %13, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp eq i32 %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %49

43:                                               ; preds = %38
  %44 = load i32, i32* %13, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %13, align 4
  br label %46

46:                                               ; preds = %43
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %9, align 8
  br label %26

49:                                               ; preds = %42, %36
  %50 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %51 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %50, i32 0, i32 13
  %52 = load i16, i16* %51, align 1
  %53 = zext i16 %52 to i32
  %54 = load i32, i32* @efi_x, align 4
  %55 = sub i32 %53, %54
  %56 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %57 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = udiv i32 %55, %58
  store i32 %59, i32* %11, align 4
  %60 = load i32, i32* %13, align 4
  %61 = load i32, i32* %11, align 4
  %62 = icmp ugt i32 %60, %61
  br i1 %62, label %63, label %65

63:                                               ; preds = %49
  %64 = load i32, i32* %11, align 4
  store i32 %64, i32* %13, align 4
  br label %65

65:                                               ; preds = %63, %49
  store i32 0, i32* %12, align 4
  br label %66

66:                                               ; preds = %114, %65
  %67 = load i32, i32* %12, align 4
  %68 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %69 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 4
  %71 = icmp ult i32 %67, %70
  br i1 %71, label %72, label %117

72:                                               ; preds = %66
  %73 = load i32, i32* @efi_y, align 4
  %74 = load i32, i32* %12, align 4
  %75 = add i32 %73, %74
  %76 = load i32, i32* %8, align 4
  %77 = mul i32 %75, %76
  %78 = zext i32 %77 to i64
  %79 = load i32, i32* %8, align 4
  %80 = zext i32 %79 to i64
  %81 = call i8* @early_efi_map(i64 %78, i64 %80)
  store i8* %81, i8** %10, align 8
  %82 = load i8*, i8** %10, align 8
  %83 = icmp ne i8* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %72
  br label %194

85:                                               ; preds = %72
  %86 = load i8*, i8** %5, align 8
  store i8* %86, i8** %9, align 8
  %87 = load i32, i32* %13, align 4
  store i32 %87, i32* %14, align 4
  %88 = load i32, i32* @efi_x, align 4
  store i32 %88, i32* %15, align 4
  br label %89

89:                                               ; preds = %93, %85
  %90 = load i32, i32* %14, align 4
  %91 = add i32 %90, -1
  store i32 %91, i32* %14, align 4
  %92 = icmp ugt i32 %90, 0
  br i1 %92, label %93, label %110

93:                                               ; preds = %89
  %94 = load i8*, i8** %10, align 8
  %95 = load i32, i32* %15, align 4
  %96 = mul i32 %95, 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr i8, i8* %94, i64 %97
  %99 = bitcast i8* %98 to i32*
  %100 = load i8*, i8** %9, align 8
  %101 = load i8, i8* %100, align 1
  %102 = load i32, i32* %12, align 4
  call void @early_efi_write_char(i32* %99, i8 zeroext %101, i32 %102)
  %103 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %104 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %103, i32 0, i32 2
  %105 = load i32, i32* %104, align 8
  %106 = load i32, i32* %15, align 4
  %107 = add i32 %106, %105
  store i32 %107, i32* %15, align 4
  %108 = load i8*, i8** %9, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %9, align 8
  br label %89

110:                                              ; preds = %89
  %111 = load i8*, i8** %10, align 8
  %112 = load i32, i32* %8, align 4
  %113 = zext i32 %112 to i64
  call void @early_efi_unmap(i8* %111, i64 %113)
  br label %114

114:                                              ; preds = %110
  %115 = load i32, i32* %12, align 4
  %116 = add i32 %115, 1
  store i32 %116, i32* %12, align 4
  br label %66

117:                                              ; preds = %66
  %118 = load i32, i32* %13, align 4
  %119 = load i32, i32* %6, align 4
  %120 = sub i32 %119, %118
  store i32 %120, i32* %6, align 4
  %121 = load i32, i32* %13, align 4
  %122 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %123 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %122, i32 0, i32 2
  %124 = load i32, i32* %123, align 8
  %125 = mul i32 %121, %124
  %126 = load i32, i32* @efi_x, align 4
  %127 = add i32 %126, %125
  store i32 %127, i32* @efi_x, align 4
  %128 = load i32, i32* %13, align 4
  %129 = load i8*, i8** %5, align 8
  %130 = zext i32 %128 to i64
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  store i8* %131, i8** %5, align 8
  %132 = load i32, i32* %6, align 4
  %133 = icmp ugt i32 %132, 0
  br i1 %133, label %134, label %149

134:                                              ; preds = %117
  %135 = load i8*, i8** %9, align 8
  %136 = load i8, i8* %135, align 1
  %137 = sext i8 %136 to i32
  %138 = icmp eq i32 %137, 10
  br i1 %138, label %139, label %149

139:                                              ; preds = %134
  store i32 0, i32* @efi_x, align 4
  %140 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %141 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %140, i32 0, i32 3
  %142 = load i32, i32* %141, align 4
  %143 = load i32, i32* @efi_y, align 4
  %144 = add i32 %143, %142
  store i32 %144, i32* @efi_y, align 4
  %145 = load i8*, i8** %5, align 8
  %146 = getelementptr inbounds i8, i8* %145, i32 1
  store i8* %146, i8** %5, align 8
  %147 = load i32, i32* %6, align 4
  %148 = add i32 %147, -1
  store i32 %148, i32* %6, align 4
  br label %149

149:                                              ; preds = %139, %134, %117
  %150 = load i32, i32* @efi_x, align 4
  %151 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %152 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %151, i32 0, i32 13
  %153 = load i16, i16* %152, align 1
  %154 = zext i16 %153 to i32
  %155 = icmp uge i32 %150, %154
  br i1 %155, label %156, label %162

156:                                              ; preds = %149
  store i32 0, i32* @efi_x, align 4
  %157 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %158 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %157, i32 0, i32 3
  %159 = load i32, i32* %158, align 4
  %160 = load i32, i32* @efi_y, align 4
  %161 = add i32 %160, %159
  store i32 %161, i32* @efi_y, align 4
  br label %162

162:                                              ; preds = %156, %149
  %163 = load i32, i32* @efi_y, align 4
  %164 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %165 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %164, i32 0, i32 3
  %166 = load i32, i32* %165, align 4
  %167 = add i32 %163, %166
  %168 = load %struct.screen_info*, %struct.screen_info** %7, align 8
  %169 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %168, i32 0, i32 14
  %170 = load i16, i16* %169, align 1
  %171 = zext i16 %170 to i32
  %172 = icmp ugt i32 %167, %171
  br i1 %172, label %173, label %193

173:                                              ; preds = %162
  %174 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %175 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %174, i32 0, i32 3
  %176 = load i32, i32* %175, align 4
  %177 = load i32, i32* @efi_y, align 4
  %178 = sub i32 %177, %176
  store i32 %178, i32* @efi_y, align 4
  call void @early_efi_scroll_up()
  store i32 0, i32* %16, align 4
  br label %179

179:                                              ; preds = %189, %173
  %180 = load i32, i32* %16, align 4
  %181 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %182 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %181, i32 0, i32 3
  %183 = load i32, i32* %182, align 4
  %184 = icmp ult i32 %180, %183
  br i1 %184, label %185, label %192

185:                                              ; preds = %179
  %186 = load i32, i32* @efi_y, align 4
  %187 = load i32, i32* %16, align 4
  %188 = add i32 %186, %187
  call void @early_efi_clear_scanline(i32 %188)
  br label %189

189:                                              ; preds = %185
  %190 = load i32, i32* %16, align 4
  %191 = add i32 %190, 1
  store i32 %191, i32* %16, align 4
  br label %179

192:                                              ; preds = %179
  br label %193

193:                                              ; preds = %192, %162
  br label %21

194:                                              ; preds = %84, %21
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @early_efi_setup(%struct.console* %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.console*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.screen_info*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  store %struct.console* %0, %struct.console** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.screen_info* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0), %struct.screen_info** %6, align 8
  %12 = load %struct.screen_info*, %struct.screen_info** %6, align 8
  %13 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %12, i32 0, i32 13
  %14 = load i16, i16* %13, align 1
  store i16 %14, i16* %7, align 2
  %15 = load %struct.screen_info*, %struct.screen_info** %6, align 8
  %16 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %15, i32 0, i32 14
  %17 = load i16, i16* %16, align 1
  store i16 %17, i16* %8, align 2
  %18 = load %struct.screen_info*, %struct.screen_info** %6, align 8
  %19 = getelementptr inbounds %struct.screen_info, %struct.screen_info* %18, i32 0, i32 15
  %20 = load i16, i16* %19, align 1
  %21 = zext i16 %20 to i32
  %22 = icmp ne i32 %21, 32
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %73

24:                                               ; preds = %2
  %25 = load i16, i16* %7, align 2
  %26 = zext i16 %25 to i32
  %27 = load i16, i16* %8, align 2
  %28 = zext i16 %27 to i32
  %29 = call %struct.font_desc* @get_default_font(i32 %26, i32 %28, i32 -1, i32 -1)
  store %struct.font_desc* %29, %struct.font_desc** @font, align 8
  %30 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %31 = icmp ne %struct.font_desc* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %24
  store i32 -19, i32* %3, align 4
  br label %73

33:                                               ; preds = %24
  %34 = load i16, i16* %8, align 2
  store i16 %34, i16* %10, align 2
  %35 = load i16, i16* %10, align 2
  %36 = zext i16 %35 to i32
  %37 = load i16, i16* %10, align 2
  %38 = zext i16 %37 to i32
  %39 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %40 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = srem i32 %38, %41
  %43 = sub nsw i32 %36, %42
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %11, align 4
  %45 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %46 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = sub nsw i32 %44, %47
  store i32 %48, i32* @efi_y, align 4
  store i32 0, i32* %9, align 4
  br label %49

49:                                               ; preds = %61, %33
  %50 = load i32, i32* %9, align 4
  %51 = load i16, i16* %8, align 2
  %52 = zext i16 %51 to i32
  %53 = load i32, i32* @efi_y, align 4
  %54 = sub i32 %52, %53
  %55 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %56 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = udiv i32 %54, %57
  %59 = icmp ult i32 %50, %58
  br i1 %59, label %60, label %64

60:                                               ; preds = %49
  call void @early_efi_scroll_up()
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %9, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %9, align 4
  br label %49

64:                                               ; preds = %49
  %65 = load %struct.console*, %struct.console** %4, align 8
  %66 = getelementptr inbounds %struct.console, %struct.console* %65, i32 0, i32 7
  %67 = load i16, i16* %66, align 8
  %68 = sext i16 %67 to i32
  %69 = and i32 %68, 8
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %72, label %71

71:                                               ; preds = %64
  store i8 1, i8* @early_efi_keep, align 1
  br label %72

72:                                               ; preds = %71, %64
  store i32 0, i32* %3, align 4
  br label %73

73:                                               ; preds = %72, %32, %23
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i8* @ioremap_nocache(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @early_efi_map(i64 %0, i64 %1) #1 section ".ref.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 16), align 1
  %8 = zext i32 %7 to i64
  store i64 %8, i64* %6, align 8
  %9 = load i8*, i8** @efi_fb, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8*, i8** @efi_fb, align 8
  %13 = load i64, i64* %4, align 8
  %14 = getelementptr i8, i8* %12, i64 %13
  store i8* %14, i8** %3, align 8
  br label %21

15:                                               ; preds = %2
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %4, align 8
  %18 = add i64 %16, %17
  %19 = load i64, i64* %5, align 8
  %20 = call i8* @early_ioremap(i64 %18, i64 %19)
  store i8* %20, i8** %3, align 8
  br label %21

21:                                               ; preds = %15, %11
  %22 = load i8*, i8** %3, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_efi_write_char(i32* %0, i8 zeroext %1, i32 %2) #1 {
  %4 = alloca i32*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 16777215, i32* %8, align 4
  %12 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %13 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %18 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = mul nsw i32 %16, %19
  %21 = sext i32 %20 to i64
  %22 = getelementptr i8, i8* %14, i64 %21
  store i8* %22, i8** %9, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %10, align 1
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %46, %3
  %29 = load i32, i32* %11, align 4
  %30 = icmp slt i32 %29, 8
  br i1 %30, label %31, label %49

31:                                               ; preds = %28
  %32 = load i8, i8* %10, align 1
  %33 = zext i8 %32 to i32
  %34 = load i32, i32* %11, align 4
  %35 = sub nsw i32 7, %34
  %36 = ashr i32 %33, %35
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %31
  %40 = load i32*, i32** %4, align 8
  store i32 16777215, i32* %40, align 4
  br label %43

41:                                               ; preds = %31
  %42 = load i32*, i32** %4, align 8
  store i32 0, i32* %42, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = load i32*, i32** %4, align 8
  %45 = getelementptr inbounds i32, i32* %44, i32 1
  store i32* %45, i32** %4, align 8
  br label %46

46:                                               ; preds = %43
  %47 = load i32, i32* %11, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %11, align 4
  br label %28

49:                                               ; preds = %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_efi_unmap(i8* %0, i64 %1) #1 section ".ref.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** @efi_fb, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void @early_iounmap(i8* %8, i64 %9)
  br label %10

10:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_efi_scroll_up() #1 {
  %1 = alloca i64*, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = load i16, i16* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 20), align 1
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 14), align 1
  %8 = zext i16 %7 to i32
  store i32 %8, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %66, %0
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %13 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = sub i32 %11, %14
  %16 = icmp ult i32 %10, %15
  br i1 %16, label %17, label %69

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = load i16, i16* %3, align 2
  %20 = zext i16 %19 to i32
  %21 = mul i32 %18, %20
  %22 = zext i32 %21 to i64
  %23 = load i16, i16* %3, align 2
  %24 = zext i16 %23 to i64
  %25 = call i8* @early_efi_map(i64 %22, i64 %24)
  %26 = bitcast i8* %25 to i64*
  store i64* %26, i64** %1, align 8
  %27 = load i64*, i64** %1, align 8
  %28 = icmp ne i64* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %17
  br label %69

30:                                               ; preds = %17
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.font_desc*, %struct.font_desc** @font, align 8
  %33 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %31, %34
  %36 = load i16, i16* %3, align 2
  %37 = zext i16 %36 to i32
  %38 = mul i32 %35, %37
  %39 = zext i32 %38 to i64
  %40 = load i16, i16* %3, align 2
  %41 = zext i16 %40 to i64
  %42 = call i8* @early_efi_map(i64 %39, i64 %41)
  %43 = bitcast i8* %42 to i64*
  store i64* %43, i64** %2, align 8
  %44 = load i64*, i64** %2, align 8
  %45 = icmp ne i64* %44, null
  br i1 %45, label %51, label %46

46:                                               ; preds = %30
  %47 = load i64*, i64** %1, align 8
  %48 = bitcast i64* %47 to i8*
  %49 = load i16, i16* %3, align 2
  %50 = zext i16 %49 to i64
  call void @early_efi_unmap(i8* %48, i64 %50)
  br label %69

51:                                               ; preds = %30
  %52 = load i64*, i64** %1, align 8
  %53 = bitcast i64* %52 to i8*
  %54 = load i64*, i64** %2, align 8
  %55 = bitcast i64* %54 to i8*
  %56 = load i16, i16* %3, align 2
  %57 = zext i16 %56 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %55, i64 %57, i1 false)
  %58 = load i64*, i64** %2, align 8
  %59 = bitcast i64* %58 to i8*
  %60 = load i16, i16* %3, align 2
  %61 = zext i16 %60 to i64
  call void @early_efi_unmap(i8* %59, i64 %61)
  %62 = load i64*, i64** %1, align 8
  %63 = bitcast i64* %62 to i8*
  %64 = load i16, i16* %3, align 2
  %65 = zext i16 %64 to i64
  call void @early_efi_unmap(i8* %63, i64 %65)
  br label %66

66:                                               ; preds = %51
  %67 = load i32, i32* %4, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* %4, align 4
  br label %9

69:                                               ; preds = %46, %29, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_efi_clear_scanline(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  %4 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %5 = load i16, i16* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 20), align 1
  store i16 %5, i16* %4, align 2
  %6 = load i32, i32* %2, align 4
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = mul i32 %6, %8
  %10 = zext i32 %9 to i64
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i64
  %13 = call i8* @early_efi_map(i64 %10, i64 %12)
  %14 = bitcast i8* %13 to i64*
  store i64* %14, i64** %3, align 8
  %15 = load i64*, i64** %3, align 8
  %16 = icmp ne i64* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  br label %27

18:                                               ; preds = %1
  %19 = load i64*, i64** %3, align 8
  %20 = bitcast i64* %19 to i8*
  %21 = load i16, i16* %4, align 2
  %22 = zext i16 %21 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 %22, i1 false)
  %23 = load i64*, i64** %3, align 8
  %24 = bitcast i64* %23 to i8*
  %25 = load i16, i16* %4, align 2
  %26 = zext i16 %25 to i64
  call void @early_efi_unmap(i8* %24, i64 %26)
  br label %27

27:                                               ; preds = %18, %17
  ret void
}

declare i8* @early_ioremap(i64, i64) #2

declare void @early_iounmap(i8*, i64) #2

declare %struct.font_desc* @get_default_font(i32, i32, i32, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
