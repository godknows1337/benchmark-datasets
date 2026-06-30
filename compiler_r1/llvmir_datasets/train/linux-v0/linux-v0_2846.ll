; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2846.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/boot/compressed/pgtable_64.c"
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
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon, %union.anon.5, i8, i8 }>
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i8, i8, i16, i32, i64 }
%struct.paging_config = type { i64, i64 }

@boot_params = external global %struct.boot_params*, align 8
@trampoline_32bit = global i64* null, section ".data", align 8
@trampoline_save = internal global [8192 x i8] zeroinitializer, align 16
@__force_order = common global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @paging_prepare(i8* %0) #0 {
  %2 = alloca %struct.paging_config, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.paging_config, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = bitcast %struct.paging_config* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 16, i1 false)
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.boot_params*
  store %struct.boot_params* %8, %struct.boot_params** @boot_params, align 8
  %9 = call i64 @find_trampoline_placement()
  %10 = getelementptr inbounds %struct.paging_config, %struct.paging_config* %4, i32 0, i32 0
  store i64 %9, i64* %10, align 8
  %11 = getelementptr inbounds %struct.paging_config, %struct.paging_config* %4, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = inttoptr i64 %12 to i64*
  store i64* %13, i64** @trampoline_32bit, align 8
  %14 = load i64*, i64** @trampoline_32bit, align 8
  %15 = bitcast i64* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds ([8192 x i8], [8192 x i8]* @trampoline_save, i32 0, i32 0), i8* align 8 %15, i64 8192, i1 false)
  %16 = load i64*, i64** @trampoline_32bit, align 8
  %17 = bitcast i64* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 8192, i1 false)
  %18 = load i64*, i64** @trampoline_32bit, align 8
  %19 = getelementptr inbounds i64, i64* %18, i64 512
  %20 = bitcast i64* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 bitcast (void (i8*)* @trampoline_32bit_src to i8*), i64 96, i1 false)
  %21 = getelementptr inbounds %struct.paging_config, %struct.paging_config* %4, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = call i64 @native_read_cr4()
  %24 = and i64 %23, 4096
  %25 = icmp ne i64 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp eq i64 %22, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %1
  br label %52

32:                                               ; preds = %1
  %33 = getelementptr inbounds %struct.paging_config, %struct.paging_config* %4, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = call i64 @__native_read_cr3()
  %38 = or i64 %37, 103
  %39 = load i64*, i64** @trampoline_32bit, align 8
  %40 = getelementptr inbounds i64, i64* %39, i64 0
  store i64 %38, i64* %40, align 8
  br label %51

41:                                               ; preds = %32
  %42 = call i64 @__native_read_cr3()
  %43 = inttoptr i64 %42 to i64*
  %44 = load i64, i64* %43, align 8
  %45 = and i64 %44, -4096
  store i64 %45, i64* %5, align 8
  %46 = load i64*, i64** @trampoline_32bit, align 8
  %47 = getelementptr inbounds i64, i64* %46, i64 0
  %48 = bitcast i64* %47 to i8*
  %49 = load i64, i64* %5, align 8
  %50 = inttoptr i64 %49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %50, i64 4096, i1 false)
  br label %51

51:                                               ; preds = %41, %36
  br label %52

52:                                               ; preds = %51, %31
  %53 = bitcast %struct.paging_config* %2 to i8*
  %54 = bitcast %struct.paging_config* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 16, i1 false)
  %55 = bitcast %struct.paging_config* %2 to { i64, i64 }*
  %56 = load { i64, i64 }, { i64, i64 }* %55, align 8
  ret { i64, i64 } %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @find_trampoline_placement() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.boot_e820_entry*, align 8
  %5 = alloca i32, align 4
  %6 = load i16, i16* inttoptr (i64 1038 to i16*), align 2
  %7 = zext i16 %6 to i32
  %8 = shl i32 %7, 4
  %9 = sext i32 %8 to i64
  store i64 %9, i64* %2, align 8
  %10 = load i16, i16* inttoptr (i64 1043 to i16*), align 2
  %11 = zext i16 %10 to i32
  %12 = shl i32 %11, 10
  %13 = sext i32 %12 to i64
  store i64 %13, i64* %1, align 8
  %14 = load i64, i64* %1, align 8
  %15 = icmp ult i64 %14, 131072
  br i1 %15, label %19, label %16

16:                                               ; preds = %0
  %17 = load i64, i64* %1, align 8
  %18 = icmp ugt i64 %17, 651264
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %0
  store i64 651264, i64* %1, align 8
  br label %20

20:                                               ; preds = %19, %16
  %21 = load i64, i64* %2, align 8
  %22 = icmp ugt i64 %21, 131072
  br i1 %22, label %23, label %29

23:                                               ; preds = %20
  %24 = load i64, i64* %2, align 8
  %25 = load i64, i64* %1, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = load i64, i64* %2, align 8
  store i64 %28, i64* %1, align 8
  br label %29

29:                                               ; preds = %27, %23, %20
  %30 = load i64, i64* %1, align 8
  %31 = and i64 %30, -4096
  store i64 %31, i64* %1, align 8
  %32 = load %struct.boot_params*, %struct.boot_params** @boot_params, align 8
  %33 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %32, i32 0, i32 18
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = sub nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %87, %29
  %38 = load i32, i32* %5, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %90

40:                                               ; preds = %37
  %41 = load %struct.boot_params*, %struct.boot_params** @boot_params, align 8
  %42 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %41, i32 0, i32 29
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [128 x %struct.boot_e820_entry], [128 x %struct.boot_e820_entry]* %42, i64 0, i64 %44
  store %struct.boot_e820_entry* %45, %struct.boot_e820_entry** %4, align 8
  %46 = load i64, i64* %1, align 8
  %47 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %48 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 1
  %50 = icmp ule i64 %46, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %40
  br label %87

52:                                               ; preds = %40
  %53 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %54 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 1
  %56 = icmp ne i32 %55, 1
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %87

58:                                               ; preds = %52
  %59 = load i64, i64* %1, align 8
  %60 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %61 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 1
  %63 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %64 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 1
  %66 = add i64 %62, %65
  %67 = icmp ugt i64 %59, %66
  br i1 %67, label %68, label %76

68:                                               ; preds = %58
  %69 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %70 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 1
  %72 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %73 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %72, i32 0, i32 1
  %74 = load i64, i64* %73, align 1
  %75 = add i64 %71, %74
  store i64 %75, i64* %1, align 8
  br label %76

76:                                               ; preds = %68, %58
  %77 = load i64, i64* %1, align 8
  %78 = and i64 %77, -4096
  store i64 %78, i64* %1, align 8
  %79 = load i64, i64* %1, align 8
  %80 = sub i64 %79, 8192
  %81 = load %struct.boot_e820_entry*, %struct.boot_e820_entry** %4, align 8
  %82 = getelementptr inbounds %struct.boot_e820_entry, %struct.boot_e820_entry* %81, i32 0, i32 0
  %83 = load i64, i64* %82, align 1
  %84 = icmp ult i64 %80, %83
  br i1 %84, label %85, label %86

85:                                               ; preds = %76
  br label %87

86:                                               ; preds = %76
  br label %90

87:                                               ; preds = %85, %57, %51
  %88 = load i32, i32* %5, align 4
  %89 = add nsw i32 %88, -1
  store i32 %89, i32* %5, align 4
  br label %37

90:                                               ; preds = %86, %37
  %91 = load i64, i64* %1, align 8
  %92 = sub i64 %91, 8192
  ret i64 %92
}

declare void @trampoline_32bit_src(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_read_cr4() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 asm sideeffect "mov %cr4,$0\0A\09", "=r,=*m,~{dirflag},~{fpsr},~{flags}"(i64* @__force_order) #3, !srcloc !2
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__native_read_cr3() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 asm sideeffect "mov %cr3,$0\0A\09", "=r,=*m,~{dirflag},~{fpsr},~{flags}"(i64* @__force_order) #3, !srcloc !3
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cleanup_trampoline(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i64*, i64** @trampoline_32bit, align 8
  %5 = getelementptr inbounds i64, i64* %4, i64 0
  %6 = bitcast i64* %5 to i8*
  store i8* %6, i8** %3, align 8
  %7 = call i64 @__native_read_cr3()
  %8 = inttoptr i64 %7 to i8*
  %9 = load i8*, i8** %3, align 8
  %10 = icmp eq i8* %8, %9
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = load i8*, i8** %3, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %13, i64 4096, i1 false)
  %14 = load i8*, i8** %2, align 8
  %15 = ptrtoint i8* %14 to i64
  call void @native_write_cr3(i64 %15)
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i64*, i64** @trampoline_32bit, align 8
  %18 = bitcast i64* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 getelementptr inbounds ([8192 x i8], [8192 x i8]* @trampoline_save, i32 0, i32 0), i64 8192, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_write_cr3(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void asm sideeffect "mov $0,%cr3", "r,*m,~{dirflag},~{fpsr},~{flags}"(i64 %3, i64* @__force_order) #3, !srcloc !4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1584104, i32 1584119}
!3 = !{i32 1583437, i32 1583452}
!4 = !{i32 1583580}
