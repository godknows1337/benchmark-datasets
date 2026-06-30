; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3591.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/llist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+llist_add_batch\22, \22a\22\09"
module asm "\09.weak\09__crc_llist_add_batch\09\09\09\09"
module asm "\09.long\09__crc_llist_add_batch\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+llist_add_batch\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_llist_add_batch:\09\09\09\09"
module asm "\09.long\09llist_add_batch- .\09\09\09\09"
module asm "\09.long\09__kstrtab_llist_add_batch- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+llist_del_first\22, \22a\22\09"
module asm "\09.weak\09__crc_llist_del_first\09\09\09\09"
module asm "\09.long\09__crc_llist_del_first\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+llist_del_first\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_llist_del_first:\09\09\09\09"
module asm "\09.long\09llist_del_first- .\09\09\09\09"
module asm "\09.long\09__kstrtab_llist_del_first- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+llist_reverse_order\22, \22a\22\09"
module asm "\09.weak\09__crc_llist_reverse_order\09\09\09\09"
module asm "\09.long\09__crc_llist_reverse_order\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+llist_reverse_order\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_llist_reverse_order:\09\09\09\09"
module asm "\09.long\09llist_reverse_order- .\09\09\09\09"
module asm "\09.long\09__kstrtab_llist_reverse_order- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.llist_node = type { %struct.llist_node* }
%struct.llist_head = type { %struct.llist_node* }
%union.anon = type { %struct.llist_node* }
%union.anon.0 = type { %struct.llist_node* }
%union.anon.1 = type { %struct.llist_node* }

@__kstrtab_llist_add_batch = internal constant [16 x i8] c"llist_add_batch\00", section "__ksymtab_strings", align 1
@__addressable_llist_add_batch49 = internal global i8* bitcast (i1 (%struct.llist_node*, %struct.llist_node*, %struct.llist_head*)* @llist_add_batch to i8*), section ".discard.addressable", align 8
@__kstrtab_llist_del_first = internal constant [16 x i8] c"llist_del_first\00", section "__ksymtab_strings", align 1
@__addressable_llist_del_first82 = internal global i8* bitcast (%struct.llist_node* (%struct.llist_head*)* @llist_del_first to i8*), section ".discard.addressable", align 8
@__kstrtab_llist_reverse_order = internal constant [20 x i8] c"llist_reverse_order\00", section "__ksymtab_strings", align 1
@__addressable_llist_reverse_order104 = internal global i8* bitcast (%struct.llist_node* (%struct.llist_node*)* @llist_reverse_order to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_llist_add_batch, i32 0, i32 0), i8* bitcast (i8** @__addressable_llist_add_batch49 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_llist_del_first, i32 0, i32 0), i8* bitcast (i8** @__addressable_llist_del_first82 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_llist_reverse_order, i32 0, i32 0), i8* bitcast (i8** @__addressable_llist_reverse_order104 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @llist_add_batch(%struct.llist_node* %0, %struct.llist_node* %1, %struct.llist_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.llist_node*, align 8
  %8 = alloca %struct.llist_node*, align 8
  %9 = alloca %struct.llist_head*, align 8
  %10 = alloca %struct.llist_node*, align 8
  %11 = alloca %union.anon, align 8
  %12 = alloca %struct.llist_node*, align 8
  %13 = alloca %struct.llist_node**, align 8
  %14 = alloca %struct.llist_node*, align 8
  %15 = alloca %struct.llist_node*, align 8
  %16 = alloca %struct.llist_node*, align 8
  %17 = alloca %struct.llist_node*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca %struct.llist_node*, align 8
  store %struct.llist_node* %0, %struct.llist_node** %7, align 8
  store %struct.llist_node* %1, %struct.llist_node** %8, align 8
  store %struct.llist_head* %2, %struct.llist_head** %9, align 8
  br label %20

20:                                               ; preds = %62, %3
  %21 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  %22 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %21, i32 0, i32 0
  %23 = bitcast %struct.llist_node** %22 to i8*
  %24 = bitcast %union.anon* %11 to [1 x i8]*
  %25 = getelementptr inbounds [1 x i8], [1 x i8]* %24, i32 0, i32 0
  store i8* %23, i8** %4, align 8
  store i8* %25, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  switch i32 %26, label %49 [
    i32 1, label %27
    i32 2, label %31
    i32 4, label %37
    i32 8, label %43
  ]

27:                                               ; preds = %20
  %28 = load i8*, i8** %4, align 8
  %29 = load volatile i8, i8* %28, align 1
  %30 = load i8*, i8** %5, align 8
  store i8 %29, i8* %30, align 1
  br label %54

31:                                               ; preds = %20
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i16*
  %34 = load volatile i16, i16* %33, align 2
  %35 = load i8*, i8** %5, align 8
  %36 = bitcast i8* %35 to i16*
  store i16 %34, i16* %36, align 2
  br label %54

37:                                               ; preds = %20
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i32*
  %40 = load volatile i32, i32* %39, align 4
  %41 = load i8*, i8** %5, align 8
  %42 = bitcast i8* %41 to i32*
  store i32 %40, i32* %42, align 4
  br label %54

43:                                               ; preds = %20
  %44 = load i8*, i8** %4, align 8
  %45 = bitcast i8* %44 to i64*
  %46 = load volatile i64, i64* %45, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = bitcast i8* %47 to i64*
  store i64 %46, i64* %48, align 8
  br label %54

49:                                               ; preds = %20
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %50 = load i8*, i8** %5, align 8
  %51 = load i8*, i8** %4, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 %53, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %54

54:                                               ; preds = %49, %43, %37, %31, %27
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = bitcast %union.anon* %11 to %struct.llist_node**
  %58 = load %struct.llist_node*, %struct.llist_node** %57, align 8
  store %struct.llist_node* %58, %struct.llist_node** %12, align 8
  %59 = load %struct.llist_node*, %struct.llist_node** %12, align 8
  store %struct.llist_node* %59, %struct.llist_node** %10, align 8
  %60 = load %struct.llist_node*, %struct.llist_node** %8, align 8
  %61 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %60, i32 0, i32 0
  store %struct.llist_node* %59, %struct.llist_node** %61, align 8
  br label %62

62:                                               ; preds = %56
  %63 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  %64 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %63, i32 0, i32 0
  store %struct.llist_node** %64, %struct.llist_node*** %13, align 8
  %65 = load %struct.llist_node**, %struct.llist_node*** %13, align 8
  %66 = bitcast %struct.llist_node** %65 to i8*
  call void @kasan_check_write(i8* %66, i32 8)
  %67 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  store %struct.llist_node* %67, %struct.llist_node** %16, align 8
  %68 = load %struct.llist_node*, %struct.llist_node** %7, align 8
  store %struct.llist_node* %68, %struct.llist_node** %17, align 8
  %69 = load %struct.llist_node**, %struct.llist_node*** %13, align 8
  %70 = bitcast %struct.llist_node** %69 to i64*
  store i64* %70, i64** %18, align 8
  %71 = load i64*, i64** %18, align 8
  %72 = load %struct.llist_node*, %struct.llist_node** %17, align 8
  %73 = load %struct.llist_node*, %struct.llist_node** %16, align 8
  %74 = call %struct.llist_node* asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %71, %struct.llist_node* %72, %struct.llist_node* %73, i64* %71) #2, !srcloc !4
  store %struct.llist_node* %74, %struct.llist_node** %15, align 8
  %75 = load %struct.llist_node*, %struct.llist_node** %15, align 8
  store %struct.llist_node* %75, %struct.llist_node** %19, align 8
  %76 = load %struct.llist_node*, %struct.llist_node** %19, align 8
  store %struct.llist_node* %76, %struct.llist_node** %14, align 8
  %77 = load %struct.llist_node*, %struct.llist_node** %14, align 8
  %78 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  %79 = icmp ne %struct.llist_node* %77, %78
  br i1 %79, label %20, label %80

80:                                               ; preds = %62
  %81 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  %82 = icmp ne %struct.llist_node* %81, null
  %83 = xor i1 %82, true
  ret i1 %83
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
define %struct.llist_node* @llist_del_first(%struct.llist_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.llist_node*, align 8
  %9 = alloca %struct.llist_head*, align 8
  %10 = alloca %struct.llist_node*, align 8
  %11 = alloca %struct.llist_node*, align 8
  %12 = alloca %struct.llist_node*, align 8
  %13 = alloca %struct.llist_node*, align 8
  %14 = alloca %union.anon.0, align 8
  %15 = alloca %struct.llist_node*, align 8
  %16 = alloca %struct.llist_node*, align 8
  %17 = alloca %union.anon.1, align 8
  %18 = alloca %struct.llist_node*, align 8
  %19 = alloca %struct.llist_node**, align 8
  %20 = alloca %struct.llist_node*, align 8
  %21 = alloca %struct.llist_node*, align 8
  %22 = alloca %struct.llist_node*, align 8
  %23 = alloca %struct.llist_node*, align 8
  %24 = alloca i64*, align 8
  %25 = alloca %struct.llist_node*, align 8
  store %struct.llist_head* %0, %struct.llist_head** %9, align 8
  %26 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  %27 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %26, i32 0, i32 0
  %28 = bitcast %struct.llist_node** %27 to i8*
  %29 = bitcast %union.anon.0* %14 to [1 x i8]*
  %30 = getelementptr inbounds [1 x i8], [1 x i8]* %29, i32 0, i32 0
  store i8* %28, i8** %5, align 8
  store i8* %30, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  switch i32 %31, label %54 [
    i32 1, label %32
    i32 2, label %36
    i32 4, label %42
    i32 8, label %48
  ]

32:                                               ; preds = %1
  %33 = load i8*, i8** %5, align 8
  %34 = load volatile i8, i8* %33, align 1
  %35 = load i8*, i8** %6, align 8
  store i8 %34, i8* %35, align 1
  br label %59

36:                                               ; preds = %1
  %37 = load i8*, i8** %5, align 8
  %38 = bitcast i8* %37 to i16*
  %39 = load volatile i16, i16* %38, align 2
  %40 = load i8*, i8** %6, align 8
  %41 = bitcast i8* %40 to i16*
  store i16 %39, i16* %41, align 2
  br label %59

42:                                               ; preds = %1
  %43 = load i8*, i8** %5, align 8
  %44 = bitcast i8* %43 to i32*
  %45 = load volatile i32, i32* %44, align 4
  %46 = load i8*, i8** %6, align 8
  %47 = bitcast i8* %46 to i32*
  store i32 %45, i32* %47, align 4
  br label %59

48:                                               ; preds = %1
  %49 = load i8*, i8** %5, align 8
  %50 = bitcast i8* %49 to i64*
  %51 = load volatile i64, i64* %50, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = bitcast i8* %52 to i64*
  store i64 %51, i64* %53, align 8
  br label %59

54:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %55 = load i8*, i8** %6, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 %58, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %59

59:                                               ; preds = %54, %48, %42, %36, %32
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  %62 = bitcast %union.anon.0* %14 to %struct.llist_node**
  %63 = load %struct.llist_node*, %struct.llist_node** %62, align 8
  store %struct.llist_node* %63, %struct.llist_node** %15, align 8
  %64 = load %struct.llist_node*, %struct.llist_node** %15, align 8
  store %struct.llist_node* %64, %struct.llist_node** %13, align 8
  br label %65

65:                                               ; preds = %61
  br label %66

66:                                               ; preds = %65
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  %67 = load %struct.llist_node*, %struct.llist_node** %13, align 8
  store %struct.llist_node* %67, %struct.llist_node** %16, align 8
  %68 = load %struct.llist_node*, %struct.llist_node** %16, align 8
  store %struct.llist_node* %68, %struct.llist_node** %10, align 8
  br label %69

69:                                               ; preds = %133, %66
  %70 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  %71 = icmp eq %struct.llist_node* %70, null
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store %struct.llist_node* null, %struct.llist_node** %8, align 8
  br label %136

73:                                               ; preds = %69
  %74 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  store %struct.llist_node* %74, %struct.llist_node** %11, align 8
  %75 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  %76 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %75, i32 0, i32 0
  %77 = bitcast %struct.llist_node** %76 to i8*
  %78 = bitcast %union.anon.1* %17 to [1 x i8]*
  %79 = getelementptr inbounds [1 x i8], [1 x i8]* %78, i32 0, i32 0
  store i8* %77, i8** %2, align 8
  store i8* %79, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %80 = load i32, i32* %4, align 4
  switch i32 %80, label %103 [
    i32 1, label %81
    i32 2, label %85
    i32 4, label %91
    i32 8, label %97
  ]

81:                                               ; preds = %73
  %82 = load i8*, i8** %2, align 8
  %83 = load volatile i8, i8* %82, align 1
  %84 = load i8*, i8** %3, align 8
  store i8 %83, i8* %84, align 1
  br label %108

85:                                               ; preds = %73
  %86 = load i8*, i8** %2, align 8
  %87 = bitcast i8* %86 to i16*
  %88 = load volatile i16, i16* %87, align 2
  %89 = load i8*, i8** %3, align 8
  %90 = bitcast i8* %89 to i16*
  store i16 %88, i16* %90, align 2
  br label %108

91:                                               ; preds = %73
  %92 = load i8*, i8** %2, align 8
  %93 = bitcast i8* %92 to i32*
  %94 = load volatile i32, i32* %93, align 4
  %95 = load i8*, i8** %3, align 8
  %96 = bitcast i8* %95 to i32*
  store i32 %94, i32* %96, align 4
  br label %108

97:                                               ; preds = %73
  %98 = load i8*, i8** %2, align 8
  %99 = bitcast i8* %98 to i64*
  %100 = load volatile i64, i64* %99, align 8
  %101 = load i8*, i8** %3, align 8
  %102 = bitcast i8* %101 to i64*
  store i64 %100, i64* %102, align 8
  br label %108

103:                                              ; preds = %73
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %104 = load i8*, i8** %3, align 8
  %105 = load i8*, i8** %2, align 8
  %106 = load i32, i32* %4, align 4
  %107 = sext i32 %106 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %104, i8* align 1 %105, i64 %107, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %108

108:                                              ; preds = %103, %97, %91, %85, %81
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109
  %111 = bitcast %union.anon.1* %17 to %struct.llist_node**
  %112 = load %struct.llist_node*, %struct.llist_node** %111, align 8
  store %struct.llist_node* %112, %struct.llist_node** %18, align 8
  %113 = load %struct.llist_node*, %struct.llist_node** %18, align 8
  store %struct.llist_node* %113, %struct.llist_node** %12, align 8
  %114 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  %115 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %114, i32 0, i32 0
  store %struct.llist_node** %115, %struct.llist_node*** %19, align 8
  %116 = load %struct.llist_node**, %struct.llist_node*** %19, align 8
  %117 = bitcast %struct.llist_node** %116 to i8*
  call void @kasan_check_write(i8* %117, i32 8)
  %118 = load %struct.llist_node*, %struct.llist_node** %11, align 8
  store %struct.llist_node* %118, %struct.llist_node** %22, align 8
  %119 = load %struct.llist_node*, %struct.llist_node** %12, align 8
  store %struct.llist_node* %119, %struct.llist_node** %23, align 8
  %120 = load %struct.llist_node**, %struct.llist_node*** %19, align 8
  %121 = bitcast %struct.llist_node** %120 to i64*
  store i64* %121, i64** %24, align 8
  %122 = load i64*, i64** %24, align 8
  %123 = load %struct.llist_node*, %struct.llist_node** %23, align 8
  %124 = load %struct.llist_node*, %struct.llist_node** %22, align 8
  %125 = call %struct.llist_node* asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %122, %struct.llist_node* %123, %struct.llist_node* %124, i64* %122) #2, !srcloc !6
  store %struct.llist_node* %125, %struct.llist_node** %21, align 8
  %126 = load %struct.llist_node*, %struct.llist_node** %21, align 8
  store %struct.llist_node* %126, %struct.llist_node** %25, align 8
  %127 = load %struct.llist_node*, %struct.llist_node** %25, align 8
  store %struct.llist_node* %127, %struct.llist_node** %20, align 8
  %128 = load %struct.llist_node*, %struct.llist_node** %20, align 8
  store %struct.llist_node* %128, %struct.llist_node** %10, align 8
  %129 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  %130 = load %struct.llist_node*, %struct.llist_node** %11, align 8
  %131 = icmp eq %struct.llist_node* %129, %130
  br i1 %131, label %132, label %133

132:                                              ; preds = %110
  br label %134

133:                                              ; preds = %110
  br label %69

134:                                              ; preds = %132
  %135 = load %struct.llist_node*, %struct.llist_node** %10, align 8
  store %struct.llist_node* %135, %struct.llist_node** %8, align 8
  br label %136

136:                                              ; preds = %134, %72
  %137 = load %struct.llist_node*, %struct.llist_node** %8, align 8
  ret %struct.llist_node* %137
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llist_node* @llist_reverse_order(%struct.llist_node* %0) #0 {
  %2 = alloca %struct.llist_node*, align 8
  %3 = alloca %struct.llist_node*, align 8
  %4 = alloca %struct.llist_node*, align 8
  store %struct.llist_node* %0, %struct.llist_node** %2, align 8
  store %struct.llist_node* null, %struct.llist_node** %3, align 8
  br label %5

5:                                                ; preds = %8, %1
  %6 = load %struct.llist_node*, %struct.llist_node** %2, align 8
  %7 = icmp ne %struct.llist_node* %6, null
  br i1 %7, label %8, label %17

8:                                                ; preds = %5
  %9 = load %struct.llist_node*, %struct.llist_node** %2, align 8
  store %struct.llist_node* %9, %struct.llist_node** %4, align 8
  %10 = load %struct.llist_node*, %struct.llist_node** %2, align 8
  %11 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %10, i32 0, i32 0
  %12 = load %struct.llist_node*, %struct.llist_node** %11, align 8
  store %struct.llist_node* %12, %struct.llist_node** %2, align 8
  %13 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %14 = load %struct.llist_node*, %struct.llist_node** %4, align 8
  %15 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %14, i32 0, i32 0
  store %struct.llist_node* %13, %struct.llist_node** %15, align 8
  %16 = load %struct.llist_node*, %struct.llist_node** %4, align 8
  store %struct.llist_node* %16, %struct.llist_node** %3, align 8
  br label %5

17:                                               ; preds = %5
  %18 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  ret %struct.llist_node* %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147117678}
!3 = !{i32 -2147117638}
!4 = !{i32 -2146697182, i32 -2146697143, i32 -2146697122, i32 -2146697085, i32 -2146697062, i32 -2146697053}
!5 = !{i32 -2146694198}
!6 = !{i32 -2146691295, i32 -2146691256, i32 -2146691235, i32 -2146691198, i32 -2146691175, i32 -2146691166}
