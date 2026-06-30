; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4875.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/modesetting.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.vbva_infoscreen = type { i32, i32, i32, i32, i32, i32, i32, i16, i16 }
%struct.vbva_report_input_mapping = type { i32, i32, i32, i32 }
%struct.vbva_modehint = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.vbva_query_mode_hints = type { i16, i16, i32 }

@.str = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/modesetting.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @hgsmi_process_display_info(%struct.gen_pool* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i16 zeroext %8, i16 zeroext %9) #0 {
  %11 = alloca %struct.gen_pool*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca %struct.vbva_infoscreen*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i16 %8, i16* %19, align 2
  store i16 %9, i16* %20, align 2
  %22 = load %struct.gen_pool*, %struct.gen_pool** %11, align 8
  %23 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %22, i64 32, i8 zeroext 2, i16 zeroext 6)
  %24 = bitcast i8* %23 to %struct.vbva_infoscreen*
  store %struct.vbva_infoscreen* %24, %struct.vbva_infoscreen** %21, align 8
  %25 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %26 = icmp ne %struct.vbva_infoscreen* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %10
  br label %63

28:                                               ; preds = %10
  %29 = load i32, i32* %12, align 4
  %30 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %31 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %30, i32 0, i32 0
  store i32 %29, i32* %31, align 1
  %32 = load i32, i32* %13, align 4
  %33 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %34 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 1
  %35 = load i32, i32* %14, align 4
  %36 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %37 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %36, i32 0, i32 2
  store i32 %35, i32* %37, align 1
  %38 = load i32, i32* %15, align 4
  %39 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %40 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %39, i32 0, i32 3
  store i32 %38, i32* %40, align 1
  %41 = load i32, i32* %16, align 4
  %42 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %43 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %42, i32 0, i32 4
  store i32 %41, i32* %43, align 1
  %44 = load i32, i32* %17, align 4
  %45 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %46 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %45, i32 0, i32 5
  store i32 %44, i32* %46, align 1
  %47 = load i32, i32* %18, align 4
  %48 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %49 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %48, i32 0, i32 6
  store i32 %47, i32* %49, align 1
  %50 = load i16, i16* %19, align 2
  %51 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %52 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %51, i32 0, i32 7
  store i16 %50, i16* %52, align 1
  %53 = load i16, i16* %20, align 2
  %54 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %55 = getelementptr inbounds %struct.vbva_infoscreen, %struct.vbva_infoscreen* %54, i32 0, i32 8
  store i16 %53, i16* %55, align 1
  %56 = load %struct.gen_pool*, %struct.gen_pool** %11, align 8
  %57 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %58 = bitcast %struct.vbva_infoscreen* %57 to i8*
  %59 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %56, i8* %58)
  %60 = load %struct.gen_pool*, %struct.gen_pool** %11, align 8
  %61 = load %struct.vbva_infoscreen*, %struct.vbva_infoscreen** %21, align 8
  %62 = bitcast %struct.vbva_infoscreen* %61 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %60, i8* %62)
  br label %63

63:                                               ; preds = %28, %27
  ret void
}

declare i8* @hgsmi_buffer_alloc(%struct.gen_pool*, i64, i8 zeroext, i16 zeroext) #1

declare i32 @hgsmi_buffer_submit(%struct.gen_pool*, i8*) #1

declare void @hgsmi_buffer_free(%struct.gen_pool*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_update_input_mapping(%struct.gen_pool* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.gen_pool*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.vbva_report_input_mapping*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  %14 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %13, i64 16, i8 zeroext 2, i16 zeroext 20)
  %15 = bitcast i8* %14 to %struct.vbva_report_input_mapping*
  store %struct.vbva_report_input_mapping* %15, %struct.vbva_report_input_mapping** %12, align 8
  %16 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %17 = icmp ne %struct.vbva_report_input_mapping* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %39

19:                                               ; preds = %5
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %22 = getelementptr inbounds %struct.vbva_report_input_mapping, %struct.vbva_report_input_mapping* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 1
  %23 = load i32, i32* %9, align 4
  %24 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %25 = getelementptr inbounds %struct.vbva_report_input_mapping, %struct.vbva_report_input_mapping* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 1
  %26 = load i32, i32* %10, align 4
  %27 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %28 = getelementptr inbounds %struct.vbva_report_input_mapping, %struct.vbva_report_input_mapping* %27, i32 0, i32 2
  store i32 %26, i32* %28, align 1
  %29 = load i32, i32* %11, align 4
  %30 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %31 = getelementptr inbounds %struct.vbva_report_input_mapping, %struct.vbva_report_input_mapping* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 1
  %32 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  %33 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %34 = bitcast %struct.vbva_report_input_mapping* %33 to i8*
  %35 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %32, i8* %34)
  %36 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  %37 = load %struct.vbva_report_input_mapping*, %struct.vbva_report_input_mapping** %12, align 8
  %38 = bitcast %struct.vbva_report_input_mapping* %37 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %36, i8* %38)
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %19, %18
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_get_mode_hints(%struct.gen_pool* %0, i32 %1, %struct.vbva_modehint* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.vbva_modehint*, align 8
  %8 = alloca %struct.vbva_query_mode_hints*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.vbva_modehint* %2, %struct.vbva_modehint** %7, align 8
  %15 = load %struct.vbva_modehint*, %struct.vbva_modehint** %7, align 8
  %16 = icmp ne %struct.vbva_modehint* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %3
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str, i32 0, i32 0), i32 118, i32 2305, i64 12) #3, !srcloc !2
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #3, !srcloc !3
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %3
  %34 = load i32, i32* %10, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %11, align 8
  %40 = load i64, i64* %11, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  store i32 -22, i32* %4, align 4
  br label %95

43:                                               ; preds = %33
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = mul i64 %45, 32
  store i64 %46, i64* %9, align 8
  %47 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %48 = load i64, i64* %9, align 8
  %49 = add i64 8, %48
  %50 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %47, i64 %49, i8 zeroext 2, i16 zeroext 19)
  %51 = bitcast i8* %50 to %struct.vbva_query_mode_hints*
  store %struct.vbva_query_mode_hints* %51, %struct.vbva_query_mode_hints** %8, align 8
  %52 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %53 = icmp ne %struct.vbva_query_mode_hints* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %43
  store i32 -12, i32* %4, align 4
  br label %95

55:                                               ; preds = %43
  %56 = load i32, i32* %6, align 4
  %57 = trunc i32 %56 to i16
  %58 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %59 = getelementptr inbounds %struct.vbva_query_mode_hints, %struct.vbva_query_mode_hints* %58, i32 0, i32 0
  store i16 %57, i16* %59, align 1
  %60 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %61 = getelementptr inbounds %struct.vbva_query_mode_hints, %struct.vbva_query_mode_hints* %60, i32 0, i32 1
  store i16 32, i16* %61, align 1
  %62 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %63 = getelementptr inbounds %struct.vbva_query_mode_hints, %struct.vbva_query_mode_hints* %62, i32 0, i32 2
  store i32 -37, i32* %63, align 1
  %64 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %65 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %66 = bitcast %struct.vbva_query_mode_hints* %65 to i8*
  %67 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %64, i8* %66)
  %68 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %69 = getelementptr inbounds %struct.vbva_query_mode_hints, %struct.vbva_query_mode_hints* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 1
  %71 = icmp sge i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %55
  %79 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %80 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %81 = bitcast %struct.vbva_query_mode_hints* %80 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %79, i8* %81)
  store i32 -5, i32* %4, align 4
  br label %95

82:                                               ; preds = %55
  %83 = load i64, i64* %9, align 8
  store i64 %83, i64* %12, align 8
  %84 = load %struct.vbva_modehint*, %struct.vbva_modehint** %7, align 8
  %85 = bitcast %struct.vbva_modehint* %84 to i8*
  %86 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %87 = bitcast %struct.vbva_query_mode_hints* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 8
  %89 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %88, i64 %89, i1 false)
  store i8* %85, i8** %13, align 8
  %90 = load i8*, i8** %13, align 8
  store i8* %90, i8** %14, align 8
  %91 = load i8*, i8** %14, align 8
  %92 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %93 = load %struct.vbva_query_mode_hints*, %struct.vbva_query_mode_hints** %8, align 8
  %94 = bitcast %struct.vbva_query_mode_hints* %93 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %92, i8* %94)
  store i32 0, i32* %4, align 4
  br label %95

95:                                               ; preds = %82, %78, %54, %42
  %96 = load i32, i32* %4, align 4
  ret i32 %96
}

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
!2 = !{i32 -2141180649, i32 -2141180619, i32 -2141180573, i32 -2141180515, i32 -2141180461, i32 -2141180407, i32 -2141180352, i32 -2141180321}
!3 = !{i32 -2141179734, i32 -2141179727, i32 -2141179675, i32 -2141179644, i32 -2141179614}
