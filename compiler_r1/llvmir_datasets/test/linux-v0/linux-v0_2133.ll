; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2133.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/broadcom_bus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_broadcom_postcore_init2:\09\09\09"
module asm ".long\09broadcom_postcore_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pci_root_info = type { %struct.list_head, [12 x i8], %struct.list_head, %struct.resource, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_root_res = type { %struct.list_head, %struct.resource }

@__addressable_broadcom_postcore_init116 = internal global i8* bitcast (i32 ()* @broadcom_postcore_init to i8*), section ".discard.addressable", align 8
@acpi_disabled = external global i32, align 4
@.str = private unnamed_addr constant [45 x i8] c"\016CNB20LE PCI Host Bridge (domain 0000 %pR)\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"\016host bridge window %pR\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_broadcom_postcore_init116 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @broadcom_postcore_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 0, i8* %2, align 1
  store i8 0, i8* %3, align 1
  %7 = load i32, i32* @acpi_disabled, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %0
  %10 = call i64 @acpi_os_get_root_pointer()
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %37

13:                                               ; preds = %9, %0
  %14 = load i8, i8* %2, align 1
  %15 = load i8, i8* %3, align 1
  %16 = call i32 @read_pci_config(i8 zeroext %14, i8 zeroext %15, i8 zeroext 0, i8 zeroext 0)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %17, 65535
  %19 = trunc i32 %18 to i16
  store i16 %19, i16* %5, align 2
  %20 = load i32, i32* %4, align 4
  %21 = lshr i32 %20, 16
  %22 = and i32 %21, 65535
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %6, align 2
  %24 = load i16, i16* %5, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 4454
  br i1 %26, label %27, label %36

27:                                               ; preds = %13
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp eq i32 %29, 9
  br i1 %30, label %31, label %36

31:                                               ; preds = %27
  %32 = load i8, i8* %2, align 1
  %33 = load i8, i8* %3, align 1
  call void @cnb20le_res(i8 zeroext %32, i8 zeroext %33, i8 zeroext 0) #3
  %34 = load i8, i8* %2, align 1
  %35 = load i8, i8* %3, align 1
  call void @cnb20le_res(i8 zeroext %34, i8 zeroext %35, i8 zeroext 1) #3
  br label %36

36:                                               ; preds = %31, %27, %13
  store i32 0, i32* %1, align 4
  br label %37

37:                                               ; preds = %36, %12
  %38 = load i32, i32* %1, align 4
  ret i32 %38
}

declare i64 @acpi_os_get_root_pointer() #1

declare i32 @read_pci_config(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cnb20le_res(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 section ".init.text" {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.pci_root_info*, align 8
  %8 = alloca %struct.pci_root_res*, align 8
  %9 = alloca %struct.resource, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca %struct.pci_root_res*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.pci_root_res*, align 8
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %18 = load i8, i8* %4, align 1
  %19 = load i8, i8* %5, align 1
  %20 = load i8, i8* %6, align 1
  %21 = call zeroext i8 @read_pci_config_byte(i8 zeroext %18, i8 zeroext %19, i8 zeroext %20, i8 zeroext 68)
  store i8 %21, i8* %12, align 1
  %22 = load i8, i8* %4, align 1
  %23 = load i8, i8* %5, align 1
  %24 = load i8, i8* %6, align 1
  %25 = call zeroext i8 @read_pci_config_byte(i8 zeroext %22, i8 zeroext %23, i8 zeroext %24, i8 zeroext 69)
  store i8 %25, i8* %13, align 1
  %26 = load i8, i8* %12, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %13, align 1
  %29 = zext i8 %28 to i32
  %30 = call %struct.pci_root_info* @alloc_pci_root_info(i32 %27, i32 %29, i32 0, i32 0)
  store %struct.pci_root_info* %30, %struct.pci_root_info** %7, align 8
  %31 = load i8, i8* %12, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %3
  %35 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  call void @update_res(%struct.pci_root_info* %35, i64 496, i64 503, i64 256, i32 0)
  %36 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  call void @update_res(%struct.pci_root_info* %36, i64 1014, i64 1014, i64 256, i32 0)
  %37 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  call void @update_res(%struct.pci_root_info* %37, i64 368, i64 375, i64 256, i32 0)
  %38 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  call void @update_res(%struct.pci_root_info* %38, i64 886, i64 886, i64 256, i32 0)
  %39 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  call void @update_res(%struct.pci_root_info* %39, i64 65440, i64 65455, i64 256, i32 0)
  br label %40

40:                                               ; preds = %34, %3
  %41 = load i8, i8* %4, align 1
  %42 = load i8, i8* %5, align 1
  %43 = load i8, i8* %6, align 1
  %44 = call zeroext i16 @read_pci_config_16(i8 zeroext %41, i8 zeroext %42, i8 zeroext %43, i8 zeroext -64)
  store i16 %44, i16* %10, align 2
  %45 = load i8, i8* %4, align 1
  %46 = load i8, i8* %5, align 1
  %47 = load i8, i8* %6, align 1
  %48 = call zeroext i16 @read_pci_config_16(i8 zeroext %45, i8 zeroext %46, i8 zeroext %47, i8 zeroext -62)
  store i16 %48, i16* %11, align 2
  %49 = load i16, i16* %10, align 2
  %50 = zext i16 %49 to i32
  %51 = load i16, i16* %11, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp ne i32 %50, %52
  br i1 %53, label %54, label %74

54:                                               ; preds = %40
  %55 = load i16, i16* %10, align 2
  %56 = zext i16 %55 to i32
  %57 = shl i32 %56, 16
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  store i64 %58, i64* %59, align 8
  %60 = load i16, i16* %11, align 2
  %61 = zext i16 %60 to i32
  %62 = shl i32 %61, 16
  %63 = or i32 %62, 65535
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  store i64 %64, i64* %65, align 8
  %66 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  store i64 512, i64* %66, align 8
  %67 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  %68 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  %73 = load i64, i64* %72, align 8
  call void @update_res(%struct.pci_root_info* %67, i64 %69, i64 %71, i64 %73, i32 0)
  br label %74

74:                                               ; preds = %54, %40
  %75 = load i8, i8* %4, align 1
  %76 = load i8, i8* %5, align 1
  %77 = load i8, i8* %6, align 1
  %78 = call zeroext i16 @read_pci_config_16(i8 zeroext %75, i8 zeroext %76, i8 zeroext %77, i8 zeroext -60)
  store i16 %78, i16* %10, align 2
  %79 = load i8, i8* %4, align 1
  %80 = load i8, i8* %5, align 1
  %81 = load i8, i8* %6, align 1
  %82 = call zeroext i16 @read_pci_config_16(i8 zeroext %79, i8 zeroext %80, i8 zeroext %81, i8 zeroext -58)
  store i16 %82, i16* %11, align 2
  %83 = load i16, i16* %10, align 2
  %84 = zext i16 %83 to i32
  %85 = load i16, i16* %11, align 2
  %86 = zext i16 %85 to i32
  %87 = icmp ne i32 %84, %86
  br i1 %87, label %88, label %106

88:                                               ; preds = %74
  %89 = load i16, i16* %10, align 2
  %90 = zext i16 %89 to i64
  %91 = shl i64 %90, 16
  %92 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  store i64 %91, i64* %92, align 8
  %93 = load i16, i16* %11, align 2
  %94 = zext i16 %93 to i64
  %95 = shl i64 %94, 16
  %96 = or i64 %95, 65535
  %97 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  store i64 %96, i64* %97, align 8
  %98 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  store i64 8704, i64* %98, align 8
  %99 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  %100 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  %101 = load i64, i64* %100, align 8
  %102 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  %103 = load i64, i64* %102, align 8
  %104 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  %105 = load i64, i64* %104, align 8
  call void @update_res(%struct.pci_root_info* %99, i64 %101, i64 %103, i64 %105, i32 0)
  br label %106

106:                                              ; preds = %88, %74
  %107 = load i8, i8* %4, align 1
  %108 = load i8, i8* %5, align 1
  %109 = load i8, i8* %6, align 1
  %110 = call zeroext i16 @read_pci_config_16(i8 zeroext %107, i8 zeroext %108, i8 zeroext %109, i8 zeroext -48)
  store i16 %110, i16* %10, align 2
  %111 = load i8, i8* %4, align 1
  %112 = load i8, i8* %5, align 1
  %113 = load i8, i8* %6, align 1
  %114 = call zeroext i16 @read_pci_config_16(i8 zeroext %111, i8 zeroext %112, i8 zeroext %113, i8 zeroext -46)
  store i16 %114, i16* %11, align 2
  %115 = load i16, i16* %10, align 2
  %116 = zext i16 %115 to i32
  %117 = load i16, i16* %11, align 2
  %118 = zext i16 %117 to i32
  %119 = icmp ne i32 %116, %118
  br i1 %119, label %120, label %135

120:                                              ; preds = %106
  %121 = load i16, i16* %10, align 2
  %122 = zext i16 %121 to i64
  %123 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  store i64 %122, i64* %123, align 8
  %124 = load i16, i16* %11, align 2
  %125 = zext i16 %124 to i64
  %126 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  store i64 %125, i64* %126, align 8
  %127 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  store i64 256, i64* %127, align 8
  %128 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  %129 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  %130 = load i64, i64* %129, align 8
  %131 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  %132 = load i64, i64* %131, align 8
  %133 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  %134 = load i64, i64* %133, align 8
  call void @update_res(%struct.pci_root_info* %128, i64 %130, i64 %132, i64 %134, i32 0)
  br label %135

135:                                              ; preds = %120, %106
  %136 = load i8, i8* %12, align 1
  %137 = zext i8 %136 to i64
  %138 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  store i64 %137, i64* %138, align 8
  %139 = load i8, i8* %13, align 1
  %140 = zext i8 %139 to i64
  %141 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  store i64 %140, i64* %141, align 8
  %142 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 3
  store i64 4096, i64* %142, align 8
  %143 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), %struct.resource* %9) #3
  %144 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  %145 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %144, i32 0, i32 2
  %146 = getelementptr inbounds %struct.list_head, %struct.list_head* %145, i32 0, i32 0
  %147 = load %struct.list_head*, %struct.list_head** %146, align 8
  %148 = bitcast %struct.list_head* %147 to i8*
  store i8* %148, i8** %14, align 8
  br label %149

149:                                              ; preds = %135
  br label %150

150:                                              ; preds = %149
  %151 = load i8*, i8** %14, align 8
  %152 = getelementptr i8, i8* %151, i64 0
  %153 = bitcast i8* %152 to %struct.pci_root_res*
  store %struct.pci_root_res* %153, %struct.pci_root_res** %15, align 8
  %154 = load %struct.pci_root_res*, %struct.pci_root_res** %15, align 8
  store %struct.pci_root_res* %154, %struct.pci_root_res** %8, align 8
  br label %155

155:                                              ; preds = %172, %150
  %156 = load %struct.pci_root_res*, %struct.pci_root_res** %8, align 8
  %157 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %156, i32 0, i32 0
  %158 = load %struct.pci_root_info*, %struct.pci_root_info** %7, align 8
  %159 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %158, i32 0, i32 2
  %160 = icmp ne %struct.list_head* %157, %159
  br i1 %160, label %161, label %177

161:                                              ; preds = %155
  %162 = load %struct.pci_root_res*, %struct.pci_root_res** %8, align 8
  %163 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %162, i32 0, i32 1
  %164 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), %struct.resource* %163) #3
  br label %165

165:                                              ; preds = %161
  %166 = load %struct.pci_root_res*, %struct.pci_root_res** %8, align 8
  %167 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %166, i32 0, i32 0
  %168 = getelementptr inbounds %struct.list_head, %struct.list_head* %167, i32 0, i32 0
  %169 = load %struct.list_head*, %struct.list_head** %168, align 8
  %170 = bitcast %struct.list_head* %169 to i8*
  store i8* %170, i8** %16, align 8
  br label %171

171:                                              ; preds = %165
  br label %172

172:                                              ; preds = %171
  %173 = load i8*, i8** %16, align 8
  %174 = getelementptr i8, i8* %173, i64 0
  %175 = bitcast i8* %174 to %struct.pci_root_res*
  store %struct.pci_root_res* %175, %struct.pci_root_res** %17, align 8
  %176 = load %struct.pci_root_res*, %struct.pci_root_res** %17, align 8
  store %struct.pci_root_res* %176, %struct.pci_root_res** %8, align 8
  br label %155

177:                                              ; preds = %155
  ret void
}

declare zeroext i8 @read_pci_config_byte(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare %struct.pci_root_info* @alloc_pci_root_info(i32, i32, i32, i32) #1

declare void @update_res(%struct.pci_root_info*, i64, i64, i64, i32) #1

declare zeroext i16 @read_pci_config_16(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
