; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12798.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/dvb-frontends/cxd2880/cxd2880_integ.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cxd2880_tnrdmd = type { %struct.cxd2880_tnrdmd*, %struct.cxd2880_io*, %struct.cxd2880_tnrdmd_create_param, i32, i32, i8, i8, i8, i8, i32 (%struct.cxd2880_tnrdmd*, i32*)*, %struct.cxd2880_tnrdmd_lna_thrs_tbl_air*, %struct.cxd2880_tnrdmd_lna_thrs_tbl_cable*, i8, i32, i8, i8, [100 x %struct.cxd2880_tnrdmd_cfg_mem], i8, %struct.cxd2880_tnrdmd_pid_ftr_cfg, i8, i8*, i32, i32, i32, i32, i32, i32, i8, %struct.atomic_t }
%struct.cxd2880_io = type { i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8)*, i8*, i8, i8, i8, i8* }
%struct.cxd2880_tnrdmd_create_param = type { i32, i8, i32, i8, i8, i8, i8 }
%struct.cxd2880_tnrdmd_lna_thrs_tbl_air = type { [24 x %struct.cxd2880_tnrdmd_lna_thrs] }
%struct.cxd2880_tnrdmd_lna_thrs = type { i8, i8 }
%struct.cxd2880_tnrdmd_lna_thrs_tbl_cable = type { [32 x %struct.cxd2880_tnrdmd_lna_thrs] }
%struct.cxd2880_tnrdmd_cfg_mem = type { i32, i8, i8, i8, i8 }
%struct.cxd2880_tnrdmd_pid_ftr_cfg = type { i8, [32 x %struct.cxd2880_tnrdmd_pid_cfg] }
%struct.cxd2880_tnrdmd_pid_cfg = type { i8, i16 }
%struct.atomic_t = type { i32 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }

@.str = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/ktime.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_integ_init(%struct.cxd2880_tnrdmd* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cxd2880_tnrdmd*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %3, align 8
  store i8 0, i8* %6, align 1
  %7 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %3, align 8
  %8 = icmp ne %struct.cxd2880_tnrdmd* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %41

10:                                               ; preds = %1
  %11 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %3, align 8
  %12 = call i32 @cxd2880_tnrdmd_init1(%struct.cxd2880_tnrdmd* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %10
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %41

17:                                               ; preds = %10
  %18 = call i64 @ktime_get()
  store i64 %18, i64* %5, align 8
  br label %19

19:                                               ; preds = %37, %17
  %20 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %3, align 8
  %21 = call i32 @cxd2880_tnrdmd_check_internal_cpu_status(%struct.cxd2880_tnrdmd* %20, i8* %6)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %2, align 4
  br label %41

26:                                               ; preds = %19
  %27 = load i8, i8* %6, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %38

30:                                               ; preds = %26
  %31 = call i64 @ktime_get()
  %32 = load i64, i64* %5, align 8
  %33 = sub nsw i64 %31, %32
  %34 = call i64 @ktime_to_ms(i64 %33)
  %35 = icmp sgt i64 %34, 500
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  store i32 -110, i32* %2, align 4
  br label %41

37:                                               ; preds = %30
  call void @usleep_range(i64 10, i64 1010)
  br label %19

38:                                               ; preds = %29
  %39 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %3, align 8
  %40 = call i32 @cxd2880_tnrdmd_init2(%struct.cxd2880_tnrdmd* %39)
  store i32 %40, i32* %2, align 4
  br label %41

41:                                               ; preds = %38, %36, %24, %15, %9
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

declare i32 @cxd2880_tnrdmd_init1(%struct.cxd2880_tnrdmd*) #1

declare i64 @ktime_get() #1

declare i32 @cxd2880_tnrdmd_check_internal_cpu_status(%struct.cxd2880_tnrdmd*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ms(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @ktime_divns(i64 %3, i64 1000000)
  ret i64 %4
}

declare void @usleep_range(i64, i64) #1

declare i32 @cxd2880_tnrdmd_init2(%struct.cxd2880_tnrdmd*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_integ_cancel(%struct.cxd2880_tnrdmd* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.cxd2880_tnrdmd*, align 8
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %12, align 8
  %13 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %12, align 8
  %14 = icmp ne %struct.cxd2880_tnrdmd* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -22, i32* %11, align 4
  br label %62

16:                                               ; preds = %1
  %17 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %12, align 8
  %18 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %17, i32 0, i32 28
  store %struct.atomic_t* %18, %struct.atomic_t** %9, align 8
  store i32 1, i32* %10, align 4
  %19 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %20 = bitcast %struct.atomic_t* %19 to i8*
  call void @kasan_check_write(i8* %20, i32 4) #3
  %21 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %22 = load i32, i32* %10, align 4
  store %struct.atomic_t* %21, %struct.atomic_t** %5, align 8
  store i32 %22, i32* %6, align 4
  %23 = bitcast %union.anon* %7 to i32*
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %23, align 4
  %25 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %26 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %25, i32 0, i32 0
  %27 = bitcast i32* %26 to i8*
  %28 = bitcast %union.anon* %7 to [1 x i8]*
  %29 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  store i8* %27, i8** %2, align 8
  store i8* %29, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  switch i32 %30, label %53 [
    i32 1, label %31
    i32 2, label %35
    i32 4, label %41
    i32 8, label %47
  ]

31:                                               ; preds = %16
  %32 = load i8*, i8** %3, align 8
  %33 = load i8, i8* %32, align 1
  %34 = load i8*, i8** %2, align 8
  store volatile i8 %33, i8* %34, align 1
  br label %58

35:                                               ; preds = %16
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i16*
  %38 = load i16, i16* %37, align 2
  %39 = load i8*, i8** %2, align 8
  %40 = bitcast i8* %39 to i16*
  store volatile i16 %38, i16* %40, align 2
  br label %58

41:                                               ; preds = %16
  %42 = load i8*, i8** %3, align 8
  %43 = bitcast i8* %42 to i32*
  %44 = load i32, i32* %43, align 4
  %45 = load i8*, i8** %2, align 8
  %46 = bitcast i8* %45 to i32*
  store volatile i32 %44, i32* %46, align 4
  br label %58

47:                                               ; preds = %16
  %48 = load i8*, i8** %3, align 8
  %49 = bitcast i8* %48 to i64*
  %50 = load i64, i64* %49, align 8
  %51 = load i8*, i8** %2, align 8
  %52 = bitcast i8* %51 to i64*
  store volatile i64 %50, i64* %52, align 8
  br label %58

53:                                               ; preds = %16
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %54 = load i8*, i8** %2, align 8
  %55 = load i8*, i8** %3, align 8
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %55, i64 %57, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %58

58:                                               ; preds = %53, %47, %41, %35, %31
  %59 = bitcast %union.anon* %7 to i32*
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  store i32 0, i32* %11, align 4
  br label %62

62:                                               ; preds = %58, %15
  %63 = load i32, i32* %11, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_integ_check_cancellation(%struct.cxd2880_tnrdmd* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.0, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.cxd2880_tnrdmd*, align 8
  store %struct.cxd2880_tnrdmd* %0, %struct.cxd2880_tnrdmd** %10, align 8
  %11 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %10, align 8
  %12 = icmp ne %struct.cxd2880_tnrdmd* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -22, i32* %9, align 4
  br label %60

14:                                               ; preds = %1
  %15 = load %struct.cxd2880_tnrdmd*, %struct.cxd2880_tnrdmd** %10, align 8
  %16 = getelementptr inbounds %struct.cxd2880_tnrdmd, %struct.cxd2880_tnrdmd* %15, i32 0, i32 28
  store %struct.atomic_t* %16, %struct.atomic_t** %8, align 8
  %17 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_read(i8* %18, i32 4) #3
  %19 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %19, %struct.atomic_t** %5, align 8
  %20 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %21 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %20, i32 0, i32 0
  %22 = bitcast i32* %21 to i8*
  %23 = bitcast %union.anon.0* %6 to [1 x i8]*
  %24 = getelementptr inbounds [1 x i8], [1 x i8]* %23, i32 0, i32 0
  store i8* %22, i8** %2, align 8
  store i8* %24, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  switch i32 %25, label %48 [
    i32 1, label %26
    i32 2, label %30
    i32 4, label %36
    i32 8, label %42
  ]

26:                                               ; preds = %14
  %27 = load i8*, i8** %2, align 8
  %28 = load volatile i8, i8* %27, align 1
  %29 = load i8*, i8** %3, align 8
  store i8 %28, i8* %29, align 1
  br label %53

30:                                               ; preds = %14
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i16*
  %33 = load volatile i16, i16* %32, align 2
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i16*
  store i16 %33, i16* %35, align 2
  br label %53

36:                                               ; preds = %14
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i32*
  %39 = load volatile i32, i32* %38, align 4
  %40 = load i8*, i8** %3, align 8
  %41 = bitcast i8* %40 to i32*
  store i32 %39, i32* %41, align 4
  br label %53

42:                                               ; preds = %14
  %43 = load i8*, i8** %2, align 8
  %44 = bitcast i8* %43 to i64*
  %45 = load volatile i64, i64* %44, align 8
  %46 = load i8*, i8** %3, align 8
  %47 = bitcast i8* %46 to i64*
  store i64 %45, i64* %47, align 8
  br label %53

48:                                               ; preds = %14
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %49 = load i8*, i8** %3, align 8
  %50 = load i8*, i8** %2, align 8
  %51 = load i32, i32* %4, align 4
  %52 = sext i32 %51 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %52, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %53

53:                                               ; preds = %48, %42, %36, %30, %26
  %54 = bitcast %union.anon.0* %6 to i32*
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  store i32 -125, i32* %9, align 4
  br label %60

59:                                               ; preds = %53
  store i32 0, i32* %9, align 4
  br label %60

60:                                               ; preds = %59, %58, %13
  %61 = load i32, i32* %9, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_divns(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 171, i32 2305, i64 12) #3, !srcloc !6
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 11) #3, !srcloc !7
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sdiv i64 %32, %33
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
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
!2 = !{i32 -2147134996}
!3 = !{i32 -2147134956}
!4 = !{i32 -2147135885}
!5 = !{i32 -2147135845}
!6 = !{i32 -2145544313, i32 -2145544283, i32 -2145544237, i32 -2145544179, i32 -2145544125, i32 -2145544071, i32 -2145544016, i32 -2145543985}
!7 = !{i32 -2145543416, i32 -2145543409, i32 -2145543357, i32 -2145543326, i32 -2145543296}
