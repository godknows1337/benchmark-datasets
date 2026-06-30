; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9877.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/ceph_fs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ceph_file_layout_from_legacy\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_file_layout_from_legacy\09\09\09\09"
module asm "\09.long\09__crc_ceph_file_layout_from_legacy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_file_layout_from_legacy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_file_layout_from_legacy:\09\09\09\09"
module asm "\09.long\09ceph_file_layout_from_legacy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_file_layout_from_legacy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_file_layout_to_legacy\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_file_layout_to_legacy\09\09\09\09"
module asm "\09.long\09__crc_ceph_file_layout_to_legacy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_file_layout_to_legacy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_file_layout_to_legacy:\09\09\09\09"
module asm "\09.long\09ceph_file_layout_to_legacy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_file_layout_to_legacy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_flags_to_mode\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_flags_to_mode\09\09\09\09"
module asm "\09.long\09__crc_ceph_flags_to_mode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_flags_to_mode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_flags_to_mode:\09\09\09\09"
module asm "\09.long\09ceph_flags_to_mode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_flags_to_mode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_caps_for_mode\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_caps_for_mode\09\09\09\09"
module asm "\09.long\09__crc_ceph_caps_for_mode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_caps_for_mode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_caps_for_mode:\09\09\09\09"
module asm "\09.long\09ceph_caps_for_mode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_caps_for_mode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ceph_file_layout = type { i32, i32, i32, i64, %struct.ceph_string* }
%struct.ceph_string = type opaque
%struct.ceph_file_layout_legacy = type { i32, i32, i32, i32, i32, i32, i32 }

@__kstrtab_ceph_file_layout_from_legacy = internal constant [29 x i8] c"ceph_file_layout_from_legacy\00", section "__ksymtab_strings", align 1
@__addressable_ceph_file_layout_from_legacy42 = internal global i8* bitcast (void (%struct.ceph_file_layout*, %struct.ceph_file_layout_legacy*)* @ceph_file_layout_from_legacy to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_file_layout_to_legacy = internal constant [27 x i8] c"ceph_file_layout_to_legacy\00", section "__ksymtab_strings", align 1
@__addressable_ceph_file_layout_to_legacy55 = internal global i8* bitcast (void (%struct.ceph_file_layout*, %struct.ceph_file_layout_legacy*)* @ceph_file_layout_to_legacy to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_flags_to_mode = internal constant [19 x i8] c"ceph_flags_to_mode\00", section "__ksymtab_strings", align 1
@__addressable_ceph_flags_to_mode85 = internal global i8* bitcast (i32 (i32)* @ceph_flags_to_mode to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_caps_for_mode = internal constant [19 x i8] c"ceph_caps_for_mode\00", section "__ksymtab_strings", align 1
@__addressable_ceph_caps_for_mode104 = internal global i8* bitcast (i32 (i32)* @ceph_caps_for_mode to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_ceph_file_layout_from_legacy, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_file_layout_from_legacy42 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_ceph_file_layout_to_legacy, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_file_layout_to_legacy55 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ceph_flags_to_mode, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_flags_to_mode85 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ceph_caps_for_mode, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_caps_for_mode104 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_file_layout_is_valid(%struct.ceph_file_layout* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ceph_file_layout*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %3, align 8
  %7 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %8 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  store i32 %9, i32* %4, align 4
  %10 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %11 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %5, align 4
  %13 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %14 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %1
  %19 = load i32, i32* %4, align 4
  %20 = and i32 %19, 65535
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18, %1
  store i32 0, i32* %2, align 4
  br label %46

23:                                               ; preds = %18
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, 65535
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26, %23
  store i32 0, i32* %2, align 4
  br label %46

31:                                               ; preds = %26
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %40, label %35

35:                                               ; preds = %31
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %4, align 4
  %38 = urem i32 %36, %37
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35, %31
  store i32 0, i32* %2, align 4
  br label %46

41:                                               ; preds = %35
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %46

45:                                               ; preds = %41
  store i32 1, i32* %2, align 4
  br label %46

46:                                               ; preds = %45, %44, %40, %30, %22
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ceph_file_layout_from_legacy(%struct.ceph_file_layout* %0, %struct.ceph_file_layout_legacy* %1) #0 {
  %3 = alloca %struct.ceph_file_layout*, align 8
  %4 = alloca %struct.ceph_file_layout_legacy*, align 8
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %3, align 8
  store %struct.ceph_file_layout_legacy* %1, %struct.ceph_file_layout_legacy** %4, align 8
  %5 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %6 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 1
  %8 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %9 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 8
  %10 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %11 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 1
  %13 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %14 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  %15 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %16 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 1
  %18 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %19 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 8
  %20 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %21 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %20, i32 0, i32 6
  %22 = load i32, i32* %21, align 1
  %23 = zext i32 %22 to i64
  %24 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %25 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %24, i32 0, i32 3
  store i64 %23, i64* %25, align 8
  %26 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %27 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %26, i32 0, i32 3
  %28 = load i64, i64* %27, align 8
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %48

30:                                               ; preds = %2
  %31 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %32 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %48

35:                                               ; preds = %30
  %36 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %37 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %35
  %41 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %42 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %40
  %46 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %47 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %46, i32 0, i32 3
  store i64 -1, i64* %47, align 8
  br label %48

48:                                               ; preds = %45, %40, %35, %30, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ceph_file_layout_to_legacy(%struct.ceph_file_layout* %0, %struct.ceph_file_layout_legacy* %1) #0 {
  %3 = alloca %struct.ceph_file_layout*, align 8
  %4 = alloca %struct.ceph_file_layout_legacy*, align 8
  store %struct.ceph_file_layout* %0, %struct.ceph_file_layout** %3, align 8
  store %struct.ceph_file_layout_legacy* %1, %struct.ceph_file_layout_legacy** %4, align 8
  %5 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %6 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %9 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 1
  %10 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %11 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %14 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 1
  %15 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %16 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %19 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 1
  %20 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %21 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = icmp sge i64 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %2
  %25 = load %struct.ceph_file_layout*, %struct.ceph_file_layout** %3, align 8
  %26 = getelementptr inbounds %struct.ceph_file_layout, %struct.ceph_file_layout* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = trunc i64 %27 to i32
  %29 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %30 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %29, i32 0, i32 6
  store i32 %28, i32* %30, align 1
  br label %34

31:                                               ; preds = %2
  %32 = load %struct.ceph_file_layout_legacy*, %struct.ceph_file_layout_legacy** %4, align 8
  %33 = getelementptr inbounds %struct.ceph_file_layout_legacy, %struct.ceph_file_layout_legacy* %32, i32 0, i32 6
  store i32 0, i32* %33, align 1
  br label %34

34:                                               ; preds = %31, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_flags_to_mode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, 65536
  %7 = icmp eq i32 %6, 65536
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %17

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, 3
  switch i32 %11, label %15 [
    i32 1, label %12
    i32 0, label %13
    i32 2, label %14
    i32 3, label %14
  ]

12:                                               ; preds = %9
  store i32 2, i32* %4, align 4
  br label %15

13:                                               ; preds = %9
  store i32 1, i32* %4, align 4
  br label %15

14:                                               ; preds = %9, %9
  store i32 3, i32* %4, align 4
  br label %15

15:                                               ; preds = %14, %13, %12, %9
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %17

17:                                               ; preds = %15, %8
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_caps_for_mode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = or i32 %8, 3328
  store i32 %9, i32* %3, align 4
  br label %10

10:                                               ; preds = %7, %1
  %11 = load i32, i32* %2, align 4
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load i32, i32* %3, align 4
  %16 = or i32 %15, 13004
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %14, %10
  %18 = load i32, i32* %2, align 4
  %19 = and i32 %18, 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load i32, i32* %3, align 4
  %23 = or i32 %22, 32768
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %21, %17
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
