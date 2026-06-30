; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3222.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/keys/encrypted-keys/ecryptfs_format.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ecryptfs_get_auth_tok_key\22, \22a\22\09"
module asm "\09.weak\09__crc_ecryptfs_get_auth_tok_key\09\09\09\09"
module asm "\09.long\09__crc_ecryptfs_get_auth_tok_key\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ecryptfs_get_auth_tok_key\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ecryptfs_get_auth_tok_key:\09\09\09\09"
module asm "\09.long\09ecryptfs_get_auth_tok_key- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ecryptfs_get_auth_tok_key- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ecryptfs_get_versions\22, \22a\22\09"
module asm "\09.weak\09__crc_ecryptfs_get_versions\09\09\09\09"
module asm "\09.long\09__crc_ecryptfs_get_versions\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ecryptfs_get_versions\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ecryptfs_get_versions:\09\09\09\09"
module asm "\09.long\09ecryptfs_get_versions- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ecryptfs_get_versions- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ecryptfs_fill_auth_tok\22, \22a\22\09"
module asm "\09.weak\09__crc_ecryptfs_fill_auth_tok\09\09\09\09"
module asm "\09.long\09__crc_ecryptfs_fill_auth_tok\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ecryptfs_fill_auth_tok\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ecryptfs_fill_auth_tok:\09\09\09\09"
module asm "\09.long\09ecryptfs_fill_auth_tok- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ecryptfs_fill_auth_tok- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ecryptfs_auth_tok = type { i16, i16, i32, %struct.ecryptfs_session_key, [32 x i8], %union.anon }
%struct.ecryptfs_session_key = type { i32, i32, i32, [512 x i8], [64 x i8] }
%union.anon = type { %struct.ecryptfs_password }
%struct.ecryptfs_password = type { i32, i32, i32, i32, i32, [64 x i8], [17 x i8], [8 x i8] }

@__kstrtab_ecryptfs_get_auth_tok_key = internal constant [26 x i8] c"ecryptfs_get_auth_tok_key\00", section "__ksymtab_strings", align 1
@__addressable_ecryptfs_get_auth_tok_key25 = internal global i8* bitcast (i8* (%struct.ecryptfs_auth_tok*)* @ecryptfs_get_auth_tok_key to i8*), section ".discard.addressable", align 8
@__kstrtab_ecryptfs_get_versions = internal constant [22 x i8] c"ecryptfs_get_versions\00", section "__ksymtab_strings", align 1
@__addressable_ecryptfs_get_versions40 = internal global i8* bitcast (void (i32*, i32*, i32*)* @ecryptfs_get_versions to i8*), section ".discard.addressable", align 8
@__kstrtab_ecryptfs_fill_auth_tok = internal constant [23 x i8] c"ecryptfs_fill_auth_tok\00", section "__ksymtab_strings", align 1
@__addressable_ecryptfs_fill_auth_tok79 = internal global i8* bitcast (i32 (%struct.ecryptfs_auth_tok*, i8*)* @ecryptfs_fill_auth_tok to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_ecryptfs_get_auth_tok_key, i32 0, i32 0), i8* bitcast (i8** @__addressable_ecryptfs_get_auth_tok_key25 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_ecryptfs_get_versions, i32 0, i32 0), i8* bitcast (i8** @__addressable_ecryptfs_get_versions40 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_ecryptfs_fill_auth_tok, i32 0, i32 0), i8* bitcast (i8** @__addressable_ecryptfs_fill_auth_tok79 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ecryptfs_get_auth_tok_key(%struct.ecryptfs_auth_tok* %0) #0 {
  %2 = alloca %struct.ecryptfs_auth_tok*, align 8
  store %struct.ecryptfs_auth_tok* %0, %struct.ecryptfs_auth_tok** %2, align 8
  %3 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %4 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %3, i32 0, i32 5
  %5 = bitcast %union.anon* %4 to %struct.ecryptfs_password*
  %6 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %5, i32 0, i32 5
  %7 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ecryptfs_get_versions(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load i32*, i32** %4, align 8
  store i32 0, i32* %7, align 4
  %8 = load i32*, i32** %5, align 8
  store i32 4, i32* %8, align 4
  %9 = load i32*, i32** %6, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %3
  %12 = load i32*, i32** %6, align 8
  store i32 3, i32* %12, align 4
  br label %13

13:                                               ; preds = %11, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ecryptfs_fill_auth_tok(%struct.ecryptfs_auth_tok* %0, i8* %1) #0 {
  %3 = alloca %struct.ecryptfs_auth_tok*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ecryptfs_auth_tok* %0, %struct.ecryptfs_auth_tok** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @ecryptfs_get_versions(i32* %5, i32* %6, i32* null)
  %7 = load i32, i32* %5, align 4
  %8 = shl i32 %7, 8
  %9 = trunc i32 %8 to i16
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, 65280
  %12 = load i32, i32* %6, align 4
  %13 = trunc i32 %12 to i16
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 255
  %16 = or i32 %11, %15
  %17 = trunc i32 %16 to i16
  %18 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %19 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %18, i32 0, i32 0
  store i16 %17, i16* %19, align 1
  %20 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %21 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %20, i32 0, i32 1
  store i16 0, i16* %21, align 1
  %22 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %23 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %22, i32 0, i32 5
  %24 = bitcast %union.anon* %23 to %struct.ecryptfs_password*
  %25 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %24, i32 0, i32 6
  %26 = getelementptr inbounds [17 x i8], [17 x i8]* %25, i32 0, i32 0
  %27 = load i8*, i8** %4, align 8
  %28 = call i8* @strncpy(i8* %26, i8* %27, i64 16)
  %29 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %30 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %29, i32 0, i32 5
  %31 = bitcast %union.anon* %30 to %struct.ecryptfs_password*
  %32 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %31, i32 0, i32 3
  store i32 64, i32* %32, align 1
  %33 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %34 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %33, i32 0, i32 5
  %35 = bitcast %union.anon* %34 to %struct.ecryptfs_password*
  %36 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 1
  %38 = or i32 %37, 2
  store i32 %38, i32* %36, align 1
  %39 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %40 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %39, i32 0, i32 3
  %41 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %40, i32 0, i32 3
  %42 = getelementptr inbounds [512 x i8], [512 x i8]* %41, i64 0, i64 0
  store i8 0, i8* %42, align 1
  %43 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %44 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %43, i32 0, i32 3
  %45 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %44, i32 0, i32 1
  store i32 0, i32* %45, align 1
  %46 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %47 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %46, i32 0, i32 5
  %48 = bitcast %union.anon* %47 to %struct.ecryptfs_password*
  %49 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %48, i32 0, i32 1
  store i32 10, i32* %49, align 1
  %50 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %3, align 8
  %51 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %50, i32 0, i32 5
  %52 = bitcast %union.anon* %51 to %struct.ecryptfs_password*
  %53 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 1
  %55 = and i32 %54, -2
  store i32 %55, i32* %53, align 1
  ret i32 0
}

declare i8* @strncpy(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
