; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9128.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/quota/kqid.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+qid_eq\22, \22a\22\09"
module asm "\09.weak\09__crc_qid_eq\09\09\09\09"
module asm "\09.long\09__crc_qid_eq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qid_eq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qid_eq:\09\09\09\09"
module asm "\09.long\09qid_eq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qid_eq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+qid_lt\22, \22a\22\09"
module asm "\09.weak\09__crc_qid_lt\09\09\09\09"
module asm "\09.long\09__crc_qid_lt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qid_lt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qid_lt:\09\09\09\09"
module asm "\09.long\09qid_lt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qid_lt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+from_kqid\22, \22a\22\09"
module asm "\09.weak\09__crc_from_kqid\09\09\09\09"
module asm "\09.long\09__crc_from_kqid\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+from_kqid\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_from_kqid:\09\09\09\09"
module asm "\09.long\09from_kqid- .\09\09\09\09"
module asm "\09.long\09__kstrtab_from_kqid- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+from_kqid_munged\22, \22a\22\09"
module asm "\09.weak\09__crc_from_kqid_munged\09\09\09\09"
module asm "\09.long\09__crc_from_kqid_munged\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+from_kqid_munged\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_from_kqid_munged:\09\09\09\09"
module asm "\09.long\09from_kqid_munged- .\09\09\09\09"
module asm "\09.long\09__kstrtab_from_kqid_munged- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+qid_valid\22, \22a\22\09"
module asm "\09.weak\09__crc_qid_valid\09\09\09\09"
module asm "\09.long\09__crc_qid_valid\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qid_valid\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qid_valid:\09\09\09\09"
module asm "\09.long\09qid_valid- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qid_valid- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.kqid = type { %union.anon, i32 }
%union.anon = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kprojid_t = type { i32 }
%struct.user_namespace = type opaque

@.str = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/quota/kqid.c\00", align 1
@__kstrtab_qid_eq = internal constant [7 x i8] c"qid_eq\00", section "__ksymtab_strings", align 1
@__addressable_qid_eq28 = internal global i8* bitcast (i1 (i64, i64)* @qid_eq to i8*), section ".discard.addressable", align 8
@__kstrtab_qid_lt = internal constant [7 x i8] c"qid_lt\00", section "__ksymtab_strings", align 1
@__addressable_qid_lt54 = internal global i8* bitcast (i1 (i64, i64)* @qid_lt to i8*), section ".discard.addressable", align 8
@__kstrtab_from_kqid = internal constant [10 x i8] c"from_kqid\00", section "__ksymtab_strings", align 1
@__addressable_from_kqid81 = internal global i8* bitcast (i32 (%struct.user_namespace*, i64)* @from_kqid to i8*), section ".discard.addressable", align 8
@__kstrtab_from_kqid_munged = internal constant [17 x i8] c"from_kqid_munged\00", section "__ksymtab_strings", align 1
@__addressable_from_kqid_munged114 = internal global i8* bitcast (i32 (%struct.user_namespace*, i64)* @from_kqid_munged to i8*), section ".discard.addressable", align 8
@__kstrtab_qid_valid = internal constant [10 x i8] c"qid_valid\00", section "__ksymtab_strings", align 1
@__addressable_qid_valid133 = internal global i8* bitcast (i1 (i64)* @qid_valid to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_qid_eq, i32 0, i32 0), i8* bitcast (i8** @__addressable_qid_eq28 to i8*), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_qid_lt, i32 0, i32 0), i8* bitcast (i8** @__addressable_qid_lt54 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_from_kqid, i32 0, i32 0), i8* bitcast (i8** @__addressable_from_kqid81 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_from_kqid_munged, i32 0, i32 0), i8* bitcast (i8** @__addressable_from_kqid_munged114 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_qid_valid, i32 0, i32 0), i8* bitcast (i8** @__addressable_qid_valid133 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @qid_eq(i64 %0, i64 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.kqid, align 4
  %5 = alloca %struct.kqid, align 4
  %6 = bitcast %struct.kqid* %4 to i64*
  store i64 %0, i64* %6, align 4
  %7 = bitcast %struct.kqid* %5 to i64*
  store i64 %1, i64* %7, align 4
  %8 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %9, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %57

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  switch i32 %16, label %47 [
    i32 0, label %17
    i32 1, label %27
    i32 2, label %37
  ]

17:                                               ; preds = %14
  %18 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to %struct.kuid_t*
  %20 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to %struct.kuid_t*
  %22 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %19, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %21, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = call zeroext i1 @uid_eq(i32 %23, i32 %25)
  store i1 %26, i1* %3, align 1
  br label %57

27:                                               ; preds = %14
  %28 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %29 = bitcast %union.anon* %28 to %struct.kgid_t*
  %30 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to %struct.kgid_t*
  %32 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %29, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %31, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = call zeroext i1 @gid_eq(i32 %33, i32 %35)
  store i1 %36, i1* %3, align 1
  br label %57

37:                                               ; preds = %14
  %38 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %39 = bitcast %union.anon* %38 to %struct.kprojid_t*
  %40 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 0
  %41 = bitcast %union.anon* %40 to %struct.kprojid_t*
  %42 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %39, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %41, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = call zeroext i1 @projid_eq(i32 %43, i32 %45)
  store i1 %46, i1* %3, align 1
  br label %57

47:                                               ; preds = %14
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 25, i32 0, i64 12) #2, !srcloc !2
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #2, !srcloc !3
  br label %52

52:                                               ; preds = %53, %51
  br label %53

53:                                               ; preds = %52
  br i1 true, label %52, label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56, %37, %27, %17, %13
  %58 = load i1, i1* %3, align 1
  ret i1 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_eq(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_eq(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @projid_eq(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kprojid_t, align 4
  %4 = alloca %struct.kprojid_t, align 4
  %5 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kprojid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kprojid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @qid_lt(i64 %0, i64 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.kqid, align 4
  %5 = alloca %struct.kqid, align 4
  %6 = bitcast %struct.kqid* %4 to i64*
  store i64 %0, i64* %6, align 4
  %7 = bitcast %struct.kqid* %5 to i64*
  store i64 %1, i64* %7, align 4
  %8 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp ult i32 %9, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i1 true, i1* %3, align 1
  br label %64

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp ugt i32 %16, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  store i1 false, i1* %3, align 1
  br label %64

21:                                               ; preds = %14
  %22 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  switch i32 %23, label %54 [
    i32 0, label %24
    i32 1, label %34
    i32 2, label %44
  ]

24:                                               ; preds = %21
  %25 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.kuid_t*
  %27 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 0
  %28 = bitcast %union.anon* %27 to %struct.kuid_t*
  %29 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %26, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %28, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = call zeroext i1 @uid_lt(i32 %30, i32 %32)
  store i1 %33, i1* %3, align 1
  br label %64

34:                                               ; preds = %21
  %35 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %36 = bitcast %union.anon* %35 to %struct.kgid_t*
  %37 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 0
  %38 = bitcast %union.anon* %37 to %struct.kgid_t*
  %39 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %36, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %38, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = call zeroext i1 @gid_lt(i32 %40, i32 %42)
  store i1 %43, i1* %3, align 1
  br label %64

44:                                               ; preds = %21
  %45 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %46 = bitcast %union.anon* %45 to %struct.kprojid_t*
  %47 = getelementptr inbounds %struct.kqid, %struct.kqid* %5, i32 0, i32 0
  %48 = bitcast %union.anon* %47 to %struct.kprojid_t*
  %49 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %46, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %48, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = call zeroext i1 @projid_lt(i32 %50, i32 %52)
  store i1 %53, i1* %3, align 1
  br label %64

54:                                               ; preds = %21
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 51, i32 0, i64 12) #2, !srcloc !4
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #2, !srcloc !5
  br label %59

59:                                               ; preds = %60, %58
  br label %60

60:                                               ; preds = %59
  br i1 true, label %59, label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %44, %34, %24, %20, %13
  %65 = load i1, i1* %3, align 1
  ret i1 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_lt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp ult i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_lt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp ult i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @projid_lt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kprojid_t, align 4
  %4 = alloca %struct.kprojid_t, align 4
  %5 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kprojid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kprojid_val(i32 %11)
  %13 = icmp ult i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @from_kqid(%struct.user_namespace* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.kqid, align 4
  %5 = alloca %struct.user_namespace*, align 8
  %6 = bitcast %struct.kqid* %4 to i64*
  store i64 %1, i64* %6, align 4
  store %struct.user_namespace* %0, %struct.user_namespace** %5, align 8
  %7 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  switch i32 %8, label %30 [
    i32 0, label %9
    i32 1, label %16
    i32 2, label %23
  ]

9:                                                ; preds = %2
  %10 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %11 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to %struct.kuid_t*
  %13 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @from_kuid(%struct.user_namespace* %10, i32 %14)
  store i32 %15, i32* %3, align 4
  br label %40

16:                                               ; preds = %2
  %17 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %18 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to %struct.kgid_t*
  %20 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = call i32 @from_kgid(%struct.user_namespace* %17, i32 %21)
  store i32 %22, i32* %3, align 4
  br label %40

23:                                               ; preds = %2
  %24 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %25 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.kprojid_t*
  %27 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @from_kprojid(%struct.user_namespace* %24, i32 %28)
  store i32 %29, i32* %3, align 4
  br label %40

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 78, i32 0, i64 12) #2, !srcloc !6
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #2, !srcloc !7
  br label %35

35:                                               ; preds = %36, %34
  br label %36

36:                                               ; preds = %35
  br i1 true, label %35, label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %23, %16, %9
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @from_kuid(%struct.user_namespace*, i32) #1

declare i32 @from_kgid(%struct.user_namespace*, i32) #1

declare i32 @from_kprojid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @from_kqid_munged(%struct.user_namespace* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.kqid, align 4
  %5 = alloca %struct.user_namespace*, align 8
  %6 = bitcast %struct.kqid* %4 to i64*
  store i64 %1, i64* %6, align 4
  store %struct.user_namespace* %0, %struct.user_namespace** %5, align 8
  %7 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  switch i32 %8, label %30 [
    i32 0, label %9
    i32 1, label %16
    i32 2, label %23
  ]

9:                                                ; preds = %2
  %10 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %11 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to %struct.kuid_t*
  %13 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @from_kuid_munged(%struct.user_namespace* %10, i32 %14)
  store i32 %15, i32* %3, align 4
  br label %40

16:                                               ; preds = %2
  %17 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %18 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to %struct.kgid_t*
  %20 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = call i32 @from_kgid_munged(%struct.user_namespace* %17, i32 %21)
  store i32 %22, i32* %3, align 4
  br label %40

23:                                               ; preds = %2
  %24 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %25 = getelementptr inbounds %struct.kqid, %struct.kqid* %4, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.kprojid_t*
  %27 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @from_kprojid_munged(%struct.user_namespace* %24, i32 %28)
  store i32 %29, i32* %3, align 4
  br label %40

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 111, i32 0, i64 12) #2, !srcloc !8
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 28) #2, !srcloc !9
  br label %35

35:                                               ; preds = %36, %34
  br label %36

36:                                               ; preds = %35
  br i1 true, label %35, label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %23, %16, %9
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @from_kuid_munged(%struct.user_namespace*, i32) #1

declare i32 @from_kgid_munged(%struct.user_namespace*, i32) #1

declare i32 @from_kprojid_munged(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @qid_valid(i64 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.kqid, align 4
  %4 = bitcast %struct.kqid* %3 to i64*
  store i64 %0, i64* %4, align 4
  %5 = getelementptr inbounds %struct.kqid, %struct.kqid* %3, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %25 [
    i32 0, label %7
    i32 1, label %13
    i32 2, label %19
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.kqid, %struct.kqid* %3, i32 0, i32 0
  %9 = bitcast %union.anon* %8 to %struct.kuid_t*
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call zeroext i1 @uid_valid(i32 %11)
  store i1 %12, i1* %2, align 1
  br label %35

13:                                               ; preds = %1
  %14 = getelementptr inbounds %struct.kqid, %struct.kqid* %3, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to %struct.kgid_t*
  %16 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = call zeroext i1 @gid_valid(i32 %17)
  store i1 %18, i1* %2, align 1
  br label %35

19:                                               ; preds = %1
  %20 = getelementptr inbounds %struct.kqid, %struct.kqid* %3, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to %struct.kprojid_t*
  %22 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call zeroext i1 @projid_valid(i32 %23)
  store i1 %24, i1* %2, align 1
  br label %35

25:                                               ; preds = %1
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 130, i32 0, i64 12) #2, !srcloc !10
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 29) #2, !srcloc !11
  br label %30

30:                                               ; preds = %31, %29
  br label %31

31:                                               ; preds = %30
  br i1 true, label %30, label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %19, %13, %7
  %36 = load i1, i1* %2, align 1
  ret i1 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_valid(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__kuid_val(i32 %5)
  %7 = icmp ne i32 %6, -1
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_valid(i32 %0) #0 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__kgid_val(i32 %5)
  %7 = icmp ne i32 %6, -1
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @projid_valid(i32 %0) #0 {
  %2 = alloca %struct.kprojid_t, align 4
  %3 = alloca %struct.kprojid_t, align 4
  %4 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %2, i32 0, i32 0
  store i32 %0, i32* %4, align 4
  %5 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %3, i32 0, i32 0
  store i32 -1, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %2, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %3, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = call zeroext i1 @projid_eq(i32 %7, i32 %9)
  %11 = xor i1 %10, true
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kuid_val(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kgid_val(i32 %0) #0 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kprojid_val(i32 %0) #0 {
  %2 = alloca %struct.kprojid_t, align 4
  %3 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kprojid_t, %struct.kprojid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143986267, i32 -2143986237, i32 -2143986191, i32 -2143986133, i32 -2143986079, i32 -2143986025, i32 -2143985970, i32 -2143985939}
!3 = !{i32 -2143985354, i32 -2143985347, i32 -2143985295, i32 -2143985264, i32 -2143985234}
!4 = !{i32 -2143984054, i32 -2143984024, i32 -2143983978, i32 -2143983920, i32 -2143983866, i32 -2143983812, i32 -2143983757, i32 -2143983726}
!5 = !{i32 -2143983141, i32 -2143983134, i32 -2143983082, i32 -2143983051, i32 -2143983021}
!6 = !{i32 -2143981841, i32 -2143981811, i32 -2143981765, i32 -2143981707, i32 -2143981653, i32 -2143981599, i32 -2143981544, i32 -2143981513}
!7 = !{i32 -2143980928, i32 -2143980921, i32 -2143980869, i32 -2143980838, i32 -2143980808}
!8 = !{i32 -2143979577, i32 -2143979547, i32 -2143979501, i32 -2143979443, i32 -2143979389, i32 -2143979335, i32 -2143979280, i32 -2143979249}
!9 = !{i32 -2143978663, i32 -2143978656, i32 -2143978604, i32 -2143978573, i32 -2143978543}
!10 = !{i32 -2143977189, i32 -2143977159, i32 -2143977113, i32 -2143977055, i32 -2143977001, i32 -2143976947, i32 -2143976892, i32 -2143976861}
!11 = !{i32 -2143976275, i32 -2143976268, i32 -2143976216, i32 -2143976185, i32 -2143976155}
