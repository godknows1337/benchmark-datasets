; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9872.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/ceph_strings.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ceph_entity_type_name\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_entity_type_name\09\09\09\09"
module asm "\09.long\09__crc_ceph_entity_type_name\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_entity_type_name\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_entity_type_name:\09\09\09\09"
module asm "\09.long\09ceph_entity_type_name- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_entity_type_name- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@.str = private unnamed_addr constant [4 x i8] c"mds\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"osd\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"mon\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"client\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"auth\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@__kstrtab_ceph_entity_type_name = internal constant [22 x i8] c"ceph_entity_type_name\00", section "__ksymtab_strings", align 1
@__addressable_ceph_entity_type_name19 = internal global i8* bitcast (i8* (i32)* @ceph_entity_type_name to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"stat\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"mapext\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"masktrunc\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"sparse-read\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"notify\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"notify-ack\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"assert-version\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"list-watchers\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"list-snaps\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"sync_read\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"writefull\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"truncate\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"append\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"settrunc\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"trimtrunc\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"tmapup\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"tmapput\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"tmapget\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"create\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"rollback\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"watch\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"omap-get-keys\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"omap-get-vals\00", align 1
@.str.33 = private unnamed_addr constant [16 x i8] c"omap-get-header\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"omap-get-vals-by-keys\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"omap-set-vals\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"omap-set-header\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"omap-clear\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"omap-rm-keys\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"omap-cmp\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"copy-from\00", align 1
@.str.41 = private unnamed_addr constant [17 x i8] c"copy-get-classic\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"undirty\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"isdirty\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"copy-get\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"cache-flush\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"cache-evict\00", align 1
@.str.47 = private unnamed_addr constant [16 x i8] c"cache-try-flush\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"tmap2omap\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"set-alloc-hint\00", align 1
@.str.50 = private unnamed_addr constant [11 x i8] c"clonerange\00", align 1
@.str.51 = private unnamed_addr constant [19 x i8] c"assert-src-version\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"src-cmpxattr\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"getxattr\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"getxattrs\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"cmpxattr\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"setxattr\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"setxattrs\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"resetxattrs\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"rmxattr\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"pull\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"push\00", align 1
@.str.62 = private unnamed_addr constant [14 x i8] c"balance-reads\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"unbalance-reads\00", align 1
@.str.64 = private unnamed_addr constant [6 x i8] c"scrub\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"scrub-reserve\00", align 1
@.str.66 = private unnamed_addr constant [16 x i8] c"scrub-unreserve\00", align 1
@.str.67 = private unnamed_addr constant [11 x i8] c"scrub-stop\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"scrub-map\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"wrlock\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"wrunlock\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"rdlock\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"rdunlock\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"uplock\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"dnlock\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"call\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"pgls\00", align 1
@.str.77 = private unnamed_addr constant [12 x i8] c"pgls-filter\00", align 1
@.str.78 = private unnamed_addr constant [13 x i8] c"pg-hitset-ls\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"pg-hitset-get\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"unwatch\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"reconnect\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c"ping\00", align 1
@.str.84 = private unnamed_addr constant [7 x i8] c"exists\00", align 1
@.str.85 = private unnamed_addr constant [3 x i8] c"up\00", align 1
@.str.86 = private unnamed_addr constant [8 x i8] c"autoout\00", align 1
@.str.87 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_ceph_entity_type_name, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_entity_type_name19 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ceph_entity_type_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %10 [
    i32 2, label %5
    i32 4, label %6
    i32 1, label %7
    i32 8, label %8
    i32 32, label %9
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %11

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %11

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %11

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %11

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %11

11:                                               ; preds = %10, %9, %8, %7, %6, %5
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ceph_osd_op_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %79 [
    i32 4609, label %5
    i32 4610, label %6
    i32 4611, label %7
    i32 4612, label %8
    i32 4613, label %9
    i32 4614, label %10
    i32 4615, label %11
    i32 4616, label %12
    i32 4617, label %13
    i32 4618, label %14
    i32 4619, label %15
    i32 8705, label %16
    i32 8706, label %17
    i32 8707, label %18
    i32 8708, label %19
    i32 8709, label %20
    i32 8710, label %21
    i32 8712, label %22
    i32 8713, label %23
    i32 12810, label %24
    i32 8715, label %25
    i32 4620, label %26
    i32 8717, label %27
    i32 8718, label %28
    i32 8719, label %29
    i32 4625, label %30
    i32 4626, label %31
    i32 4627, label %32
    i32 4628, label %33
    i32 8725, label %34
    i32 8726, label %35
    i32 8727, label %36
    i32 8728, label %37
    i32 4633, label %38
    i32 8730, label %39
    i32 4635, label %40
    i32 8732, label %41
    i32 4637, label %42
    i32 4638, label %43
    i32 33311, label %44
    i32 33312, label %45
    i32 33313, label %46
    i32 12834, label %47
    i32 8739, label %48
    i32 9729, label %49
    i32 5634, label %50
    i32 5635, label %51
    i32 4865, label %52
    i32 4866, label %53
    i32 4867, label %54
    i32 8961, label %55
    i32 8962, label %56
    i32 8963, label %57
    i32 8964, label %58
    i32 16385, label %59
    i32 16386, label %60
    i32 16387, label %61
    i32 16388, label %62
    i32 16389, label %63
    i32 16390, label %64
    i32 16391, label %65
    i32 16392, label %66
    i32 16393, label %67
    i32 8449, label %68
    i32 8450, label %69
    i32 8451, label %70
    i32 8452, label %71
    i32 8453, label %72
    i32 8454, label %73
    i32 5121, label %74
    i32 5377, label %75
    i32 5378, label %76
    i32 5379, label %77
    i32 5380, label %78
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %80

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %80

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %80

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %80

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %80

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %80

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %80

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %80

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %80

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %80

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %80

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %80

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %80

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %80

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %80

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %80

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %80

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i8** %2, align 8
  br label %80

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i8** %2, align 8
  br label %80

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8** %2, align 8
  br label %80

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8** %2, align 8
  br label %80

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8** %2, align 8
  br label %80

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8** %2, align 8
  br label %80

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i8** %2, align 8
  br label %80

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %80

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0), i8** %2, align 8
  br label %80

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.32, i32 0, i32 0), i8** %2, align 8
  br label %80

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.33, i32 0, i32 0), i8** %2, align 8
  br label %80

33:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.34, i32 0, i32 0), i8** %2, align 8
  br label %80

34:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i8** %2, align 8
  br label %80

35:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i8** %2, align 8
  br label %80

36:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8** %2, align 8
  br label %80

37:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0), i8** %2, align 8
  br label %80

38:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8** %2, align 8
  br label %80

39:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i32 0, i32 0), i8** %2, align 8
  br label %80

40:                                               ; preds = %1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.41, i32 0, i32 0), i8** %2, align 8
  br label %80

41:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), i8** %2, align 8
  br label %80

42:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8** %2, align 8
  br label %80

43:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.44, i32 0, i32 0), i8** %2, align 8
  br label %80

44:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i8** %2, align 8
  br label %80

45:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0), i8** %2, align 8
  br label %80

46:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.47, i32 0, i32 0), i8** %2, align 8
  br label %80

47:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8** %2, align 8
  br label %80

48:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.49, i32 0, i32 0), i8** %2, align 8
  br label %80

49:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.50, i32 0, i32 0), i8** %2, align 8
  br label %80

50:                                               ; preds = %1
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.51, i32 0, i32 0), i8** %2, align 8
  br label %80

51:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.52, i32 0, i32 0), i8** %2, align 8
  br label %80

52:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.53, i32 0, i32 0), i8** %2, align 8
  br label %80

53:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0), i8** %2, align 8
  br label %80

54:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.55, i32 0, i32 0), i8** %2, align 8
  br label %80

55:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), i8** %2, align 8
  br label %80

56:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.57, i32 0, i32 0), i8** %2, align 8
  br label %80

57:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.58, i32 0, i32 0), i8** %2, align 8
  br label %80

58:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.59, i32 0, i32 0), i8** %2, align 8
  br label %80

59:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.60, i32 0, i32 0), i8** %2, align 8
  br label %80

60:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8** %2, align 8
  br label %80

61:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.62, i32 0, i32 0), i8** %2, align 8
  br label %80

62:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.63, i32 0, i32 0), i8** %2, align 8
  br label %80

63:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.64, i32 0, i32 0), i8** %2, align 8
  br label %80

64:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.65, i32 0, i32 0), i8** %2, align 8
  br label %80

65:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.66, i32 0, i32 0), i8** %2, align 8
  br label %80

66:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8** %2, align 8
  br label %80

67:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8** %2, align 8
  br label %80

68:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.69, i32 0, i32 0), i8** %2, align 8
  br label %80

69:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i8** %2, align 8
  br label %80

70:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.71, i32 0, i32 0), i8** %2, align 8
  br label %80

71:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.72, i32 0, i32 0), i8** %2, align 8
  br label %80

72:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.73, i32 0, i32 0), i8** %2, align 8
  br label %80

73:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.74, i32 0, i32 0), i8** %2, align 8
  br label %80

74:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.75, i32 0, i32 0), i8** %2, align 8
  br label %80

75:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.76, i32 0, i32 0), i8** %2, align 8
  br label %80

76:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0), i8** %2, align 8
  br label %80

77:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i8** %2, align 8
  br label %80

78:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.79, i32 0, i32 0), i8** %2, align 8
  br label %80

79:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.80, i32 0, i32 0), i8** %2, align 8
  br label %80

80:                                               ; preds = %79, %78, %77, %76, %75, %74, %73, %72, %71, %70, %69, %68, %67, %66, %65, %64, %63, %62, %61, %60, %59, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %81 = load i8*, i8** %2, align 8
  ret i8* %81
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ceph_osd_watch_op_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 0, label %5
    i32 3, label %6
    i32 5, label %7
    i32 7, label %8
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.81, i32 0, i32 0), i8** %2, align 8
  br label %10

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.83, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.80, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ceph_osd_state_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 1, label %5
    i32 2, label %6
    i32 4, label %7
    i32 8, label %8
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.84, i32 0, i32 0), i8** %2, align 8
  br label %10

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.85, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.86, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.87, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.80, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
