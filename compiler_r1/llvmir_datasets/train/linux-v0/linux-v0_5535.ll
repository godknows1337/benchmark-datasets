; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5535.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/mcheck/mce-apei.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+apei_mce_report_mem_error\22, \22a\22\09"
module asm "\09.weak\09__crc_apei_mce_report_mem_error\09\09\09\09"
module asm "\09.long\09__crc_apei_mce_report_mem_error\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+apei_mce_report_mem_error\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_apei_mce_report_mem_error:\09\09\09\09"
module asm "\09.long\09apei_mce_report_mem_error- .\09\09\09\09"
module asm "\09.long\09__kstrtab_apei_mce_report_mem_error- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cper_sec_mem_err = type { i64, i64, i64, i64, i16, i16, i16, i16, i16, i16, i16, i16, i64, i64, i64, i8, i8, i16, i16, i16 }
%struct.mce = type { i64, i64, i64, i64, i64, i64, i64, i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, i32, i64, i64, i64, i64, i32 }
%struct.cper_mce_record = type { %struct.cper_record_header, %struct.cper_section_descriptor, %struct.mce }
%struct.cper_record_header = type <{ [4 x i8], i16, i32, i16, i32, i32, i32, i64, %struct.guid_t, %struct.guid_t, %struct.guid_t, %struct.guid_t, i64, i32, i64, [12 x i8] }>
%struct.guid_t = type { [16 x i8] }
%struct.cper_section_descriptor = type { i32, i32, i16, i8, i8, i32, %struct.guid_t, %struct.guid_t, i32, [20 x i8] }

@__kstrtab_apei_mce_report_mem_error = internal constant [26 x i8] c"apei_mce_report_mem_error\00", section "__ksymtab_strings", align 1
@__addressable_apei_mce_report_mem_error64 = internal global i8* bitcast (void (i32, %struct.cper_sec_mem_err*)* @apei_mce_report_mem_error to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [5 x i8] c"CPER\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_apei_mce_report_mem_error, i32 0, i32 0), i8* bitcast (i8** @__addressable_apei_mce_report_mem_error64 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @apei_mce_report_mem_error(i32 %0, %struct.cper_sec_mem_err* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cper_sec_mem_err*, align 8
  %7 = alloca %struct.mce, align 8
  store i32 %0, i32* %5, align 4
  store %struct.cper_sec_mem_err* %1, %struct.cper_sec_mem_err** %6, align 8
  %8 = load %struct.cper_sec_mem_err*, %struct.cper_sec_mem_err** %6, align 8
  %9 = getelementptr inbounds %struct.cper_sec_mem_err, %struct.cper_sec_mem_err* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 1
  %11 = and i64 %10, 2
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  br label %43

14:                                               ; preds = %2
  call void @mce_setup(%struct.mce* %7)
  %15 = getelementptr inbounds %struct.mce, %struct.mce* %7, i32 0, i32 13
  store i8 -1, i8* %15, align 1
  %16 = getelementptr inbounds %struct.mce, %struct.mce* %7, i32 0, i32 0
  store i64 -7782220156096216929, i64* %16, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp sge i32 %17, 2
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = getelementptr inbounds %struct.mce, %struct.mce* %7, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = or i64 %21, 2305843009213693952
  store i64 %22, i64* %20, align 8
  br label %23

23:                                               ; preds = %19, %14
  %24 = load i32, i32* %5, align 4
  %25 = icmp sge i32 %24, 3
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  %27 = getelementptr inbounds %struct.mce, %struct.mce* %7, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = or i64 %28, 144115188075855872
  store i64 %29, i64* %27, align 8
  %30 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %31 = extractvalue { i64, i64 } %30, 0
  %32 = extractvalue { i64, i64 } %30, 1
  store i64 %31, i64* %3, align 8
  store i64 %32, i64* %4, align 8
  %33 = load i64, i64* %3, align 8
  %34 = load i64, i64* %4, align 8
  %35 = shl i64 %34, 32
  %36 = or i64 %33, %35
  %37 = getelementptr inbounds %struct.mce, %struct.mce* %7, i32 0, i32 5
  store i64 %36, i64* %37, align 8
  br label %38

38:                                               ; preds = %26, %23
  %39 = load %struct.cper_sec_mem_err*, %struct.cper_sec_mem_err** %6, align 8
  %40 = getelementptr inbounds %struct.cper_sec_mem_err, %struct.cper_sec_mem_err* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 1
  %42 = getelementptr inbounds %struct.mce, %struct.mce* %7, i32 0, i32 2
  store i64 %41, i64* %42, align 8
  call void @mce_log(%struct.mce* %7)
  br label %43

43:                                               ; preds = %38, %13
  ret void
}

declare void @mce_setup(%struct.mce*) #1

declare void @mce_log(%struct.mce*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @apei_write_mce(%struct.mce* %0) #0 {
  %2 = alloca %struct.mce*, align 8
  %3 = alloca %struct.cper_mce_record, align 1
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.guid_t, align 1
  %8 = alloca %struct.guid_t, align 1
  %9 = alloca %struct.guid_t, align 1
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.mce* %0, %struct.mce** %2, align 8
  %13 = bitcast %struct.cper_mce_record* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 320, i1 false)
  store i64 4, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  %15 = icmp uge i64 %14, 64
  br i1 %15, label %16, label %22

16:                                               ; preds = %1
  %17 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %18 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %17, i32 0, i32 0
  %19 = getelementptr inbounds [4 x i8], [4 x i8]* %18, i32 0, i32 0
  %20 = load i64, i64* %4, align 8
  %21 = call i8* @__memcpy(i8* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 %20)
  store i8* %21, i8** %5, align 8
  br label %27

22:                                               ; preds = %1
  %23 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %24 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %23, i32 0, i32 0
  %25 = getelementptr inbounds [4 x i8], [4 x i8]* %24, i32 0, i32 0
  %26 = load i64, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 %26, i1 false)
  store i8* %25, i8** %5, align 8
  br label %27

27:                                               ; preds = %22, %16
  %28 = load i8*, i8** %5, align 8
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %31 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %30, i32 0, i32 1
  store i16 256, i16* %31, align 1
  %32 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %33 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %32, i32 0, i32 2
  store i32 -1, i32* %33, align 1
  %34 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %35 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %34, i32 0, i32 3
  store i16 1, i16* %35, align 1
  %36 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %37 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %36, i32 0, i32 4
  store i32 1, i32* %37, align 1
  %38 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %39 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %38, i32 0, i32 5
  store i32 0, i32* %39, align 1
  %40 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %41 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %40, i32 0, i32 6
  store i32 320, i32* %41, align 1
  %42 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %43 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %42, i32 0, i32 10
  %44 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %7, i32 0, i32 0
  %45 = getelementptr inbounds [16 x i8], [16 x i8]* %44, i64 0, i64 0
  store i8 -29, i8* %45, align 1
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  store i8 116, i8* %46, align 1
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  store i8 -91, i8* %47, align 1
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  store i8 117, i8* %48, align 1
  %49 = getelementptr inbounds i8, i8* %48, i64 1
  store i8 82, i8* %49, align 1
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 80, i8* %50, align 1
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  store i8 41, i8* %51, align 1
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  store i8 75, i8* %52, align 1
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8 -118, i8* %53, align 1
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  store i8 -114, i8* %54, align 1
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  store i8 -66, i8* %55, align 1
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 44, i8* %56, align 1
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8 100, i8* %57, align 1
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  store i8 -112, i8* %58, align 1
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  store i8 -72, i8* %59, align 1
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  store i8 -99, i8* %60, align 1
  %61 = bitcast %struct.guid_t* %43 to i8*
  %62 = bitcast %struct.guid_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %62, i64 16, i1 false)
  %63 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %64 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %63, i32 0, i32 11
  %65 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %8, i32 0, i32 0
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %65, i64 0, i64 0
  store i8 -2, i8* %66, align 1
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8 111, i8* %67, align 1
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  store i8 -11, i8* %68, align 1
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  store i8 -24, i8* %69, align 1
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  store i8 -100, i8* %70, align 1
  %71 = getelementptr inbounds i8, i8* %70, i64 1
  store i8 -111, i8* %71, align 1
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 -59, i8* %72, align 1
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  store i8 76, i8* %73, align 1
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  store i8 -70, i8* %74, align 1
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 -120, i8* %75, align 1
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  store i8 101, i8* %76, align 1
  %77 = getelementptr inbounds i8, i8* %76, i64 1
  store i8 -85, i8* %77, align 1
  %78 = getelementptr inbounds i8, i8* %77, i64 1
  store i8 -31, i8* %78, align 1
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  store i8 73, i8* %79, align 1
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  store i8 19, i8* %80, align 1
  %81 = getelementptr inbounds i8, i8* %80, i64 1
  store i8 -69, i8* %81, align 1
  %82 = bitcast %struct.guid_t* %64 to i8*
  %83 = bitcast %struct.guid_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 %83, i64 16, i1 false)
  %84 = call i64 @cper_next_record_id()
  %85 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %86 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %85, i32 0, i32 12
  store i64 %84, i64* %86, align 1
  %87 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %88 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %87, i32 0, i32 13
  store i32 2, i32* %88, align 1
  %89 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 2
  %90 = bitcast %struct.mce* %89 to i8*
  %91 = bitcast %struct.cper_mce_record* %3 to i8*
  %92 = ptrtoint i8* %90 to i64
  %93 = ptrtoint i8* %91 to i64
  %94 = sub i64 %92, %93
  %95 = trunc i64 %94 to i32
  %96 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %97 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %96, i32 0, i32 0
  store i32 %95, i32* %97, align 1
  %98 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %99 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %98, i32 0, i32 1
  store i32 120, i32* %99, align 1
  %100 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %101 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %100, i32 0, i32 2
  store i16 256, i16* %101, align 1
  %102 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %103 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %102, i32 0, i32 3
  store i8 0, i8* %103, align 1
  %104 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %105 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %104, i32 0, i32 5
  store i32 1, i32* %105, align 1
  %106 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %107 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %106, i32 0, i32 6
  %108 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %9, i32 0, i32 0
  %109 = getelementptr inbounds [16 x i8], [16 x i8]* %108, i64 0, i64 0
  store i8 -66, i8* %109, align 1
  %110 = getelementptr inbounds i8, i8* %109, i64 1
  store i8 -1, i8* %110, align 1
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  store i8 8, i8* %111, align 1
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  store i8 -2, i8* %112, align 1
  %113 = getelementptr inbounds i8, i8* %112, i64 1
  store i8 -28, i8* %113, align 1
  %114 = getelementptr inbounds i8, i8* %113, i64 1
  store i8 -107, i8* %114, align 1
  %115 = getelementptr inbounds i8, i8* %114, i64 1
  store i8 -25, i8* %115, align 1
  %116 = getelementptr inbounds i8, i8* %115, i64 1
  store i8 75, i8* %116, align 1
  %117 = getelementptr inbounds i8, i8* %116, i64 1
  store i8 -68, i8* %117, align 1
  %118 = getelementptr inbounds i8, i8* %117, i64 1
  store i8 115, i8* %118, align 1
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  store i8 64, i8* %119, align 1
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  store i8 -106, i8* %120, align 1
  %121 = getelementptr inbounds i8, i8* %120, i64 1
  store i8 4, i8* %121, align 1
  %122 = getelementptr inbounds i8, i8* %121, i64 1
  store i8 74, i8* %122, align 1
  %123 = getelementptr inbounds i8, i8* %122, i64 1
  store i8 56, i8* %123, align 1
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  store i8 -4, i8* %124, align 1
  %125 = bitcast %struct.guid_t* %107 to i8*
  %126 = bitcast %struct.guid_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %126, i64 16, i1 false)
  %127 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 1
  %128 = getelementptr inbounds %struct.cper_section_descriptor, %struct.cper_section_descriptor* %127, i32 0, i32 8
  store i32 1, i32* %128, align 1
  store i64 120, i64* %10, align 8
  %129 = load i64, i64* %10, align 8
  %130 = icmp uge i64 %129, 64
  br i1 %130, label %131, label %138

131:                                              ; preds = %27
  %132 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 2
  %133 = bitcast %struct.mce* %132 to i8*
  %134 = load %struct.mce*, %struct.mce** %2, align 8
  %135 = bitcast %struct.mce* %134 to i8*
  %136 = load i64, i64* %10, align 8
  %137 = call i8* @__memcpy(i8* %133, i8* %135, i64 %136)
  store i8* %137, i8** %11, align 8
  br label %144

138:                                              ; preds = %27
  %139 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 2
  %140 = bitcast %struct.mce* %139 to i8*
  %141 = load %struct.mce*, %struct.mce** %2, align 8
  %142 = bitcast %struct.mce* %141 to i8*
  %143 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %140, i8* align 1 %142, i64 %143, i1 false)
  store i8* %140, i8** %11, align 8
  br label %144

144:                                              ; preds = %138, %131
  %145 = load i8*, i8** %11, align 8
  store i8* %145, i8** %12, align 8
  %146 = load i8*, i8** %12, align 8
  %147 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %3, i32 0, i32 0
  %148 = call i32 @erst_write(%struct.cper_record_header* %147)
  ret i32 %148
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i64 @cper_next_record_id() #1

declare i32 @erst_write(%struct.cper_record_header*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @apei_read_mce(%struct.mce* %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.mce*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.cper_mce_record, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.guid_t, align 1
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.mce* %0, %struct.mce** %4, align 8
  store i64* %1, i64** %5, align 8
  %13 = call i32 @erst_get_record_id_begin(i32* %8)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %105

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %80, %39, %19
  %21 = load i64*, i64** %5, align 8
  %22 = call i32 @erst_get_record_id_next(i32* %8, i64* %21)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %102

26:                                               ; preds = %20
  %27 = load i64*, i64** %5, align 8
  %28 = load i64, i64* %27, align 8
  %29 = icmp eq i64 %28, -1
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %102

31:                                               ; preds = %26
  %32 = load i64*, i64** %5, align 8
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %6, i32 0, i32 0
  %35 = call i64 @erst_read(i64 %33, %struct.cper_record_header* %34, i64 320)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp eq i32 %37, -2
  br i1 %38, label %39, label %40

39:                                               ; preds = %31
  br label %20

40:                                               ; preds = %31
  %41 = load i32, i32* %7, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %102

44:                                               ; preds = %40
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 320
  br i1 %47, label %80, label %48

48:                                               ; preds = %44
  %49 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %6, i32 0, i32 0
  %50 = getelementptr inbounds %struct.cper_record_header, %struct.cper_record_header* %49, i32 0, i32 10
  %51 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %9, i32 0, i32 0
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %51, i64 0, i64 0
  store i8 -29, i8* %52, align 1
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8 116, i8* %53, align 1
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  store i8 -91, i8* %54, align 1
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  store i8 117, i8* %55, align 1
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 82, i8* %56, align 1
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8 80, i8* %57, align 1
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  store i8 41, i8* %58, align 1
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  store i8 75, i8* %59, align 1
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  store i8 -118, i8* %60, align 1
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  store i8 -114, i8* %61, align 1
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  store i8 -66, i8* %62, align 1
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 44, i8* %63, align 1
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  store i8 100, i8* %64, align 1
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  store i8 -112, i8* %65, align 1
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  store i8 -72, i8* %66, align 1
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8 -99, i8* %67, align 1
  %68 = bitcast %struct.guid_t* %50 to { i64, i64 }*
  %69 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %68, i32 0, i32 0
  %70 = load i64, i64* %69, align 1
  %71 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %68, i32 0, i32 1
  %72 = load i64, i64* %71, align 1
  %73 = bitcast %struct.guid_t* %9 to { i64, i64 }*
  %74 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 1
  %76 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %73, i32 0, i32 1
  %77 = load i64, i64* %76, align 1
  %78 = call i32 @uuid_le_cmp(i64 %70, i64 %72, i64 %75, i64 %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %48, %44
  br label %20

81:                                               ; preds = %48
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  store i64 120, i64* %10, align 8
  %84 = load i64, i64* %10, align 8
  %85 = icmp uge i64 %84, 64
  br i1 %85, label %86, label %93

86:                                               ; preds = %83
  %87 = load %struct.mce*, %struct.mce** %4, align 8
  %88 = bitcast %struct.mce* %87 to i8*
  %89 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %6, i32 0, i32 2
  %90 = bitcast %struct.mce* %89 to i8*
  %91 = load i64, i64* %10, align 8
  %92 = call i8* @__memcpy(i8* %88, i8* %90, i64 %91)
  store i8* %92, i8** %11, align 8
  br label %99

93:                                               ; preds = %83
  %94 = load %struct.mce*, %struct.mce** %4, align 8
  %95 = bitcast %struct.mce* %94 to i8*
  %96 = getelementptr inbounds %struct.cper_mce_record, %struct.cper_mce_record* %6, i32 0, i32 2
  %97 = bitcast %struct.mce* %96 to i8*
  %98 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %97, i64 %98, i1 false)
  store i8* %95, i8** %11, align 8
  br label %99

99:                                               ; preds = %93, %86
  %100 = load i8*, i8** %11, align 8
  store i8* %100, i8** %12, align 8
  %101 = load i8*, i8** %12, align 8
  store i32 120, i32* %7, align 4
  br label %102

102:                                              ; preds = %99, %43, %30, %25
  call void @erst_get_record_id_end()
  %103 = load i32, i32* %7, align 4
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %3, align 8
  br label %105

105:                                              ; preds = %102, %16
  %106 = load i64, i64* %3, align 8
  ret i64 %106
}

declare i32 @erst_get_record_id_begin(i32*) #1

declare i32 @erst_get_record_id_next(i32*, i64*) #1

declare i64 @erst_read(i64, %struct.cper_record_header*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uuid_le_cmp(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.guid_t, align 1
  %6 = alloca %struct.guid_t, align 1
  %7 = bitcast %struct.guid_t* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 1
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 1
  %10 = bitcast %struct.guid_t* %6 to { i64, i64 }*
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 0
  store i64 %2, i64* %11, align 1
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 1
  store i64 %3, i64* %12, align 1
  %13 = bitcast %struct.guid_t* %5 to i8*
  %14 = bitcast %struct.guid_t* %6 to i8*
  %15 = call i32 @memcmp(i8* %13, i8* %14, i64 16)
  ret i32 %15
}

declare void @erst_get_record_id_end() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @apei_check_mce() #0 {
  %1 = call i64 @erst_get_record_count()
  %2 = trunc i64 %1 to i32
  ret i32 %2
}

declare i64 @erst_get_record_count() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @apei_clear_mce(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i32 @erst_clear(i64 %3)
  ret i32 %4
}

declare i32 @erst_clear(i64) #1

declare i32 @memcmp(i8*, i8*, i64) #1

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
!2 = !{i32 1165265}
