; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3804.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/sunrpc/auth_gss/gss_generic_token.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+g_token_size\22, \22a\22\09"
module asm "\09.weak\09__crc_g_token_size\09\09\09\09"
module asm "\09.long\09__crc_g_token_size\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+g_token_size\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_g_token_size:\09\09\09\09"
module asm "\09.long\09g_token_size- .\09\09\09\09"
module asm "\09.long\09__kstrtab_g_token_size- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+g_make_token_header\22, \22a\22\09"
module asm "\09.weak\09__crc_g_make_token_header\09\09\09\09"
module asm "\09.long\09__crc_g_make_token_header\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+g_make_token_header\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_g_make_token_header:\09\09\09\09"
module asm "\09.long\09g_make_token_header- .\09\09\09\09"
module asm "\09.long\09__kstrtab_g_make_token_header- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+g_verify_token_header\22, \22a\22\09"
module asm "\09.weak\09__crc_g_verify_token_header\09\09\09\09"
module asm "\09.long\09__crc_g_verify_token_header\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+g_verify_token_header\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_g_verify_token_header:\09\09\09\09"
module asm "\09.long\09g_verify_token_header- .\09\09\09\09"
module asm "\09.long\09__kstrtab_g_verify_token_header- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.xdr_netobj = type { i32, i8* }

@__kstrtab_g_token_size = internal constant [13 x i8] c"g_token_size\00", section "__ksymtab_strings", align 1
@__addressable_g_token_size154 = internal global i8* bitcast (i32 (%struct.xdr_netobj*, i32)* @g_token_size to i8*), section ".discard.addressable", align 8
@__kstrtab_g_make_token_header = internal constant [20 x i8] c"g_make_token_header\00", section "__ksymtab_strings", align 1
@__addressable_g_make_token_header169 = internal global i8* bitcast (void (%struct.xdr_netobj*, i32, i8**)* @g_make_token_header to i8*), section ".discard.addressable", align 8
@__kstrtab_g_verify_token_header = internal constant [22 x i8] c"g_verify_token_header\00", section "__ksymtab_strings", align 1
@__addressable_g_verify_token_header233 = internal global i8* bitcast (i32 (%struct.xdr_netobj*, i32*, i8**, i32)* @g_verify_token_header to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_g_token_size, i32 0, i32 0), i8* bitcast (i8** @__addressable_g_token_size154 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_g_make_token_header, i32 0, i32 0), i8* bitcast (i8** @__addressable_g_make_token_header169 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_g_verify_token_header, i32 0, i32 0), i8* bitcast (i8** @__addressable_g_verify_token_header233 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @g_token_size(%struct.xdr_netobj* %0, i32 %1) #0 {
  %3 = alloca %struct.xdr_netobj*, align 8
  %4 = alloca i32, align 4
  store %struct.xdr_netobj* %0, %struct.xdr_netobj** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.xdr_netobj*, %struct.xdr_netobj** %3, align 8
  %6 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 2, %7
  %9 = load i32, i32* %4, align 4
  %10 = add i32 %9, %8
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @der_length_size(i32 %11)
  %13 = add nsw i32 1, %12
  %14 = load i32, i32* %4, align 4
  %15 = add i32 %13, %14
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @der_length_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 128
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %20

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 256
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 2, i32* %2, align 4
  br label %20

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 65536
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 3, i32* %2, align 4
  br label %20

15:                                               ; preds = %11
  %16 = load i32, i32* %3, align 4
  %17 = icmp slt i32 %16, 16777216
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 4, i32* %2, align 4
  br label %20

19:                                               ; preds = %15
  store i32 5, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %18, %14, %10, %6
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @g_make_token_header(%struct.xdr_netobj* %0, i32 %1, i8** %2) #0 {
  %4 = alloca %struct.xdr_netobj*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.xdr_netobj* %0, %struct.xdr_netobj** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %10 = load i8**, i8*** %6, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %10, align 8
  store i8 96, i8* %11, align 1
  %13 = load i8**, i8*** %6, align 8
  %14 = load %struct.xdr_netobj*, %struct.xdr_netobj** %4, align 8
  %15 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = add i32 2, %16
  %18 = load i32, i32* %5, align 4
  %19 = add i32 %17, %18
  call void @der_write_length(i8** %13, i32 %19)
  %20 = load i8**, i8*** %6, align 8
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %20, align 8
  store i8 6, i8* %21, align 1
  %23 = load %struct.xdr_netobj*, %struct.xdr_netobj** %4, align 8
  %24 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = trunc i32 %25 to i8
  %27 = load i8**, i8*** %6, align 8
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %27, align 8
  store i8 %26, i8* %28, align 1
  %30 = load %struct.xdr_netobj*, %struct.xdr_netobj** %4, align 8
  %31 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %7, align 8
  %34 = load i8**, i8*** %6, align 8
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.xdr_netobj*, %struct.xdr_netobj** %4, align 8
  %37 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %38, i64 %39, i1 false)
  store i8* %35, i8** %8, align 8
  %40 = load i8*, i8** %8, align 8
  store i8* %40, i8** %9, align 8
  %41 = load i8*, i8** %9, align 8
  %42 = load %struct.xdr_netobj*, %struct.xdr_netobj** %4, align 8
  %43 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = load i8**, i8*** %6, align 8
  %46 = load i8*, i8** %45, align 8
  %47 = sext i32 %44 to i64
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8* %48, i8** %45, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @der_write_length(i8** %0, i32 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32, align 4
  store i8** %0, i8*** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp slt i32 %5, 128
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = trunc i32 %8 to i8
  %10 = load i8**, i8*** %3, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %10, align 8
  store i8 %9, i8* %11, align 1
  br label %59

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = call i32 @der_length_size(i32 %14)
  %16 = add nsw i32 %15, 127
  %17 = trunc i32 %16 to i8
  %18 = load i8**, i8*** %3, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %18, align 8
  store i8 %17, i8* %19, align 1
  %21 = load i32, i32* %4, align 4
  %22 = icmp sge i32 %21, 16777216
  br i1 %22, label %23, label %30

23:                                               ; preds = %13
  %24 = load i32, i32* %4, align 4
  %25 = ashr i32 %24, 24
  %26 = trunc i32 %25 to i8
  %27 = load i8**, i8*** %3, align 8
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %27, align 8
  store i8 %26, i8* %28, align 1
  br label %30

30:                                               ; preds = %23, %13
  %31 = load i32, i32* %4, align 4
  %32 = icmp sge i32 %31, 65536
  br i1 %32, label %33, label %41

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = ashr i32 %34, 16
  %36 = and i32 %35, 255
  %37 = trunc i32 %36 to i8
  %38 = load i8**, i8*** %3, align 8
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %38, align 8
  store i8 %37, i8* %39, align 1
  br label %41

41:                                               ; preds = %33, %30
  %42 = load i32, i32* %4, align 4
  %43 = icmp sge i32 %42, 256
  br i1 %43, label %44, label %52

44:                                               ; preds = %41
  %45 = load i32, i32* %4, align 4
  %46 = ashr i32 %45, 8
  %47 = and i32 %46, 255
  %48 = trunc i32 %47 to i8
  %49 = load i8**, i8*** %3, align 8
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %49, align 8
  store i8 %48, i8* %50, align 1
  br label %52

52:                                               ; preds = %44, %41
  %53 = load i32, i32* %4, align 4
  %54 = and i32 %53, 255
  %55 = trunc i32 %54 to i8
  %56 = load i8**, i8*** %3, align 8
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %56, align 8
  store i8 %55, i8* %57, align 1
  br label %59

59:                                               ; preds = %52, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @g_verify_token_header(%struct.xdr_netobj* %0, i32* %1, i8** %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.xdr_netobj*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.xdr_netobj, align 8
  %13 = alloca i32, align 4
  store %struct.xdr_netobj* %0, %struct.xdr_netobj** %6, align 8
  store i32* %1, i32** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load i8**, i8*** %8, align 8
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %10, align 8
  store i32 0, i32* %13, align 4
  %16 = load i32, i32* %9, align 4
  %17 = sub nsw i32 %16, 1
  store i32 %17, i32* %9, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 -2045022964, i32* %5, align 4
  br label %111

20:                                               ; preds = %4
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %10, align 8
  %23 = load i8, i8* %21, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 96
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 -2045022964, i32* %5, align 4
  br label %111

27:                                               ; preds = %20
  %28 = call i32 @der_read_length(i8** %10, i32* %9)
  store i32 %28, i32* %11, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 -2045022964, i32* %5, align 4
  br label %111

31:                                               ; preds = %27
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i32 -2045022964, i32* %5, align 4
  br label %111

36:                                               ; preds = %31
  %37 = load i32, i32* %9, align 4
  %38 = sub nsw i32 %37, 1
  store i32 %38, i32* %9, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i32 -2045022964, i32* %5, align 4
  br label %111

41:                                               ; preds = %36
  %42 = load i8*, i8** %10, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %10, align 8
  %44 = load i8, i8* %42, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp ne i32 %45, 6
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  store i32 -2045022964, i32* %5, align 4
  br label %111

48:                                               ; preds = %41
  %49 = load i32, i32* %9, align 4
  %50 = sub nsw i32 %49, 1
  store i32 %50, i32* %9, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i32 -2045022964, i32* %5, align 4
  br label %111

53:                                               ; preds = %48
  %54 = load i8*, i8** %10, align 8
  %55 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %55, i8** %10, align 8
  %56 = load i8, i8* %54, align 1
  %57 = zext i8 %56 to i32
  %58 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 0
  store i32 %57, i32* %58, align 8
  %59 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sub i32 %61, %60
  store i32 %62, i32* %9, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %53
  store i32 -2045022964, i32* %5, align 4
  br label %111

65:                                               ; preds = %53
  %66 = load i8*, i8** %10, align 8
  %67 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 1
  store i8* %66, i8** %67, align 8
  %68 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = load i8*, i8** %10, align 8
  %71 = zext i32 %69 to i64
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  store i8* %72, i8** %10, align 8
  %73 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %76 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 8
  %78 = icmp eq i32 %74, %77
  br i1 %78, label %79, label %90

79:                                               ; preds = %65
  %80 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %83 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  %85 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = sext i32 %86 to i64
  %88 = call i32 @memcmp(i8* %81, i8* %84, i64 %87)
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %91, label %90

90:                                               ; preds = %79, %65
  store i32 -2045022965, i32* %13, align 4
  br label %91

91:                                               ; preds = %90, %79
  %92 = load i32, i32* %9, align 4
  %93 = sub nsw i32 %92, 2
  store i32 %93, i32* %9, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %91
  store i32 -2045022964, i32* %5, align 4
  br label %111

96:                                               ; preds = %91
  %97 = load i32, i32* %13, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %101

99:                                               ; preds = %96
  %100 = load i32, i32* %13, align 4
  store i32 %100, i32* %5, align 4
  br label %111

101:                                              ; preds = %96
  %102 = load i32, i32* %13, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %109, label %104

104:                                              ; preds = %101
  %105 = load i8*, i8** %10, align 8
  %106 = load i8**, i8*** %8, align 8
  store i8* %105, i8** %106, align 8
  %107 = load i32, i32* %9, align 4
  %108 = load i32*, i32** %7, align 8
  store i32 %107, i32* %108, align 4
  br label %109

109:                                              ; preds = %104, %101
  %110 = load i32, i32* %13, align 4
  store i32 %110, i32* %5, align 4
  br label %111

111:                                              ; preds = %109, %99, %95, %64, %52, %47, %40, %35, %30, %26, %19
  %112 = load i32, i32* %5, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @der_read_length(i8** %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load i32*, i32** %5, align 8
  %9 = load i32, i32* %8, align 4
  %10 = icmp slt i32 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %65

12:                                               ; preds = %2
  %13 = load i8**, i8*** %4, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %13, align 8
  %16 = load i8, i8* %14, align 1
  store i8 %16, i8* %6, align 1
  %17 = load i32*, i32** %5, align 8
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %17, align 4
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 128
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %60

24:                                               ; preds = %12
  %25 = load i8, i8* %6, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 127
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %6, align 1
  %29 = zext i8 %28 to i32
  %30 = load i32*, i32** %5, align 8
  %31 = load i32, i32* %30, align 4
  %32 = sub nsw i32 %31, 1
  %33 = icmp sgt i32 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %24
  store i32 -1, i32* %3, align 4
  br label %65

35:                                               ; preds = %24
  %36 = load i8, i8* %6, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp sgt i32 %37, 4
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 -1, i32* %3, align 4
  br label %65

40:                                               ; preds = %35
  store i32 0, i32* %7, align 4
  br label %41

41:                                               ; preds = %56, %40
  %42 = load i8, i8* %6, align 1
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %44, label %59

44:                                               ; preds = %41
  %45 = load i32, i32* %7, align 4
  %46 = shl i32 %45, 8
  %47 = load i8**, i8*** %4, align 8
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %47, align 8
  %50 = load i8, i8* %48, align 1
  %51 = zext i8 %50 to i32
  %52 = add nsw i32 %46, %51
  store i32 %52, i32* %7, align 4
  %53 = load i32*, i32** %5, align 8
  %54 = load i32, i32* %53, align 4
  %55 = add nsw i32 %54, -1
  store i32 %55, i32* %53, align 4
  br label %56

56:                                               ; preds = %44
  %57 = load i8, i8* %6, align 1
  %58 = add i8 %57, -1
  store i8 %58, i8* %6, align 1
  br label %41

59:                                               ; preds = %41
  br label %63

60:                                               ; preds = %12
  %61 = load i8, i8* %6, align 1
  %62 = zext i8 %61 to i32
  store i32 %62, i32* %7, align 4
  br label %63

63:                                               ; preds = %60, %59
  %64 = load i32, i32* %7, align 4
  store i32 %64, i32* %3, align 4
  br label %65

65:                                               ; preds = %63, %39, %34, %11
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
